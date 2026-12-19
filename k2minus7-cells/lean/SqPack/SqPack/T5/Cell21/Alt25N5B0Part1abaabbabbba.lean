import SqPack.T5.Geo12.P03568
import SqPack.T5.Geo12.P03571
import SqPack.T5.Geo12.P03572
import SqPack.T5.Geo12.P03573
import SqPack.T5.Geo12.P03574
import SqPack.T5.Geo12.P03575
import SqPack.T5.Geo12.P03576
import SqPack.T5.Geo12.P03578
import SqPack.T5.Geo12.P04112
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
noncomputable def r1abaabbabbba : Panel := {r1abaabbabbb with yr := r1abaabbabbb.yl.mid r1abaabbabbb.yr}
noncomputable def r1abaabbabbbaa : Panel := {r1abaabbabbba with xr := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def r1abaabbabbbaaa : Panel := {r1abaabbabbbaa with yr := r1abaabbabbbaa.yl.mid r1abaabbabbbaa.yr}
noncomputable def hg1abaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaaa : SqPack.T5.Geo12.Se7bdbb8eb895cff5.fees.valid (11/131072) (23/262144) r1abaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bdbb8eb895cff5.valid
theorem cents1abaabbabbbaaa : SqPack.T5.Geo12.Se7bdbb8eb895cff5.fees.pass 25 5 (select hg1abaabbabbbaaa hw) (select vg1abaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaabbabbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaaa hg1abaabbabbbaaa vg1abaabbabbbaaa cents1abaabbabbbaaa
noncomputable def r1abaabbabbbaab : Panel := {r1abaabbabbbaa with yl := r1abaabbabbbaa.yl.mid r1abaabbabbbaa.yr}
noncomputable def r1abaabbabbbaaba : Panel := {r1abaabbabbbaab with xr := r1abaabbabbbaab.xl.mid r1abaabbabbbaab.xr}
noncomputable def hg1abaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaaba : SqPack.T5.Geo12.Se81fac5672dd27b4.fees.valid (11/131072) (23/262144) r1abaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81fac5672dd27b4.valid
theorem cents1abaabbabbbaaba : SqPack.T5.Geo12.Se81fac5672dd27b4.fees.pass 25 5 (select hg1abaabbabbbaaba hw) (select vg1abaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaabbabbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaaba hg1abaabbabbbaaba vg1abaabbabbbaaba cents1abaabbabbbaaba
noncomputable def r1abaabbabbbaabb : Panel := {r1abaabbabbbaab with xl := r1abaabbabbbaab.xl.mid r1abaabbabbbaab.xr}
noncomputable def r1abaabbabbbaabba : Panel := {r1abaabbabbbaabb with yr := r1abaabbabbbaabb.yl.mid r1abaabbabbbaabb.yr}
noncomputable def r1abaabbabbbaabbaa : Panel := {r1abaabbabbbaabba with xr := r1abaabbabbbaabba.xl.mid r1abaabbabbbaabba.xr}
noncomputable def hg1abaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbaa : SqPack.T5.Geo12.Sc5a2a5cd06ab56ec.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a2a5cd06ab56ec.valid
theorem cents1abaabbabbbaabbaa : SqPack.T5.Geo12.Sc5a2a5cd06ab56ec.fees.pass 25 5 (select hg1abaabbabbbaabbaa hw) (select vg1abaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbaa hg1abaabbabbbaabbaa vg1abaabbabbbaabbaa cents1abaabbabbbaabbaa
noncomputable def r1abaabbabbbaabbab : Panel := {r1abaabbabbbaabba with xl := r1abaabbabbbaabba.xl.mid r1abaabbabbbaabba.xr}
noncomputable def r1abaabbabbbaabbaba : Panel := {r1abaabbabbbaabbab with xr := r1abaabbabbbaabbab.xl.mid r1abaabbabbbaabbab.xr}
noncomputable def hg1abaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbaba : SqPack.T5.Geo12.Sbb9977c1cbef0276.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9977c1cbef0276.valid
theorem cents1abaabbabbbaabbaba : SqPack.T5.Geo12.Sbb9977c1cbef0276.fees.pass 25 5 (select hg1abaabbabbbaabbaba hw) (select vg1abaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbaba hg1abaabbabbbaabbaba vg1abaabbabbbaabbaba cents1abaabbabbbaabbaba
noncomputable def r1abaabbabbbaabbabb : Panel := {r1abaabbabbbaabbab with xl := r1abaabbabbbaabbab.xl.mid r1abaabbabbbaabbab.xr}
noncomputable def r1abaabbabbbaabbabba : Panel := {r1abaabbabbbaabbabb with xr := r1abaabbabbbaabbabb.xl.mid r1abaabbabbbaabbabb.xr}
noncomputable def r1abaabbabbbaabbabbaa : Panel := {r1abaabbabbbaabbabba with yr := r1abaabbabbbaabbabba.yl.mid r1abaabbabbbaabbabba.yr}
noncomputable def hg1abaabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbaa : SqPack.T5.Geo12.S098fbdf92eeb5e05.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098fbdf92eeb5e05.valid
theorem cents1abaabbabbbaabbabbaa : SqPack.T5.Geo12.S098fbdf92eeb5e05.fees.pass 25 5 (select hg1abaabbabbbaabbabbaa hw) (select vg1abaabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbaa hg1abaabbabbbaabbabbaa vg1abaabbabbbaabbabbaa cents1abaabbabbbaabbabbaa
noncomputable def r1abaabbabbbaabbabbab : Panel := {r1abaabbabbbaabbabba with yl := r1abaabbabbbaabbabba.yl.mid r1abaabbabbbaabbabba.yr}
noncomputable def r1abaabbabbbaabbabbaba : Panel := {r1abaabbabbbaabbabbab with yr := r1abaabbabbbaabbabbab.yl.mid r1abaabbabbbaabbabbab.yr}
noncomputable def hg1abaabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbaba : SqPack.T5.Geo12.Sa02c70e833edd3b4.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02c70e833edd3b4.valid
theorem cents1abaabbabbbaabbabbaba : SqPack.T5.Geo12.Sa02c70e833edd3b4.fees.pass 25 5 (select hg1abaabbabbbaabbabbaba hw) (select vg1abaabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbaba hg1abaabbabbbaabbabbaba vg1abaabbabbbaabbabbaba cents1abaabbabbbaabbabbaba
noncomputable def r1abaabbabbbaabbabbabb : Panel := {r1abaabbabbbaabbabbab with yl := r1abaabbabbbaabbabbab.yl.mid r1abaabbabbbaabbabbab.yr}
noncomputable def r1abaabbabbbaabbabbabba : Panel := {r1abaabbabbbaabbabbabb with xr := r1abaabbabbbaabbabbabb.xl.mid r1abaabbabbbaabbabbabb.xr}
noncomputable def hg1abaabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbabba : SqPack.T5.Geo12.S36e94b5054966b49.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e94b5054966b49.valid
theorem cents1abaabbabbbaabbabbabba : SqPack.T5.Geo12.S36e94b5054966b49.fees.pass 25 5 (select hg1abaabbabbbaabbabbabba hw) (select vg1abaabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbabba hg1abaabbabbbaabbabbabba vg1abaabbabbbaabbabbabba cents1abaabbabbbaabbabbabba
noncomputable def r1abaabbabbbaabbabbabbb : Panel := {r1abaabbabbbaabbabbabb with xl := r1abaabbabbbaabbabbabb.xl.mid r1abaabbabbbaabbabbabb.xr}
noncomputable def hg1abaabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbabbb : SqPack.T5.Geo12.Sa9e7f3cf2bfbc0a8.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e7f3cf2bfbc0a8.valid
theorem cents1abaabbabbbaabbabbabbb : SqPack.T5.Geo12.Sa9e7f3cf2bfbc0a8.fees.pass 25 5 (select hg1abaabbabbbaabbabbabbb hw) (select vg1abaabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbabbb hg1abaabbabbbaabbabbabbb vg1abaabbabbbaabbabbabbb cents1abaabbabbbaabbabbabbb
theorem g1abaabbabbbaabbabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbabb := cutX (region := r1abaabbabbbaabbabbabb) g1abaabbabbbaabbabbabba g1abaabbabbbaabbabbabbb
theorem g1abaabbabbbaabbabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbab := cutY (region := r1abaabbabbbaabbabbab) g1abaabbabbbaabbabbaba g1abaabbabbbaabbabbabb
theorem g1abaabbabbbaabbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabba := cutY (region := r1abaabbabbbaabbabba) g1abaabbabbbaabbabbaa g1abaabbabbbaabbabbab
noncomputable def r1abaabbabbbaabbabbb : Panel := {r1abaabbabbbaabbabb with xl := r1abaabbabbbaabbabb.xl.mid r1abaabbabbbaabbabb.xr}
noncomputable def r1abaabbabbbaabbabbba : Panel := {r1abaabbabbbaabbabbb with yr := r1abaabbabbbaabbabbb.yl.mid r1abaabbabbbaabbabbb.yr}
noncomputable def r1abaabbabbbaabbabbbaa : Panel := {r1abaabbabbbaabbabbba with xr := r1abaabbabbbaabbabbba.xl.mid r1abaabbabbbaabbabbba.xr}
noncomputable def hg1abaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbbaa : SqPack.T5.Geo12.Sbe06e8ba56ecbe86.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe06e8ba56ecbe86.valid
theorem cents1abaabbabbbaabbabbbaa : SqPack.T5.Geo12.Sbe06e8ba56ecbe86.fees.pass 25 5 (select hg1abaabbabbbaabbabbbaa hw) (select vg1abaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbbaa hg1abaabbabbbaabbabbbaa vg1abaabbabbbaabbabbbaa cents1abaabbabbbaabbabbbaa
noncomputable def r1abaabbabbbaabbabbbab : Panel := {r1abaabbabbbaabbabbba with xl := r1abaabbabbbaabbabbba.xl.mid r1abaabbabbbaabbabbba.xr}
noncomputable def r1abaabbabbbaabbabbbaba : Panel := {r1abaabbabbbaabbabbbab with yr := r1abaabbabbbaabbabbbab.yl.mid r1abaabbabbbaabbabbbab.yr}
noncomputable def r1abaabbabbbaabbabbbabaa : Panel := {r1abaabbabbbaabbabbbaba with xr := r1abaabbabbbaabbabbbaba.xl.mid r1abaabbabbbaabbabbbaba.xr}
noncomputable def hg1abaabbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbbabaa : SqPack.T5.Geo12.S7ade3b9926bce0e2.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ade3b9926bce0e2.valid
theorem cents1abaabbabbbaabbabbbabaa : SqPack.T5.Geo12.S7ade3b9926bce0e2.fees.pass 25 5 (select hg1abaabbabbbaabbabbbabaa hw) (select vg1abaabbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbbabaa hg1abaabbabbbaabbabbbabaa vg1abaabbabbbaabbabbbabaa cents1abaabbabbbaabbabbbabaa
noncomputable def r1abaabbabbbaabbabbbabab : Panel := {r1abaabbabbbaabbabbbaba with xl := r1abaabbabbbaabbabbbaba.xl.mid r1abaabbabbbaabbabbbaba.xr}
noncomputable def hg1abaabbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbbabab : SqPack.T5.Geo12.S87b5a25dca5007fb.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b5a25dca5007fb.valid
theorem cents1abaabbabbbaabbabbbabab : SqPack.T5.Geo12.S87b5a25dca5007fb.fees.pass 25 5 (select hg1abaabbabbbaabbabbbabab hw) (select vg1abaabbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbbabab hg1abaabbabbbaabbabbbabab vg1abaabbabbbaabbabbbabab cents1abaabbabbbaabbabbbabab
theorem g1abaabbabbbaabbabbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbaba := cutX (region := r1abaabbabbbaabbabbbaba) g1abaabbabbbaabbabbbabaa g1abaabbabbbaabbabbbabab
noncomputable def r1abaabbabbbaabbabbbabb : Panel := {r1abaabbabbbaabbabbbab with yl := r1abaabbabbbaabbabbbab.yl.mid r1abaabbabbbaabbabbbab.yr}
noncomputable def hg1abaabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbbabb : SqPack.T5.Geo12.Sc5fa6c0146ddae55.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fa6c0146ddae55.valid
theorem cents1abaabbabbbaabbabbbabb : SqPack.T5.Geo12.Sc5fa6c0146ddae55.fees.pass 25 5 (select hg1abaabbabbbaabbabbbabb hw) (select vg1abaabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbbabb hg1abaabbabbbaabbabbbabb vg1abaabbabbbaabbabbbabb cents1abaabbabbbaabbabbbabb
theorem g1abaabbabbbaabbabbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbab := cutY (region := r1abaabbabbbaabbabbbab) g1abaabbabbbaabbabbbaba g1abaabbabbbaabbabbbabb
theorem g1abaabbabbbaabbabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbba := cutX (region := r1abaabbabbbaabbabbba) g1abaabbabbbaabbabbbaa g1abaabbabbbaabbabbbab
noncomputable def r1abaabbabbbaabbabbbb : Panel := {r1abaabbabbbaabbabbb with yl := r1abaabbabbbaabbabbb.yl.mid r1abaabbabbbaabbabbb.yr}
noncomputable def hg1abaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbbb : SqPack.T5.Geo12.S670c6586971d6d43.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670c6586971d6d43.valid
theorem cents1abaabbabbbaabbabbbb : SqPack.T5.Geo12.S670c6586971d6d43.fees.pass 25 5 (select hg1abaabbabbbaabbabbbb hw) (select vg1abaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbbb hg1abaabbabbbaabbabbbb vg1abaabbabbbaabbabbbb cents1abaabbabbbaabbabbbb
theorem g1abaabbabbbaabbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbb := cutY (region := r1abaabbabbbaabbabbb) g1abaabbabbbaabbabbba g1abaabbabbbaabbabbbb
theorem g1abaabbabbbaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabb := cutX (region := r1abaabbabbbaabbabb) g1abaabbabbbaabbabba g1abaabbabbbaabbabbb
theorem g1abaabbabbbaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbab := cutX (region := r1abaabbabbbaabbab) g1abaabbabbbaabbaba g1abaabbabbbaabbabb
theorem g1abaabbabbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabba := cutX (region := r1abaabbabbbaabba) g1abaabbabbbaabbaa g1abaabbabbbaabbab
noncomputable def r1abaabbabbbaabbb : Panel := {r1abaabbabbbaabb with yl := r1abaabbabbbaabb.yl.mid r1abaabbabbbaabb.yr}
noncomputable def r1abaabbabbbaabbba : Panel := {r1abaabbabbbaabbb with xr := r1abaabbabbbaabbb.xl.mid r1abaabbabbbaabbb.xr}
noncomputable def hg1abaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbba : SqPack.T5.Geo12.S4829e528433c232a.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4829e528433c232a.valid
theorem cents1abaabbabbbaabbba : SqPack.T5.Geo12.S4829e528433c232a.fees.pass 25 5 (select hg1abaabbabbbaabbba hw) (select vg1abaabbabbbaabbba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbba hg1abaabbabbbaabbba vg1abaabbabbbaabbba cents1abaabbabbbaabbba
noncomputable def r1abaabbabbbaabbbb : Panel := {r1abaabbabbbaabbb with xl := r1abaabbabbbaabbb.xl.mid r1abaabbabbbaabbb.xr}
noncomputable def r1abaabbabbbaabbbba : Panel := {r1abaabbabbbaabbbb with xr := r1abaabbabbbaabbbb.xl.mid r1abaabbabbbaabbbb.xr}
noncomputable def r1abaabbabbbaabbbbaa : Panel := {r1abaabbabbbaabbbba with xr := r1abaabbabbbaabbbba.xl.mid r1abaabbabbbaabbbba.xr}
noncomputable def hg1abaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbaa : SqPack.T5.Geo12.Sd5209c5456db2412.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5209c5456db2412.valid
theorem cents1abaabbabbbaabbbbaa : SqPack.T5.Geo12.Sd5209c5456db2412.fees.pass 25 5 (select hg1abaabbabbbaabbbbaa hw) (select vg1abaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbaa hg1abaabbabbbaabbbbaa vg1abaabbabbbaabbbbaa cents1abaabbabbbaabbbbaa
noncomputable def r1abaabbabbbaabbbbab : Panel := {r1abaabbabbbaabbbba with xl := r1abaabbabbbaabbbba.xl.mid r1abaabbabbbaabbbba.xr}
noncomputable def r1abaabbabbbaabbbbaba : Panel := {r1abaabbabbbaabbbbab with yr := r1abaabbabbbaabbbbab.yl.mid r1abaabbabbbaabbbbab.yr}
noncomputable def r1abaabbabbbaabbbbabaa : Panel := {r1abaabbabbbaabbbbaba with xr := r1abaabbabbbaabbbbaba.xl.mid r1abaabbabbbaabbbbaba.xr}
noncomputable def hg1abaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbabaa : SqPack.T5.Geo12.S38d16c2cf3fb9378.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d16c2cf3fb9378.valid
theorem cents1abaabbabbbaabbbbabaa : SqPack.T5.Geo12.S38d16c2cf3fb9378.fees.pass 25 5 (select hg1abaabbabbbaabbbbabaa hw) (select vg1abaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbabaa hg1abaabbabbbaabbbbabaa vg1abaabbabbbaabbbbabaa cents1abaabbabbbaabbbbabaa
noncomputable def r1abaabbabbbaabbbbabab : Panel := {r1abaabbabbbaabbbbaba with xl := r1abaabbabbbaabbbbaba.xl.mid r1abaabbabbbaabbbbaba.xr}
noncomputable def r1abaabbabbbaabbbbababa : Panel := {r1abaabbabbbaabbbbabab with yr := r1abaabbabbbaabbbbabab.yl.mid r1abaabbabbbaabbbbabab.yr}
noncomputable def hg1abaabbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbababa : SqPack.T5.Geo12.Sc4f5a719de3814de.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f5a719de3814de.valid
theorem cents1abaabbabbbaabbbbababa : SqPack.T5.Geo12.Sc4f5a719de3814de.fees.pass 25 5 (select hg1abaabbabbbaabbbbababa hw) (select vg1abaabbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbababa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbababa hg1abaabbabbbaabbbbababa vg1abaabbabbbaabbbbababa cents1abaabbabbbaabbbbababa
noncomputable def r1abaabbabbbaabbbbababb : Panel := {r1abaabbabbbaabbbbabab with yl := r1abaabbabbbaabbbbabab.yl.mid r1abaabbabbbaabbbbabab.yr}
noncomputable def r1abaabbabbbaabbbbababba : Panel := {r1abaabbabbbaabbbbababb with xr := r1abaabbabbbaabbbbababb.xl.mid r1abaabbabbbaabbbbababb.xr}
noncomputable def hg1abaabbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbababba : SqPack.T5.Geo12.Seb6433b3887ad831.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6433b3887ad831.valid
theorem cents1abaabbabbbaabbbbababba : SqPack.T5.Geo12.Seb6433b3887ad831.fees.pass 25 5 (select hg1abaabbabbbaabbbbababba hw) (select vg1abaabbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbababba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbababba hg1abaabbabbbaabbbbababba vg1abaabbabbbaabbbbababba cents1abaabbabbbaabbbbababba
noncomputable def r1abaabbabbbaabbbbababbb : Panel := {r1abaabbabbbaabbbbababb with xl := r1abaabbabbbaabbbbababb.xl.mid r1abaabbabbbaabbbbababb.xr}
noncomputable def hg1abaabbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbababbb : SqPack.T5.Geo12.Se383456ea8f00fa2.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se383456ea8f00fa2.valid
theorem cents1abaabbabbbaabbbbababbb : SqPack.T5.Geo12.Se383456ea8f00fa2.fees.pass 25 5 (select hg1abaabbabbbaabbbbababbb hw) (select vg1abaabbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbababbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbababbb hg1abaabbabbbaabbbbababbb vg1abaabbabbbaabbbbababbb cents1abaabbabbbaabbbbababbb
theorem g1abaabbabbbaabbbbababb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbababb := cutX (region := r1abaabbabbbaabbbbababb) g1abaabbabbbaabbbbababba g1abaabbabbbaabbbbababbb
theorem g1abaabbabbbaabbbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbabab := cutY (region := r1abaabbabbbaabbbbabab) g1abaabbabbbaabbbbababa g1abaabbabbbaabbbbababb
theorem g1abaabbabbbaabbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbaba := cutX (region := r1abaabbabbbaabbbbaba) g1abaabbabbbaabbbbabaa g1abaabbabbbaabbbbabab
noncomputable def r1abaabbabbbaabbbbabb : Panel := {r1abaabbabbbaabbbbab with yl := r1abaabbabbbaabbbbab.yl.mid r1abaabbabbbaabbbbab.yr}
noncomputable def r1abaabbabbbaabbbbabba : Panel := {r1abaabbabbbaabbbbabb with yr := r1abaabbabbbaabbbbabb.yl.mid r1abaabbabbbaabbbbabb.yr}
noncomputable def r1abaabbabbbaabbbbabbaa : Panel := {r1abaabbabbbaabbbbabba with xr := r1abaabbabbbaabbbbabba.xl.mid r1abaabbabbbaabbbbabba.xr}
noncomputable def hg1abaabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbabbaa : SqPack.T5.Geo12.Sead16e55f64e100d.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead16e55f64e100d.valid
theorem cents1abaabbabbbaabbbbabbaa : SqPack.T5.Geo12.Sead16e55f64e100d.fees.pass 25 5 (select hg1abaabbabbbaabbbbabbaa hw) (select vg1abaabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbabbaa hg1abaabbabbbaabbbbabbaa vg1abaabbabbbaabbbbabbaa cents1abaabbabbbaabbbbabbaa
noncomputable def r1abaabbabbbaabbbbabbab : Panel := {r1abaabbabbbaabbbbabba with xl := r1abaabbabbbaabbbbabba.xl.mid r1abaabbabbbaabbbbabba.xr}
noncomputable def hg1abaabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbabbab : SqPack.T5.Geo12.S3262a04ca03f63bc.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3262a04ca03f63bc.valid
theorem cents1abaabbabbbaabbbbabbab : SqPack.T5.Geo12.S3262a04ca03f63bc.fees.pass 25 5 (select hg1abaabbabbbaabbbbabbab hw) (select vg1abaabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbabbab hg1abaabbabbbaabbbbabbab vg1abaabbabbbaabbbbabbab cents1abaabbabbbaabbbbabbab
theorem g1abaabbabbbaabbbbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbabba := cutX (region := r1abaabbabbbaabbbbabba) g1abaabbabbbaabbbbabbaa g1abaabbabbbaabbbbabbab
noncomputable def r1abaabbabbbaabbbbabbb : Panel := {r1abaabbabbbaabbbbabb with yl := r1abaabbabbbaabbbbabb.yl.mid r1abaabbabbbaabbbbabb.yr}
noncomputable def hg1abaabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbabbb : SqPack.T5.Geo12.Sb617f738e3f4d76d.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb617f738e3f4d76d.valid
theorem cents1abaabbabbbaabbbbabbb : SqPack.T5.Geo12.Sb617f738e3f4d76d.fees.pass 25 5 (select hg1abaabbabbbaabbbbabbb hw) (select vg1abaabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbabbb hg1abaabbabbbaabbbbabbb vg1abaabbabbbaabbbbabbb cents1abaabbabbbaabbbbabbb
theorem g1abaabbabbbaabbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbabb := cutY (region := r1abaabbabbbaabbbbabb) g1abaabbabbbaabbbbabba g1abaabbabbbaabbbbabbb
theorem g1abaabbabbbaabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbab := cutY (region := r1abaabbabbbaabbbbab) g1abaabbabbbaabbbbaba g1abaabbabbbaabbbbabb
theorem g1abaabbabbbaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbba := cutX (region := r1abaabbabbbaabbbba) g1abaabbabbbaabbbbaa g1abaabbabbbaabbbbab
noncomputable def r1abaabbabbbaabbbbb : Panel := {r1abaabbabbbaabbbb with xl := r1abaabbabbbaabbbb.xl.mid r1abaabbabbbaabbbb.xr}
noncomputable def r1abaabbabbbaabbbbba : Panel := {r1abaabbabbbaabbbbb with yr := r1abaabbabbbaabbbbb.yl.mid r1abaabbabbbaabbbbb.yr}
noncomputable def r1abaabbabbbaabbbbbaa : Panel := {r1abaabbabbbaabbbbba with yr := r1abaabbabbbaabbbbba.yl.mid r1abaabbabbbaabbbbba.yr}
noncomputable def r1abaabbabbbaabbbbbaaa : Panel := {r1abaabbabbbaabbbbbaa with xr := r1abaabbabbbaabbbbbaa.xl.mid r1abaabbabbbaabbbbbaa.xr}
noncomputable def r1abaabbabbbaabbbbbaaaa : Panel := {r1abaabbabbbaabbbbbaaa with xr := r1abaabbabbbaabbbbbaaa.xl.mid r1abaabbabbbaabbbbbaaa.xr}
noncomputable def r1abaabbabbbaabbbbbaaaaa : Panel := {r1abaabbabbbaabbbbbaaaa with yr := r1abaabbabbbaabbbbbaaaa.yl.mid r1abaabbabbbaabbbbbaaaa.yr}
noncomputable def hg1abaabbabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbaaaaa : SqPack.T5.Geo12.S0983055c3ddd0179.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0983055c3ddd0179.valid
theorem cents1abaabbabbbaabbbbbaaaaa : SqPack.T5.Geo12.S0983055c3ddd0179.fees.pass 25 5 (select hg1abaabbabbbaabbbbbaaaaa hw) (select vg1abaabbabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbaaaaa hg1abaabbabbbaabbbbbaaaaa vg1abaabbabbbaabbbbbaaaaa cents1abaabbabbbaabbbbbaaaaa
noncomputable def r1abaabbabbbaabbbbbaaaab : Panel := {r1abaabbabbbaabbbbbaaaa with yl := r1abaabbabbbaabbbbbaaaa.yl.mid r1abaabbabbbaabbbbbaaaa.yr}
noncomputable def hg1abaabbabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbaaaab : SqPack.T5.Geo12.Sf380f65ee0967dec.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf380f65ee0967dec.valid
theorem cents1abaabbabbbaabbbbbaaaab : SqPack.T5.Geo12.Sf380f65ee0967dec.fees.pass 25 5 (select hg1abaabbabbbaabbbbbaaaab hw) (select vg1abaabbabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbaaaab hg1abaabbabbbaabbbbbaaaab vg1abaabbabbbaabbbbbaaaab cents1abaabbabbbaabbbbbaaaab
theorem g1abaabbabbbaabbbbbaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaaaa := cutY (region := r1abaabbabbbaabbbbbaaaa) g1abaabbabbbaabbbbbaaaaa g1abaabbabbbaabbbbbaaaab
noncomputable def r1abaabbabbbaabbbbbaaab : Panel := {r1abaabbabbbaabbbbbaaa with xl := r1abaabbabbbaabbbbbaaa.xl.mid r1abaabbabbbaabbbbbaaa.xr}
noncomputable def hg1abaabbabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbaaab : SqPack.T5.Geo12.S28b1d36e83dbdace.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b1d36e83dbdace.valid
theorem cents1abaabbabbbaabbbbbaaab : SqPack.T5.Geo12.S28b1d36e83dbdace.fees.pass 25 5 (select hg1abaabbabbbaabbbbbaaab hw) (select vg1abaabbabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbaaab hg1abaabbabbbaabbbbbaaab vg1abaabbabbbaabbbbbaaab cents1abaabbabbbaabbbbbaaab
theorem g1abaabbabbbaabbbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaaa := cutX (region := r1abaabbabbbaabbbbbaaa) g1abaabbabbbaabbbbbaaaa g1abaabbabbbaabbbbbaaab
noncomputable def r1abaabbabbbaabbbbbaab : Panel := {r1abaabbabbbaabbbbbaa with xl := r1abaabbabbbaabbbbbaa.xl.mid r1abaabbabbbaabbbbbaa.xr}
noncomputable def hg1abaabbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbaab : SqPack.T5.Geo12.Sd0234d58571062fe.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0234d58571062fe.valid
theorem cents1abaabbabbbaabbbbbaab : SqPack.T5.Geo12.Sd0234d58571062fe.fees.pass 25 5 (select hg1abaabbabbbaabbbbbaab hw) (select vg1abaabbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbaab hg1abaabbabbbaabbbbbaab vg1abaabbabbbaabbbbbaab cents1abaabbabbbaabbbbbaab
theorem g1abaabbabbbaabbbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaa := cutX (region := r1abaabbabbbaabbbbbaa) g1abaabbabbbaabbbbbaaa g1abaabbabbbaabbbbbaab
noncomputable def r1abaabbabbbaabbbbbab : Panel := {r1abaabbabbbaabbbbba with yl := r1abaabbabbbaabbbbba.yl.mid r1abaabbabbbaabbbbba.yr}
noncomputable def hg1abaabbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbab : SqPack.T5.Geo12.Sedfb7a337fa47065.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfb7a337fa47065.valid
theorem cents1abaabbabbbaabbbbbab : SqPack.T5.Geo12.Sedfb7a337fa47065.fees.pass 25 5 (select hg1abaabbabbbaabbbbbab hw) (select vg1abaabbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbab hg1abaabbabbbaabbbbbab vg1abaabbabbbaabbbbbab cents1abaabbabbbaabbbbbab
theorem g1abaabbabbbaabbbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbba := cutY (region := r1abaabbabbbaabbbbba) g1abaabbabbbaabbbbbaa g1abaabbabbbaabbbbbab
noncomputable def r1abaabbabbbaabbbbbb : Panel := {r1abaabbabbbaabbbbb with yl := r1abaabbabbbaabbbbb.yl.mid r1abaabbabbbaabbbbb.yr}
noncomputable def hg1abaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbb : SqPack.T5.Geo12.Sa076974834b840d7.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa076974834b840d7.valid
theorem cents1abaabbabbbaabbbbbb : SqPack.T5.Geo12.Sa076974834b840d7.fees.pass 25 5 (select hg1abaabbabbbaabbbbbb hw) (select vg1abaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbb hg1abaabbabbbaabbbbbb vg1abaabbabbbaabbbbbb cents1abaabbabbbaabbbbbb
theorem g1abaabbabbbaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbb := cutY (region := r1abaabbabbbaabbbbb) g1abaabbabbbaabbbbba g1abaabbabbbaabbbbbb
theorem g1abaabbabbbaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbb := cutX (region := r1abaabbabbbaabbbb) g1abaabbabbbaabbbba g1abaabbabbbaabbbbb
theorem g1abaabbabbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbb := cutX (region := r1abaabbabbbaabbb) g1abaabbabbbaabbba g1abaabbabbbaabbbb
theorem g1abaabbabbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabb := cutY (region := r1abaabbabbbaabb) g1abaabbabbbaabba g1abaabbabbbaabbb
theorem g1abaabbabbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaab := cutX (region := r1abaabbabbbaab) g1abaabbabbbaaba g1abaabbabbbaabb
theorem g1abaabbabbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaa := cutY (region := r1abaabbabbbaa) g1abaabbabbbaaa g1abaabbabbbaab
noncomputable def r1abaabbabbbab : Panel := {r1abaabbabbba with xl := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def r1abaabbabbbaba : Panel := {r1abaabbabbbab with yr := r1abaabbabbbab.yl.mid r1abaabbabbbab.yr}
noncomputable def r1abaabbabbbabaa : Panel := {r1abaabbabbbaba with xr := r1abaabbabbbaba.xl.mid r1abaabbabbbaba.xr}
noncomputable def r1abaabbabbbabaaa : Panel := {r1abaabbabbbabaa with yr := r1abaabbabbbabaa.yl.mid r1abaabbabbbabaa.yr}
noncomputable def r1abaabbabbbabaaaa : Panel := {r1abaabbabbbabaaa with xr := r1abaabbabbbabaaa.xl.mid r1abaabbabbbabaaa.xr}
noncomputable def r1abaabbabbbabaaaaa : Panel := {r1abaabbabbbabaaaa with xr := r1abaabbabbbabaaaa.xl.mid r1abaabbabbbabaaaa.xr}
noncomputable def r1abaabbabbbabaaaaaa : Panel := {r1abaabbabbbabaaaaa with xr := r1abaabbabbbabaaaaa.xl.mid r1abaabbabbbabaaaaa.xr}
noncomputable def hg1abaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaaa : SqPack.T5.Geo12.S6e2af5b2b0a535c7.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2af5b2b0a535c7.valid
theorem cents1abaabbabbbabaaaaaa : SqPack.T5.Geo12.S6e2af5b2b0a535c7.fees.pass 25 5 (select hg1abaabbabbbabaaaaaa hw) (select vg1abaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaaa hg1abaabbabbbabaaaaaa vg1abaabbabbbabaaaaaa cents1abaabbabbbabaaaaaa
noncomputable def r1abaabbabbbabaaaaab : Panel := {r1abaabbabbbabaaaaa with xl := r1abaabbabbbabaaaaa.xl.mid r1abaabbabbbabaaaaa.xr}
noncomputable def r1abaabbabbbabaaaaaba : Panel := {r1abaabbabbbabaaaaab with xr := r1abaabbabbbabaaaaab.xl.mid r1abaabbabbbabaaaaab.xr}
noncomputable def hg1abaabbabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaaba : SqPack.T5.Geo12.S50d5f5a6a5e3c261.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d5f5a6a5e3c261.valid
theorem cents1abaabbabbbabaaaaaba : SqPack.T5.Geo12.S50d5f5a6a5e3c261.fees.pass 25 5 (select hg1abaabbabbbabaaaaaba hw) (select vg1abaabbabbbabaaaaaba vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaaba hg1abaabbabbbabaaaaaba vg1abaabbabbbabaaaaaba cents1abaabbabbbabaaaaaba
noncomputable def r1abaabbabbbabaaaaabb : Panel := {r1abaabbabbbabaaaaab with xl := r1abaabbabbbabaaaaab.xl.mid r1abaabbabbbabaaaaab.xr}
noncomputable def r1abaabbabbbabaaaaabba : Panel := {r1abaabbabbbabaaaaabb with yr := r1abaabbabbbabaaaaabb.yl.mid r1abaabbabbbabaaaaabb.yr}
noncomputable def hg1abaabbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaabba : SqPack.T5.Geo12.Sb4333b5b6f270f0c.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4333b5b6f270f0c.valid
theorem cents1abaabbabbbabaaaaabba : SqPack.T5.Geo12.Sb4333b5b6f270f0c.fees.pass 25 5 (select hg1abaabbabbbabaaaaabba hw) (select vg1abaabbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaabba hg1abaabbabbbabaaaaabba vg1abaabbabbbabaaaaabba cents1abaabbabbbabaaaaabba
noncomputable def r1abaabbabbbabaaaaabbb : Panel := {r1abaabbabbbabaaaaabb with yl := r1abaabbabbbabaaaaabb.yl.mid r1abaabbabbbabaaaaabb.yr}
noncomputable def r1abaabbabbbabaaaaabbba : Panel := {r1abaabbabbbabaaaaabbb with xr := r1abaabbabbbabaaaaabbb.xl.mid r1abaabbabbbabaaaaabbb.xr}
noncomputable def hg1abaabbabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaabbba : SqPack.T5.Geo12.S94d56ce977661b74.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d56ce977661b74.valid
theorem cents1abaabbabbbabaaaaabbba : SqPack.T5.Geo12.S94d56ce977661b74.fees.pass 25 5 (select hg1abaabbabbbabaaaaabbba hw) (select vg1abaabbabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaabbba hg1abaabbabbbabaaaaabbba vg1abaabbabbbabaaaaabbba cents1abaabbabbbabaaaaabbba
noncomputable def r1abaabbabbbabaaaaabbbb : Panel := {r1abaabbabbbabaaaaabbb with xl := r1abaabbabbbabaaaaabbb.xl.mid r1abaabbabbbabaaaaabbb.xr}
noncomputable def r1abaabbabbbabaaaaabbbba : Panel := {r1abaabbabbbabaaaaabbbb with yr := r1abaabbabbbabaaaaabbbb.yl.mid r1abaabbabbbabaaaaabbbb.yr}
noncomputable def hg1abaabbabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaabbbba : SqPack.T5.Geo12.S9c5df9dfca299531.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5df9dfca299531.valid
theorem cents1abaabbabbbabaaaaabbbba : SqPack.T5.Geo12.S9c5df9dfca299531.fees.pass 25 5 (select hg1abaabbabbbabaaaaabbbba hw) (select vg1abaabbabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaabbbba hg1abaabbabbbabaaaaabbbba vg1abaabbabbbabaaaaabbbba cents1abaabbabbbabaaaaabbbba
noncomputable def r1abaabbabbbabaaaaabbbbb : Panel := {r1abaabbabbbabaaaaabbbb with yl := r1abaabbabbbabaaaaabbbb.yl.mid r1abaabbabbbabaaaaabbbb.yr}
noncomputable def hg1abaabbabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaabbbbb : SqPack.T5.Geo12.S16974e45692644c9.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16974e45692644c9.valid
theorem cents1abaabbabbbabaaaaabbbbb : SqPack.T5.Geo12.S16974e45692644c9.fees.pass 25 5 (select hg1abaabbabbbabaaaaabbbbb hw) (select vg1abaabbabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaabbbbb hg1abaabbabbbabaaaaabbbbb vg1abaabbabbbabaaaaabbbbb cents1abaabbabbbabaaaaabbbbb
theorem g1abaabbabbbabaaaaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabbbb := cutY (region := r1abaabbabbbabaaaaabbbb) g1abaabbabbbabaaaaabbbba g1abaabbabbbabaaaaabbbbb
theorem g1abaabbabbbabaaaaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabbb := cutX (region := r1abaabbabbbabaaaaabbb) g1abaabbabbbabaaaaabbba g1abaabbabbbabaaaaabbbb
theorem g1abaabbabbbabaaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaabb := cutY (region := r1abaabbabbbabaaaaabb) g1abaabbabbbabaaaaabba g1abaabbabbbabaaaaabbb
theorem g1abaabbabbbabaaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaab := cutX (region := r1abaabbabbbabaaaaab) g1abaabbabbbabaaaaaba g1abaabbabbbabaaaaabb
theorem g1abaabbabbbabaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaa := cutX (region := r1abaabbabbbabaaaaa) g1abaabbabbbabaaaaaa g1abaabbabbbabaaaaab
noncomputable def r1abaabbabbbabaaaab : Panel := {r1abaabbabbbabaaaa with xl := r1abaabbabbbabaaaa.xl.mid r1abaabbabbbabaaaa.xr}
noncomputable def r1abaabbabbbabaaaaba : Panel := {r1abaabbabbbabaaaab with xr := r1abaabbabbbabaaaab.xl.mid r1abaabbabbbabaaaab.xr}
noncomputable def r1abaabbabbbabaaaabaa : Panel := {r1abaabbabbbabaaaaba with yr := r1abaabbabbbabaaaaba.yl.mid r1abaabbabbbabaaaaba.yr}
noncomputable def r1abaabbabbbabaaaabaaa : Panel := {r1abaabbabbbabaaaabaa with yr := r1abaabbabbbabaaaabaa.yl.mid r1abaabbabbbabaaaabaa.yr}
noncomputable def hg1abaabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaabaaa : SqPack.T5.Geo12.S3eda0ff87e0642dd.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eda0ff87e0642dd.valid
theorem cents1abaabbabbbabaaaabaaa : SqPack.T5.Geo12.S3eda0ff87e0642dd.fees.pass 25 5 (select hg1abaabbabbbabaaaabaaa hw) (select vg1abaabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaabaaa hg1abaabbabbbabaaaabaaa vg1abaabbabbbabaaaabaaa cents1abaabbabbbabaaaabaaa
noncomputable def r1abaabbabbbabaaaabaab : Panel := {r1abaabbabbbabaaaabaa with yl := r1abaabbabbbabaaaabaa.yl.mid r1abaabbabbbabaaaabaa.yr}
noncomputable def r1abaabbabbbabaaaabaaba : Panel := {r1abaabbabbbabaaaabaab with xr := r1abaabbabbbabaaaabaab.xl.mid r1abaabbabbbabaaaabaab.xr}
noncomputable def hg1abaabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaabaaba : SqPack.T5.Geo12.S102eb3c219396da6.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102eb3c219396da6.valid
theorem cents1abaabbabbbabaaaabaaba : SqPack.T5.Geo12.S102eb3c219396da6.fees.pass 25 5 (select hg1abaabbabbbabaaaabaaba hw) (select vg1abaabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaabaaba hg1abaabbabbbabaaaabaaba vg1abaabbabbbabaaaabaaba cents1abaabbabbbabaaaabaaba
noncomputable def r1abaabbabbbabaaaabaabb : Panel := {r1abaabbabbbabaaaabaab with xl := r1abaabbabbbabaaaabaab.xl.mid r1abaabbabbbabaaaabaab.xr}
noncomputable def hg1abaabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaabaabb : SqPack.T5.Geo12.Sbab5af0f7f0b8ceb.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab5af0f7f0b8ceb.valid
theorem cents1abaabbabbbabaaaabaabb : SqPack.T5.Geo12.Sbab5af0f7f0b8ceb.fees.pass 25 5 (select hg1abaabbabbbabaaaabaabb hw) (select vg1abaabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaabaabb hg1abaabbabbbabaaaabaabb vg1abaabbabbbabaaaabaabb cents1abaabbabbbabaaaabaabb
theorem g1abaabbabbbabaaaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabaab := cutX (region := r1abaabbabbbabaaaabaab) g1abaabbabbbabaaaabaaba g1abaabbabbbabaaaabaabb
theorem g1abaabbabbbabaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabaa := cutY (region := r1abaabbabbbabaaaabaa) g1abaabbabbbabaaaabaaa g1abaabbabbbabaaaabaab
noncomputable def r1abaabbabbbabaaaabab : Panel := {r1abaabbabbbabaaaaba with yl := r1abaabbabbbabaaaaba.yl.mid r1abaabbabbbabaaaaba.yr}
noncomputable def r1abaabbabbbabaaaababa : Panel := {r1abaabbabbbabaaaabab with xr := r1abaabbabbbabaaaabab.xl.mid r1abaabbabbbabaaaabab.xr}
noncomputable def r1abaabbabbbabaaaababaa : Panel := {r1abaabbabbbabaaaababa with xr := r1abaabbabbbabaaaababa.xl.mid r1abaabbabbbabaaaababa.xr}
noncomputable def r1abaabbabbbabaaaababaaa : Panel := {r1abaabbabbbabaaaababaa with yr := r1abaabbabbbabaaaababaa.yl.mid r1abaabbabbbabaaaababaa.yr}
noncomputable def hg1abaabbabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaababaaa : SqPack.T5.Geo12.S79058fc4c047ca3b.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79058fc4c047ca3b.valid
theorem cents1abaabbabbbabaaaababaaa : SqPack.T5.Geo12.S79058fc4c047ca3b.fees.pass 25 5 (select hg1abaabbabbbabaaaababaaa hw) (select vg1abaabbabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaababaaa hg1abaabbabbbabaaaababaaa vg1abaabbabbbabaaaababaaa cents1abaabbabbbabaaaababaaa
noncomputable def r1abaabbabbbabaaaababaab : Panel := {r1abaabbabbbabaaaababaa with yl := r1abaabbabbbabaaaababaa.yl.mid r1abaabbabbbabaaaababaa.yr}
noncomputable def hg1abaabbabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaababaab : SqPack.T5.Geo12.Sbc765b6c299499ac.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc765b6c299499ac.valid
theorem cents1abaabbabbbabaaaababaab : SqPack.T5.Geo12.Sbc765b6c299499ac.fees.pass 25 5 (select hg1abaabbabbbabaaaababaab hw) (select vg1abaabbabbbabaaaababaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaababaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaababaab hg1abaabbabbbabaaaababaab vg1abaabbabbbabaaaababaab cents1abaabbabbbabaaaababaab
theorem g1abaabbabbbabaaaababaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaababaa := cutY (region := r1abaabbabbbabaaaababaa) g1abaabbabbbabaaaababaaa g1abaabbabbbabaaaababaab
noncomputable def r1abaabbabbbabaaaababab : Panel := {r1abaabbabbbabaaaababa with xl := r1abaabbabbbabaaaababa.xl.mid r1abaabbabbbabaaaababa.xr}
noncomputable def hg1abaabbabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaababab : SqPack.T5.Geo12.S1a97c095992e63c4.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a97c095992e63c4.valid
theorem cents1abaabbabbbabaaaababab : SqPack.T5.Geo12.S1a97c095992e63c4.fees.pass 25 5 (select hg1abaabbabbbabaaaababab hw) (select vg1abaabbabbbabaaaababab vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaababab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaababab hg1abaabbabbbabaaaababab vg1abaabbabbbabaaaababab cents1abaabbabbbabaaaababab
theorem g1abaabbabbbabaaaababa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaababa := cutX (region := r1abaabbabbbabaaaababa) g1abaabbabbbabaaaababaa g1abaabbabbbabaaaababab
noncomputable def r1abaabbabbbabaaaababb : Panel := {r1abaabbabbbabaaaabab with xl := r1abaabbabbbabaaaabab.xl.mid r1abaabbabbbabaaaabab.xr}
noncomputable def hg1abaabbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaababb : SqPack.T5.Geo12.S777e7af87434e288.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777e7af87434e288.valid
theorem cents1abaabbabbbabaaaababb : SqPack.T5.Geo12.S777e7af87434e288.fees.pass 25 5 (select hg1abaabbabbbabaaaababb hw) (select vg1abaabbabbbabaaaababb vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaababb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaababb hg1abaabbabbbabaaaababb vg1abaabbabbbabaaaababb cents1abaabbabbbabaaaababb
theorem g1abaabbabbbabaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabab := cutX (region := r1abaabbabbbabaaaabab) g1abaabbabbbabaaaababa g1abaabbabbbabaaaababb
theorem g1abaabbabbbabaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaaba := cutY (region := r1abaabbabbbabaaaaba) g1abaabbabbbabaaaabaa g1abaabbabbbabaaaabab
noncomputable def r1abaabbabbbabaaaabb : Panel := {r1abaabbabbbabaaaab with xl := r1abaabbabbbabaaaab.xl.mid r1abaabbabbbabaaaab.xr}
noncomputable def hg1abaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaabb : SqPack.T5.Geo12.S3948537bf364a775.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3948537bf364a775.valid
theorem cents1abaabbabbbabaaaabb : SqPack.T5.Geo12.S3948537bf364a775.fees.pass 25 5 (select hg1abaabbabbbabaaaabb hw) (select vg1abaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaabb hg1abaabbabbbabaaaabb vg1abaabbabbbabaaaabb cents1abaabbabbbabaaaabb
theorem g1abaabbabbbabaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaab := cutX (region := r1abaabbabbbabaaaab) g1abaabbabbbabaaaaba g1abaabbabbbabaaaabb
theorem g1abaabbabbbabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaaa := cutX (region := r1abaabbabbbabaaaa) g1abaabbabbbabaaaaa g1abaabbabbbabaaaab
noncomputable def r1abaabbabbbabaaab : Panel := {r1abaabbabbbabaaa with xl := r1abaabbabbbabaaa.xl.mid r1abaabbabbbabaaa.xr}
noncomputable def hg1abaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaab : SqPack.T5.Geo12.Sd969ea9cdbdd0c0e.fees.valid (11/131072) (23/262144) r1abaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd969ea9cdbdd0c0e.valid
theorem cents1abaabbabbbabaaab : SqPack.T5.Geo12.Sd969ea9cdbdd0c0e.fees.pass 25 5 (select hg1abaabbabbbabaaab hw) (select vg1abaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaab hg1abaabbabbbabaaab vg1abaabbabbbabaaab cents1abaabbabbbabaaab
theorem g1abaabbabbbabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaa := cutX (region := r1abaabbabbbabaaa) g1abaabbabbbabaaaa g1abaabbabbbabaaab
noncomputable def r1abaabbabbbabaab : Panel := {r1abaabbabbbabaa with yl := r1abaabbabbbabaa.yl.mid r1abaabbabbbabaa.yr}
noncomputable def r1abaabbabbbabaaba : Panel := {r1abaabbabbbabaab with xr := r1abaabbabbbabaab.xl.mid r1abaabbabbbabaab.xr}
noncomputable def r1abaabbabbbabaabaa : Panel := {r1abaabbabbbabaaba with xr := r1abaabbabbbabaaba.xl.mid r1abaabbabbbabaaba.xr}
noncomputable def r1abaabbabbbabaabaaa : Panel := {r1abaabbabbbabaabaa with xr := r1abaabbabbbabaabaa.xl.mid r1abaabbabbbabaabaa.xr}
noncomputable def r1abaabbabbbabaabaaaa : Panel := {r1abaabbabbbabaabaaa with yr := r1abaabbabbbabaabaaa.yl.mid r1abaabbabbbabaabaaa.yr}
noncomputable def hg1abaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaaaa : SqPack.T5.Geo12.S26f03008760bfa0c.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f03008760bfa0c.valid
theorem cents1abaabbabbbabaabaaaa : SqPack.T5.Geo12.S26f03008760bfa0c.fees.pass 25 5 (select hg1abaabbabbbabaabaaaa hw) (select vg1abaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaaaa hg1abaabbabbbabaabaaaa vg1abaabbabbbabaabaaaa cents1abaabbabbbabaabaaaa
noncomputable def r1abaabbabbbabaabaaab : Panel := {r1abaabbabbbabaabaaa with yl := r1abaabbabbbabaabaaa.yl.mid r1abaabbabbbabaabaaa.yr}
noncomputable def r1abaabbabbbabaabaaaba : Panel := {r1abaabbabbbabaabaaab with xr := r1abaabbabbbabaabaaab.xl.mid r1abaabbabbbabaabaaab.xr}
noncomputable def r1abaabbabbbabaabaaabaa : Panel := {r1abaabbabbbabaabaaaba with yr := r1abaabbabbbabaabaaaba.yl.mid r1abaabbabbbabaabaaaba.yr}
noncomputable def hg1abaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaaabaa : SqPack.T5.Geo12.Sba6902320d370e0b.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6902320d370e0b.valid
theorem cents1abaabbabbbabaabaaabaa : SqPack.T5.Geo12.Sba6902320d370e0b.fees.pass 25 5 (select hg1abaabbabbbabaabaaabaa hw) (select vg1abaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaaabaa hg1abaabbabbbabaabaaabaa vg1abaabbabbbabaabaaabaa cents1abaabbabbbabaabaaabaa
noncomputable def r1abaabbabbbabaabaaabab : Panel := {r1abaabbabbbabaabaaaba with yl := r1abaabbabbbabaabaaaba.yl.mid r1abaabbabbbabaabaaaba.yr}
noncomputable def r1abaabbabbbabaabaaababa : Panel := {r1abaabbabbbabaabaaabab with xr := r1abaabbabbbabaabaaabab.xl.mid r1abaabbabbbabaabaaabab.xr}
noncomputable def hg1abaabbabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaaababa : SqPack.T5.Geo12.Sa763d6d751860cfb.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa763d6d751860cfb.valid
theorem cents1abaabbabbbabaabaaababa : SqPack.T5.Geo12.Sa763d6d751860cfb.fees.pass 25 5 (select hg1abaabbabbbabaabaaababa hw) (select vg1abaabbabbbabaabaaababa vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaaababa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaaababa hg1abaabbabbbabaabaaababa vg1abaabbabbbabaabaaababa cents1abaabbabbbabaabaaababa
noncomputable def r1abaabbabbbabaabaaababb : Panel := {r1abaabbabbbabaabaaabab with xl := r1abaabbabbbabaabaaabab.xl.mid r1abaabbabbbabaabaaabab.xr}
noncomputable def hg1abaabbabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaaababb : SqPack.T5.Geo12.S618e6697f8a816bd.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618e6697f8a816bd.valid
theorem cents1abaabbabbbabaabaaababb : SqPack.T5.Geo12.S618e6697f8a816bd.fees.pass 25 5 (select hg1abaabbabbbabaabaaababb hw) (select vg1abaabbabbbabaabaaababb vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaaababb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaaababb hg1abaabbabbbabaabaaababb vg1abaabbabbbabaabaaababb cents1abaabbabbbabaabaaababb
theorem g1abaabbabbbabaabaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaabab := cutX (region := r1abaabbabbbabaabaaabab) g1abaabbabbbabaabaaababa g1abaabbabbbabaabaaababb
theorem g1abaabbabbbabaabaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaaba := cutY (region := r1abaabbabbbabaabaaaba) g1abaabbabbbabaabaaabaa g1abaabbabbbabaabaaabab
noncomputable def r1abaabbabbbabaabaaabb : Panel := {r1abaabbabbbabaabaaab with xl := r1abaabbabbbabaabaaab.xl.mid r1abaabbabbbabaabaaab.xr}
noncomputable def hg1abaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaaabb : SqPack.T5.Geo12.S7777f0998b52f3df.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7777f0998b52f3df.valid
theorem cents1abaabbabbbabaabaaabb : SqPack.T5.Geo12.S7777f0998b52f3df.fees.pass 25 5 (select hg1abaabbabbbabaabaaabb hw) (select vg1abaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaaabb hg1abaabbabbbabaabaaabb vg1abaabbabbbabaabaaabb cents1abaabbabbbabaabaaabb
theorem g1abaabbabbbabaabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaab := cutX (region := r1abaabbabbbabaabaaab) g1abaabbabbbabaabaaaba g1abaabbabbbabaabaaabb
theorem g1abaabbabbbabaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaa := cutY (region := r1abaabbabbbabaabaaa) g1abaabbabbbabaabaaaa g1abaabbabbbabaabaaab
noncomputable def r1abaabbabbbabaabaab : Panel := {r1abaabbabbbabaabaa with xl := r1abaabbabbbabaabaa.xl.mid r1abaabbabbbabaabaa.xr}
noncomputable def r1abaabbabbbabaabaaba : Panel := {r1abaabbabbbabaabaab with xr := r1abaabbabbbabaabaab.xl.mid r1abaabbabbbabaabaab.xr}
noncomputable def r1abaabbabbbabaabaabaa : Panel := {r1abaabbabbbabaabaaba with yr := r1abaabbabbbabaabaaba.yl.mid r1abaabbabbbabaabaaba.yr}
noncomputable def r1abaabbabbbabaabaabaaa : Panel := {r1abaabbabbbabaabaabaa with yr := r1abaabbabbbabaabaabaa.yl.mid r1abaabbabbbabaabaabaa.yr}
noncomputable def hg1abaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaabaaa : SqPack.T5.Geo12.S420f21e5001387a9.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420f21e5001387a9.valid
theorem cents1abaabbabbbabaabaabaaa : SqPack.T5.Geo12.S420f21e5001387a9.fees.pass 25 5 (select hg1abaabbabbbabaabaabaaa hw) (select vg1abaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaabaaa hg1abaabbabbbabaabaabaaa vg1abaabbabbbabaabaabaaa cents1abaabbabbbabaabaabaaa
noncomputable def r1abaabbabbbabaabaabaab : Panel := {r1abaabbabbbabaabaabaa with yl := r1abaabbabbbabaabaabaa.yl.mid r1abaabbabbbabaabaabaa.yr}
noncomputable def hg1abaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaabaab : SqPack.T5.Geo12.Scdf552aee1407d37.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf552aee1407d37.valid
theorem cents1abaabbabbbabaabaabaab : SqPack.T5.Geo12.Scdf552aee1407d37.fees.pass 25 5 (select hg1abaabbabbbabaabaabaab hw) (select vg1abaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaabaab hg1abaabbabbbabaabaabaab vg1abaabbabbbabaabaabaab cents1abaabbabbbabaabaabaab
theorem g1abaabbabbbabaabaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaabaa := cutY (region := r1abaabbabbbabaabaabaa) g1abaabbabbbabaabaabaaa g1abaabbabbbabaabaabaab
noncomputable def r1abaabbabbbabaabaabab : Panel := {r1abaabbabbbabaabaaba with yl := r1abaabbabbbabaabaaba.yl.mid r1abaabbabbbabaabaaba.yr}
noncomputable def hg1abaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaabab : SqPack.T5.Geo12.Sc69853859f825f3c.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69853859f825f3c.valid
theorem cents1abaabbabbbabaabaabab : SqPack.T5.Geo12.Sc69853859f825f3c.fees.pass 25 5 (select hg1abaabbabbbabaabaabab hw) (select vg1abaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaabab hg1abaabbabbbabaabaabab vg1abaabbabbbabaabaabab cents1abaabbabbbabaabaabab
theorem g1abaabbabbbabaabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaaba := cutY (region := r1abaabbabbbabaabaaba) g1abaabbabbbabaabaabaa g1abaabbabbbabaabaabab
noncomputable def r1abaabbabbbabaabaabb : Panel := {r1abaabbabbbabaabaab with xl := r1abaabbabbbabaabaab.xl.mid r1abaabbabbbabaabaab.xr}
noncomputable def hg1abaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabaabb : SqPack.T5.Geo12.S871afb7af8ad8669.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871afb7af8ad8669.valid
theorem cents1abaabbabbbabaabaabb : SqPack.T5.Geo12.S871afb7af8ad8669.fees.pass 25 5 (select hg1abaabbabbbabaabaabb hw) (select vg1abaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabaabb hg1abaabbabbbabaabaabb vg1abaabbabbbabaabaabb cents1abaabbabbbabaabaabb
theorem g1abaabbabbbabaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaab := cutX (region := r1abaabbabbbabaabaab) g1abaabbabbbabaabaaba g1abaabbabbbabaabaabb
theorem g1abaabbabbbabaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabaa := cutX (region := r1abaabbabbbabaabaa) g1abaabbabbbabaabaaa g1abaabbabbbabaabaab
noncomputable def r1abaabbabbbabaabab : Panel := {r1abaabbabbbabaaba with xl := r1abaabbabbbabaaba.xl.mid r1abaabbabbbabaaba.xr}
noncomputable def hg1abaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabab : SqPack.T5.Geo12.Sf461cfd4ff05cf3d.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf461cfd4ff05cf3d.valid
theorem cents1abaabbabbbabaabab : SqPack.T5.Geo12.Sf461cfd4ff05cf3d.fees.pass 25 5 (select hg1abaabbabbbabaabab hw) (select vg1abaabbabbbabaabab vw) = true := by decide +kernel
theorem g1abaabbabbbabaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabab hg1abaabbabbbabaabab vg1abaabbabbbabaabab cents1abaabbabbbabaabab
theorem g1abaabbabbbabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaaba := cutX (region := r1abaabbabbbabaaba) g1abaabbabbbabaabaa g1abaabbabbbabaabab
noncomputable def r1abaabbabbbabaabb : Panel := {r1abaabbabbbabaab with xl := r1abaabbabbbabaab.xl.mid r1abaabbabbbabaab.xr}
noncomputable def hg1abaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaabb : SqPack.T5.Geo12.S08a9efbb96058a67.fees.valid (11/131072) (23/262144) r1abaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a9efbb96058a67.valid
theorem cents1abaabbabbbabaabb : SqPack.T5.Geo12.S08a9efbb96058a67.fees.pass 25 5 (select hg1abaabbabbbabaabb hw) (select vg1abaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaabb hg1abaabbabbbabaabb vg1abaabbabbbabaabb cents1abaabbabbbabaabb
theorem g1abaabbabbbabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaab := cutX (region := r1abaabbabbbabaab) g1abaabbabbbabaaba g1abaabbabbbabaabb
theorem g1abaabbabbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabaa := cutY (region := r1abaabbabbbabaa) g1abaabbabbbabaaa g1abaabbabbbabaab
noncomputable def r1abaabbabbbabab : Panel := {r1abaabbabbbaba with xl := r1abaabbabbbaba.xl.mid r1abaabbabbbaba.xr}
noncomputable def hg1abaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabab : SqPack.T5.Geo12.Sb88ff39b86c6f700.fees.valid (11/131072) (23/262144) r1abaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88ff39b86c6f700.valid
theorem cents1abaabbabbbabab : SqPack.T5.Geo12.Sb88ff39b86c6f700.fees.pass 25 5 (select hg1abaabbabbbabab hw) (select vg1abaabbabbbabab vw) = true := by decide +kernel
theorem g1abaabbabbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabab hg1abaabbabbbabab vg1abaabbabbbabab cents1abaabbabbbabab
theorem g1abaabbabbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaba := cutX (region := r1abaabbabbbaba) g1abaabbabbbabaa g1abaabbabbbabab
noncomputable def r1abaabbabbbabb : Panel := {r1abaabbabbbab with yl := r1abaabbabbbab.yl.mid r1abaabbabbbab.yr}
noncomputable def hg1abaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabb : SqPack.T5.Geo12.Se4e87d25883ca465.fees.valid (11/131072) (23/262144) r1abaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e87d25883ca465.valid
theorem cents1abaabbabbbabb : SqPack.T5.Geo12.Se4e87d25883ca465.fees.pass 25 5 (select hg1abaabbabbbabb hw) (select vg1abaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabbabbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabb hg1abaabbabbbabb vg1abaabbabbbabb cents1abaabbabbbabb
theorem g1abaabbabbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbab := cutY (region := r1abaabbabbbab) g1abaabbabbbaba g1abaabbabbbabb
theorem g1abaabbabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbba := cutX (region := r1abaabbabbba) g1abaabbabbbaa g1abaabbabbbab
#print axioms g1abaabbabbba
end SqPack.T5.Cell21.Alt25N5B0
