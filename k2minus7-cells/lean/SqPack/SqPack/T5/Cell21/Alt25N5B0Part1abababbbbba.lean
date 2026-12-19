import SqPack.T5.Geo12.P03672
import SqPack.T5.Geo12.P03675
import SqPack.T5.Geo12.P03676
import SqPack.T5.Geo12.P03677
import SqPack.T5.Geo12.P03678
import SqPack.T5.Geo12.P03679
import SqPack.T5.Geo12.P03682
import SqPack.T5.Geo12.P04142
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
noncomputable def r1abababbbbba : Panel := {r1abababbbbb with yr := r1abababbbbb.yl.mid r1abababbbbb.yr}
noncomputable def r1abababbbbbaa : Panel := {r1abababbbbba with xr := r1abababbbbba.xl.mid r1abababbbbba.xr}
noncomputable def r1abababbbbbaaa : Panel := {r1abababbbbbaa with yr := r1abababbbbbaa.yl.mid r1abababbbbbaa.yr}
noncomputable def hg1abababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaaa : SqPack.T5.Geo12.S6afbbe208a7cecd7.fees.valid (27/262144) (7/65536) r1abababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6afbbe208a7cecd7.valid
theorem cents1abababbbbbaaa : SqPack.T5.Geo12.S6afbbe208a7cecd7.fees.pass 25 5 (select hg1abababbbbbaaa hw) (select vg1abababbbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaaa hg1abababbbbbaaa vg1abababbbbbaaa cents1abababbbbbaaa
noncomputable def r1abababbbbbaab : Panel := {r1abababbbbbaa with yl := r1abababbbbbaa.yl.mid r1abababbbbbaa.yr}
noncomputable def r1abababbbbbaaba : Panel := {r1abababbbbbaab with xr := r1abababbbbbaab.xl.mid r1abababbbbbaab.xr}
noncomputable def hg1abababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaaba : SqPack.T5.Geo12.Sc9c355292ca9d26e.fees.valid (27/262144) (7/65536) r1abababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c355292ca9d26e.valid
theorem cents1abababbbbbaaba : SqPack.T5.Geo12.Sc9c355292ca9d26e.fees.pass 25 5 (select hg1abababbbbbaaba hw) (select vg1abababbbbbaaba vw) = true := by decide +kernel
theorem g1abababbbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaaba hg1abababbbbbaaba vg1abababbbbbaaba cents1abababbbbbaaba
noncomputable def r1abababbbbbaabb : Panel := {r1abababbbbbaab with xl := r1abababbbbbaab.xl.mid r1abababbbbbaab.xr}
noncomputable def r1abababbbbbaabba : Panel := {r1abababbbbbaabb with yr := r1abababbbbbaabb.yl.mid r1abababbbbbaabb.yr}
noncomputable def r1abababbbbbaabbaa : Panel := {r1abababbbbbaabba with xr := r1abababbbbbaabba.xl.mid r1abababbbbbaabba.xr}
noncomputable def hg1abababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaa : SqPack.T5.Geo12.S4c93490fa6403203.fees.valid (27/262144) (7/65536) r1abababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c93490fa6403203.valid
theorem cents1abababbbbbaabbaa : SqPack.T5.Geo12.S4c93490fa6403203.fees.pass 25 5 (select hg1abababbbbbaabbaa hw) (select vg1abababbbbbaabbaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaa hg1abababbbbbaabbaa vg1abababbbbbaabbaa cents1abababbbbbaabbaa
noncomputable def r1abababbbbbaabbab : Panel := {r1abababbbbbaabba with xl := r1abababbbbbaabba.xl.mid r1abababbbbbaabba.xr}
noncomputable def r1abababbbbbaabbaba : Panel := {r1abababbbbbaabbab with xr := r1abababbbbbaabbab.xl.mid r1abababbbbbaabbab.xr}
noncomputable def hg1abababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaba : SqPack.T5.Geo12.Sbd2288561ab8a236.fees.valid (27/262144) (7/65536) r1abababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2288561ab8a236.valid
theorem cents1abababbbbbaabbaba : SqPack.T5.Geo12.Sbd2288561ab8a236.fees.pass 25 5 (select hg1abababbbbbaabbaba hw) (select vg1abababbbbbaabbaba vw) = true := by decide +kernel
theorem g1abababbbbbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaba hg1abababbbbbaabbaba vg1abababbbbbaabbaba cents1abababbbbbaabbaba
noncomputable def r1abababbbbbaabbabb : Panel := {r1abababbbbbaabbab with xl := r1abababbbbbaabbab.xl.mid r1abababbbbbaabbab.xr}
noncomputable def r1abababbbbbaabbabba : Panel := {r1abababbbbbaabbabb with xr := r1abababbbbbaabbabb.xl.mid r1abababbbbbaabbabb.xr}
noncomputable def r1abababbbbbaabbabbaa : Panel := {r1abababbbbbaabbabba with yr := r1abababbbbbaabbabba.yl.mid r1abababbbbbaabbabba.yr}
noncomputable def hg1abababbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbaa : SqPack.T5.Geo12.Sbb5509f64146a880.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5509f64146a880.valid
theorem cents1abababbbbbaabbabbaa : SqPack.T5.Geo12.Sbb5509f64146a880.fees.pass 25 5 (select hg1abababbbbbaabbabbaa hw) (select vg1abababbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbaa hg1abababbbbbaabbabbaa vg1abababbbbbaabbabbaa cents1abababbbbbaabbabbaa
noncomputable def r1abababbbbbaabbabbab : Panel := {r1abababbbbbaabbabba with yl := r1abababbbbbaabbabba.yl.mid r1abababbbbbaabbabba.yr}
noncomputable def r1abababbbbbaabbabbaba : Panel := {r1abababbbbbaabbabbab with yr := r1abababbbbbaabbabbab.yl.mid r1abababbbbbaabbabbab.yr}
noncomputable def hg1abababbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbaba : SqPack.T5.Geo12.S95f880cdbcf31a5b.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f880cdbcf31a5b.valid
theorem cents1abababbbbbaabbabbaba : SqPack.T5.Geo12.S95f880cdbcf31a5b.fees.pass 25 5 (select hg1abababbbbbaabbabbaba hw) (select vg1abababbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbaba hg1abababbbbbaabbabbaba vg1abababbbbbaabbabbaba cents1abababbbbbaabbabbaba
noncomputable def r1abababbbbbaabbabbabb : Panel := {r1abababbbbbaabbabbab with yl := r1abababbbbbaabbabbab.yl.mid r1abababbbbbaabbabbab.yr}
noncomputable def r1abababbbbbaabbabbabba : Panel := {r1abababbbbbaabbabbabb with xr := r1abababbbbbaabbabbabb.xl.mid r1abababbbbbaabbabbabb.xr}
noncomputable def hg1abababbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbabba : SqPack.T5.Geo12.Sa1c99ce19cc99f87.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c99ce19cc99f87.valid
theorem cents1abababbbbbaabbabbabba : SqPack.T5.Geo12.Sa1c99ce19cc99f87.fees.pass 25 5 (select hg1abababbbbbaabbabbabba hw) (select vg1abababbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbabba hg1abababbbbbaabbabbabba vg1abababbbbbaabbabbabba cents1abababbbbbaabbabbabba
noncomputable def r1abababbbbbaabbabbabbb : Panel := {r1abababbbbbaabbabbabb with xl := r1abababbbbbaabbabbabb.xl.mid r1abababbbbbaabbabbabb.xr}
noncomputable def hg1abababbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbabbb : SqPack.T5.Geo12.S538505e1c3cdd140.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538505e1c3cdd140.valid
theorem cents1abababbbbbaabbabbabbb : SqPack.T5.Geo12.S538505e1c3cdd140.fees.pass 25 5 (select hg1abababbbbbaabbabbabbb hw) (select vg1abababbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbabbb hg1abababbbbbaabbabbabbb vg1abababbbbbaabbabbabbb cents1abababbbbbaabbabbabbb
theorem g1abababbbbbaabbabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbabb := cutX (region := r1abababbbbbaabbabbabb) g1abababbbbbaabbabbabba g1abababbbbbaabbabbabbb
theorem g1abababbbbbaabbabbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbab := cutY (region := r1abababbbbbaabbabbab) g1abababbbbbaabbabbaba g1abababbbbbaabbabbabb
theorem g1abababbbbbaabbabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabba := cutY (region := r1abababbbbbaabbabba) g1abababbbbbaabbabbaa g1abababbbbbaabbabbab
noncomputable def r1abababbbbbaabbabbb : Panel := {r1abababbbbbaabbabb with xl := r1abababbbbbaabbabb.xl.mid r1abababbbbbaabbabb.xr}
noncomputable def r1abababbbbbaabbabbba : Panel := {r1abababbbbbaabbabbb with yr := r1abababbbbbaabbabbb.yl.mid r1abababbbbbaabbabbb.yr}
noncomputable def r1abababbbbbaabbabbbaa : Panel := {r1abababbbbbaabbabbba with xr := r1abababbbbbaabbabbba.xl.mid r1abababbbbbaabbabbba.xr}
noncomputable def hg1abababbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbbaa : SqPack.T5.Geo12.Sfa710676a4d90127.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa710676a4d90127.valid
theorem cents1abababbbbbaabbabbbaa : SqPack.T5.Geo12.Sfa710676a4d90127.fees.pass 25 5 (select hg1abababbbbbaabbabbbaa hw) (select vg1abababbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbbaa hg1abababbbbbaabbabbbaa vg1abababbbbbaabbabbbaa cents1abababbbbbaabbabbbaa
noncomputable def r1abababbbbbaabbabbbab : Panel := {r1abababbbbbaabbabbba with xl := r1abababbbbbaabbabbba.xl.mid r1abababbbbbaabbabbba.xr}
noncomputable def r1abababbbbbaabbabbbaba : Panel := {r1abababbbbbaabbabbbab with yr := r1abababbbbbaabbabbbab.yl.mid r1abababbbbbaabbabbbab.yr}
noncomputable def r1abababbbbbaabbabbbabaa : Panel := {r1abababbbbbaabbabbbaba with xr := r1abababbbbbaabbabbbaba.xl.mid r1abababbbbbaabbabbbaba.xr}
noncomputable def hg1abababbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbbabaa : SqPack.T5.Geo12.Sd4d3269864915e4f.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d3269864915e4f.valid
theorem cents1abababbbbbaabbabbbabaa : SqPack.T5.Geo12.Sd4d3269864915e4f.fees.pass 25 5 (select hg1abababbbbbaabbabbbabaa hw) (select vg1abababbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbbabaa hg1abababbbbbaabbabbbabaa vg1abababbbbbaabbabbbabaa cents1abababbbbbaabbabbbabaa
noncomputable def r1abababbbbbaabbabbbabab : Panel := {r1abababbbbbaabbabbbaba with xl := r1abababbbbbaabbabbbaba.xl.mid r1abababbbbbaabbabbbaba.xr}
noncomputable def hg1abababbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbbabab : SqPack.T5.Geo12.S2875a617a84ba80f.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2875a617a84ba80f.valid
theorem cents1abababbbbbaabbabbbabab : SqPack.T5.Geo12.S2875a617a84ba80f.fees.pass 25 5 (select hg1abababbbbbaabbabbbabab hw) (select vg1abababbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbbabab hg1abababbbbbaabbabbbabab vg1abababbbbbaabbabbbabab cents1abababbbbbaabbabbbabab
theorem g1abababbbbbaabbabbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbaba := cutX (region := r1abababbbbbaabbabbbaba) g1abababbbbbaabbabbbabaa g1abababbbbbaabbabbbabab
noncomputable def r1abababbbbbaabbabbbabb : Panel := {r1abababbbbbaabbabbbab with yl := r1abababbbbbaabbabbbab.yl.mid r1abababbbbbaabbabbbab.yr}
noncomputable def hg1abababbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbbabb : SqPack.T5.Geo12.S36c845cb38d9d84b.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c845cb38d9d84b.valid
theorem cents1abababbbbbaabbabbbabb : SqPack.T5.Geo12.S36c845cb38d9d84b.fees.pass 25 5 (select hg1abababbbbbaabbabbbabb hw) (select vg1abababbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbbabb hg1abababbbbbaabbabbbabb vg1abababbbbbaabbabbbabb cents1abababbbbbaabbabbbabb
theorem g1abababbbbbaabbabbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbab := cutY (region := r1abababbbbbaabbabbbab) g1abababbbbbaabbabbbaba g1abababbbbbaabbabbbabb
theorem g1abababbbbbaabbabbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbba := cutX (region := r1abababbbbbaabbabbba) g1abababbbbbaabbabbbaa g1abababbbbbaabbabbbab
noncomputable def r1abababbbbbaabbabbbb : Panel := {r1abababbbbbaabbabbb with yl := r1abababbbbbaabbabbb.yl.mid r1abababbbbbaabbabbb.yr}
noncomputable def hg1abababbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbbb : SqPack.T5.Geo12.S163dc2e0d90db21f.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163dc2e0d90db21f.valid
theorem cents1abababbbbbaabbabbbb : SqPack.T5.Geo12.S163dc2e0d90db21f.fees.pass 25 5 (select hg1abababbbbbaabbabbbb hw) (select vg1abababbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbbb hg1abababbbbbaabbabbbb vg1abababbbbbaabbabbbb cents1abababbbbbaabbabbbb
theorem g1abababbbbbaabbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbb := cutY (region := r1abababbbbbaabbabbb) g1abababbbbbaabbabbba g1abababbbbbaabbabbbb
theorem g1abababbbbbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabb := cutX (region := r1abababbbbbaabbabb) g1abababbbbbaabbabba g1abababbbbbaabbabbb
theorem g1abababbbbbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbab := cutX (region := r1abababbbbbaabbab) g1abababbbbbaabbaba g1abababbbbbaabbabb
theorem g1abababbbbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabba := cutX (region := r1abababbbbbaabba) g1abababbbbbaabbaa g1abababbbbbaabbab
noncomputable def r1abababbbbbaabbb : Panel := {r1abababbbbbaabb with yl := r1abababbbbbaabb.yl.mid r1abababbbbbaabb.yr}
noncomputable def r1abababbbbbaabbba : Panel := {r1abababbbbbaabbb with xr := r1abababbbbbaabbb.xl.mid r1abababbbbbaabbb.xr}
noncomputable def hg1abababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbba : SqPack.T5.Geo12.S2b23e7572402416a.fees.valid (27/262144) (7/65536) r1abababbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b23e7572402416a.valid
theorem cents1abababbbbbaabbba : SqPack.T5.Geo12.S2b23e7572402416a.fees.pass 25 5 (select hg1abababbbbbaabbba hw) (select vg1abababbbbbaabbba vw) = true := by decide +kernel
theorem g1abababbbbbaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbba hg1abababbbbbaabbba vg1abababbbbbaabbba cents1abababbbbbaabbba
noncomputable def r1abababbbbbaabbbb : Panel := {r1abababbbbbaabbb with xl := r1abababbbbbaabbb.xl.mid r1abababbbbbaabbb.xr}
noncomputable def r1abababbbbbaabbbba : Panel := {r1abababbbbbaabbbb with xr := r1abababbbbbaabbbb.xl.mid r1abababbbbbaabbbb.xr}
noncomputable def r1abababbbbbaabbbbaa : Panel := {r1abababbbbbaabbbba with xr := r1abababbbbbaabbbba.xl.mid r1abababbbbbaabbbba.xr}
noncomputable def hg1abababbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbaa : SqPack.T5.Geo12.Sccd3d58ee8373ca9.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd3d58ee8373ca9.valid
theorem cents1abababbbbbaabbbbaa : SqPack.T5.Geo12.Sccd3d58ee8373ca9.fees.pass 25 5 (select hg1abababbbbbaabbbbaa hw) (select vg1abababbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbaa hg1abababbbbbaabbbbaa vg1abababbbbbaabbbbaa cents1abababbbbbaabbbbaa
noncomputable def r1abababbbbbaabbbbab : Panel := {r1abababbbbbaabbbba with xl := r1abababbbbbaabbbba.xl.mid r1abababbbbbaabbbba.xr}
noncomputable def r1abababbbbbaabbbbaba : Panel := {r1abababbbbbaabbbbab with yr := r1abababbbbbaabbbbab.yl.mid r1abababbbbbaabbbbab.yr}
noncomputable def r1abababbbbbaabbbbabaa : Panel := {r1abababbbbbaabbbbaba with xr := r1abababbbbbaabbbbaba.xl.mid r1abababbbbbaabbbbaba.xr}
noncomputable def hg1abababbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbabaa : SqPack.T5.Geo12.S01aa2b77fdde97cf.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01aa2b77fdde97cf.valid
theorem cents1abababbbbbaabbbbabaa : SqPack.T5.Geo12.S01aa2b77fdde97cf.fees.pass 25 5 (select hg1abababbbbbaabbbbabaa hw) (select vg1abababbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbabaa hg1abababbbbbaabbbbabaa vg1abababbbbbaabbbbabaa cents1abababbbbbaabbbbabaa
noncomputable def r1abababbbbbaabbbbabab : Panel := {r1abababbbbbaabbbbaba with xl := r1abababbbbbaabbbbaba.xl.mid r1abababbbbbaabbbbaba.xr}
noncomputable def r1abababbbbbaabbbbababa : Panel := {r1abababbbbbaabbbbabab with yr := r1abababbbbbaabbbbabab.yl.mid r1abababbbbbaabbbbabab.yr}
noncomputable def hg1abababbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbababa : SqPack.T5.Geo12.Sb78fda19dc80a16d.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78fda19dc80a16d.valid
theorem cents1abababbbbbaabbbbababa : SqPack.T5.Geo12.Sb78fda19dc80a16d.fees.pass 25 5 (select hg1abababbbbbaabbbbababa hw) (select vg1abababbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbababa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbababa hg1abababbbbbaabbbbababa vg1abababbbbbaabbbbababa cents1abababbbbbaabbbbababa
noncomputable def r1abababbbbbaabbbbababb : Panel := {r1abababbbbbaabbbbabab with yl := r1abababbbbbaabbbbabab.yl.mid r1abababbbbbaabbbbabab.yr}
noncomputable def r1abababbbbbaabbbbababba : Panel := {r1abababbbbbaabbbbababb with xr := r1abababbbbbaabbbbababb.xl.mid r1abababbbbbaabbbbababb.xr}
noncomputable def hg1abababbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbababba : SqPack.T5.Geo12.Sc587ab893b4945eb.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc587ab893b4945eb.valid
theorem cents1abababbbbbaabbbbababba : SqPack.T5.Geo12.Sc587ab893b4945eb.fees.pass 25 5 (select hg1abababbbbbaabbbbababba hw) (select vg1abababbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbababba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbababba hg1abababbbbbaabbbbababba vg1abababbbbbaabbbbababba cents1abababbbbbaabbbbababba
noncomputable def r1abababbbbbaabbbbababbb : Panel := {r1abababbbbbaabbbbababb with xl := r1abababbbbbaabbbbababb.xl.mid r1abababbbbbaabbbbababb.xr}
noncomputable def hg1abababbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbababbb : SqPack.T5.Geo12.S3c3584778ea1fc78.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3584778ea1fc78.valid
theorem cents1abababbbbbaabbbbababbb : SqPack.T5.Geo12.S3c3584778ea1fc78.fees.pass 25 5 (select hg1abababbbbbaabbbbababbb hw) (select vg1abababbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbababbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbababbb hg1abababbbbbaabbbbababbb vg1abababbbbbaabbbbababbb cents1abababbbbbaabbbbababbb
theorem g1abababbbbbaabbbbababb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbababb := cutX (region := r1abababbbbbaabbbbababb) g1abababbbbbaabbbbababba g1abababbbbbaabbbbababbb
theorem g1abababbbbbaabbbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbabab := cutY (region := r1abababbbbbaabbbbabab) g1abababbbbbaabbbbababa g1abababbbbbaabbbbababb
theorem g1abababbbbbaabbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbaba := cutX (region := r1abababbbbbaabbbbaba) g1abababbbbbaabbbbabaa g1abababbbbbaabbbbabab
noncomputable def r1abababbbbbaabbbbabb : Panel := {r1abababbbbbaabbbbab with yl := r1abababbbbbaabbbbab.yl.mid r1abababbbbbaabbbbab.yr}
noncomputable def r1abababbbbbaabbbbabba : Panel := {r1abababbbbbaabbbbabb with yr := r1abababbbbbaabbbbabb.yl.mid r1abababbbbbaabbbbabb.yr}
noncomputable def r1abababbbbbaabbbbabbaa : Panel := {r1abababbbbbaabbbbabba with xr := r1abababbbbbaabbbbabba.xl.mid r1abababbbbbaabbbbabba.xr}
noncomputable def hg1abababbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbabbaa : SqPack.T5.Geo12.S98d5dbac10133ea2.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d5dbac10133ea2.valid
theorem cents1abababbbbbaabbbbabbaa : SqPack.T5.Geo12.S98d5dbac10133ea2.fees.pass 25 5 (select hg1abababbbbbaabbbbabbaa hw) (select vg1abababbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbabbaa hg1abababbbbbaabbbbabbaa vg1abababbbbbaabbbbabbaa cents1abababbbbbaabbbbabbaa
noncomputable def r1abababbbbbaabbbbabbab : Panel := {r1abababbbbbaabbbbabba with xl := r1abababbbbbaabbbbabba.xl.mid r1abababbbbbaabbbbabba.xr}
noncomputable def hg1abababbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbabbab : SqPack.T5.Geo12.S6a19f2388da0b25c.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a19f2388da0b25c.valid
theorem cents1abababbbbbaabbbbabbab : SqPack.T5.Geo12.S6a19f2388da0b25c.fees.pass 25 5 (select hg1abababbbbbaabbbbabbab hw) (select vg1abababbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbabbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbabbab hg1abababbbbbaabbbbabbab vg1abababbbbbaabbbbabbab cents1abababbbbbaabbbbabbab
theorem g1abababbbbbaabbbbabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbabba := cutX (region := r1abababbbbbaabbbbabba) g1abababbbbbaabbbbabbaa g1abababbbbbaabbbbabbab
noncomputable def r1abababbbbbaabbbbabbb : Panel := {r1abababbbbbaabbbbabb with yl := r1abababbbbbaabbbbabb.yl.mid r1abababbbbbaabbbbabb.yr}
noncomputable def hg1abababbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbabbb : SqPack.T5.Geo12.S20af1831a2b4b6d9.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20af1831a2b4b6d9.valid
theorem cents1abababbbbbaabbbbabbb : SqPack.T5.Geo12.S20af1831a2b4b6d9.fees.pass 25 5 (select hg1abababbbbbaabbbbabbb hw) (select vg1abababbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbabbb hg1abababbbbbaabbbbabbb vg1abababbbbbaabbbbabbb cents1abababbbbbaabbbbabbb
theorem g1abababbbbbaabbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbabb := cutY (region := r1abababbbbbaabbbbabb) g1abababbbbbaabbbbabba g1abababbbbbaabbbbabbb
theorem g1abababbbbbaabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbab := cutY (region := r1abababbbbbaabbbbab) g1abababbbbbaabbbbaba g1abababbbbbaabbbbabb
theorem g1abababbbbbaabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbba := cutX (region := r1abababbbbbaabbbba) g1abababbbbbaabbbbaa g1abababbbbbaabbbbab
noncomputable def r1abababbbbbaabbbbb : Panel := {r1abababbbbbaabbbb with xl := r1abababbbbbaabbbb.xl.mid r1abababbbbbaabbbb.xr}
noncomputable def r1abababbbbbaabbbbba : Panel := {r1abababbbbbaabbbbb with yr := r1abababbbbbaabbbbb.yl.mid r1abababbbbbaabbbbb.yr}
noncomputable def r1abababbbbbaabbbbbaa : Panel := {r1abababbbbbaabbbbba with yr := r1abababbbbbaabbbbba.yl.mid r1abababbbbbaabbbbba.yr}
noncomputable def r1abababbbbbaabbbbbaaa : Panel := {r1abababbbbbaabbbbbaa with xr := r1abababbbbbaabbbbbaa.xl.mid r1abababbbbbaabbbbbaa.xr}
noncomputable def r1abababbbbbaabbbbbaaaa : Panel := {r1abababbbbbaabbbbbaaa with xr := r1abababbbbbaabbbbbaaa.xl.mid r1abababbbbbaabbbbbaaa.xr}
noncomputable def r1abababbbbbaabbbbbaaaaa : Panel := {r1abababbbbbaabbbbbaaaa with yr := r1abababbbbbaabbbbbaaaa.yl.mid r1abababbbbbaabbbbbaaaa.yr}
noncomputable def hg1abababbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbbaaaaa : SqPack.T5.Geo12.Sfcfb73d9d6a2fe42.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfb73d9d6a2fe42.valid
theorem cents1abababbbbbaabbbbbaaaaa : SqPack.T5.Geo12.Sfcfb73d9d6a2fe42.fees.pass 25 5 (select hg1abababbbbbaabbbbbaaaaa hw) (select vg1abababbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbbaaaaa hg1abababbbbbaabbbbbaaaaa vg1abababbbbbaabbbbbaaaaa cents1abababbbbbaabbbbbaaaaa
noncomputable def r1abababbbbbaabbbbbaaaab : Panel := {r1abababbbbbaabbbbbaaaa with yl := r1abababbbbbaabbbbbaaaa.yl.mid r1abababbbbbaabbbbbaaaa.yr}
noncomputable def hg1abababbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbbaaaab : SqPack.T5.Geo12.Sd8c0496f501511f5.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c0496f501511f5.valid
theorem cents1abababbbbbaabbbbbaaaab : SqPack.T5.Geo12.Sd8c0496f501511f5.fees.pass 25 5 (select hg1abababbbbbaabbbbbaaaab hw) (select vg1abababbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbbaaaab hg1abababbbbbaabbbbbaaaab vg1abababbbbbaabbbbbaaaab cents1abababbbbbaabbbbbaaaab
theorem g1abababbbbbaabbbbbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaaaa := cutY (region := r1abababbbbbaabbbbbaaaa) g1abababbbbbaabbbbbaaaaa g1abababbbbbaabbbbbaaaab
noncomputable def r1abababbbbbaabbbbbaaab : Panel := {r1abababbbbbaabbbbbaaa with xl := r1abababbbbbaabbbbbaaa.xl.mid r1abababbbbbaabbbbbaaa.xr}
noncomputable def hg1abababbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbbaaab : SqPack.T5.Geo12.Sdc08416a8972e9ff.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc08416a8972e9ff.valid
theorem cents1abababbbbbaabbbbbaaab : SqPack.T5.Geo12.Sdc08416a8972e9ff.fees.pass 25 5 (select hg1abababbbbbaabbbbbaaab hw) (select vg1abababbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbbaaab hg1abababbbbbaabbbbbaaab vg1abababbbbbaabbbbbaaab cents1abababbbbbaabbbbbaaab
theorem g1abababbbbbaabbbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaaa := cutX (region := r1abababbbbbaabbbbbaaa) g1abababbbbbaabbbbbaaaa g1abababbbbbaabbbbbaaab
noncomputable def r1abababbbbbaabbbbbaab : Panel := {r1abababbbbbaabbbbbaa with xl := r1abababbbbbaabbbbbaa.xl.mid r1abababbbbbaabbbbbaa.xr}
noncomputable def hg1abababbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbbaab : SqPack.T5.Geo12.S6d28d8b50b5c105a.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d28d8b50b5c105a.valid
theorem cents1abababbbbbaabbbbbaab : SqPack.T5.Geo12.S6d28d8b50b5c105a.fees.pass 25 5 (select hg1abababbbbbaabbbbbaab hw) (select vg1abababbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbbaab hg1abababbbbbaabbbbbaab vg1abababbbbbaabbbbbaab cents1abababbbbbaabbbbbaab
theorem g1abababbbbbaabbbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaa := cutX (region := r1abababbbbbaabbbbbaa) g1abababbbbbaabbbbbaaa g1abababbbbbaabbbbbaab
noncomputable def r1abababbbbbaabbbbbab : Panel := {r1abababbbbbaabbbbba with yl := r1abababbbbbaabbbbba.yl.mid r1abababbbbbaabbbbba.yr}
noncomputable def hg1abababbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbbab : SqPack.T5.Geo12.S4cdb369dd7182236.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdb369dd7182236.valid
theorem cents1abababbbbbaabbbbbab : SqPack.T5.Geo12.S4cdb369dd7182236.fees.pass 25 5 (select hg1abababbbbbaabbbbbab hw) (select vg1abababbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbbab hg1abababbbbbaabbbbbab vg1abababbbbbaabbbbbab cents1abababbbbbaabbbbbab
theorem g1abababbbbbaabbbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbba := cutY (region := r1abababbbbbaabbbbba) g1abababbbbbaabbbbbaa g1abababbbbbaabbbbbab
noncomputable def r1abababbbbbaabbbbbb : Panel := {r1abababbbbbaabbbbb with yl := r1abababbbbbaabbbbb.yl.mid r1abababbbbbaabbbbb.yr}
noncomputable def hg1abababbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbbb : SqPack.T5.Geo12.S59a6236979870493.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a6236979870493.valid
theorem cents1abababbbbbaabbbbbb : SqPack.T5.Geo12.S59a6236979870493.fees.pass 25 5 (select hg1abababbbbbaabbbbbb hw) (select vg1abababbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbbb hg1abababbbbbaabbbbbb vg1abababbbbbaabbbbbb cents1abababbbbbaabbbbbb
theorem g1abababbbbbaabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbb := cutY (region := r1abababbbbbaabbbbb) g1abababbbbbaabbbbba g1abababbbbbaabbbbbb
theorem g1abababbbbbaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbb := cutX (region := r1abababbbbbaabbbb) g1abababbbbbaabbbba g1abababbbbbaabbbbb
theorem g1abababbbbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbb := cutX (region := r1abababbbbbaabbb) g1abababbbbbaabbba g1abababbbbbaabbbb
theorem g1abababbbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabb := cutY (region := r1abababbbbbaabb) g1abababbbbbaabba g1abababbbbbaabbb
theorem g1abababbbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaab := cutX (region := r1abababbbbbaab) g1abababbbbbaaba g1abababbbbbaabb
theorem g1abababbbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaa := cutY (region := r1abababbbbbaa) g1abababbbbbaaa g1abababbbbbaab
noncomputable def r1abababbbbbab : Panel := {r1abababbbbba with xl := r1abababbbbba.xl.mid r1abababbbbba.xr}
noncomputable def r1abababbbbbaba : Panel := {r1abababbbbbab with yr := r1abababbbbbab.yl.mid r1abababbbbbab.yr}
noncomputable def r1abababbbbbabaa : Panel := {r1abababbbbbaba with xr := r1abababbbbbaba.xl.mid r1abababbbbbaba.xr}
noncomputable def r1abababbbbbabaaa : Panel := {r1abababbbbbabaa with yr := r1abababbbbbabaa.yl.mid r1abababbbbbabaa.yr}
noncomputable def r1abababbbbbabaaaa : Panel := {r1abababbbbbabaaa with xr := r1abababbbbbabaaa.xl.mid r1abababbbbbabaaa.xr}
noncomputable def r1abababbbbbabaaaaa : Panel := {r1abababbbbbabaaaa with xr := r1abababbbbbabaaaa.xl.mid r1abababbbbbabaaaa.xr}
noncomputable def r1abababbbbbabaaaaaa : Panel := {r1abababbbbbabaaaaa with xr := r1abababbbbbabaaaaa.xl.mid r1abababbbbbabaaaaa.xr}
noncomputable def hg1abababbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaaaa : SqPack.T5.Geo12.S4f3147901c731129.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3147901c731129.valid
theorem cents1abababbbbbabaaaaaa : SqPack.T5.Geo12.S4f3147901c731129.fees.pass 25 5 (select hg1abababbbbbabaaaaaa hw) (select vg1abababbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbbbbabaaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaaaa hg1abababbbbbabaaaaaa vg1abababbbbbabaaaaaa cents1abababbbbbabaaaaaa
noncomputable def r1abababbbbbabaaaaab : Panel := {r1abababbbbbabaaaaa with xl := r1abababbbbbabaaaaa.xl.mid r1abababbbbbabaaaaa.xr}
noncomputable def r1abababbbbbabaaaaaba : Panel := {r1abababbbbbabaaaaab with xr := r1abababbbbbabaaaaab.xl.mid r1abababbbbbabaaaaab.xr}
noncomputable def hg1abababbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaaaba : SqPack.T5.Geo12.S607be974a985bbd8.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607be974a985bbd8.valid
theorem cents1abababbbbbabaaaaaba : SqPack.T5.Geo12.S607be974a985bbd8.fees.pass 25 5 (select hg1abababbbbbabaaaaaba hw) (select vg1abababbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1abababbbbbabaaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaaaba hg1abababbbbbabaaaaaba vg1abababbbbbabaaaaaba cents1abababbbbbabaaaaaba
noncomputable def r1abababbbbbabaaaaabb : Panel := {r1abababbbbbabaaaaab with xl := r1abababbbbbabaaaaab.xl.mid r1abababbbbbabaaaaab.xr}
noncomputable def r1abababbbbbabaaaaabba : Panel := {r1abababbbbbabaaaaabb with xr := r1abababbbbbabaaaaabb.xl.mid r1abababbbbbabaaaaabb.xr}
noncomputable def hg1abababbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaaabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaaabba : SqPack.T5.Geo12.Sa6073f5d0c4569f1.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6073f5d0c4569f1.valid
theorem cents1abababbbbbabaaaaabba : SqPack.T5.Geo12.Sa6073f5d0c4569f1.fees.pass 25 5 (select hg1abababbbbbabaaaaabba hw) (select vg1abababbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abababbbbbabaaaaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaaabba hg1abababbbbbabaaaaabba vg1abababbbbbabaaaaabba cents1abababbbbbabaaaaabba
noncomputable def r1abababbbbbabaaaaabbb : Panel := {r1abababbbbbabaaaaabb with xl := r1abababbbbbabaaaaabb.xl.mid r1abababbbbbabaaaaabb.xr}
noncomputable def r1abababbbbbabaaaaabbba : Panel := {r1abababbbbbabaaaaabbb with yr := r1abababbbbbabaaaaabbb.yl.mid r1abababbbbbabaaaaabbb.yr}
noncomputable def hg1abababbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaaabbba : SqPack.T5.Geo12.S59caa311e08ae3fe.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59caa311e08ae3fe.valid
theorem cents1abababbbbbabaaaaabbba : SqPack.T5.Geo12.S59caa311e08ae3fe.fees.pass 25 5 (select hg1abababbbbbabaaaaabbba hw) (select vg1abababbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abababbbbbabaaaaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaaabbba hg1abababbbbbabaaaaabbba vg1abababbbbbabaaaaabbba cents1abababbbbbabaaaaabbba
noncomputable def r1abababbbbbabaaaaabbbb : Panel := {r1abababbbbbabaaaaabbb with yl := r1abababbbbbabaaaaabbb.yl.mid r1abababbbbbabaaaaabbb.yr}
noncomputable def r1abababbbbbabaaaaabbbba : Panel := {r1abababbbbbabaaaaabbbb with yr := r1abababbbbbabaaaaabbbb.yl.mid r1abababbbbbabaaaaabbbb.yr}
noncomputable def hg1abababbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaaabbbba : SqPack.T5.Geo12.S25ccfb9c7c1f5031.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ccfb9c7c1f5031.valid
theorem cents1abababbbbbabaaaaabbbba : SqPack.T5.Geo12.S25ccfb9c7c1f5031.fees.pass 25 5 (select hg1abababbbbbabaaaaabbbba hw) (select vg1abababbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abababbbbbabaaaaabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaaabbbba hg1abababbbbbabaaaaabbbba vg1abababbbbbabaaaaabbbba cents1abababbbbbabaaaaabbbba
noncomputable def r1abababbbbbabaaaaabbbbb : Panel := {r1abababbbbbabaaaaabbbb with yl := r1abababbbbbabaaaaabbbb.yl.mid r1abababbbbbabaaaaabbbb.yr}
noncomputable def hg1abababbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaaabbbbb : SqPack.T5.Geo12.Sf1f2472d1c8017d7.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f2472d1c8017d7.valid
theorem cents1abababbbbbabaaaaabbbbb : SqPack.T5.Geo12.Sf1f2472d1c8017d7.fees.pass 25 5 (select hg1abababbbbbabaaaaabbbbb hw) (select vg1abababbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abababbbbbabaaaaabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaaabbbbb hg1abababbbbbabaaaaabbbbb vg1abababbbbbabaaaaabbbbb cents1abababbbbbabaaaaabbbbb
theorem g1abababbbbbabaaaaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabbbb := cutY (region := r1abababbbbbabaaaaabbbb) g1abababbbbbabaaaaabbbba g1abababbbbbabaaaaabbbbb
theorem g1abababbbbbabaaaaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabbb := cutY (region := r1abababbbbbabaaaaabbb) g1abababbbbbabaaaaabbba g1abababbbbbabaaaaabbbb
theorem g1abababbbbbabaaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaabb := cutX (region := r1abababbbbbabaaaaabb) g1abababbbbbabaaaaabba g1abababbbbbabaaaaabbb
theorem g1abababbbbbabaaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaab := cutX (region := r1abababbbbbabaaaaab) g1abababbbbbabaaaaaba g1abababbbbbabaaaaabb
theorem g1abababbbbbabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaa := cutX (region := r1abababbbbbabaaaaa) g1abababbbbbabaaaaaa g1abababbbbbabaaaaab
noncomputable def r1abababbbbbabaaaab : Panel := {r1abababbbbbabaaaa with xl := r1abababbbbbabaaaa.xl.mid r1abababbbbbabaaaa.xr}
noncomputable def r1abababbbbbabaaaaba : Panel := {r1abababbbbbabaaaab with xr := r1abababbbbbabaaaab.xl.mid r1abababbbbbabaaaab.xr}
noncomputable def r1abababbbbbabaaaabaa : Panel := {r1abababbbbbabaaaaba with yr := r1abababbbbbabaaaaba.yl.mid r1abababbbbbabaaaaba.yr}
noncomputable def r1abababbbbbabaaaabaaa : Panel := {r1abababbbbbabaaaabaa with yr := r1abababbbbbabaaaabaa.yl.mid r1abababbbbbabaaaabaa.yr}
noncomputable def hg1abababbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaabaaa : SqPack.T5.Geo12.S0eaf6c40ddc3d48f.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eaf6c40ddc3d48f.valid
theorem cents1abababbbbbabaaaabaaa : SqPack.T5.Geo12.S0eaf6c40ddc3d48f.fees.pass 25 5 (select hg1abababbbbbabaaaabaaa hw) (select vg1abababbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abababbbbbabaaaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaabaaa hg1abababbbbbabaaaabaaa vg1abababbbbbabaaaabaaa cents1abababbbbbabaaaabaaa
noncomputable def r1abababbbbbabaaaabaab : Panel := {r1abababbbbbabaaaabaa with yl := r1abababbbbbabaaaabaa.yl.mid r1abababbbbbabaaaabaa.yr}
noncomputable def r1abababbbbbabaaaabaaba : Panel := {r1abababbbbbabaaaabaab with xr := r1abababbbbbabaaaabaab.xl.mid r1abababbbbbabaaaabaab.xr}
noncomputable def hg1abababbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaabaaba : SqPack.T5.Geo12.S916fc202b7d8b438.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916fc202b7d8b438.valid
theorem cents1abababbbbbabaaaabaaba : SqPack.T5.Geo12.S916fc202b7d8b438.fees.pass 25 5 (select hg1abababbbbbabaaaabaaba hw) (select vg1abababbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abababbbbbabaaaabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaabaaba hg1abababbbbbabaaaabaaba vg1abababbbbbabaaaabaaba cents1abababbbbbabaaaabaaba
noncomputable def r1abababbbbbabaaaabaabb : Panel := {r1abababbbbbabaaaabaab with xl := r1abababbbbbabaaaabaab.xl.mid r1abababbbbbabaaaabaab.xr}
noncomputable def hg1abababbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaabaabb : SqPack.T5.Geo12.S486a821a23eacd69.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486a821a23eacd69.valid
theorem cents1abababbbbbabaaaabaabb : SqPack.T5.Geo12.S486a821a23eacd69.fees.pass 25 5 (select hg1abababbbbbabaaaabaabb hw) (select vg1abababbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abababbbbbabaaaabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaabaabb hg1abababbbbbabaaaabaabb vg1abababbbbbabaaaabaabb cents1abababbbbbabaaaabaabb
theorem g1abababbbbbabaaaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabaab := cutX (region := r1abababbbbbabaaaabaab) g1abababbbbbabaaaabaaba g1abababbbbbabaaaabaabb
theorem g1abababbbbbabaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabaa := cutY (region := r1abababbbbbabaaaabaa) g1abababbbbbabaaaabaaa g1abababbbbbabaaaabaab
noncomputable def r1abababbbbbabaaaabab : Panel := {r1abababbbbbabaaaaba with yl := r1abababbbbbabaaaaba.yl.mid r1abababbbbbabaaaaba.yr}
noncomputable def r1abababbbbbabaaaababa : Panel := {r1abababbbbbabaaaabab with xr := r1abababbbbbabaaaabab.xl.mid r1abababbbbbabaaaabab.xr}
noncomputable def r1abababbbbbabaaaababaa : Panel := {r1abababbbbbabaaaababa with xr := r1abababbbbbabaaaababa.xl.mid r1abababbbbbabaaaababa.xr}
noncomputable def r1abababbbbbabaaaababaaa : Panel := {r1abababbbbbabaaaababaa with yr := r1abababbbbbabaaaababaa.yl.mid r1abababbbbbabaaaababaa.yr}
noncomputable def hg1abababbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaababaaa : SqPack.T5.Geo12.Se50b15bb0bba8996.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50b15bb0bba8996.valid
theorem cents1abababbbbbabaaaababaaa : SqPack.T5.Geo12.Se50b15bb0bba8996.fees.pass 25 5 (select hg1abababbbbbabaaaababaaa hw) (select vg1abababbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abababbbbbabaaaababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaababaaa hg1abababbbbbabaaaababaaa vg1abababbbbbabaaaababaaa cents1abababbbbbabaaaababaaa
noncomputable def r1abababbbbbabaaaababaab : Panel := {r1abababbbbbabaaaababaa with yl := r1abababbbbbabaaaababaa.yl.mid r1abababbbbbabaaaababaa.yr}
noncomputable def hg1abababbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaababaab : SqPack.T5.Geo12.S5aad5e1029bb3ef8.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aad5e1029bb3ef8.valid
theorem cents1abababbbbbabaaaababaab : SqPack.T5.Geo12.S5aad5e1029bb3ef8.fees.pass 25 5 (select hg1abababbbbbabaaaababaab hw) (select vg1abababbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1abababbbbbabaaaababaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaababaab hg1abababbbbbabaaaababaab vg1abababbbbbabaaaababaab cents1abababbbbbabaaaababaab
theorem g1abababbbbbabaaaababaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaababaa := cutY (region := r1abababbbbbabaaaababaa) g1abababbbbbabaaaababaaa g1abababbbbbabaaaababaab
noncomputable def r1abababbbbbabaaaababab : Panel := {r1abababbbbbabaaaababa with xl := r1abababbbbbabaaaababa.xl.mid r1abababbbbbabaaaababa.xr}
noncomputable def hg1abababbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaababab : SqPack.T5.Geo12.Sb366126bd80cfff2.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb366126bd80cfff2.valid
theorem cents1abababbbbbabaaaababab : SqPack.T5.Geo12.Sb366126bd80cfff2.fees.pass 25 5 (select hg1abababbbbbabaaaababab hw) (select vg1abababbbbbabaaaababab vw) = true := by decide +kernel
theorem g1abababbbbbabaaaababab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaababab hg1abababbbbbabaaaababab vg1abababbbbbabaaaababab cents1abababbbbbabaaaababab
theorem g1abababbbbbabaaaababa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaababa := cutX (region := r1abababbbbbabaaaababa) g1abababbbbbabaaaababaa g1abababbbbbabaaaababab
noncomputable def r1abababbbbbabaaaababb : Panel := {r1abababbbbbabaaaabab with xl := r1abababbbbbabaaaabab.xl.mid r1abababbbbbabaaaabab.xr}
noncomputable def hg1abababbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaababb : SqPack.T5.Geo12.Sa9347433d168b3e4.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9347433d168b3e4.valid
theorem cents1abababbbbbabaaaababb : SqPack.T5.Geo12.Sa9347433d168b3e4.fees.pass 25 5 (select hg1abababbbbbabaaaababb hw) (select vg1abababbbbbabaaaababb vw) = true := by decide +kernel
theorem g1abababbbbbabaaaababb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaababb hg1abababbbbbabaaaababb vg1abababbbbbabaaaababb cents1abababbbbbabaaaababb
theorem g1abababbbbbabaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabab := cutX (region := r1abababbbbbabaaaabab) g1abababbbbbabaaaababa g1abababbbbbabaaaababb
theorem g1abababbbbbabaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaaba := cutY (region := r1abababbbbbabaaaaba) g1abababbbbbabaaaabaa g1abababbbbbabaaaabab
noncomputable def r1abababbbbbabaaaabb : Panel := {r1abababbbbbabaaaab with xl := r1abababbbbbabaaaab.xl.mid r1abababbbbbabaaaab.xr}
noncomputable def hg1abababbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaaabb : SqPack.T5.Geo12.S5662ce5af1559abb.fees.valid (27/262144) (7/65536) r1abababbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5662ce5af1559abb.valid
theorem cents1abababbbbbabaaaabb : SqPack.T5.Geo12.S5662ce5af1559abb.fees.pass 25 5 (select hg1abababbbbbabaaaabb hw) (select vg1abababbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbbbbabaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaaabb hg1abababbbbbabaaaabb vg1abababbbbbabaaaabb cents1abababbbbbabaaaabb
theorem g1abababbbbbabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaab := cutX (region := r1abababbbbbabaaaab) g1abababbbbbabaaaaba g1abababbbbbabaaaabb
theorem g1abababbbbbabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaaa := cutX (region := r1abababbbbbabaaaa) g1abababbbbbabaaaaa g1abababbbbbabaaaab
noncomputable def r1abababbbbbabaaab : Panel := {r1abababbbbbabaaa with xl := r1abababbbbbabaaa.xl.mid r1abababbbbbabaaa.xr}
noncomputable def hg1abababbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaaab : SqPack.T5.Geo12.S727ca649ebe30dc4.fees.valid (27/262144) (7/65536) r1abababbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727ca649ebe30dc4.valid
theorem cents1abababbbbbabaaab : SqPack.T5.Geo12.S727ca649ebe30dc4.fees.pass 25 5 (select hg1abababbbbbabaaab hw) (select vg1abababbbbbabaaab vw) = true := by decide +kernel
theorem g1abababbbbbabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaaab hg1abababbbbbabaaab vg1abababbbbbabaaab cents1abababbbbbabaaab
theorem g1abababbbbbabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaa := cutX (region := r1abababbbbbabaaa) g1abababbbbbabaaaa g1abababbbbbabaaab
noncomputable def r1abababbbbbabaab : Panel := {r1abababbbbbabaa with yl := r1abababbbbbabaa.yl.mid r1abababbbbbabaa.yr}
noncomputable def r1abababbbbbabaaba : Panel := {r1abababbbbbabaab with xr := r1abababbbbbabaab.xl.mid r1abababbbbbabaab.xr}
noncomputable def r1abababbbbbabaabaa : Panel := {r1abababbbbbabaaba with xr := r1abababbbbbabaaba.xl.mid r1abababbbbbabaaba.xr}
noncomputable def r1abababbbbbabaabaaa : Panel := {r1abababbbbbabaabaa with xr := r1abababbbbbabaabaa.xl.mid r1abababbbbbabaabaa.xr}
noncomputable def r1abababbbbbabaabaaaa : Panel := {r1abababbbbbabaabaaa with yr := r1abababbbbbabaabaaa.yl.mid r1abababbbbbabaabaaa.yr}
noncomputable def hg1abababbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaaaa : SqPack.T5.Geo12.S704f637256c73c05.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704f637256c73c05.valid
theorem cents1abababbbbbabaabaaaa : SqPack.T5.Geo12.S704f637256c73c05.fees.pass 25 5 (select hg1abababbbbbabaabaaaa hw) (select vg1abababbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abababbbbbabaabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaaaa hg1abababbbbbabaabaaaa vg1abababbbbbabaabaaaa cents1abababbbbbabaabaaaa
noncomputable def r1abababbbbbabaabaaab : Panel := {r1abababbbbbabaabaaa with yl := r1abababbbbbabaabaaa.yl.mid r1abababbbbbabaabaaa.yr}
noncomputable def r1abababbbbbabaabaaaba : Panel := {r1abababbbbbabaabaaab with xr := r1abababbbbbabaabaaab.xl.mid r1abababbbbbabaabaaab.xr}
noncomputable def r1abababbbbbabaabaaabaa : Panel := {r1abababbbbbabaabaaaba with yr := r1abababbbbbabaabaaaba.yl.mid r1abababbbbbabaabaaaba.yr}
noncomputable def hg1abababbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaaabaa : SqPack.T5.Geo12.Se9003573da270606.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9003573da270606.valid
theorem cents1abababbbbbabaabaaabaa : SqPack.T5.Geo12.Se9003573da270606.fees.pass 25 5 (select hg1abababbbbbabaabaaabaa hw) (select vg1abababbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abababbbbbabaabaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaaabaa hg1abababbbbbabaabaaabaa vg1abababbbbbabaabaaabaa cents1abababbbbbabaabaaabaa
noncomputable def r1abababbbbbabaabaaabab : Panel := {r1abababbbbbabaabaaaba with yl := r1abababbbbbabaabaaaba.yl.mid r1abababbbbbabaabaaaba.yr}
noncomputable def r1abababbbbbabaabaaababa : Panel := {r1abababbbbbabaabaaabab with xr := r1abababbbbbabaabaaabab.xl.mid r1abababbbbbabaabaaabab.xr}
noncomputable def hg1abababbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaaababa : SqPack.T5.Geo12.S8608d970a7ad547d.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8608d970a7ad547d.valid
theorem cents1abababbbbbabaabaaababa : SqPack.T5.Geo12.S8608d970a7ad547d.fees.pass 25 5 (select hg1abababbbbbabaabaaababa hw) (select vg1abababbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abababbbbbabaabaaababa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaaababa hg1abababbbbbabaabaaababa vg1abababbbbbabaabaaababa cents1abababbbbbabaabaaababa
noncomputable def r1abababbbbbabaabaaababb : Panel := {r1abababbbbbabaabaaabab with xl := r1abababbbbbabaabaaabab.xl.mid r1abababbbbbabaabaaabab.xr}
noncomputable def hg1abababbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaaababb : SqPack.T5.Geo12.Sc73565d4499063c3.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73565d4499063c3.valid
theorem cents1abababbbbbabaabaaababb : SqPack.T5.Geo12.Sc73565d4499063c3.fees.pass 25 5 (select hg1abababbbbbabaabaaababb hw) (select vg1abababbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abababbbbbabaabaaababb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaaababb hg1abababbbbbabaabaaababb vg1abababbbbbabaabaaababb cents1abababbbbbabaabaaababb
theorem g1abababbbbbabaabaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaabab := cutX (region := r1abababbbbbabaabaaabab) g1abababbbbbabaabaaababa g1abababbbbbabaabaaababb
theorem g1abababbbbbabaabaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaaba := cutY (region := r1abababbbbbabaabaaaba) g1abababbbbbabaabaaabaa g1abababbbbbabaabaaabab
noncomputable def r1abababbbbbabaabaaabb : Panel := {r1abababbbbbabaabaaab with xl := r1abababbbbbabaabaaab.xl.mid r1abababbbbbabaabaaab.xr}
noncomputable def hg1abababbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaaabb : SqPack.T5.Geo12.S5cf06d4432696ebf.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf06d4432696ebf.valid
theorem cents1abababbbbbabaabaaabb : SqPack.T5.Geo12.S5cf06d4432696ebf.fees.pass 25 5 (select hg1abababbbbbabaabaaabb hw) (select vg1abababbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbbbbabaabaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaaabb hg1abababbbbbabaabaaabb vg1abababbbbbabaabaaabb cents1abababbbbbabaabaaabb
theorem g1abababbbbbabaabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaab := cutX (region := r1abababbbbbabaabaaab) g1abababbbbbabaabaaaba g1abababbbbbabaabaaabb
theorem g1abababbbbbabaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaa := cutY (region := r1abababbbbbabaabaaa) g1abababbbbbabaabaaaa g1abababbbbbabaabaaab
noncomputable def r1abababbbbbabaabaab : Panel := {r1abababbbbbabaabaa with xl := r1abababbbbbabaabaa.xl.mid r1abababbbbbabaabaa.xr}
noncomputable def r1abababbbbbabaabaaba : Panel := {r1abababbbbbabaabaab with xr := r1abababbbbbabaabaab.xl.mid r1abababbbbbabaabaab.xr}
noncomputable def r1abababbbbbabaabaabaa : Panel := {r1abababbbbbabaabaaba with yr := r1abababbbbbabaabaaba.yl.mid r1abababbbbbabaabaaba.yr}
noncomputable def r1abababbbbbabaabaabaaa : Panel := {r1abababbbbbabaabaabaa with yr := r1abababbbbbabaabaabaa.yl.mid r1abababbbbbabaabaabaa.yr}
noncomputable def hg1abababbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaabaaa : SqPack.T5.Geo12.S279dcca0e9f2e12f.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279dcca0e9f2e12f.valid
theorem cents1abababbbbbabaabaabaaa : SqPack.T5.Geo12.S279dcca0e9f2e12f.fees.pass 25 5 (select hg1abababbbbbabaabaabaaa hw) (select vg1abababbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abababbbbbabaabaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaabaaa hg1abababbbbbabaabaabaaa vg1abababbbbbabaabaabaaa cents1abababbbbbabaabaabaaa
noncomputable def r1abababbbbbabaabaabaab : Panel := {r1abababbbbbabaabaabaa with yl := r1abababbbbbabaabaabaa.yl.mid r1abababbbbbabaabaabaa.yr}
noncomputable def hg1abababbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaabaab : SqPack.T5.Geo12.S4e4a4985f22aa4c0.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e4a4985f22aa4c0.valid
theorem cents1abababbbbbabaabaabaab : SqPack.T5.Geo12.S4e4a4985f22aa4c0.fees.pass 25 5 (select hg1abababbbbbabaabaabaab hw) (select vg1abababbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abababbbbbabaabaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaabaab hg1abababbbbbabaabaabaab vg1abababbbbbabaabaabaab cents1abababbbbbabaabaabaab
theorem g1abababbbbbabaabaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaabaa := cutY (region := r1abababbbbbabaabaabaa) g1abababbbbbabaabaabaaa g1abababbbbbabaabaabaab
noncomputable def r1abababbbbbabaabaabab : Panel := {r1abababbbbbabaabaaba with yl := r1abababbbbbabaabaaba.yl.mid r1abababbbbbabaabaaba.yr}
noncomputable def hg1abababbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaabab : SqPack.T5.Geo12.S45e5a1891c001541.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e5a1891c001541.valid
theorem cents1abababbbbbabaabaabab : SqPack.T5.Geo12.S45e5a1891c001541.fees.pass 25 5 (select hg1abababbbbbabaabaabab hw) (select vg1abababbbbbabaabaabab vw) = true := by decide +kernel
theorem g1abababbbbbabaabaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaabab hg1abababbbbbabaabaabab vg1abababbbbbabaabaabab cents1abababbbbbabaabaabab
theorem g1abababbbbbabaabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaaba := cutY (region := r1abababbbbbabaabaaba) g1abababbbbbabaabaabaa g1abababbbbbabaabaabab
noncomputable def r1abababbbbbabaabaabb : Panel := {r1abababbbbbabaabaab with xl := r1abababbbbbabaabaab.xl.mid r1abababbbbbabaabaab.xr}
noncomputable def hg1abababbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabaabb : SqPack.T5.Geo12.S24f77a55138f5420.fees.valid (27/262144) (7/65536) r1abababbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f77a55138f5420.valid
theorem cents1abababbbbbabaabaabb : SqPack.T5.Geo12.S24f77a55138f5420.fees.pass 25 5 (select hg1abababbbbbabaabaabb hw) (select vg1abababbbbbabaabaabb vw) = true := by decide +kernel
theorem g1abababbbbbabaabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabaabb hg1abababbbbbabaabaabb vg1abababbbbbabaabaabb cents1abababbbbbabaabaabb
theorem g1abababbbbbabaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaab := cutX (region := r1abababbbbbabaabaab) g1abababbbbbabaabaaba g1abababbbbbabaabaabb
theorem g1abababbbbbabaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabaa := cutX (region := r1abababbbbbabaabaa) g1abababbbbbabaabaaa g1abababbbbbabaabaab
noncomputable def r1abababbbbbabaabab : Panel := {r1abababbbbbabaaba with xl := r1abababbbbbabaaba.xl.mid r1abababbbbbabaaba.xr}
noncomputable def hg1abababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabab : SqPack.T5.Geo12.S1211d182d94ca5d9.fees.valid (27/262144) (7/65536) r1abababbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1211d182d94ca5d9.valid
theorem cents1abababbbbbabaabab : SqPack.T5.Geo12.S1211d182d94ca5d9.fees.pass 25 5 (select hg1abababbbbbabaabab hw) (select vg1abababbbbbabaabab vw) = true := by decide +kernel
theorem g1abababbbbbabaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabab hg1abababbbbbabaabab vg1abababbbbbabaabab cents1abababbbbbabaabab
theorem g1abababbbbbabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaaba := cutX (region := r1abababbbbbabaaba) g1abababbbbbabaabaa g1abababbbbbabaabab
noncomputable def r1abababbbbbabaabb : Panel := {r1abababbbbbabaab with xl := r1abababbbbbabaab.xl.mid r1abababbbbbabaab.xr}
noncomputable def hg1abababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabaabb : SqPack.T5.Geo12.S8229f61704509b63.fees.valid (27/262144) (7/65536) r1abababbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8229f61704509b63.valid
theorem cents1abababbbbbabaabb : SqPack.T5.Geo12.S8229f61704509b63.fees.pass 25 5 (select hg1abababbbbbabaabb hw) (select vg1abababbbbbabaabb vw) = true := by decide +kernel
theorem g1abababbbbbabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabaabb hg1abababbbbbabaabb vg1abababbbbbabaabb cents1abababbbbbabaabb
theorem g1abababbbbbabaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaab := cutX (region := r1abababbbbbabaab) g1abababbbbbabaaba g1abababbbbbabaabb
theorem g1abababbbbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbabaa := cutY (region := r1abababbbbbabaa) g1abababbbbbabaaa g1abababbbbbabaab
noncomputable def r1abababbbbbabab : Panel := {r1abababbbbbaba with xl := r1abababbbbbaba.xl.mid r1abababbbbbaba.xr}
noncomputable def hg1abababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabab : SqPack.T5.Geo12.S153c840c5fc61bff.fees.valid (27/262144) (7/65536) r1abababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153c840c5fc61bff.valid
theorem cents1abababbbbbabab : SqPack.T5.Geo12.S153c840c5fc61bff.fees.pass 25 5 (select hg1abababbbbbabab hw) (select vg1abababbbbbabab vw) = true := by decide +kernel
theorem g1abababbbbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabab hg1abababbbbbabab vg1abababbbbbabab cents1abababbbbbabab
theorem g1abababbbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaba := cutX (region := r1abababbbbbaba) g1abababbbbbabaa g1abababbbbbabab
noncomputable def r1abababbbbbabb : Panel := {r1abababbbbbab with yl := r1abababbbbbab.yl.mid r1abababbbbbab.yr}
noncomputable def hg1abababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbabb : SqPack.T5.Geo12.S532010a98aaae79a.fees.valid (27/262144) (7/65536) r1abababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532010a98aaae79a.valid
theorem cents1abababbbbbabb : SqPack.T5.Geo12.S532010a98aaae79a.fees.pass 25 5 (select hg1abababbbbbabb hw) (select vg1abababbbbbabb vw) = true := by decide +kernel
theorem g1abababbbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbabb hg1abababbbbbabb vg1abababbbbbabb cents1abababbbbbabb
theorem g1abababbbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbab := cutY (region := r1abababbbbbab) g1abababbbbbaba g1abababbbbbabb
theorem g1abababbbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbba := cutX (region := r1abababbbbba) g1abababbbbbaa g1abababbbbbab
#print axioms g1abababbbbba
end SqPack.T5.Cell21.Alt25N5B0
