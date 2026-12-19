import SqPack.T5.Geo12.P03631
import SqPack.T5.Geo12.P03634
import SqPack.T5.Geo12.P03635
import SqPack.T5.Geo12.P03636
import SqPack.T5.Geo12.P03637
import SqPack.T5.Geo12.P03638
import SqPack.T5.Geo12.P03640
import SqPack.T5.Geo12.P04129
import SqPack.T5.Geo12.P04130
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
noncomputable def r1ababaabbbba : Panel := {r1ababaabbbb with yr := r1ababaabbbb.yl.mid r1ababaabbbb.yr}
noncomputable def r1ababaabbbbaa : Panel := {r1ababaabbbba with xr := r1ababaabbbba.xl.mid r1ababaabbbba.xr}
noncomputable def r1ababaabbbbaaa : Panel := {r1ababaabbbbaa with yr := r1ababaabbbbaa.yl.mid r1ababaabbbbaa.yr}
noncomputable def hg1ababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaaa : SqPack.T5.Geo12.Sc03c9e54d8305169.fees.valid (25/262144) (13/131072) r1ababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc03c9e54d8305169.valid
theorem cents1ababaabbbbaaa : SqPack.T5.Geo12.Sc03c9e54d8305169.fees.pass 25 5 (select hg1ababaabbbbaaa hw) (select vg1ababaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaaa hg1ababaabbbbaaa vg1ababaabbbbaaa cents1ababaabbbbaaa
noncomputable def r1ababaabbbbaab : Panel := {r1ababaabbbbaa with yl := r1ababaabbbbaa.yl.mid r1ababaabbbbaa.yr}
noncomputable def r1ababaabbbbaaba : Panel := {r1ababaabbbbaab with xr := r1ababaabbbbaab.xl.mid r1ababaabbbbaab.xr}
noncomputable def hg1ababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaaba : SqPack.T5.Geo12.Sa5d32db343df8960.fees.valid (25/262144) (13/131072) r1ababaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d32db343df8960.valid
theorem cents1ababaabbbbaaba : SqPack.T5.Geo12.Sa5d32db343df8960.fees.pass 25 5 (select hg1ababaabbbbaaba hw) (select vg1ababaabbbbaaba vw) = true := by decide +kernel
theorem g1ababaabbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaaba hg1ababaabbbbaaba vg1ababaabbbbaaba cents1ababaabbbbaaba
noncomputable def r1ababaabbbbaabb : Panel := {r1ababaabbbbaab with xl := r1ababaabbbbaab.xl.mid r1ababaabbbbaab.xr}
noncomputable def r1ababaabbbbaabba : Panel := {r1ababaabbbbaabb with yr := r1ababaabbbbaabb.yl.mid r1ababaabbbbaabb.yr}
noncomputable def r1ababaabbbbaabbaa : Panel := {r1ababaabbbbaabba with xr := r1ababaabbbbaabba.xl.mid r1ababaabbbbaabba.xr}
noncomputable def hg1ababaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaa : SqPack.T5.Geo12.S51a77f922f1e0f4a.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a77f922f1e0f4a.valid
theorem cents1ababaabbbbaabbaa : SqPack.T5.Geo12.S51a77f922f1e0f4a.fees.pass 25 5 (select hg1ababaabbbbaabbaa hw) (select vg1ababaabbbbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaa hg1ababaabbbbaabbaa vg1ababaabbbbaabbaa cents1ababaabbbbaabbaa
noncomputable def r1ababaabbbbaabbab : Panel := {r1ababaabbbbaabba with xl := r1ababaabbbbaabba.xl.mid r1ababaabbbbaabba.xr}
noncomputable def r1ababaabbbbaabbaba : Panel := {r1ababaabbbbaabbab with xr := r1ababaabbbbaabbab.xl.mid r1ababaabbbbaabbab.xr}
noncomputable def hg1ababaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaba : SqPack.T5.Geo12.S0f2f386f9ad1916c.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2f386f9ad1916c.valid
theorem cents1ababaabbbbaabbaba : SqPack.T5.Geo12.S0f2f386f9ad1916c.fees.pass 25 5 (select hg1ababaabbbbaabbaba hw) (select vg1ababaabbbbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaba hg1ababaabbbbaabbaba vg1ababaabbbbaabbaba cents1ababaabbbbaabbaba
noncomputable def r1ababaabbbbaabbabb : Panel := {r1ababaabbbbaabbab with xl := r1ababaabbbbaabbab.xl.mid r1ababaabbbbaabbab.xr}
noncomputable def r1ababaabbbbaabbabba : Panel := {r1ababaabbbbaabbabb with xr := r1ababaabbbbaabbabb.xl.mid r1ababaabbbbaabbabb.xr}
noncomputable def r1ababaabbbbaabbabbaa : Panel := {r1ababaabbbbaabbabba with yr := r1ababaabbbbaabbabba.yl.mid r1ababaabbbbaabbabba.yr}
noncomputable def hg1ababaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbaa : SqPack.T5.Geo12.S27c1a9a9d7c7640d.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c1a9a9d7c7640d.valid
theorem cents1ababaabbbbaabbabbaa : SqPack.T5.Geo12.S27c1a9a9d7c7640d.fees.pass 25 5 (select hg1ababaabbbbaabbabbaa hw) (select vg1ababaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbaa hg1ababaabbbbaabbabbaa vg1ababaabbbbaabbabbaa cents1ababaabbbbaabbabbaa
noncomputable def r1ababaabbbbaabbabbab : Panel := {r1ababaabbbbaabbabba with yl := r1ababaabbbbaabbabba.yl.mid r1ababaabbbbaabbabba.yr}
noncomputable def r1ababaabbbbaabbabbaba : Panel := {r1ababaabbbbaabbabbab with yr := r1ababaabbbbaabbabbab.yl.mid r1ababaabbbbaabbabbab.yr}
noncomputable def hg1ababaabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbaba : SqPack.T5.Geo12.Sfb3c82f0ed15cd01.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3c82f0ed15cd01.valid
theorem cents1ababaabbbbaabbabbaba : SqPack.T5.Geo12.Sfb3c82f0ed15cd01.fees.pass 25 5 (select hg1ababaabbbbaabbabbaba hw) (select vg1ababaabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbaba hg1ababaabbbbaabbabbaba vg1ababaabbbbaabbabbaba cents1ababaabbbbaabbabbaba
noncomputable def r1ababaabbbbaabbabbabb : Panel := {r1ababaabbbbaabbabbab with yl := r1ababaabbbbaabbabbab.yl.mid r1ababaabbbbaabbabbab.yr}
noncomputable def r1ababaabbbbaabbabbabba : Panel := {r1ababaabbbbaabbabbabb with xr := r1ababaabbbbaabbabbabb.xl.mid r1ababaabbbbaabbabbabb.xr}
noncomputable def hg1ababaabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbabba : SqPack.T5.Geo12.S9db6d206779c210b.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db6d206779c210b.valid
theorem cents1ababaabbbbaabbabbabba : SqPack.T5.Geo12.S9db6d206779c210b.fees.pass 25 5 (select hg1ababaabbbbaabbabbabba hw) (select vg1ababaabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbabba hg1ababaabbbbaabbabbabba vg1ababaabbbbaabbabbabba cents1ababaabbbbaabbabbabba
noncomputable def r1ababaabbbbaabbabbabbb : Panel := {r1ababaabbbbaabbabbabb with xl := r1ababaabbbbaabbabbabb.xl.mid r1ababaabbbbaabbabbabb.xr}
noncomputable def hg1ababaabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbabbb : SqPack.T5.Geo12.Sf19ce6718e259159.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19ce6718e259159.valid
theorem cents1ababaabbbbaabbabbabbb : SqPack.T5.Geo12.Sf19ce6718e259159.fees.pass 25 5 (select hg1ababaabbbbaabbabbabbb hw) (select vg1ababaabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbabbb hg1ababaabbbbaabbabbabbb vg1ababaabbbbaabbabbabbb cents1ababaabbbbaabbabbabbb
theorem g1ababaabbbbaabbabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbabb := cutX (region := r1ababaabbbbaabbabbabb) g1ababaabbbbaabbabbabba g1ababaabbbbaabbabbabbb
theorem g1ababaabbbbaabbabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbab := cutY (region := r1ababaabbbbaabbabbab) g1ababaabbbbaabbabbaba g1ababaabbbbaabbabbabb
theorem g1ababaabbbbaabbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabba := cutY (region := r1ababaabbbbaabbabba) g1ababaabbbbaabbabbaa g1ababaabbbbaabbabbab
noncomputable def r1ababaabbbbaabbabbb : Panel := {r1ababaabbbbaabbabb with xl := r1ababaabbbbaabbabb.xl.mid r1ababaabbbbaabbabb.xr}
noncomputable def r1ababaabbbbaabbabbba : Panel := {r1ababaabbbbaabbabbb with yr := r1ababaabbbbaabbabbb.yl.mid r1ababaabbbbaabbabbb.yr}
noncomputable def r1ababaabbbbaabbabbbaa : Panel := {r1ababaabbbbaabbabbba with xr := r1ababaabbbbaabbabbba.xl.mid r1ababaabbbbaabbabbba.xr}
noncomputable def hg1ababaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbbaa : SqPack.T5.Geo12.Sc448baa88a0f8050.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc448baa88a0f8050.valid
theorem cents1ababaabbbbaabbabbbaa : SqPack.T5.Geo12.Sc448baa88a0f8050.fees.pass 25 5 (select hg1ababaabbbbaabbabbbaa hw) (select vg1ababaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbbaa hg1ababaabbbbaabbabbbaa vg1ababaabbbbaabbabbbaa cents1ababaabbbbaabbabbbaa
noncomputable def r1ababaabbbbaabbabbbab : Panel := {r1ababaabbbbaabbabbba with xl := r1ababaabbbbaabbabbba.xl.mid r1ababaabbbbaabbabbba.xr}
noncomputable def r1ababaabbbbaabbabbbaba : Panel := {r1ababaabbbbaabbabbbab with yr := r1ababaabbbbaabbabbbab.yl.mid r1ababaabbbbaabbabbbab.yr}
noncomputable def r1ababaabbbbaabbabbbabaa : Panel := {r1ababaabbbbaabbabbbaba with xr := r1ababaabbbbaabbabbbaba.xl.mid r1ababaabbbbaabbabbbaba.xr}
noncomputable def hg1ababaabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbbabaa : SqPack.T5.Geo12.Sdcc5e9e2e91d7dbc.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc5e9e2e91d7dbc.valid
theorem cents1ababaabbbbaabbabbbabaa : SqPack.T5.Geo12.Sdcc5e9e2e91d7dbc.fees.pass 25 5 (select hg1ababaabbbbaabbabbbabaa hw) (select vg1ababaabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbbabaa hg1ababaabbbbaabbabbbabaa vg1ababaabbbbaabbabbbabaa cents1ababaabbbbaabbabbbabaa
noncomputable def r1ababaabbbbaabbabbbabab : Panel := {r1ababaabbbbaabbabbbaba with xl := r1ababaabbbbaabbabbbaba.xl.mid r1ababaabbbbaabbabbbaba.xr}
noncomputable def hg1ababaabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbbabab : SqPack.T5.Geo12.Sce1d3a9bd55802a4.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce1d3a9bd55802a4.valid
theorem cents1ababaabbbbaabbabbbabab : SqPack.T5.Geo12.Sce1d3a9bd55802a4.fees.pass 25 5 (select hg1ababaabbbbaabbabbbabab hw) (select vg1ababaabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbbabab hg1ababaabbbbaabbabbbabab vg1ababaabbbbaabbabbbabab cents1ababaabbbbaabbabbbabab
theorem g1ababaabbbbaabbabbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbaba := cutX (region := r1ababaabbbbaabbabbbaba) g1ababaabbbbaabbabbbabaa g1ababaabbbbaabbabbbabab
noncomputable def r1ababaabbbbaabbabbbabb : Panel := {r1ababaabbbbaabbabbbab with yl := r1ababaabbbbaabbabbbab.yl.mid r1ababaabbbbaabbabbbab.yr}
noncomputable def hg1ababaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbbabb : SqPack.T5.Geo12.S08467e57c78c7809.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08467e57c78c7809.valid
theorem cents1ababaabbbbaabbabbbabb : SqPack.T5.Geo12.S08467e57c78c7809.fees.pass 25 5 (select hg1ababaabbbbaabbabbbabb hw) (select vg1ababaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbbabb hg1ababaabbbbaabbabbbabb vg1ababaabbbbaabbabbbabb cents1ababaabbbbaabbabbbabb
theorem g1ababaabbbbaabbabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbab := cutY (region := r1ababaabbbbaabbabbbab) g1ababaabbbbaabbabbbaba g1ababaabbbbaabbabbbabb
theorem g1ababaabbbbaabbabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbba := cutX (region := r1ababaabbbbaabbabbba) g1ababaabbbbaabbabbbaa g1ababaabbbbaabbabbbab
noncomputable def r1ababaabbbbaabbabbbb : Panel := {r1ababaabbbbaabbabbb with yl := r1ababaabbbbaabbabbb.yl.mid r1ababaabbbbaabbabbb.yr}
noncomputable def hg1ababaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbbb : SqPack.T5.Geo12.S16837b47d255013f.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16837b47d255013f.valid
theorem cents1ababaabbbbaabbabbbb : SqPack.T5.Geo12.S16837b47d255013f.fees.pass 25 5 (select hg1ababaabbbbaabbabbbb hw) (select vg1ababaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbbb hg1ababaabbbbaabbabbbb vg1ababaabbbbaabbabbbb cents1ababaabbbbaabbabbbb
theorem g1ababaabbbbaabbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabbb := cutY (region := r1ababaabbbbaabbabbb) g1ababaabbbbaabbabbba g1ababaabbbbaabbabbbb
theorem g1ababaabbbbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbabb := cutX (region := r1ababaabbbbaabbabb) g1ababaabbbbaabbabba g1ababaabbbbaabbabbb
theorem g1ababaabbbbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbab := cutX (region := r1ababaabbbbaabbab) g1ababaabbbbaabbaba g1ababaabbbbaabbabb
theorem g1ababaabbbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabba := cutX (region := r1ababaabbbbaabba) g1ababaabbbbaabbaa g1ababaabbbbaabbab
noncomputable def r1ababaabbbbaabbb : Panel := {r1ababaabbbbaabb with yl := r1ababaabbbbaabb.yl.mid r1ababaabbbbaabb.yr}
noncomputable def r1ababaabbbbaabbba : Panel := {r1ababaabbbbaabbb with xr := r1ababaabbbbaabbb.xl.mid r1ababaabbbbaabbb.xr}
noncomputable def hg1ababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbba : SqPack.T5.Geo12.S96accd78257a999d.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96accd78257a999d.valid
theorem cents1ababaabbbbaabbba : SqPack.T5.Geo12.S96accd78257a999d.fees.pass 25 5 (select hg1ababaabbbbaabbba hw) (select vg1ababaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbba hg1ababaabbbbaabbba vg1ababaabbbbaabbba cents1ababaabbbbaabbba
noncomputable def r1ababaabbbbaabbbb : Panel := {r1ababaabbbbaabbb with xl := r1ababaabbbbaabbb.xl.mid r1ababaabbbbaabbb.xr}
noncomputable def r1ababaabbbbaabbbba : Panel := {r1ababaabbbbaabbbb with xr := r1ababaabbbbaabbbb.xl.mid r1ababaabbbbaabbbb.xr}
noncomputable def r1ababaabbbbaabbbbaa : Panel := {r1ababaabbbbaabbbba with xr := r1ababaabbbbaabbbba.xl.mid r1ababaabbbbaabbbba.xr}
noncomputable def hg1ababaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbaa : SqPack.T5.Geo12.S35e5deacb3d735f2.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e5deacb3d735f2.valid
theorem cents1ababaabbbbaabbbbaa : SqPack.T5.Geo12.S35e5deacb3d735f2.fees.pass 25 5 (select hg1ababaabbbbaabbbbaa hw) (select vg1ababaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbaa hg1ababaabbbbaabbbbaa vg1ababaabbbbaabbbbaa cents1ababaabbbbaabbbbaa
noncomputable def r1ababaabbbbaabbbbab : Panel := {r1ababaabbbbaabbbba with xl := r1ababaabbbbaabbbba.xl.mid r1ababaabbbbaabbbba.xr}
noncomputable def r1ababaabbbbaabbbbaba : Panel := {r1ababaabbbbaabbbbab with yr := r1ababaabbbbaabbbbab.yl.mid r1ababaabbbbaabbbbab.yr}
noncomputable def r1ababaabbbbaabbbbabaa : Panel := {r1ababaabbbbaabbbbaba with xr := r1ababaabbbbaabbbbaba.xl.mid r1ababaabbbbaabbbbaba.xr}
noncomputable def hg1ababaabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbabaa : SqPack.T5.Geo12.Sf8e536234e427636.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e536234e427636.valid
theorem cents1ababaabbbbaabbbbabaa : SqPack.T5.Geo12.Sf8e536234e427636.fees.pass 25 5 (select hg1ababaabbbbaabbbbabaa hw) (select vg1ababaabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbabaa hg1ababaabbbbaabbbbabaa vg1ababaabbbbaabbbbabaa cents1ababaabbbbaabbbbabaa
noncomputable def r1ababaabbbbaabbbbabab : Panel := {r1ababaabbbbaabbbbaba with xl := r1ababaabbbbaabbbbaba.xl.mid r1ababaabbbbaabbbbaba.xr}
noncomputable def r1ababaabbbbaabbbbababa : Panel := {r1ababaabbbbaabbbbabab with yr := r1ababaabbbbaabbbbabab.yl.mid r1ababaabbbbaabbbbabab.yr}
noncomputable def hg1ababaabbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbababa : SqPack.T5.Geo12.Sbc874d9653f65b88.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc874d9653f65b88.valid
theorem cents1ababaabbbbaabbbbababa : SqPack.T5.Geo12.Sbc874d9653f65b88.fees.pass 25 5 (select hg1ababaabbbbaabbbbababa hw) (select vg1ababaabbbbaabbbbababa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbababa hg1ababaabbbbaabbbbababa vg1ababaabbbbaabbbbababa cents1ababaabbbbaabbbbababa
noncomputable def r1ababaabbbbaabbbbababb : Panel := {r1ababaabbbbaabbbbabab with yl := r1ababaabbbbaabbbbabab.yl.mid r1ababaabbbbaabbbbabab.yr}
noncomputable def r1ababaabbbbaabbbbababba : Panel := {r1ababaabbbbaabbbbababb with xr := r1ababaabbbbaabbbbababb.xl.mid r1ababaabbbbaabbbbababb.xr}
noncomputable def hg1ababaabbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbababba : SqPack.T5.Geo12.S518fc3b04fd19975.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518fc3b04fd19975.valid
theorem cents1ababaabbbbaabbbbababba : SqPack.T5.Geo12.S518fc3b04fd19975.fees.pass 25 5 (select hg1ababaabbbbaabbbbababba hw) (select vg1ababaabbbbaabbbbababba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbababba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbababba hg1ababaabbbbaabbbbababba vg1ababaabbbbaabbbbababba cents1ababaabbbbaabbbbababba
noncomputable def r1ababaabbbbaabbbbababbb : Panel := {r1ababaabbbbaabbbbababb with xl := r1ababaabbbbaabbbbababb.xl.mid r1ababaabbbbaabbbbababb.xr}
noncomputable def hg1ababaabbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbababbb : SqPack.T5.Geo12.S3073b6b5105ba120.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3073b6b5105ba120.valid
theorem cents1ababaabbbbaabbbbababbb : SqPack.T5.Geo12.S3073b6b5105ba120.fees.pass 25 5 (select hg1ababaabbbbaabbbbababbb hw) (select vg1ababaabbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbababbb hg1ababaabbbbaabbbbababbb vg1ababaabbbbaabbbbababbb cents1ababaabbbbaabbbbababbb
theorem g1ababaabbbbaabbbbababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbababb := cutX (region := r1ababaabbbbaabbbbababb) g1ababaabbbbaabbbbababba g1ababaabbbbaabbbbababbb
theorem g1ababaabbbbaabbbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbabab := cutY (region := r1ababaabbbbaabbbbabab) g1ababaabbbbaabbbbababa g1ababaabbbbaabbbbababb
theorem g1ababaabbbbaabbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbaba := cutX (region := r1ababaabbbbaabbbbaba) g1ababaabbbbaabbbbabaa g1ababaabbbbaabbbbabab
noncomputable def r1ababaabbbbaabbbbabb : Panel := {r1ababaabbbbaabbbbab with yl := r1ababaabbbbaabbbbab.yl.mid r1ababaabbbbaabbbbab.yr}
noncomputable def r1ababaabbbbaabbbbabba : Panel := {r1ababaabbbbaabbbbabb with yr := r1ababaabbbbaabbbbabb.yl.mid r1ababaabbbbaabbbbabb.yr}
noncomputable def r1ababaabbbbaabbbbabbaa : Panel := {r1ababaabbbbaabbbbabba with xr := r1ababaabbbbaabbbbabba.xl.mid r1ababaabbbbaabbbbabba.xr}
noncomputable def hg1ababaabbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbabbaa : SqPack.T5.Geo12.S4968c3a031b82f9c.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4968c3a031b82f9c.valid
theorem cents1ababaabbbbaabbbbabbaa : SqPack.T5.Geo12.S4968c3a031b82f9c.fees.pass 25 5 (select hg1ababaabbbbaabbbbabbaa hw) (select vg1ababaabbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbabbaa hg1ababaabbbbaabbbbabbaa vg1ababaabbbbaabbbbabbaa cents1ababaabbbbaabbbbabbaa
noncomputable def r1ababaabbbbaabbbbabbab : Panel := {r1ababaabbbbaabbbbabba with xl := r1ababaabbbbaabbbbabba.xl.mid r1ababaabbbbaabbbbabba.xr}
noncomputable def hg1ababaabbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbabbab : SqPack.T5.Geo12.S6960b9d1623758f9.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6960b9d1623758f9.valid
theorem cents1ababaabbbbaabbbbabbab : SqPack.T5.Geo12.S6960b9d1623758f9.fees.pass 25 5 (select hg1ababaabbbbaabbbbabbab hw) (select vg1ababaabbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbabbab hg1ababaabbbbaabbbbabbab vg1ababaabbbbaabbbbabbab cents1ababaabbbbaabbbbabbab
theorem g1ababaabbbbaabbbbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbabba := cutX (region := r1ababaabbbbaabbbbabba) g1ababaabbbbaabbbbabbaa g1ababaabbbbaabbbbabbab
noncomputable def r1ababaabbbbaabbbbabbb : Panel := {r1ababaabbbbaabbbbabb with yl := r1ababaabbbbaabbbbabb.yl.mid r1ababaabbbbaabbbbabb.yr}
noncomputable def hg1ababaabbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbabbb : SqPack.T5.Geo12.S17d71f68b7d32dc5.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d71f68b7d32dc5.valid
theorem cents1ababaabbbbaabbbbabbb : SqPack.T5.Geo12.S17d71f68b7d32dc5.fees.pass 25 5 (select hg1ababaabbbbaabbbbabbb hw) (select vg1ababaabbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbabbb hg1ababaabbbbaabbbbabbb vg1ababaabbbbaabbbbabbb cents1ababaabbbbaabbbbabbb
theorem g1ababaabbbbaabbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbabb := cutY (region := r1ababaabbbbaabbbbabb) g1ababaabbbbaabbbbabba g1ababaabbbbaabbbbabbb
theorem g1ababaabbbbaabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbab := cutY (region := r1ababaabbbbaabbbbab) g1ababaabbbbaabbbbaba g1ababaabbbbaabbbbabb
theorem g1ababaabbbbaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbba := cutX (region := r1ababaabbbbaabbbba) g1ababaabbbbaabbbbaa g1ababaabbbbaabbbbab
noncomputable def r1ababaabbbbaabbbbb : Panel := {r1ababaabbbbaabbbb with xl := r1ababaabbbbaabbbb.xl.mid r1ababaabbbbaabbbb.xr}
noncomputable def r1ababaabbbbaabbbbba : Panel := {r1ababaabbbbaabbbbb with yr := r1ababaabbbbaabbbbb.yl.mid r1ababaabbbbaabbbbb.yr}
noncomputable def r1ababaabbbbaabbbbbaa : Panel := {r1ababaabbbbaabbbbba with yr := r1ababaabbbbaabbbbba.yl.mid r1ababaabbbbaabbbbba.yr}
noncomputable def r1ababaabbbbaabbbbbaaa : Panel := {r1ababaabbbbaabbbbbaa with xr := r1ababaabbbbaabbbbbaa.xl.mid r1ababaabbbbaabbbbbaa.xr}
noncomputable def r1ababaabbbbaabbbbbaaaa : Panel := {r1ababaabbbbaabbbbbaaa with xr := r1ababaabbbbaabbbbbaaa.xl.mid r1ababaabbbbaabbbbbaaa.xr}
noncomputable def r1ababaabbbbaabbbbbaaaaa : Panel := {r1ababaabbbbaabbbbbaaaa with yr := r1ababaabbbbaabbbbbaaaa.yl.mid r1ababaabbbbaabbbbbaaaa.yr}
noncomputable def hg1ababaabbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbbaaaaa : SqPack.T5.Geo12.Sd68e8763790197de.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68e8763790197de.valid
theorem cents1ababaabbbbaabbbbbaaaaa : SqPack.T5.Geo12.Sd68e8763790197de.fees.pass 25 5 (select hg1ababaabbbbaabbbbbaaaaa hw) (select vg1ababaabbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbbaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbbaaaaa hg1ababaabbbbaabbbbbaaaaa vg1ababaabbbbaabbbbbaaaaa cents1ababaabbbbaabbbbbaaaaa
noncomputable def r1ababaabbbbaabbbbbaaaab : Panel := {r1ababaabbbbaabbbbbaaaa with yl := r1ababaabbbbaabbbbbaaaa.yl.mid r1ababaabbbbaabbbbbaaaa.yr}
noncomputable def hg1ababaabbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbbaaaab : SqPack.T5.Geo12.S0fcb570662bcc79f.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcb570662bcc79f.valid
theorem cents1ababaabbbbaabbbbbaaaab : SqPack.T5.Geo12.S0fcb570662bcc79f.fees.pass 25 5 (select hg1ababaabbbbaabbbbbaaaab hw) (select vg1ababaabbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbbaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbbaaaab hg1ababaabbbbaabbbbbaaaab vg1ababaabbbbaabbbbbaaaab cents1ababaabbbbaabbbbbaaaab
theorem g1ababaabbbbaabbbbbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaaaa := cutY (region := r1ababaabbbbaabbbbbaaaa) g1ababaabbbbaabbbbbaaaaa g1ababaabbbbaabbbbbaaaab
noncomputable def r1ababaabbbbaabbbbbaaab : Panel := {r1ababaabbbbaabbbbbaaa with xl := r1ababaabbbbaabbbbbaaa.xl.mid r1ababaabbbbaabbbbbaaa.xr}
noncomputable def hg1ababaabbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbbaaab : SqPack.T5.Geo12.S2f28cee34b82dc9a.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f28cee34b82dc9a.valid
theorem cents1ababaabbbbaabbbbbaaab : SqPack.T5.Geo12.S2f28cee34b82dc9a.fees.pass 25 5 (select hg1ababaabbbbaabbbbbaaab hw) (select vg1ababaabbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbbaaab hg1ababaabbbbaabbbbbaaab vg1ababaabbbbaabbbbbaaab cents1ababaabbbbaabbbbbaaab
theorem g1ababaabbbbaabbbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaaa := cutX (region := r1ababaabbbbaabbbbbaaa) g1ababaabbbbaabbbbbaaaa g1ababaabbbbaabbbbbaaab
noncomputable def r1ababaabbbbaabbbbbaab : Panel := {r1ababaabbbbaabbbbbaa with xl := r1ababaabbbbaabbbbbaa.xl.mid r1ababaabbbbaabbbbbaa.xr}
noncomputable def hg1ababaabbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbbaab : SqPack.T5.Geo12.S0b530389e3102050.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b530389e3102050.valid
theorem cents1ababaabbbbaabbbbbaab : SqPack.T5.Geo12.S0b530389e3102050.fees.pass 25 5 (select hg1ababaabbbbaabbbbbaab hw) (select vg1ababaabbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbbaab hg1ababaabbbbaabbbbbaab vg1ababaabbbbaabbbbbaab cents1ababaabbbbaabbbbbaab
theorem g1ababaabbbbaabbbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbaa := cutX (region := r1ababaabbbbaabbbbbaa) g1ababaabbbbaabbbbbaaa g1ababaabbbbaabbbbbaab
noncomputable def r1ababaabbbbaabbbbbab : Panel := {r1ababaabbbbaabbbbba with yl := r1ababaabbbbaabbbbba.yl.mid r1ababaabbbbaabbbbba.yr}
noncomputable def hg1ababaabbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbbab : SqPack.T5.Geo12.S46f275852000b283.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f275852000b283.valid
theorem cents1ababaabbbbaabbbbbab : SqPack.T5.Geo12.S46f275852000b283.fees.pass 25 5 (select hg1ababaabbbbaabbbbbab hw) (select vg1ababaabbbbaabbbbbab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbbab hg1ababaabbbbaabbbbbab vg1ababaabbbbaabbbbbab cents1ababaabbbbaabbbbbab
theorem g1ababaabbbbaabbbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbba := cutY (region := r1ababaabbbbaabbbbba) g1ababaabbbbaabbbbbaa g1ababaabbbbaabbbbbab
noncomputable def r1ababaabbbbaabbbbbb : Panel := {r1ababaabbbbaabbbbb with yl := r1ababaabbbbaabbbbb.yl.mid r1ababaabbbbaabbbbb.yr}
noncomputable def hg1ababaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbbbbb : SqPack.T5.Geo12.S80a26c495cacee5a.fees.valid (25/262144) (13/131072) r1ababaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a26c495cacee5a.valid
theorem cents1ababaabbbbaabbbbbb : SqPack.T5.Geo12.S80a26c495cacee5a.fees.pass 25 5 (select hg1ababaabbbbaabbbbbb hw) (select vg1ababaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbbbbb hg1ababaabbbbaabbbbbb vg1ababaabbbbaabbbbbb cents1ababaabbbbaabbbbbb
theorem g1ababaabbbbaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbbb := cutY (region := r1ababaabbbbaabbbbb) g1ababaabbbbaabbbbba g1ababaabbbbaabbbbbb
theorem g1ababaabbbbaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbbb := cutX (region := r1ababaabbbbaabbbb) g1ababaabbbbaabbbba g1ababaabbbbaabbbbb
theorem g1ababaabbbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabbb := cutX (region := r1ababaabbbbaabbb) g1ababaabbbbaabbba g1ababaabbbbaabbbb
theorem g1ababaabbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaabb := cutY (region := r1ababaabbbbaabb) g1ababaabbbbaabba g1ababaabbbbaabbb
theorem g1ababaabbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaab := cutX (region := r1ababaabbbbaab) g1ababaabbbbaaba g1ababaabbbbaabb
theorem g1ababaabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaa := cutY (region := r1ababaabbbbaa) g1ababaabbbbaaa g1ababaabbbbaab
noncomputable def r1ababaabbbbab : Panel := {r1ababaabbbba with xl := r1ababaabbbba.xl.mid r1ababaabbbba.xr}
noncomputable def r1ababaabbbbaba : Panel := {r1ababaabbbbab with yr := r1ababaabbbbab.yl.mid r1ababaabbbbab.yr}
noncomputable def r1ababaabbbbabaa : Panel := {r1ababaabbbbaba with xr := r1ababaabbbbaba.xl.mid r1ababaabbbbaba.xr}
noncomputable def r1ababaabbbbabaaa : Panel := {r1ababaabbbbabaa with yr := r1ababaabbbbabaa.yl.mid r1ababaabbbbabaa.yr}
noncomputable def r1ababaabbbbabaaaa : Panel := {r1ababaabbbbabaaa with xr := r1ababaabbbbabaaa.xl.mid r1ababaabbbbabaaa.xr}
noncomputable def r1ababaabbbbabaaaaa : Panel := {r1ababaabbbbabaaaa with xr := r1ababaabbbbabaaaa.xl.mid r1ababaabbbbabaaaa.xr}
noncomputable def r1ababaabbbbabaaaaaa : Panel := {r1ababaabbbbabaaaaa with xr := r1ababaabbbbabaaaaa.xl.mid r1ababaabbbbabaaaaa.xr}
noncomputable def hg1ababaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaaaa : SqPack.T5.Geo12.S440bc3bec8614cde.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440bc3bec8614cde.valid
theorem cents1ababaabbbbabaaaaaa : SqPack.T5.Geo12.S440bc3bec8614cde.fees.pass 25 5 (select hg1ababaabbbbabaaaaaa hw) (select vg1ababaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaaaa hg1ababaabbbbabaaaaaa vg1ababaabbbbabaaaaaa cents1ababaabbbbabaaaaaa
noncomputable def r1ababaabbbbabaaaaab : Panel := {r1ababaabbbbabaaaaa with xl := r1ababaabbbbabaaaaa.xl.mid r1ababaabbbbabaaaaa.xr}
noncomputable def r1ababaabbbbabaaaaaba : Panel := {r1ababaabbbbabaaaaab with xr := r1ababaabbbbabaaaaab.xl.mid r1ababaabbbbabaaaaab.xr}
noncomputable def hg1ababaabbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaaaba : SqPack.T5.Geo12.S7d19747acecb43af.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d19747acecb43af.valid
theorem cents1ababaabbbbabaaaaaba : SqPack.T5.Geo12.S7d19747acecb43af.fees.pass 25 5 (select hg1ababaabbbbabaaaaaba hw) (select vg1ababaabbbbabaaaaaba vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaaaba hg1ababaabbbbabaaaaaba vg1ababaabbbbabaaaaaba cents1ababaabbbbabaaaaaba
noncomputable def r1ababaabbbbabaaaaabb : Panel := {r1ababaabbbbabaaaaab with xl := r1ababaabbbbabaaaaab.xl.mid r1ababaabbbbabaaaaab.xr}
noncomputable def r1ababaabbbbabaaaaabba : Panel := {r1ababaabbbbabaaaaabb with yr := r1ababaabbbbabaaaaabb.yl.mid r1ababaabbbbabaaaaabb.yr}
noncomputable def hg1ababaabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaaabba : SqPack.T5.Geo12.S582d04a9c710ce53.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582d04a9c710ce53.valid
theorem cents1ababaabbbbabaaaaabba : SqPack.T5.Geo12.S582d04a9c710ce53.fees.pass 25 5 (select hg1ababaabbbbabaaaaabba hw) (select vg1ababaabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaaabba hg1ababaabbbbabaaaaabba vg1ababaabbbbabaaaaabba cents1ababaabbbbabaaaaabba
noncomputable def r1ababaabbbbabaaaaabbb : Panel := {r1ababaabbbbabaaaaabb with yl := r1ababaabbbbabaaaaabb.yl.mid r1ababaabbbbabaaaaabb.yr}
noncomputable def r1ababaabbbbabaaaaabbba : Panel := {r1ababaabbbbabaaaaabbb with xr := r1ababaabbbbabaaaaabbb.xl.mid r1ababaabbbbabaaaaabbb.xr}
noncomputable def hg1ababaabbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaaabbba : SqPack.T5.Geo12.S5e4d854f5802fe1c.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4d854f5802fe1c.valid
theorem cents1ababaabbbbabaaaaabbba : SqPack.T5.Geo12.S5e4d854f5802fe1c.fees.pass 25 5 (select hg1ababaabbbbabaaaaabbba hw) (select vg1ababaabbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaaabbba hg1ababaabbbbabaaaaabbba vg1ababaabbbbabaaaaabbba cents1ababaabbbbabaaaaabbba
noncomputable def r1ababaabbbbabaaaaabbbb : Panel := {r1ababaabbbbabaaaaabbb with xl := r1ababaabbbbabaaaaabbb.xl.mid r1ababaabbbbabaaaaabbb.xr}
noncomputable def r1ababaabbbbabaaaaabbbba : Panel := {r1ababaabbbbabaaaaabbbb with yr := r1ababaabbbbabaaaaabbbb.yl.mid r1ababaabbbbabaaaaabbbb.yr}
noncomputable def hg1ababaabbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaaabbbba : SqPack.T5.Geo12.S2c61c978766166cc.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c61c978766166cc.valid
theorem cents1ababaabbbbabaaaaabbbba : SqPack.T5.Geo12.S2c61c978766166cc.fees.pass 25 5 (select hg1ababaabbbbabaaaaabbbba hw) (select vg1ababaabbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaaabbbba hg1ababaabbbbabaaaaabbbba vg1ababaabbbbabaaaaabbbba cents1ababaabbbbabaaaaabbbba
noncomputable def r1ababaabbbbabaaaaabbbbb : Panel := {r1ababaabbbbabaaaaabbbb with yl := r1ababaabbbbabaaaaabbbb.yl.mid r1ababaabbbbabaaaaabbbb.yr}
noncomputable def hg1ababaabbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaaabbbbb : SqPack.T5.Geo12.Sf09ed23aed3bf2d3.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09ed23aed3bf2d3.valid
theorem cents1ababaabbbbabaaaaabbbbb : SqPack.T5.Geo12.Sf09ed23aed3bf2d3.fees.pass 25 5 (select hg1ababaabbbbabaaaaabbbbb hw) (select vg1ababaabbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaaabbbbb hg1ababaabbbbabaaaaabbbbb vg1ababaabbbbabaaaaabbbbb cents1ababaabbbbabaaaaabbbbb
theorem g1ababaabbbbabaaaaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabbbb := cutY (region := r1ababaabbbbabaaaaabbbb) g1ababaabbbbabaaaaabbbba g1ababaabbbbabaaaaabbbbb
theorem g1ababaabbbbabaaaaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabbb := cutX (region := r1ababaabbbbabaaaaabbb) g1ababaabbbbabaaaaabbba g1ababaabbbbabaaaaabbbb
theorem g1ababaabbbbabaaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaabb := cutY (region := r1ababaabbbbabaaaaabb) g1ababaabbbbabaaaaabba g1ababaabbbbabaaaaabbb
theorem g1ababaabbbbabaaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaab := cutX (region := r1ababaabbbbabaaaaab) g1ababaabbbbabaaaaaba g1ababaabbbbabaaaaabb
theorem g1ababaabbbbabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaa := cutX (region := r1ababaabbbbabaaaaa) g1ababaabbbbabaaaaaa g1ababaabbbbabaaaaab
noncomputable def r1ababaabbbbabaaaab : Panel := {r1ababaabbbbabaaaa with xl := r1ababaabbbbabaaaa.xl.mid r1ababaabbbbabaaaa.xr}
noncomputable def r1ababaabbbbabaaaaba : Panel := {r1ababaabbbbabaaaab with xr := r1ababaabbbbabaaaab.xl.mid r1ababaabbbbabaaaab.xr}
noncomputable def r1ababaabbbbabaaaabaa : Panel := {r1ababaabbbbabaaaaba with yr := r1ababaabbbbabaaaaba.yl.mid r1ababaabbbbabaaaaba.yr}
noncomputable def r1ababaabbbbabaaaabaaa : Panel := {r1ababaabbbbabaaaabaa with yr := r1ababaabbbbabaaaabaa.yl.mid r1ababaabbbbabaaaabaa.yr}
noncomputable def hg1ababaabbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaabaaa : SqPack.T5.Geo12.Sf34275a8a914fa71.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34275a8a914fa71.valid
theorem cents1ababaabbbbabaaaabaaa : SqPack.T5.Geo12.Sf34275a8a914fa71.fees.pass 25 5 (select hg1ababaabbbbabaaaabaaa hw) (select vg1ababaabbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaabaaa hg1ababaabbbbabaaaabaaa vg1ababaabbbbabaaaabaaa cents1ababaabbbbabaaaabaaa
noncomputable def r1ababaabbbbabaaaabaab : Panel := {r1ababaabbbbabaaaabaa with yl := r1ababaabbbbabaaaabaa.yl.mid r1ababaabbbbabaaaabaa.yr}
noncomputable def r1ababaabbbbabaaaabaaba : Panel := {r1ababaabbbbabaaaabaab with xr := r1ababaabbbbabaaaabaab.xl.mid r1ababaabbbbabaaaabaab.xr}
noncomputable def hg1ababaabbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaabaaba : SqPack.T5.Geo12.Sd42b80705c857c5f.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42b80705c857c5f.valid
theorem cents1ababaabbbbabaaaabaaba : SqPack.T5.Geo12.Sd42b80705c857c5f.fees.pass 25 5 (select hg1ababaabbbbabaaaabaaba hw) (select vg1ababaabbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaabaaba hg1ababaabbbbabaaaabaaba vg1ababaabbbbabaaaabaaba cents1ababaabbbbabaaaabaaba
noncomputable def r1ababaabbbbabaaaabaabb : Panel := {r1ababaabbbbabaaaabaab with xl := r1ababaabbbbabaaaabaab.xl.mid r1ababaabbbbabaaaabaab.xr}
noncomputable def hg1ababaabbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaabaabb : SqPack.T5.Geo12.S1e1f858cf29170af.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1f858cf29170af.valid
theorem cents1ababaabbbbabaaaabaabb : SqPack.T5.Geo12.S1e1f858cf29170af.fees.pass 25 5 (select hg1ababaabbbbabaaaabaabb hw) (select vg1ababaabbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaabaabb hg1ababaabbbbabaaaabaabb vg1ababaabbbbabaaaabaabb cents1ababaabbbbabaaaabaabb
theorem g1ababaabbbbabaaaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabaab := cutX (region := r1ababaabbbbabaaaabaab) g1ababaabbbbabaaaabaaba g1ababaabbbbabaaaabaabb
theorem g1ababaabbbbabaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabaa := cutY (region := r1ababaabbbbabaaaabaa) g1ababaabbbbabaaaabaaa g1ababaabbbbabaaaabaab
noncomputable def r1ababaabbbbabaaaabab : Panel := {r1ababaabbbbabaaaaba with yl := r1ababaabbbbabaaaaba.yl.mid r1ababaabbbbabaaaaba.yr}
noncomputable def r1ababaabbbbabaaaababa : Panel := {r1ababaabbbbabaaaabab with xr := r1ababaabbbbabaaaabab.xl.mid r1ababaabbbbabaaaabab.xr}
noncomputable def r1ababaabbbbabaaaababaa : Panel := {r1ababaabbbbabaaaababa with xr := r1ababaabbbbabaaaababa.xl.mid r1ababaabbbbabaaaababa.xr}
noncomputable def r1ababaabbbbabaaaababaaa : Panel := {r1ababaabbbbabaaaababaa with yr := r1ababaabbbbabaaaababaa.yl.mid r1ababaabbbbabaaaababaa.yr}
noncomputable def hg1ababaabbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaababaaa : SqPack.T5.Geo12.S0d221221dd49ac04.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d221221dd49ac04.valid
theorem cents1ababaabbbbabaaaababaaa : SqPack.T5.Geo12.S0d221221dd49ac04.fees.pass 25 5 (select hg1ababaabbbbabaaaababaaa hw) (select vg1ababaabbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaababaaa hg1ababaabbbbabaaaababaaa vg1ababaabbbbabaaaababaaa cents1ababaabbbbabaaaababaaa
noncomputable def r1ababaabbbbabaaaababaab : Panel := {r1ababaabbbbabaaaababaa with yl := r1ababaabbbbabaaaababaa.yl.mid r1ababaabbbbabaaaababaa.yr}
noncomputable def hg1ababaabbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaababaab : SqPack.T5.Geo12.Sf758c7a2a274787b.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf758c7a2a274787b.valid
theorem cents1ababaabbbbabaaaababaab : SqPack.T5.Geo12.Sf758c7a2a274787b.fees.pass 25 5 (select hg1ababaabbbbabaaaababaab hw) (select vg1ababaabbbbabaaaababaab vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaababaab hg1ababaabbbbabaaaababaab vg1ababaabbbbabaaaababaab cents1ababaabbbbabaaaababaab
theorem g1ababaabbbbabaaaababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaababaa := cutY (region := r1ababaabbbbabaaaababaa) g1ababaabbbbabaaaababaaa g1ababaabbbbabaaaababaab
noncomputable def r1ababaabbbbabaaaababab : Panel := {r1ababaabbbbabaaaababa with xl := r1ababaabbbbabaaaababa.xl.mid r1ababaabbbbabaaaababa.xr}
noncomputable def hg1ababaabbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaababab : SqPack.T5.Geo12.S56fa027ed75c7c1c.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56fa027ed75c7c1c.valid
theorem cents1ababaabbbbabaaaababab : SqPack.T5.Geo12.S56fa027ed75c7c1c.fees.pass 25 5 (select hg1ababaabbbbabaaaababab hw) (select vg1ababaabbbbabaaaababab vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaababab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaababab hg1ababaabbbbabaaaababab vg1ababaabbbbabaaaababab cents1ababaabbbbabaaaababab
theorem g1ababaabbbbabaaaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaababa := cutX (region := r1ababaabbbbabaaaababa) g1ababaabbbbabaaaababaa g1ababaabbbbabaaaababab
noncomputable def r1ababaabbbbabaaaababb : Panel := {r1ababaabbbbabaaaabab with xl := r1ababaabbbbabaaaabab.xl.mid r1ababaabbbbabaaaabab.xr}
noncomputable def hg1ababaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaababb : SqPack.T5.Geo12.Se17c665e296c8895.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se17c665e296c8895.valid
theorem cents1ababaabbbbabaaaababb : SqPack.T5.Geo12.Se17c665e296c8895.fees.pass 25 5 (select hg1ababaabbbbabaaaababb hw) (select vg1ababaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaababb hg1ababaabbbbabaaaababb vg1ababaabbbbabaaaababb cents1ababaabbbbabaaaababb
theorem g1ababaabbbbabaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabab := cutX (region := r1ababaabbbbabaaaabab) g1ababaabbbbabaaaababa g1ababaabbbbabaaaababb
theorem g1ababaabbbbabaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaaba := cutY (region := r1ababaabbbbabaaaaba) g1ababaabbbbabaaaabaa g1ababaabbbbabaaaabab
noncomputable def r1ababaabbbbabaaaabb : Panel := {r1ababaabbbbabaaaab with xl := r1ababaabbbbabaaaab.xl.mid r1ababaabbbbabaaaab.xr}
noncomputable def hg1ababaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaaabb : SqPack.T5.Geo12.S964ae049f3ea03e5.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964ae049f3ea03e5.valid
theorem cents1ababaabbbbabaaaabb : SqPack.T5.Geo12.S964ae049f3ea03e5.fees.pass 25 5 (select hg1ababaabbbbabaaaabb hw) (select vg1ababaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaaabb hg1ababaabbbbabaaaabb vg1ababaabbbbabaaaabb cents1ababaabbbbabaaaabb
theorem g1ababaabbbbabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaab := cutX (region := r1ababaabbbbabaaaab) g1ababaabbbbabaaaaba g1ababaabbbbabaaaabb
theorem g1ababaabbbbabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaaa := cutX (region := r1ababaabbbbabaaaa) g1ababaabbbbabaaaaa g1ababaabbbbabaaaab
noncomputable def r1ababaabbbbabaaab : Panel := {r1ababaabbbbabaaa with xl := r1ababaabbbbabaaa.xl.mid r1ababaabbbbabaaa.xr}
noncomputable def hg1ababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaaab : SqPack.T5.Geo12.S0d743322f6486939.fees.valid (25/262144) (13/131072) r1ababaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d743322f6486939.valid
theorem cents1ababaabbbbabaaab : SqPack.T5.Geo12.S0d743322f6486939.fees.pass 25 5 (select hg1ababaabbbbabaaab hw) (select vg1ababaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababaabbbbabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaaab hg1ababaabbbbabaaab vg1ababaabbbbabaaab cents1ababaabbbbabaaab
theorem g1ababaabbbbabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaa := cutX (region := r1ababaabbbbabaaa) g1ababaabbbbabaaaa g1ababaabbbbabaaab
noncomputable def r1ababaabbbbabaab : Panel := {r1ababaabbbbabaa with yl := r1ababaabbbbabaa.yl.mid r1ababaabbbbabaa.yr}
noncomputable def r1ababaabbbbabaaba : Panel := {r1ababaabbbbabaab with xr := r1ababaabbbbabaab.xl.mid r1ababaabbbbabaab.xr}
noncomputable def r1ababaabbbbabaabaa : Panel := {r1ababaabbbbabaaba with xr := r1ababaabbbbabaaba.xl.mid r1ababaabbbbabaaba.xr}
noncomputable def r1ababaabbbbabaabaaa : Panel := {r1ababaabbbbabaabaa with xr := r1ababaabbbbabaabaa.xl.mid r1ababaabbbbabaabaa.xr}
noncomputable def r1ababaabbbbabaabaaaa : Panel := {r1ababaabbbbabaabaaa with yr := r1ababaabbbbabaabaaa.yl.mid r1ababaabbbbabaabaaa.yr}
noncomputable def hg1ababaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaaaa : SqPack.T5.Geo12.Sc2d18215931a27d8.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d18215931a27d8.valid
theorem cents1ababaabbbbabaabaaaa : SqPack.T5.Geo12.Sc2d18215931a27d8.fees.pass 25 5 (select hg1ababaabbbbabaabaaaa hw) (select vg1ababaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaaaa hg1ababaabbbbabaabaaaa vg1ababaabbbbabaabaaaa cents1ababaabbbbabaabaaaa
noncomputable def r1ababaabbbbabaabaaab : Panel := {r1ababaabbbbabaabaaa with yl := r1ababaabbbbabaabaaa.yl.mid r1ababaabbbbabaabaaa.yr}
noncomputable def r1ababaabbbbabaabaaaba : Panel := {r1ababaabbbbabaabaaab with xr := r1ababaabbbbabaabaaab.xl.mid r1ababaabbbbabaabaaab.xr}
noncomputable def r1ababaabbbbabaabaaabaa : Panel := {r1ababaabbbbabaabaaaba with yr := r1ababaabbbbabaabaaaba.yl.mid r1ababaabbbbabaabaaaba.yr}
noncomputable def hg1ababaabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaaabaa : SqPack.T5.Geo12.S32652da915c674e9.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32652da915c674e9.valid
theorem cents1ababaabbbbabaabaaabaa : SqPack.T5.Geo12.S32652da915c674e9.fees.pass 25 5 (select hg1ababaabbbbabaabaaabaa hw) (select vg1ababaabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaaabaa hg1ababaabbbbabaabaaabaa vg1ababaabbbbabaabaaabaa cents1ababaabbbbabaabaaabaa
noncomputable def r1ababaabbbbabaabaaabab : Panel := {r1ababaabbbbabaabaaaba with yl := r1ababaabbbbabaabaaaba.yl.mid r1ababaabbbbabaabaaaba.yr}
noncomputable def r1ababaabbbbabaabaaababa : Panel := {r1ababaabbbbabaabaaabab with xr := r1ababaabbbbabaabaaabab.xl.mid r1ababaabbbbabaabaaabab.xr}
noncomputable def hg1ababaabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaaababa : SqPack.T5.Geo12.S25949855928c004e.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25949855928c004e.valid
theorem cents1ababaabbbbabaabaaababa : SqPack.T5.Geo12.S25949855928c004e.fees.pass 25 5 (select hg1ababaabbbbabaabaaababa hw) (select vg1ababaabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaaababa hg1ababaabbbbabaabaaababa vg1ababaabbbbabaabaaababa cents1ababaabbbbabaabaaababa
noncomputable def r1ababaabbbbabaabaaababb : Panel := {r1ababaabbbbabaabaaabab with xl := r1ababaabbbbabaabaaabab.xl.mid r1ababaabbbbabaabaaabab.xr}
noncomputable def hg1ababaabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaaababb : SqPack.T5.Geo12.Sf9cbed70af4326ce.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9cbed70af4326ce.valid
theorem cents1ababaabbbbabaabaaababb : SqPack.T5.Geo12.Sf9cbed70af4326ce.fees.pass 25 5 (select hg1ababaabbbbabaabaaababb hw) (select vg1ababaabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaaababb hg1ababaabbbbabaabaaababb vg1ababaabbbbabaabaaababb cents1ababaabbbbabaabaaababb
theorem g1ababaabbbbabaabaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaabab := cutX (region := r1ababaabbbbabaabaaabab) g1ababaabbbbabaabaaababa g1ababaabbbbabaabaaababb
theorem g1ababaabbbbabaabaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaaba := cutY (region := r1ababaabbbbabaabaaaba) g1ababaabbbbabaabaaabaa g1ababaabbbbabaabaaabab
noncomputable def r1ababaabbbbabaabaaabb : Panel := {r1ababaabbbbabaabaaab with xl := r1ababaabbbbabaabaaab.xl.mid r1ababaabbbbabaabaaab.xr}
noncomputable def hg1ababaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaaabb : SqPack.T5.Geo12.S642b6e3f39351016.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642b6e3f39351016.valid
theorem cents1ababaabbbbabaabaaabb : SqPack.T5.Geo12.S642b6e3f39351016.fees.pass 25 5 (select hg1ababaabbbbabaabaaabb hw) (select vg1ababaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaaabb hg1ababaabbbbabaabaaabb vg1ababaabbbbabaabaaabb cents1ababaabbbbabaabaaabb
theorem g1ababaabbbbabaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaab := cutX (region := r1ababaabbbbabaabaaab) g1ababaabbbbabaabaaaba g1ababaabbbbabaabaaabb
theorem g1ababaabbbbabaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaa := cutY (region := r1ababaabbbbabaabaaa) g1ababaabbbbabaabaaaa g1ababaabbbbabaabaaab
noncomputable def r1ababaabbbbabaabaab : Panel := {r1ababaabbbbabaabaa with xl := r1ababaabbbbabaabaa.xl.mid r1ababaabbbbabaabaa.xr}
noncomputable def r1ababaabbbbabaabaaba : Panel := {r1ababaabbbbabaabaab with xr := r1ababaabbbbabaabaab.xl.mid r1ababaabbbbabaabaab.xr}
noncomputable def r1ababaabbbbabaabaabaa : Panel := {r1ababaabbbbabaabaaba with yr := r1ababaabbbbabaabaaba.yl.mid r1ababaabbbbabaabaaba.yr}
noncomputable def r1ababaabbbbabaabaabaaa : Panel := {r1ababaabbbbabaabaabaa with yr := r1ababaabbbbabaabaabaa.yl.mid r1ababaabbbbabaabaabaa.yr}
noncomputable def hg1ababaabbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaabaaa : SqPack.T5.Geo12.Sf184008c688d3c06.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf184008c688d3c06.valid
theorem cents1ababaabbbbabaabaabaaa : SqPack.T5.Geo12.Sf184008c688d3c06.fees.pass 25 5 (select hg1ababaabbbbabaabaabaaa hw) (select vg1ababaabbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaabaaa hg1ababaabbbbabaabaabaaa vg1ababaabbbbabaabaabaaa cents1ababaabbbbabaabaabaaa
noncomputable def r1ababaabbbbabaabaabaab : Panel := {r1ababaabbbbabaabaabaa with yl := r1ababaabbbbabaabaabaa.yl.mid r1ababaabbbbabaabaabaa.yr}
noncomputable def hg1ababaabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaabaab : SqPack.T5.Geo12.S9c06a2927963cd67.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c06a2927963cd67.valid
theorem cents1ababaabbbbabaabaabaab : SqPack.T5.Geo12.S9c06a2927963cd67.fees.pass 25 5 (select hg1ababaabbbbabaabaabaab hw) (select vg1ababaabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaabaab hg1ababaabbbbabaabaabaab vg1ababaabbbbabaabaabaab cents1ababaabbbbabaabaabaab
theorem g1ababaabbbbabaabaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaabaa := cutY (region := r1ababaabbbbabaabaabaa) g1ababaabbbbabaabaabaaa g1ababaabbbbabaabaabaab
noncomputable def r1ababaabbbbabaabaabab : Panel := {r1ababaabbbbabaabaaba with yl := r1ababaabbbbabaabaaba.yl.mid r1ababaabbbbabaabaaba.yr}
noncomputable def hg1ababaabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaabab : SqPack.T5.Geo12.Sbc83da412ef97c4f.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc83da412ef97c4f.valid
theorem cents1ababaabbbbabaabaabab : SqPack.T5.Geo12.Sbc83da412ef97c4f.fees.pass 25 5 (select hg1ababaabbbbabaabaabab hw) (select vg1ababaabbbbabaabaabab vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaabab hg1ababaabbbbabaabaabab vg1ababaabbbbabaabaabab cents1ababaabbbbabaabaabab
theorem g1ababaabbbbabaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaaba := cutY (region := r1ababaabbbbabaabaaba) g1ababaabbbbabaabaabaa g1ababaabbbbabaabaabab
noncomputable def r1ababaabbbbabaabaabb : Panel := {r1ababaabbbbabaabaab with xl := r1ababaabbbbabaabaab.xl.mid r1ababaabbbbabaabaab.xr}
noncomputable def hg1ababaabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabaabb : SqPack.T5.Geo12.S59fafc0e7dd94813.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fafc0e7dd94813.valid
theorem cents1ababaabbbbabaabaabb : SqPack.T5.Geo12.S59fafc0e7dd94813.fees.pass 25 5 (select hg1ababaabbbbabaabaabb hw) (select vg1ababaabbbbabaabaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabaabb hg1ababaabbbbabaabaabb vg1ababaabbbbabaabaabb cents1ababaabbbbabaabaabb
theorem g1ababaabbbbabaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaab := cutX (region := r1ababaabbbbabaabaab) g1ababaabbbbabaabaaba g1ababaabbbbabaabaabb
theorem g1ababaabbbbabaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabaa := cutX (region := r1ababaabbbbabaabaa) g1ababaabbbbabaabaaa g1ababaabbbbabaabaab
noncomputable def r1ababaabbbbabaabab : Panel := {r1ababaabbbbabaaba with xl := r1ababaabbbbabaaba.xl.mid r1ababaabbbbabaaba.xr}
noncomputable def hg1ababaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabab : SqPack.T5.Geo12.S4c3191facd8b4b89.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3191facd8b4b89.valid
theorem cents1ababaabbbbabaabab : SqPack.T5.Geo12.S4c3191facd8b4b89.fees.pass 25 5 (select hg1ababaabbbbabaabab hw) (select vg1ababaabbbbabaabab vw) = true := by decide +kernel
theorem g1ababaabbbbabaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabab hg1ababaabbbbabaabab vg1ababaabbbbabaabab cents1ababaabbbbabaabab
theorem g1ababaabbbbabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaaba := cutX (region := r1ababaabbbbabaaba) g1ababaabbbbabaabaa g1ababaabbbbabaabab
noncomputable def r1ababaabbbbabaabb : Panel := {r1ababaabbbbabaab with xl := r1ababaabbbbabaab.xl.mid r1ababaabbbbabaab.xr}
noncomputable def hg1ababaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabaabb : SqPack.T5.Geo12.S4d2e7bf65b816e4e.fees.valid (25/262144) (13/131072) r1ababaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2e7bf65b816e4e.valid
theorem cents1ababaabbbbabaabb : SqPack.T5.Geo12.S4d2e7bf65b816e4e.fees.pass 25 5 (select hg1ababaabbbbabaabb hw) (select vg1ababaabbbbabaabb vw) = true := by decide +kernel
theorem g1ababaabbbbabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabaabb hg1ababaabbbbabaabb vg1ababaabbbbabaabb cents1ababaabbbbabaabb
theorem g1ababaabbbbabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaab := cutX (region := r1ababaabbbbabaab) g1ababaabbbbabaaba g1ababaabbbbabaabb
theorem g1ababaabbbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabaa := cutY (region := r1ababaabbbbabaa) g1ababaabbbbabaaa g1ababaabbbbabaab
noncomputable def r1ababaabbbbabab : Panel := {r1ababaabbbbaba with xl := r1ababaabbbbaba.xl.mid r1ababaabbbbaba.xr}
noncomputable def hg1ababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabab : SqPack.T5.Geo12.S7fbbd5d7b1548354.fees.valid (25/262144) (13/131072) r1ababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fbbd5d7b1548354.valid
theorem cents1ababaabbbbabab : SqPack.T5.Geo12.S7fbbd5d7b1548354.fees.pass 25 5 (select hg1ababaabbbbabab hw) (select vg1ababaabbbbabab vw) = true := by decide +kernel
theorem g1ababaabbbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabab hg1ababaabbbbabab vg1ababaabbbbabab cents1ababaabbbbabab
theorem g1ababaabbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbaba := cutX (region := r1ababaabbbbaba) g1ababaabbbbabaa g1ababaabbbbabab
noncomputable def r1ababaabbbbabb : Panel := {r1ababaabbbbab with yl := r1ababaabbbbab.yl.mid r1ababaabbbbab.yr}
noncomputable def hg1ababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbabb : SqPack.T5.Geo12.S718b28afab9a0ead.fees.valid (25/262144) (13/131072) r1ababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718b28afab9a0ead.valid
theorem cents1ababaabbbbabb : SqPack.T5.Geo12.S718b28afab9a0ead.fees.pass 25 5 (select hg1ababaabbbbabb hw) (select vg1ababaabbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbabb hg1ababaabbbbabb vg1ababaabbbbabb cents1ababaabbbbabb
theorem g1ababaabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbab := cutY (region := r1ababaabbbbab) g1ababaabbbbaba g1ababaabbbbabb
theorem g1ababaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbba := cutX (region := r1ababaabbbba) g1ababaabbbbaa g1ababaabbbbab
#print axioms g1ababaabbbba
end SqPack.T5.Cell21.Alt25N5B0
