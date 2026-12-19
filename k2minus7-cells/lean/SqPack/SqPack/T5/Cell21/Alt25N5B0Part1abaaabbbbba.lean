import SqPack.T5.Geo12.P03504
import SqPack.T5.Geo12.P03508
import SqPack.T5.Geo12.P03509
import SqPack.T5.Geo12.P03510
import SqPack.T5.Geo12.P03511
import SqPack.T5.Geo12.P03512
import SqPack.T5.Geo12.P03514
import SqPack.T5.Geo12.P04092
import SqPack.T5.Geo12.P04093
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaabbbbba : Panel := {r1abaaabbbbb with yr := r1abaaabbbbb.yl.mid r1abaaabbbbb.yr}
noncomputable def r1abaaabbbbbaa : Panel := {r1abaaabbbbba with xr := r1abaaabbbbba.xl.mid r1abaaabbbbba.xr}
noncomputable def r1abaaabbbbbaaa : Panel := {r1abaaabbbbbaa with yr := r1abaaabbbbbaa.yl.mid r1abaaabbbbbaa.yr}
noncomputable def hg1abaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaaa : SqPack.T5.Geo12.Se0e01c9acf550f8f.fees.valid (19/262144) (5/65536) r1abaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e01c9acf550f8f.valid
theorem cents1abaaabbbbbaaa : SqPack.T5.Geo12.Se0e01c9acf550f8f.fees.pass 25 5 (select hg1abaaabbbbbaaa hw) (select vg1abaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaaa hg1abaaabbbbbaaa vg1abaaabbbbbaaa cents1abaaabbbbbaaa
noncomputable def r1abaaabbbbbaab : Panel := {r1abaaabbbbbaa with yl := r1abaaabbbbbaa.yl.mid r1abaaabbbbbaa.yr}
noncomputable def r1abaaabbbbbaaba : Panel := {r1abaaabbbbbaab with xr := r1abaaabbbbbaab.xl.mid r1abaaabbbbbaab.xr}
noncomputable def hg1abaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaaba : SqPack.T5.Geo12.S751820a82c2cbdf2.fees.valid (19/262144) (5/65536) r1abaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751820a82c2cbdf2.valid
theorem cents1abaaabbbbbaaba : SqPack.T5.Geo12.S751820a82c2cbdf2.fees.pass 25 5 (select hg1abaaabbbbbaaba hw) (select vg1abaaabbbbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaaba hg1abaaabbbbbaaba vg1abaaabbbbbaaba cents1abaaabbbbbaaba
noncomputable def r1abaaabbbbbaabb : Panel := {r1abaaabbbbbaab with xl := r1abaaabbbbbaab.xl.mid r1abaaabbbbbaab.xr}
noncomputable def r1abaaabbbbbaabba : Panel := {r1abaaabbbbbaabb with yr := r1abaaabbbbbaabb.yl.mid r1abaaabbbbbaabb.yr}
noncomputable def r1abaaabbbbbaabbaa : Panel := {r1abaaabbbbbaabba with xr := r1abaaabbbbbaabba.xl.mid r1abaaabbbbbaabba.xr}
noncomputable def hg1abaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaa : SqPack.T5.Geo12.S0d11abe19a2fcd20.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d11abe19a2fcd20.valid
theorem cents1abaaabbbbbaabbaa : SqPack.T5.Geo12.S0d11abe19a2fcd20.fees.pass 25 5 (select hg1abaaabbbbbaabbaa hw) (select vg1abaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaa hg1abaaabbbbbaabbaa vg1abaaabbbbbaabbaa cents1abaaabbbbbaabbaa
noncomputable def r1abaaabbbbbaabbab : Panel := {r1abaaabbbbbaabba with xl := r1abaaabbbbbaabba.xl.mid r1abaaabbbbbaabba.xr}
noncomputable def r1abaaabbbbbaabbaba : Panel := {r1abaaabbbbbaabbab with xr := r1abaaabbbbbaabbab.xl.mid r1abaaabbbbbaabbab.xr}
noncomputable def hg1abaaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaba : SqPack.T5.Geo12.S26d8e148c1f7bd43.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d8e148c1f7bd43.valid
theorem cents1abaaabbbbbaabbaba : SqPack.T5.Geo12.S26d8e148c1f7bd43.fees.pass 25 5 (select hg1abaaabbbbbaabbaba hw) (select vg1abaaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaba hg1abaaabbbbbaabbaba vg1abaaabbbbbaabbaba cents1abaaabbbbbaabbaba
noncomputable def r1abaaabbbbbaabbabb : Panel := {r1abaaabbbbbaabbab with xl := r1abaaabbbbbaabbab.xl.mid r1abaaabbbbbaabbab.xr}
noncomputable def r1abaaabbbbbaabbabba : Panel := {r1abaaabbbbbaabbabb with xr := r1abaaabbbbbaabbabb.xl.mid r1abaaabbbbbaabbabb.xr}
noncomputable def r1abaaabbbbbaabbabbaa : Panel := {r1abaaabbbbbaabbabba with yr := r1abaaabbbbbaabbabba.yl.mid r1abaaabbbbbaabbabba.yr}
noncomputable def hg1abaaabbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbaa : SqPack.T5.Geo12.S616e487e764c139e.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616e487e764c139e.valid
theorem cents1abaaabbbbbaabbabbaa : SqPack.T5.Geo12.S616e487e764c139e.fees.pass 25 5 (select hg1abaaabbbbbaabbabbaa hw) (select vg1abaaabbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbaa hg1abaaabbbbbaabbabbaa vg1abaaabbbbbaabbabbaa cents1abaaabbbbbaabbabbaa
noncomputable def r1abaaabbbbbaabbabbab : Panel := {r1abaaabbbbbaabbabba with yl := r1abaaabbbbbaabbabba.yl.mid r1abaaabbbbbaabbabba.yr}
noncomputable def r1abaaabbbbbaabbabbaba : Panel := {r1abaaabbbbbaabbabbab with yr := r1abaaabbbbbaabbabbab.yl.mid r1abaaabbbbbaabbabbab.yr}
noncomputable def hg1abaaabbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbaba : SqPack.T5.Geo12.S2e4fbf032a9fec9a.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4fbf032a9fec9a.valid
theorem cents1abaaabbbbbaabbabbaba : SqPack.T5.Geo12.S2e4fbf032a9fec9a.fees.pass 25 5 (select hg1abaaabbbbbaabbabbaba hw) (select vg1abaaabbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbaba hg1abaaabbbbbaabbabbaba vg1abaaabbbbbaabbabbaba cents1abaaabbbbbaabbabbaba
noncomputable def r1abaaabbbbbaabbabbabb : Panel := {r1abaaabbbbbaabbabbab with yl := r1abaaabbbbbaabbabbab.yl.mid r1abaaabbbbbaabbabbab.yr}
noncomputable def r1abaaabbbbbaabbabbabba : Panel := {r1abaaabbbbbaabbabbabb with xr := r1abaaabbbbbaabbabbabb.xl.mid r1abaaabbbbbaabbabbabb.xr}
noncomputable def hg1abaaabbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbabba : SqPack.T5.Geo12.S0e37d2a42de79624.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e37d2a42de79624.valid
theorem cents1abaaabbbbbaabbabbabba : SqPack.T5.Geo12.S0e37d2a42de79624.fees.pass 25 5 (select hg1abaaabbbbbaabbabbabba hw) (select vg1abaaabbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbabba hg1abaaabbbbbaabbabbabba vg1abaaabbbbbaabbabbabba cents1abaaabbbbbaabbabbabba
noncomputable def r1abaaabbbbbaabbabbabbb : Panel := {r1abaaabbbbbaabbabbabb with xl := r1abaaabbbbbaabbabbabb.xl.mid r1abaaabbbbbaabbabbabb.xr}
noncomputable def hg1abaaabbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbabbb : SqPack.T5.Geo12.S2c5e990c9a85faa4.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5e990c9a85faa4.valid
theorem cents1abaaabbbbbaabbabbabbb : SqPack.T5.Geo12.S2c5e990c9a85faa4.fees.pass 25 5 (select hg1abaaabbbbbaabbabbabbb hw) (select vg1abaaabbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbabbb hg1abaaabbbbbaabbabbabbb vg1abaaabbbbbaabbabbabbb cents1abaaabbbbbaabbabbabbb
theorem g1abaaabbbbbaabbabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbabb := cutX (region := r1abaaabbbbbaabbabbabb) g1abaaabbbbbaabbabbabba g1abaaabbbbbaabbabbabbb
theorem g1abaaabbbbbaabbabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbab := cutY (region := r1abaaabbbbbaabbabbab) g1abaaabbbbbaabbabbaba g1abaaabbbbbaabbabbabb
theorem g1abaaabbbbbaabbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabba := cutY (region := r1abaaabbbbbaabbabba) g1abaaabbbbbaabbabbaa g1abaaabbbbbaabbabbab
noncomputable def r1abaaabbbbbaabbabbb : Panel := {r1abaaabbbbbaabbabb with xl := r1abaaabbbbbaabbabb.xl.mid r1abaaabbbbbaabbabb.xr}
noncomputable def r1abaaabbbbbaabbabbba : Panel := {r1abaaabbbbbaabbabbb with yr := r1abaaabbbbbaabbabbb.yl.mid r1abaaabbbbbaabbabbb.yr}
noncomputable def r1abaaabbbbbaabbabbbaa : Panel := {r1abaaabbbbbaabbabbba with xr := r1abaaabbbbbaabbabbba.xl.mid r1abaaabbbbbaabbabbba.xr}
noncomputable def hg1abaaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbbaa : SqPack.T5.Geo12.S3a2f5db7577fabc9.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2f5db7577fabc9.valid
theorem cents1abaaabbbbbaabbabbbaa : SqPack.T5.Geo12.S3a2f5db7577fabc9.fees.pass 25 5 (select hg1abaaabbbbbaabbabbbaa hw) (select vg1abaaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbbaa hg1abaaabbbbbaabbabbbaa vg1abaaabbbbbaabbabbbaa cents1abaaabbbbbaabbabbbaa
noncomputable def r1abaaabbbbbaabbabbbab : Panel := {r1abaaabbbbbaabbabbba with xl := r1abaaabbbbbaabbabbba.xl.mid r1abaaabbbbbaabbabbba.xr}
noncomputable def r1abaaabbbbbaabbabbbaba : Panel := {r1abaaabbbbbaabbabbbab with yr := r1abaaabbbbbaabbabbbab.yl.mid r1abaaabbbbbaabbabbbab.yr}
noncomputable def r1abaaabbbbbaabbabbbabaa : Panel := {r1abaaabbbbbaabbabbbaba with xr := r1abaaabbbbbaabbabbbaba.xl.mid r1abaaabbbbbaabbabbbaba.xr}
noncomputable def hg1abaaabbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbbabaa : SqPack.T5.Geo12.S0c52f900226bec11.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c52f900226bec11.valid
theorem cents1abaaabbbbbaabbabbbabaa : SqPack.T5.Geo12.S0c52f900226bec11.fees.pass 25 5 (select hg1abaaabbbbbaabbabbbabaa hw) (select vg1abaaabbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbbabaa hg1abaaabbbbbaabbabbbabaa vg1abaaabbbbbaabbabbbabaa cents1abaaabbbbbaabbabbbabaa
noncomputable def r1abaaabbbbbaabbabbbabab : Panel := {r1abaaabbbbbaabbabbbaba with xl := r1abaaabbbbbaabbabbbaba.xl.mid r1abaaabbbbbaabbabbbaba.xr}
noncomputable def hg1abaaabbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbbabab : SqPack.T5.Geo12.S69c70bba3139d9ff.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c70bba3139d9ff.valid
theorem cents1abaaabbbbbaabbabbbabab : SqPack.T5.Geo12.S69c70bba3139d9ff.fees.pass 25 5 (select hg1abaaabbbbbaabbabbbabab hw) (select vg1abaaabbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbbabab hg1abaaabbbbbaabbabbbabab vg1abaaabbbbbaabbabbbabab cents1abaaabbbbbaabbabbbabab
theorem g1abaaabbbbbaabbabbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbaba := cutX (region := r1abaaabbbbbaabbabbbaba) g1abaaabbbbbaabbabbbabaa g1abaaabbbbbaabbabbbabab
noncomputable def r1abaaabbbbbaabbabbbabb : Panel := {r1abaaabbbbbaabbabbbab with yl := r1abaaabbbbbaabbabbbab.yl.mid r1abaaabbbbbaabbabbbab.yr}
noncomputable def hg1abaaabbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbbabb : SqPack.T5.Geo12.S57346dbe42638880.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57346dbe42638880.valid
theorem cents1abaaabbbbbaabbabbbabb : SqPack.T5.Geo12.S57346dbe42638880.fees.pass 25 5 (select hg1abaaabbbbbaabbabbbabb hw) (select vg1abaaabbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbbabb hg1abaaabbbbbaabbabbbabb vg1abaaabbbbbaabbabbbabb cents1abaaabbbbbaabbabbbabb
theorem g1abaaabbbbbaabbabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbab := cutY (region := r1abaaabbbbbaabbabbbab) g1abaaabbbbbaabbabbbaba g1abaaabbbbbaabbabbbabb
theorem g1abaaabbbbbaabbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbba := cutX (region := r1abaaabbbbbaabbabbba) g1abaaabbbbbaabbabbbaa g1abaaabbbbbaabbabbbab
noncomputable def r1abaaabbbbbaabbabbbb : Panel := {r1abaaabbbbbaabbabbb with yl := r1abaaabbbbbaabbabbb.yl.mid r1abaaabbbbbaabbabbb.yr}
noncomputable def hg1abaaabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabbbb : SqPack.T5.Geo12.S62df5c80fd5d0050.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62df5c80fd5d0050.valid
theorem cents1abaaabbbbbaabbabbbb : SqPack.T5.Geo12.S62df5c80fd5d0050.fees.pass 25 5 (select hg1abaaabbbbbaabbabbbb hw) (select vg1abaaabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabbbb hg1abaaabbbbbaabbabbbb vg1abaaabbbbbaabbabbbb cents1abaaabbbbbaabbabbbb
theorem g1abaaabbbbbaabbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabbb := cutY (region := r1abaaabbbbbaabbabbb) g1abaaabbbbbaabbabbba g1abaaabbbbbaabbabbbb
theorem g1abaaabbbbbaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbabb := cutX (region := r1abaaabbbbbaabbabb) g1abaaabbbbbaabbabba g1abaaabbbbbaabbabbb
theorem g1abaaabbbbbaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbab := cutX (region := r1abaaabbbbbaabbab) g1abaaabbbbbaabbaba g1abaaabbbbbaabbabb
theorem g1abaaabbbbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabba := cutX (region := r1abaaabbbbbaabba) g1abaaabbbbbaabbaa g1abaaabbbbbaabbab
noncomputable def r1abaaabbbbbaabbb : Panel := {r1abaaabbbbbaabb with yl := r1abaaabbbbbaabb.yl.mid r1abaaabbbbbaabb.yr}
noncomputable def r1abaaabbbbbaabbba : Panel := {r1abaaabbbbbaabbb with xr := r1abaaabbbbbaabbb.xl.mid r1abaaabbbbbaabbb.xr}
noncomputable def hg1abaaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbba : SqPack.T5.Geo12.S4df6b9ff2a9a9886.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df6b9ff2a9a9886.valid
theorem cents1abaaabbbbbaabbba : SqPack.T5.Geo12.S4df6b9ff2a9a9886.fees.pass 25 5 (select hg1abaaabbbbbaabbba hw) (select vg1abaaabbbbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbba hg1abaaabbbbbaabbba vg1abaaabbbbbaabbba cents1abaaabbbbbaabbba
noncomputable def r1abaaabbbbbaabbbb : Panel := {r1abaaabbbbbaabbb with xl := r1abaaabbbbbaabbb.xl.mid r1abaaabbbbbaabbb.xr}
noncomputable def r1abaaabbbbbaabbbba : Panel := {r1abaaabbbbbaabbbb with xr := r1abaaabbbbbaabbbb.xl.mid r1abaaabbbbbaabbbb.xr}
noncomputable def r1abaaabbbbbaabbbbaa : Panel := {r1abaaabbbbbaabbbba with xr := r1abaaabbbbbaabbbba.xl.mid r1abaaabbbbbaabbbba.xr}
noncomputable def hg1abaaabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbaa : SqPack.T5.Geo12.Sc233c72b450f6da7.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc233c72b450f6da7.valid
theorem cents1abaaabbbbbaabbbbaa : SqPack.T5.Geo12.Sc233c72b450f6da7.fees.pass 25 5 (select hg1abaaabbbbbaabbbbaa hw) (select vg1abaaabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbaa hg1abaaabbbbbaabbbbaa vg1abaaabbbbbaabbbbaa cents1abaaabbbbbaabbbbaa
noncomputable def r1abaaabbbbbaabbbbab : Panel := {r1abaaabbbbbaabbbba with xl := r1abaaabbbbbaabbbba.xl.mid r1abaaabbbbbaabbbba.xr}
noncomputable def r1abaaabbbbbaabbbbaba : Panel := {r1abaaabbbbbaabbbbab with yr := r1abaaabbbbbaabbbbab.yl.mid r1abaaabbbbbaabbbbab.yr}
noncomputable def r1abaaabbbbbaabbbbabaa : Panel := {r1abaaabbbbbaabbbbaba with xr := r1abaaabbbbbaabbbbaba.xl.mid r1abaaabbbbbaabbbbaba.xr}
noncomputable def hg1abaaabbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbabaa : SqPack.T5.Geo12.S8b962e1a46d2fa31.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b962e1a46d2fa31.valid
theorem cents1abaaabbbbbaabbbbabaa : SqPack.T5.Geo12.S8b962e1a46d2fa31.fees.pass 25 5 (select hg1abaaabbbbbaabbbbabaa hw) (select vg1abaaabbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbabaa hg1abaaabbbbbaabbbbabaa vg1abaaabbbbbaabbbbabaa cents1abaaabbbbbaabbbbabaa
noncomputable def r1abaaabbbbbaabbbbabab : Panel := {r1abaaabbbbbaabbbbaba with xl := r1abaaabbbbbaabbbbaba.xl.mid r1abaaabbbbbaabbbbaba.xr}
noncomputable def r1abaaabbbbbaabbbbababa : Panel := {r1abaaabbbbbaabbbbabab with yr := r1abaaabbbbbaabbbbabab.yl.mid r1abaaabbbbbaabbbbabab.yr}
noncomputable def hg1abaaabbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbababa : SqPack.T5.Geo12.S8b09331485753839.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b09331485753839.valid
theorem cents1abaaabbbbbaabbbbababa : SqPack.T5.Geo12.S8b09331485753839.fees.pass 25 5 (select hg1abaaabbbbbaabbbbababa hw) (select vg1abaaabbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbababa hg1abaaabbbbbaabbbbababa vg1abaaabbbbbaabbbbababa cents1abaaabbbbbaabbbbababa
noncomputable def r1abaaabbbbbaabbbbababb : Panel := {r1abaaabbbbbaabbbbabab with yl := r1abaaabbbbbaabbbbabab.yl.mid r1abaaabbbbbaabbbbabab.yr}
noncomputable def r1abaaabbbbbaabbbbababba : Panel := {r1abaaabbbbbaabbbbababb with xr := r1abaaabbbbbaabbbbababb.xl.mid r1abaaabbbbbaabbbbababb.xr}
noncomputable def hg1abaaabbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbababba : SqPack.T5.Geo12.S0e304974981dcb5c.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e304974981dcb5c.valid
theorem cents1abaaabbbbbaabbbbababba : SqPack.T5.Geo12.S0e304974981dcb5c.fees.pass 25 5 (select hg1abaaabbbbbaabbbbababba hw) (select vg1abaaabbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbababba hg1abaaabbbbbaabbbbababba vg1abaaabbbbbaabbbbababba cents1abaaabbbbbaabbbbababba
noncomputable def r1abaaabbbbbaabbbbababbb : Panel := {r1abaaabbbbbaabbbbababb with xl := r1abaaabbbbbaabbbbababb.xl.mid r1abaaabbbbbaabbbbababb.xr}
noncomputable def hg1abaaabbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbababbb : SqPack.T5.Geo12.S7789e56147bdb487.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7789e56147bdb487.valid
theorem cents1abaaabbbbbaabbbbababbb : SqPack.T5.Geo12.S7789e56147bdb487.fees.pass 25 5 (select hg1abaaabbbbbaabbbbababbb hw) (select vg1abaaabbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbababbb hg1abaaabbbbbaabbbbababbb vg1abaaabbbbbaabbbbababbb cents1abaaabbbbbaabbbbababbb
theorem g1abaaabbbbbaabbbbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbababb := cutX (region := r1abaaabbbbbaabbbbababb) g1abaaabbbbbaabbbbababba g1abaaabbbbbaabbbbababbb
theorem g1abaaabbbbbaabbbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbabab := cutY (region := r1abaaabbbbbaabbbbabab) g1abaaabbbbbaabbbbababa g1abaaabbbbbaabbbbababb
theorem g1abaaabbbbbaabbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbaba := cutX (region := r1abaaabbbbbaabbbbaba) g1abaaabbbbbaabbbbabaa g1abaaabbbbbaabbbbabab
noncomputable def r1abaaabbbbbaabbbbabb : Panel := {r1abaaabbbbbaabbbbab with yl := r1abaaabbbbbaabbbbab.yl.mid r1abaaabbbbbaabbbbab.yr}
noncomputable def r1abaaabbbbbaabbbbabba : Panel := {r1abaaabbbbbaabbbbabb with yr := r1abaaabbbbbaabbbbabb.yl.mid r1abaaabbbbbaabbbbabb.yr}
noncomputable def r1abaaabbbbbaabbbbabbaa : Panel := {r1abaaabbbbbaabbbbabba with xr := r1abaaabbbbbaabbbbabba.xl.mid r1abaaabbbbbaabbbbabba.xr}
noncomputable def hg1abaaabbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbabbaa : SqPack.T5.Geo12.Sdfd13f60c1c2afdb.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd13f60c1c2afdb.valid
theorem cents1abaaabbbbbaabbbbabbaa : SqPack.T5.Geo12.Sdfd13f60c1c2afdb.fees.pass 25 5 (select hg1abaaabbbbbaabbbbabbaa hw) (select vg1abaaabbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbabbaa hg1abaaabbbbbaabbbbabbaa vg1abaaabbbbbaabbbbabbaa cents1abaaabbbbbaabbbbabbaa
noncomputable def r1abaaabbbbbaabbbbabbab : Panel := {r1abaaabbbbbaabbbbabba with xl := r1abaaabbbbbaabbbbabba.xl.mid r1abaaabbbbbaabbbbabba.xr}
noncomputable def hg1abaaabbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbabbab : SqPack.T5.Geo12.S6412d72ee0bdbd66.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6412d72ee0bdbd66.valid
theorem cents1abaaabbbbbaabbbbabbab : SqPack.T5.Geo12.S6412d72ee0bdbd66.fees.pass 25 5 (select hg1abaaabbbbbaabbbbabbab hw) (select vg1abaaabbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbabbab hg1abaaabbbbbaabbbbabbab vg1abaaabbbbbaabbbbabbab cents1abaaabbbbbaabbbbabbab
theorem g1abaaabbbbbaabbbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbabba := cutX (region := r1abaaabbbbbaabbbbabba) g1abaaabbbbbaabbbbabbaa g1abaaabbbbbaabbbbabbab
noncomputable def r1abaaabbbbbaabbbbabbb : Panel := {r1abaaabbbbbaabbbbabb with yl := r1abaaabbbbbaabbbbabb.yl.mid r1abaaabbbbbaabbbbabb.yr}
noncomputable def hg1abaaabbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbabbb : SqPack.T5.Geo12.S817de32f77bbae53.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817de32f77bbae53.valid
theorem cents1abaaabbbbbaabbbbabbb : SqPack.T5.Geo12.S817de32f77bbae53.fees.pass 25 5 (select hg1abaaabbbbbaabbbbabbb hw) (select vg1abaaabbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbabbb hg1abaaabbbbbaabbbbabbb vg1abaaabbbbbaabbbbabbb cents1abaaabbbbbaabbbbabbb
theorem g1abaaabbbbbaabbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbabb := cutY (region := r1abaaabbbbbaabbbbabb) g1abaaabbbbbaabbbbabba g1abaaabbbbbaabbbbabbb
theorem g1abaaabbbbbaabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbab := cutY (region := r1abaaabbbbbaabbbbab) g1abaaabbbbbaabbbbaba g1abaaabbbbbaabbbbabb
theorem g1abaaabbbbbaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbba := cutX (region := r1abaaabbbbbaabbbba) g1abaaabbbbbaabbbbaa g1abaaabbbbbaabbbbab
noncomputable def r1abaaabbbbbaabbbbb : Panel := {r1abaaabbbbbaabbbb with xl := r1abaaabbbbbaabbbb.xl.mid r1abaaabbbbbaabbbb.xr}
noncomputable def r1abaaabbbbbaabbbbba : Panel := {r1abaaabbbbbaabbbbb with yr := r1abaaabbbbbaabbbbb.yl.mid r1abaaabbbbbaabbbbb.yr}
noncomputable def r1abaaabbbbbaabbbbbaa : Panel := {r1abaaabbbbbaabbbbba with yr := r1abaaabbbbbaabbbbba.yl.mid r1abaaabbbbbaabbbbba.yr}
noncomputable def r1abaaabbbbbaabbbbbaaa : Panel := {r1abaaabbbbbaabbbbbaa with xr := r1abaaabbbbbaabbbbbaa.xl.mid r1abaaabbbbbaabbbbbaa.xr}
noncomputable def r1abaaabbbbbaabbbbbaaaa : Panel := {r1abaaabbbbbaabbbbbaaa with xr := r1abaaabbbbbaabbbbbaaa.xl.mid r1abaaabbbbbaabbbbbaaa.xr}
noncomputable def r1abaaabbbbbaabbbbbaaaaa : Panel := {r1abaaabbbbbaabbbbbaaaa with yr := r1abaaabbbbbaabbbbbaaaa.yl.mid r1abaaabbbbbaabbbbbaaaa.yr}
noncomputable def hg1abaaabbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S7afe708e9d8c6432.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afe708e9d8c6432.valid
theorem cents1abaaabbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S7afe708e9d8c6432.fees.pass 25 5 (select hg1abaaabbbbbaabbbbbaaaaa hw) (select vg1abaaabbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbbaaaaa hg1abaaabbbbbaabbbbbaaaaa vg1abaaabbbbbaabbbbbaaaaa cents1abaaabbbbbaabbbbbaaaaa
noncomputable def r1abaaabbbbbaabbbbbaaaab : Panel := {r1abaaabbbbbaabbbbbaaaa with yl := r1abaaabbbbbaabbbbbaaaa.yl.mid r1abaaabbbbbaabbbbbaaaa.yr}
noncomputable def hg1abaaabbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbbaaaab : SqPack.T5.Geo12.S3091c6d4ce7763c9.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3091c6d4ce7763c9.valid
theorem cents1abaaabbbbbaabbbbbaaaab : SqPack.T5.Geo12.S3091c6d4ce7763c9.fees.pass 25 5 (select hg1abaaabbbbbaabbbbbaaaab hw) (select vg1abaaabbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbbaaaab hg1abaaabbbbbaabbbbbaaaab vg1abaaabbbbbaabbbbbaaaab cents1abaaabbbbbaabbbbbaaaab
theorem g1abaaabbbbbaabbbbbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaaaa := cutY (region := r1abaaabbbbbaabbbbbaaaa) g1abaaabbbbbaabbbbbaaaaa g1abaaabbbbbaabbbbbaaaab
noncomputable def r1abaaabbbbbaabbbbbaaab : Panel := {r1abaaabbbbbaabbbbbaaa with xl := r1abaaabbbbbaabbbbbaaa.xl.mid r1abaaabbbbbaabbbbbaaa.xr}
noncomputable def hg1abaaabbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbbaaab : SqPack.T5.Geo12.S5448690d505c0f09.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5448690d505c0f09.valid
theorem cents1abaaabbbbbaabbbbbaaab : SqPack.T5.Geo12.S5448690d505c0f09.fees.pass 25 5 (select hg1abaaabbbbbaabbbbbaaab hw) (select vg1abaaabbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbbaaab hg1abaaabbbbbaabbbbbaaab vg1abaaabbbbbaabbbbbaaab cents1abaaabbbbbaabbbbbaaab
theorem g1abaaabbbbbaabbbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaaa := cutX (region := r1abaaabbbbbaabbbbbaaa) g1abaaabbbbbaabbbbbaaaa g1abaaabbbbbaabbbbbaaab
noncomputable def r1abaaabbbbbaabbbbbaab : Panel := {r1abaaabbbbbaabbbbbaa with xl := r1abaaabbbbbaabbbbbaa.xl.mid r1abaaabbbbbaabbbbbaa.xr}
noncomputable def hg1abaaabbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbbaab : SqPack.T5.Geo12.S38a86d9acfbb5a4c.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a86d9acfbb5a4c.valid
theorem cents1abaaabbbbbaabbbbbaab : SqPack.T5.Geo12.S38a86d9acfbb5a4c.fees.pass 25 5 (select hg1abaaabbbbbaabbbbbaab hw) (select vg1abaaabbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbbaab hg1abaaabbbbbaabbbbbaab vg1abaaabbbbbaabbbbbaab cents1abaaabbbbbaabbbbbaab
theorem g1abaaabbbbbaabbbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbaa := cutX (region := r1abaaabbbbbaabbbbbaa) g1abaaabbbbbaabbbbbaaa g1abaaabbbbbaabbbbbaab
noncomputable def r1abaaabbbbbaabbbbbab : Panel := {r1abaaabbbbbaabbbbba with yl := r1abaaabbbbbaabbbbba.yl.mid r1abaaabbbbbaabbbbba.yr}
noncomputable def hg1abaaabbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbbab : SqPack.T5.Geo12.Sd7c445b1a147454d.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c445b1a147454d.valid
theorem cents1abaaabbbbbaabbbbbab : SqPack.T5.Geo12.Sd7c445b1a147454d.fees.pass 25 5 (select hg1abaaabbbbbaabbbbbab hw) (select vg1abaaabbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbbab hg1abaaabbbbbaabbbbbab vg1abaaabbbbbaabbbbbab cents1abaaabbbbbaabbbbbab
theorem g1abaaabbbbbaabbbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbba := cutY (region := r1abaaabbbbbaabbbbba) g1abaaabbbbbaabbbbbaa g1abaaabbbbbaabbbbbab
noncomputable def r1abaaabbbbbaabbbbbb : Panel := {r1abaaabbbbbaabbbbb with yl := r1abaaabbbbbaabbbbb.yl.mid r1abaaabbbbbaabbbbb.yr}
noncomputable def hg1abaaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbbbbb : SqPack.T5.Geo12.S079ff00bb81c7c4c.fees.valid (19/262144) (5/65536) r1abaaabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079ff00bb81c7c4c.valid
theorem cents1abaaabbbbbaabbbbbb : SqPack.T5.Geo12.S079ff00bb81c7c4c.fees.pass 25 5 (select hg1abaaabbbbbaabbbbbb hw) (select vg1abaaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbbbbb hg1abaaabbbbbaabbbbbb vg1abaaabbbbbaabbbbbb cents1abaaabbbbbaabbbbbb
theorem g1abaaabbbbbaabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbbb := cutY (region := r1abaaabbbbbaabbbbb) g1abaaabbbbbaabbbbba g1abaaabbbbbaabbbbbb
theorem g1abaaabbbbbaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbbb := cutX (region := r1abaaabbbbbaabbbb) g1abaaabbbbbaabbbba g1abaaabbbbbaabbbbb
theorem g1abaaabbbbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabbb := cutX (region := r1abaaabbbbbaabbb) g1abaaabbbbbaabbba g1abaaabbbbbaabbbb
theorem g1abaaabbbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaabb := cutY (region := r1abaaabbbbbaabb) g1abaaabbbbbaabba g1abaaabbbbbaabbb
theorem g1abaaabbbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaab := cutX (region := r1abaaabbbbbaab) g1abaaabbbbbaaba g1abaaabbbbbaabb
theorem g1abaaabbbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaa := cutY (region := r1abaaabbbbbaa) g1abaaabbbbbaaa g1abaaabbbbbaab
noncomputable def r1abaaabbbbbab : Panel := {r1abaaabbbbba with xl := r1abaaabbbbba.xl.mid r1abaaabbbbba.xr}
noncomputable def r1abaaabbbbbaba : Panel := {r1abaaabbbbbab with yr := r1abaaabbbbbab.yl.mid r1abaaabbbbbab.yr}
noncomputable def r1abaaabbbbbabaa : Panel := {r1abaaabbbbbaba with xr := r1abaaabbbbbaba.xl.mid r1abaaabbbbbaba.xr}
noncomputable def r1abaaabbbbbabaaa : Panel := {r1abaaabbbbbabaa with yr := r1abaaabbbbbabaa.yl.mid r1abaaabbbbbabaa.yr}
noncomputable def r1abaaabbbbbabaaaa : Panel := {r1abaaabbbbbabaaa with xr := r1abaaabbbbbabaaa.xl.mid r1abaaabbbbbabaaa.xr}
noncomputable def r1abaaabbbbbabaaaaa : Panel := {r1abaaabbbbbabaaaa with xr := r1abaaabbbbbabaaaa.xl.mid r1abaaabbbbbabaaaa.xr}
noncomputable def r1abaaabbbbbabaaaaaa : Panel := {r1abaaabbbbbabaaaaa with xr := r1abaaabbbbbabaaaaa.xl.mid r1abaaabbbbbabaaaaa.xr}
noncomputable def hg1abaaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaaaa : SqPack.T5.Geo12.Sa090916470a87722.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa090916470a87722.valid
theorem cents1abaaabbbbbabaaaaaa : SqPack.T5.Geo12.Sa090916470a87722.fees.pass 25 5 (select hg1abaaabbbbbabaaaaaa hw) (select vg1abaaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaaaa hg1abaaabbbbbabaaaaaa vg1abaaabbbbbabaaaaaa cents1abaaabbbbbabaaaaaa
noncomputable def r1abaaabbbbbabaaaaab : Panel := {r1abaaabbbbbabaaaaa with xl := r1abaaabbbbbabaaaaa.xl.mid r1abaaabbbbbabaaaaa.xr}
noncomputable def r1abaaabbbbbabaaaaaba : Panel := {r1abaaabbbbbabaaaaab with xr := r1abaaabbbbbabaaaaab.xl.mid r1abaaabbbbbabaaaaab.xr}
noncomputable def hg1abaaabbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaaaba : SqPack.T5.Geo12.S3a79cf9128609194.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a79cf9128609194.valid
theorem cents1abaaabbbbbabaaaaaba : SqPack.T5.Geo12.S3a79cf9128609194.fees.pass 25 5 (select hg1abaaabbbbbabaaaaaba hw) (select vg1abaaabbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaaaba hg1abaaabbbbbabaaaaaba vg1abaaabbbbbabaaaaaba cents1abaaabbbbbabaaaaaba
noncomputable def r1abaaabbbbbabaaaaabb : Panel := {r1abaaabbbbbabaaaaab with xl := r1abaaabbbbbabaaaaab.xl.mid r1abaaabbbbbabaaaaab.xr}
noncomputable def r1abaaabbbbbabaaaaabba : Panel := {r1abaaabbbbbabaaaaabb with yr := r1abaaabbbbbabaaaaabb.yl.mid r1abaaabbbbbabaaaaabb.yr}
noncomputable def hg1abaaabbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaaabba : SqPack.T5.Geo12.Sa1e51f1e6566a135.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e51f1e6566a135.valid
theorem cents1abaaabbbbbabaaaaabba : SqPack.T5.Geo12.Sa1e51f1e6566a135.fees.pass 25 5 (select hg1abaaabbbbbabaaaaabba hw) (select vg1abaaabbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaaabba hg1abaaabbbbbabaaaaabba vg1abaaabbbbbabaaaaabba cents1abaaabbbbbabaaaaabba
noncomputable def r1abaaabbbbbabaaaaabbb : Panel := {r1abaaabbbbbabaaaaabb with yl := r1abaaabbbbbabaaaaabb.yl.mid r1abaaabbbbbabaaaaabb.yr}
noncomputable def r1abaaabbbbbabaaaaabbba : Panel := {r1abaaabbbbbabaaaaabbb with xr := r1abaaabbbbbabaaaaabbb.xl.mid r1abaaabbbbbabaaaaabbb.xr}
noncomputable def hg1abaaabbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaaabbba : SqPack.T5.Geo12.S1e3e950c362bfdbb.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3e950c362bfdbb.valid
theorem cents1abaaabbbbbabaaaaabbba : SqPack.T5.Geo12.S1e3e950c362bfdbb.fees.pass 25 5 (select hg1abaaabbbbbabaaaaabbba hw) (select vg1abaaabbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaaabbba hg1abaaabbbbbabaaaaabbba vg1abaaabbbbbabaaaaabbba cents1abaaabbbbbabaaaaabbba
noncomputable def r1abaaabbbbbabaaaaabbbb : Panel := {r1abaaabbbbbabaaaaabbb with xl := r1abaaabbbbbabaaaaabbb.xl.mid r1abaaabbbbbabaaaaabbb.xr}
noncomputable def r1abaaabbbbbabaaaaabbbba : Panel := {r1abaaabbbbbabaaaaabbbb with yr := r1abaaabbbbbabaaaaabbbb.yl.mid r1abaaabbbbbabaaaaabbbb.yr}
noncomputable def hg1abaaabbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaaabbbba : SqPack.T5.Geo12.Sf0406f9d000f0728.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0406f9d000f0728.valid
theorem cents1abaaabbbbbabaaaaabbbba : SqPack.T5.Geo12.Sf0406f9d000f0728.fees.pass 25 5 (select hg1abaaabbbbbabaaaaabbbba hw) (select vg1abaaabbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaaabbbba hg1abaaabbbbbabaaaaabbbba vg1abaaabbbbbabaaaaabbbba cents1abaaabbbbbabaaaaabbbba
noncomputable def r1abaaabbbbbabaaaaabbbbb : Panel := {r1abaaabbbbbabaaaaabbbb with yl := r1abaaabbbbbabaaaaabbbb.yl.mid r1abaaabbbbbabaaaaabbbb.yr}
noncomputable def hg1abaaabbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaaabbbbb : SqPack.T5.Geo12.S60a6d99105355d74.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a6d99105355d74.valid
theorem cents1abaaabbbbbabaaaaabbbbb : SqPack.T5.Geo12.S60a6d99105355d74.fees.pass 25 5 (select hg1abaaabbbbbabaaaaabbbbb hw) (select vg1abaaabbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaaabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaaabbbbb hg1abaaabbbbbabaaaaabbbbb vg1abaaabbbbbabaaaaabbbbb cents1abaaabbbbbabaaaaabbbbb
theorem g1abaaabbbbbabaaaaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabbbb := cutY (region := r1abaaabbbbbabaaaaabbbb) g1abaaabbbbbabaaaaabbbba g1abaaabbbbbabaaaaabbbbb
theorem g1abaaabbbbbabaaaaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabbb := cutX (region := r1abaaabbbbbabaaaaabbb) g1abaaabbbbbabaaaaabbba g1abaaabbbbbabaaaaabbbb
theorem g1abaaabbbbbabaaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaabb := cutY (region := r1abaaabbbbbabaaaaabb) g1abaaabbbbbabaaaaabba g1abaaabbbbbabaaaaabbb
theorem g1abaaabbbbbabaaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaab := cutX (region := r1abaaabbbbbabaaaaab) g1abaaabbbbbabaaaaaba g1abaaabbbbbabaaaaabb
theorem g1abaaabbbbbabaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaa := cutX (region := r1abaaabbbbbabaaaaa) g1abaaabbbbbabaaaaaa g1abaaabbbbbabaaaaab
noncomputable def r1abaaabbbbbabaaaab : Panel := {r1abaaabbbbbabaaaa with xl := r1abaaabbbbbabaaaa.xl.mid r1abaaabbbbbabaaaa.xr}
noncomputable def r1abaaabbbbbabaaaaba : Panel := {r1abaaabbbbbabaaaab with xr := r1abaaabbbbbabaaaab.xl.mid r1abaaabbbbbabaaaab.xr}
noncomputable def r1abaaabbbbbabaaaabaa : Panel := {r1abaaabbbbbabaaaaba with yr := r1abaaabbbbbabaaaaba.yl.mid r1abaaabbbbbabaaaaba.yr}
noncomputable def r1abaaabbbbbabaaaabaaa : Panel := {r1abaaabbbbbabaaaabaa with yr := r1abaaabbbbbabaaaabaa.yl.mid r1abaaabbbbbabaaaabaa.yr}
noncomputable def hg1abaaabbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaabaaa : SqPack.T5.Geo12.S863869a7f56996e2.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863869a7f56996e2.valid
theorem cents1abaaabbbbbabaaaabaaa : SqPack.T5.Geo12.S863869a7f56996e2.fees.pass 25 5 (select hg1abaaabbbbbabaaaabaaa hw) (select vg1abaaabbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaabaaa hg1abaaabbbbbabaaaabaaa vg1abaaabbbbbabaaaabaaa cents1abaaabbbbbabaaaabaaa
noncomputable def r1abaaabbbbbabaaaabaab : Panel := {r1abaaabbbbbabaaaabaa with yl := r1abaaabbbbbabaaaabaa.yl.mid r1abaaabbbbbabaaaabaa.yr}
noncomputable def r1abaaabbbbbabaaaabaaba : Panel := {r1abaaabbbbbabaaaabaab with xr := r1abaaabbbbbabaaaabaab.xl.mid r1abaaabbbbbabaaaabaab.xr}
noncomputable def hg1abaaabbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaabaaba : SqPack.T5.Geo12.Sd12e10ade8c1f502.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12e10ade8c1f502.valid
theorem cents1abaaabbbbbabaaaabaaba : SqPack.T5.Geo12.Sd12e10ade8c1f502.fees.pass 25 5 (select hg1abaaabbbbbabaaaabaaba hw) (select vg1abaaabbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaabaaba hg1abaaabbbbbabaaaabaaba vg1abaaabbbbbabaaaabaaba cents1abaaabbbbbabaaaabaaba
noncomputable def r1abaaabbbbbabaaaabaabb : Panel := {r1abaaabbbbbabaaaabaab with xl := r1abaaabbbbbabaaaabaab.xl.mid r1abaaabbbbbabaaaabaab.xr}
noncomputable def hg1abaaabbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaabaabb : SqPack.T5.Geo12.S69abf9ef2156eb0b.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69abf9ef2156eb0b.valid
theorem cents1abaaabbbbbabaaaabaabb : SqPack.T5.Geo12.S69abf9ef2156eb0b.fees.pass 25 5 (select hg1abaaabbbbbabaaaabaabb hw) (select vg1abaaabbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaabaabb hg1abaaabbbbbabaaaabaabb vg1abaaabbbbbabaaaabaabb cents1abaaabbbbbabaaaabaabb
theorem g1abaaabbbbbabaaaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabaab := cutX (region := r1abaaabbbbbabaaaabaab) g1abaaabbbbbabaaaabaaba g1abaaabbbbbabaaaabaabb
theorem g1abaaabbbbbabaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabaa := cutY (region := r1abaaabbbbbabaaaabaa) g1abaaabbbbbabaaaabaaa g1abaaabbbbbabaaaabaab
noncomputable def r1abaaabbbbbabaaaabab : Panel := {r1abaaabbbbbabaaaaba with yl := r1abaaabbbbbabaaaaba.yl.mid r1abaaabbbbbabaaaaba.yr}
noncomputable def r1abaaabbbbbabaaaababa : Panel := {r1abaaabbbbbabaaaabab with xr := r1abaaabbbbbabaaaabab.xl.mid r1abaaabbbbbabaaaabab.xr}
noncomputable def r1abaaabbbbbabaaaababaa : Panel := {r1abaaabbbbbabaaaababa with xr := r1abaaabbbbbabaaaababa.xl.mid r1abaaabbbbbabaaaababa.xr}
noncomputable def r1abaaabbbbbabaaaababaaa : Panel := {r1abaaabbbbbabaaaababaa with yr := r1abaaabbbbbabaaaababaa.yl.mid r1abaaabbbbbabaaaababaa.yr}
noncomputable def hg1abaaabbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaababaaa : SqPack.T5.Geo12.Sa3011b034dc514af.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3011b034dc514af.valid
theorem cents1abaaabbbbbabaaaababaaa : SqPack.T5.Geo12.Sa3011b034dc514af.fees.pass 25 5 (select hg1abaaabbbbbabaaaababaaa hw) (select vg1abaaabbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaababaaa hg1abaaabbbbbabaaaababaaa vg1abaaabbbbbabaaaababaaa cents1abaaabbbbbabaaaababaaa
noncomputable def r1abaaabbbbbabaaaababaab : Panel := {r1abaaabbbbbabaaaababaa with yl := r1abaaabbbbbabaaaababaa.yl.mid r1abaaabbbbbabaaaababaa.yr}
noncomputable def hg1abaaabbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaababaab : SqPack.T5.Geo12.Sca9711c4aee34c82.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9711c4aee34c82.valid
theorem cents1abaaabbbbbabaaaababaab : SqPack.T5.Geo12.Sca9711c4aee34c82.fees.pass 25 5 (select hg1abaaabbbbbabaaaababaab hw) (select vg1abaaabbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaababaab hg1abaaabbbbbabaaaababaab vg1abaaabbbbbabaaaababaab cents1abaaabbbbbabaaaababaab
theorem g1abaaabbbbbabaaaababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaababaa := cutY (region := r1abaaabbbbbabaaaababaa) g1abaaabbbbbabaaaababaaa g1abaaabbbbbabaaaababaab
noncomputable def r1abaaabbbbbabaaaababab : Panel := {r1abaaabbbbbabaaaababa with xl := r1abaaabbbbbabaaaababa.xl.mid r1abaaabbbbbabaaaababa.xr}
noncomputable def hg1abaaabbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaababab : SqPack.T5.Geo12.S3eb2c17b678abf79.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb2c17b678abf79.valid
theorem cents1abaaabbbbbabaaaababab : SqPack.T5.Geo12.S3eb2c17b678abf79.fees.pass 25 5 (select hg1abaaabbbbbabaaaababab hw) (select vg1abaaabbbbbabaaaababab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaababab hg1abaaabbbbbabaaaababab vg1abaaabbbbbabaaaababab cents1abaaabbbbbabaaaababab
theorem g1abaaabbbbbabaaaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaababa := cutX (region := r1abaaabbbbbabaaaababa) g1abaaabbbbbabaaaababaa g1abaaabbbbbabaaaababab
noncomputable def r1abaaabbbbbabaaaababb : Panel := {r1abaaabbbbbabaaaabab with xl := r1abaaabbbbbabaaaabab.xl.mid r1abaaabbbbbabaaaabab.xr}
noncomputable def hg1abaaabbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaababb : SqPack.T5.Geo12.Sdbbacb95ecca48f5.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbacb95ecca48f5.valid
theorem cents1abaaabbbbbabaaaababb : SqPack.T5.Geo12.Sdbbacb95ecca48f5.fees.pass 25 5 (select hg1abaaabbbbbabaaaababb hw) (select vg1abaaabbbbbabaaaababb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaababb hg1abaaabbbbbabaaaababb vg1abaaabbbbbabaaaababb cents1abaaabbbbbabaaaababb
theorem g1abaaabbbbbabaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabab := cutX (region := r1abaaabbbbbabaaaabab) g1abaaabbbbbabaaaababa g1abaaabbbbbabaaaababb
theorem g1abaaabbbbbabaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaaba := cutY (region := r1abaaabbbbbabaaaaba) g1abaaabbbbbabaaaabaa g1abaaabbbbbabaaaabab
noncomputable def r1abaaabbbbbabaaaabb : Panel := {r1abaaabbbbbabaaaab with xl := r1abaaabbbbbabaaaab.xl.mid r1abaaabbbbbabaaaab.xr}
noncomputable def hg1abaaabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaaabb : SqPack.T5.Geo12.S2c4a52967775429e.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4a52967775429e.valid
theorem cents1abaaabbbbbabaaaabb : SqPack.T5.Geo12.S2c4a52967775429e.fees.pass 25 5 (select hg1abaaabbbbbabaaaabb hw) (select vg1abaaabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaaabb hg1abaaabbbbbabaaaabb vg1abaaabbbbbabaaaabb cents1abaaabbbbbabaaaabb
theorem g1abaaabbbbbabaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaab := cutX (region := r1abaaabbbbbabaaaab) g1abaaabbbbbabaaaaba g1abaaabbbbbabaaaabb
theorem g1abaaabbbbbabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaaa := cutX (region := r1abaaabbbbbabaaaa) g1abaaabbbbbabaaaaa g1abaaabbbbbabaaaab
noncomputable def r1abaaabbbbbabaaab : Panel := {r1abaaabbbbbabaaa with xl := r1abaaabbbbbabaaa.xl.mid r1abaaabbbbbabaaa.xr}
noncomputable def hg1abaaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaaab : SqPack.T5.Geo12.S1b7b1ae2fdb7f9c0.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7b1ae2fdb7f9c0.valid
theorem cents1abaaabbbbbabaaab : SqPack.T5.Geo12.S1b7b1ae2fdb7f9c0.fees.pass 25 5 (select hg1abaaabbbbbabaaab hw) (select vg1abaaabbbbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaaab hg1abaaabbbbbabaaab vg1abaaabbbbbabaaab cents1abaaabbbbbabaaab
theorem g1abaaabbbbbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaa := cutX (region := r1abaaabbbbbabaaa) g1abaaabbbbbabaaaa g1abaaabbbbbabaaab
noncomputable def r1abaaabbbbbabaab : Panel := {r1abaaabbbbbabaa with yl := r1abaaabbbbbabaa.yl.mid r1abaaabbbbbabaa.yr}
noncomputable def r1abaaabbbbbabaaba : Panel := {r1abaaabbbbbabaab with xr := r1abaaabbbbbabaab.xl.mid r1abaaabbbbbabaab.xr}
noncomputable def r1abaaabbbbbabaabaa : Panel := {r1abaaabbbbbabaaba with xr := r1abaaabbbbbabaaba.xl.mid r1abaaabbbbbabaaba.xr}
noncomputable def r1abaaabbbbbabaabaaa : Panel := {r1abaaabbbbbabaabaa with xr := r1abaaabbbbbabaabaa.xl.mid r1abaaabbbbbabaabaa.xr}
noncomputable def r1abaaabbbbbabaabaaaa : Panel := {r1abaaabbbbbabaabaaa with yr := r1abaaabbbbbabaabaaa.yl.mid r1abaaabbbbbabaabaaa.yr}
noncomputable def hg1abaaabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaaaa : SqPack.T5.Geo12.S8107dbe35a3db007.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8107dbe35a3db007.valid
theorem cents1abaaabbbbbabaabaaaa : SqPack.T5.Geo12.S8107dbe35a3db007.fees.pass 25 5 (select hg1abaaabbbbbabaabaaaa hw) (select vg1abaaabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaaaa hg1abaaabbbbbabaabaaaa vg1abaaabbbbbabaabaaaa cents1abaaabbbbbabaabaaaa
noncomputable def r1abaaabbbbbabaabaaab : Panel := {r1abaaabbbbbabaabaaa with yl := r1abaaabbbbbabaabaaa.yl.mid r1abaaabbbbbabaabaaa.yr}
noncomputable def r1abaaabbbbbabaabaaaba : Panel := {r1abaaabbbbbabaabaaab with xr := r1abaaabbbbbabaabaaab.xl.mid r1abaaabbbbbabaabaaab.xr}
noncomputable def r1abaaabbbbbabaabaaabaa : Panel := {r1abaaabbbbbabaabaaaba with yr := r1abaaabbbbbabaabaaaba.yl.mid r1abaaabbbbbabaabaaaba.yr}
noncomputable def hg1abaaabbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaaabaa : SqPack.T5.Geo12.Se922606deac338bc.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se922606deac338bc.valid
theorem cents1abaaabbbbbabaabaaabaa : SqPack.T5.Geo12.Se922606deac338bc.fees.pass 25 5 (select hg1abaaabbbbbabaabaaabaa hw) (select vg1abaaabbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaaabaa hg1abaaabbbbbabaabaaabaa vg1abaaabbbbbabaabaaabaa cents1abaaabbbbbabaabaaabaa
noncomputable def r1abaaabbbbbabaabaaabab : Panel := {r1abaaabbbbbabaabaaaba with yl := r1abaaabbbbbabaabaaaba.yl.mid r1abaaabbbbbabaabaaaba.yr}
noncomputable def r1abaaabbbbbabaabaaababa : Panel := {r1abaaabbbbbabaabaaabab with xr := r1abaaabbbbbabaabaaabab.xl.mid r1abaaabbbbbabaabaaabab.xr}
noncomputable def hg1abaaabbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaaababa : SqPack.T5.Geo12.Scfb655091d0f256e.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb655091d0f256e.valid
theorem cents1abaaabbbbbabaabaaababa : SqPack.T5.Geo12.Scfb655091d0f256e.fees.pass 25 5 (select hg1abaaabbbbbabaabaaababa hw) (select vg1abaaabbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaaababa hg1abaaabbbbbabaabaaababa vg1abaaabbbbbabaabaaababa cents1abaaabbbbbabaabaaababa
noncomputable def r1abaaabbbbbabaabaaababb : Panel := {r1abaaabbbbbabaabaaabab with xl := r1abaaabbbbbabaabaaabab.xl.mid r1abaaabbbbbabaabaaabab.xr}
noncomputable def hg1abaaabbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaaababb : SqPack.T5.Geo12.S5bda0157d8fdc804.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bda0157d8fdc804.valid
theorem cents1abaaabbbbbabaabaaababb : SqPack.T5.Geo12.S5bda0157d8fdc804.fees.pass 25 5 (select hg1abaaabbbbbabaabaaababb hw) (select vg1abaaabbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaaababb hg1abaaabbbbbabaabaaababb vg1abaaabbbbbabaabaaababb cents1abaaabbbbbabaabaaababb
theorem g1abaaabbbbbabaabaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaabab := cutX (region := r1abaaabbbbbabaabaaabab) g1abaaabbbbbabaabaaababa g1abaaabbbbbabaabaaababb
theorem g1abaaabbbbbabaabaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaaba := cutY (region := r1abaaabbbbbabaabaaaba) g1abaaabbbbbabaabaaabaa g1abaaabbbbbabaabaaabab
noncomputable def r1abaaabbbbbabaabaaabb : Panel := {r1abaaabbbbbabaabaaab with xl := r1abaaabbbbbabaabaaab.xl.mid r1abaaabbbbbabaabaaab.xr}
noncomputable def hg1abaaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaaabb : SqPack.T5.Geo12.S29c487c2d9aa777d.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c487c2d9aa777d.valid
theorem cents1abaaabbbbbabaabaaabb : SqPack.T5.Geo12.S29c487c2d9aa777d.fees.pass 25 5 (select hg1abaaabbbbbabaabaaabb hw) (select vg1abaaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaaabb hg1abaaabbbbbabaabaaabb vg1abaaabbbbbabaabaaabb cents1abaaabbbbbabaabaaabb
theorem g1abaaabbbbbabaabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaab := cutX (region := r1abaaabbbbbabaabaaab) g1abaaabbbbbabaabaaaba g1abaaabbbbbabaabaaabb
theorem g1abaaabbbbbabaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaa := cutY (region := r1abaaabbbbbabaabaaa) g1abaaabbbbbabaabaaaa g1abaaabbbbbabaabaaab
noncomputable def r1abaaabbbbbabaabaab : Panel := {r1abaaabbbbbabaabaa with xl := r1abaaabbbbbabaabaa.xl.mid r1abaaabbbbbabaabaa.xr}
noncomputable def r1abaaabbbbbabaabaaba : Panel := {r1abaaabbbbbabaabaab with xr := r1abaaabbbbbabaabaab.xl.mid r1abaaabbbbbabaabaab.xr}
noncomputable def r1abaaabbbbbabaabaabaa : Panel := {r1abaaabbbbbabaabaaba with yr := r1abaaabbbbbabaabaaba.yl.mid r1abaaabbbbbabaabaaba.yr}
noncomputable def r1abaaabbbbbabaabaabaaa : Panel := {r1abaaabbbbbabaabaabaa with yr := r1abaaabbbbbabaabaabaa.yl.mid r1abaaabbbbbabaabaabaa.yr}
noncomputable def hg1abaaabbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaabaaa : SqPack.T5.Geo12.Sd5d0db541dc3f872.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d0db541dc3f872.valid
theorem cents1abaaabbbbbabaabaabaaa : SqPack.T5.Geo12.Sd5d0db541dc3f872.fees.pass 25 5 (select hg1abaaabbbbbabaabaabaaa hw) (select vg1abaaabbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaabaaa hg1abaaabbbbbabaabaabaaa vg1abaaabbbbbabaabaabaaa cents1abaaabbbbbabaabaabaaa
noncomputable def r1abaaabbbbbabaabaabaab : Panel := {r1abaaabbbbbabaabaabaa with yl := r1abaaabbbbbabaabaabaa.yl.mid r1abaaabbbbbabaabaabaa.yr}
noncomputable def hg1abaaabbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaabaab : SqPack.T5.Geo12.Saac0fb6a503f4450.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac0fb6a503f4450.valid
theorem cents1abaaabbbbbabaabaabaab : SqPack.T5.Geo12.Saac0fb6a503f4450.fees.pass 25 5 (select hg1abaaabbbbbabaabaabaab hw) (select vg1abaaabbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaabaab hg1abaaabbbbbabaabaabaab vg1abaaabbbbbabaabaabaab cents1abaaabbbbbabaabaabaab
theorem g1abaaabbbbbabaabaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaabaa := cutY (region := r1abaaabbbbbabaabaabaa) g1abaaabbbbbabaabaabaaa g1abaaabbbbbabaabaabaab
noncomputable def r1abaaabbbbbabaabaabab : Panel := {r1abaaabbbbbabaabaaba with yl := r1abaaabbbbbabaabaaba.yl.mid r1abaaabbbbbabaabaaba.yr}
noncomputable def hg1abaaabbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaabab : SqPack.T5.Geo12.Sbb9db8d01e1fc1f5.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9db8d01e1fc1f5.valid
theorem cents1abaaabbbbbabaabaabab : SqPack.T5.Geo12.Sbb9db8d01e1fc1f5.fees.pass 25 5 (select hg1abaaabbbbbabaabaabab hw) (select vg1abaaabbbbbabaabaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaabab hg1abaaabbbbbabaabaabab vg1abaaabbbbbabaabaabab cents1abaaabbbbbabaabaabab
theorem g1abaaabbbbbabaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaaba := cutY (region := r1abaaabbbbbabaabaaba) g1abaaabbbbbabaabaabaa g1abaaabbbbbabaabaabab
noncomputable def r1abaaabbbbbabaabaabb : Panel := {r1abaaabbbbbabaabaab with xl := r1abaaabbbbbabaabaab.xl.mid r1abaaabbbbbabaabaab.xr}
noncomputable def hg1abaaabbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabaabb : SqPack.T5.Geo12.Saa072af1be7dcce7.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa072af1be7dcce7.valid
theorem cents1abaaabbbbbabaabaabb : SqPack.T5.Geo12.Saa072af1be7dcce7.fees.pass 25 5 (select hg1abaaabbbbbabaabaabb hw) (select vg1abaaabbbbbabaabaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabaabb hg1abaaabbbbbabaabaabb vg1abaaabbbbbabaabaabb cents1abaaabbbbbabaabaabb
theorem g1abaaabbbbbabaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaab := cutX (region := r1abaaabbbbbabaabaab) g1abaaabbbbbabaabaaba g1abaaabbbbbabaabaabb
theorem g1abaaabbbbbabaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabaa := cutX (region := r1abaaabbbbbabaabaa) g1abaaabbbbbabaabaaa g1abaaabbbbbabaabaab
noncomputable def r1abaaabbbbbabaabab : Panel := {r1abaaabbbbbabaaba with xl := r1abaaabbbbbabaaba.xl.mid r1abaaabbbbbabaaba.xr}
noncomputable def hg1abaaabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabab : SqPack.T5.Geo12.Sa17efbda0c3be053.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17efbda0c3be053.valid
theorem cents1abaaabbbbbabaabab : SqPack.T5.Geo12.Sa17efbda0c3be053.fees.pass 25 5 (select hg1abaaabbbbbabaabab hw) (select vg1abaaabbbbbabaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabab hg1abaaabbbbbabaabab vg1abaaabbbbbabaabab cents1abaaabbbbbabaabab
theorem g1abaaabbbbbabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaaba := cutX (region := r1abaaabbbbbabaaba) g1abaaabbbbbabaabaa g1abaaabbbbbabaabab
noncomputable def r1abaaabbbbbabaabb : Panel := {r1abaaabbbbbabaab with xl := r1abaaabbbbbabaab.xl.mid r1abaaabbbbbabaab.xr}
noncomputable def hg1abaaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaabb : SqPack.T5.Geo12.Se166bf12bd0603bb.fees.valid (19/262144) (5/65536) r1abaaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se166bf12bd0603bb.valid
theorem cents1abaaabbbbbabaabb : SqPack.T5.Geo12.Se166bf12bd0603bb.fees.pass 25 5 (select hg1abaaabbbbbabaabb hw) (select vg1abaaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaabb hg1abaaabbbbbabaabb vg1abaaabbbbbabaabb cents1abaaabbbbbabaabb
theorem g1abaaabbbbbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaab := cutX (region := r1abaaabbbbbabaab) g1abaaabbbbbabaaba g1abaaabbbbbabaabb
theorem g1abaaabbbbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabaa := cutY (region := r1abaaabbbbbabaa) g1abaaabbbbbabaaa g1abaaabbbbbabaab
noncomputable def r1abaaabbbbbabab : Panel := {r1abaaabbbbbaba with xl := r1abaaabbbbbaba.xl.mid r1abaaabbbbbaba.xr}
noncomputable def hg1abaaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabab : SqPack.T5.Geo12.S9050863e820f9a96.fees.valid (19/262144) (5/65536) r1abaaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9050863e820f9a96.valid
theorem cents1abaaabbbbbabab : SqPack.T5.Geo12.S9050863e820f9a96.fees.pass 25 5 (select hg1abaaabbbbbabab hw) (select vg1abaaabbbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabab hg1abaaabbbbbabab vg1abaaabbbbbabab cents1abaaabbbbbabab
theorem g1abaaabbbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbaba := cutX (region := r1abaaabbbbbaba) g1abaaabbbbbabaa g1abaaabbbbbabab
noncomputable def r1abaaabbbbbabb : Panel := {r1abaaabbbbbab with yl := r1abaaabbbbbab.yl.mid r1abaaabbbbbab.yr}
noncomputable def hg1abaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabb : SqPack.T5.Geo12.Sdf9b0461706e995d.fees.valid (19/262144) (5/65536) r1abaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9b0461706e995d.valid
theorem cents1abaaabbbbbabb : SqPack.T5.Geo12.Sdf9b0461706e995d.fees.pass 25 5 (select hg1abaaabbbbbabb hw) (select vg1abaaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabb hg1abaaabbbbbabb vg1abaaabbbbbabb cents1abaaabbbbbabb
theorem g1abaaabbbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbab := cutY (region := r1abaaabbbbbab) g1abaaabbbbbaba g1abaaabbbbbabb
theorem g1abaaabbbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbba := cutX (region := r1abaaabbbbba) g1abaaabbbbbaa g1abaaabbbbbab
#print axioms g1abaaabbbbba
end SqPack.T5.Cell21.Alt25N5B0
