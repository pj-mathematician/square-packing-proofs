import SqPack.T5.Geo12.P03442
import SqPack.T5.Geo12.P03445
import SqPack.T5.Geo12.P03446
import SqPack.T5.Geo12.P03447
import SqPack.T5.Geo12.P03448
import SqPack.T5.Geo12.P03449
import SqPack.T5.Geo12.P03451
import SqPack.T5.Geo12.P04076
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
noncomputable def r1abaaaaabbba : Panel := {r1abaaaaabbb with yr := r1abaaaaabbb.yl.mid r1abaaaaabbb.yr}
noncomputable def r1abaaaaabbbaa : Panel := {r1abaaaaabbba with xr := r1abaaaaabbba.xl.mid r1abaaaaabbba.xr}
noncomputable def r1abaaaaabbbaaa : Panel := {r1abaaaaabbbaa with yr := r1abaaaaabbbaa.yl.mid r1abaaaaabbbaa.yr}
noncomputable def hg1abaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaaa : SqPack.T5.Geo12.Sbabac6dfa56b201c.fees.valid (1/16384) (17/262144) r1abaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabac6dfa56b201c.valid
theorem cents1abaaaaabbbaaa : SqPack.T5.Geo12.Sbabac6dfa56b201c.fees.pass 25 5 (select hg1abaaaaabbbaaa hw) (select vg1abaaaaabbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaaa hg1abaaaaabbbaaa vg1abaaaaabbbaaa cents1abaaaaabbbaaa
noncomputable def r1abaaaaabbbaab : Panel := {r1abaaaaabbbaa with yl := r1abaaaaabbbaa.yl.mid r1abaaaaabbbaa.yr}
noncomputable def r1abaaaaabbbaaba : Panel := {r1abaaaaabbbaab with xr := r1abaaaaabbbaab.xl.mid r1abaaaaabbbaab.xr}
noncomputable def hg1abaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaaba : SqPack.T5.Geo12.S2f69ed7ef455e584.fees.valid (1/16384) (17/262144) r1abaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f69ed7ef455e584.valid
theorem cents1abaaaaabbbaaba : SqPack.T5.Geo12.S2f69ed7ef455e584.fees.pass 25 5 (select hg1abaaaaabbbaaba hw) (select vg1abaaaaabbbaaba vw) = true := by decide +kernel
theorem g1abaaaaabbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaaba hg1abaaaaabbbaaba vg1abaaaaabbbaaba cents1abaaaaabbbaaba
noncomputable def r1abaaaaabbbaabb : Panel := {r1abaaaaabbbaab with xl := r1abaaaaabbbaab.xl.mid r1abaaaaabbbaab.xr}
noncomputable def r1abaaaaabbbaabba : Panel := {r1abaaaaabbbaabb with yr := r1abaaaaabbbaabb.yl.mid r1abaaaaabbbaabb.yr}
noncomputable def r1abaaaaabbbaabbaa : Panel := {r1abaaaaabbbaabba with xr := r1abaaaaabbbaabba.xl.mid r1abaaaaabbbaabba.xr}
noncomputable def hg1abaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbaa : SqPack.T5.Geo12.Se13e7274476bc9b7.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13e7274476bc9b7.valid
theorem cents1abaaaaabbbaabbaa : SqPack.T5.Geo12.Se13e7274476bc9b7.fees.pass 25 5 (select hg1abaaaaabbbaabbaa hw) (select vg1abaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbaa hg1abaaaaabbbaabbaa vg1abaaaaabbbaabbaa cents1abaaaaabbbaabbaa
noncomputable def r1abaaaaabbbaabbab : Panel := {r1abaaaaabbbaabba with xl := r1abaaaaabbbaabba.xl.mid r1abaaaaabbbaabba.xr}
noncomputable def r1abaaaaabbbaabbaba : Panel := {r1abaaaaabbbaabbab with xr := r1abaaaaabbbaabbab.xl.mid r1abaaaaabbbaabbab.xr}
noncomputable def hg1abaaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbaba : SqPack.T5.Geo12.S1016ea78a608c3c8.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1016ea78a608c3c8.valid
theorem cents1abaaaaabbbaabbaba : SqPack.T5.Geo12.S1016ea78a608c3c8.fees.pass 25 5 (select hg1abaaaaabbbaabbaba hw) (select vg1abaaaaabbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbaba hg1abaaaaabbbaabbaba vg1abaaaaabbbaabbaba cents1abaaaaabbbaabbaba
noncomputable def r1abaaaaabbbaabbabb : Panel := {r1abaaaaabbbaabbab with xl := r1abaaaaabbbaabbab.xl.mid r1abaaaaabbbaabbab.xr}
noncomputable def r1abaaaaabbbaabbabba : Panel := {r1abaaaaabbbaabbabb with xr := r1abaaaaabbbaabbabb.xl.mid r1abaaaaabbbaabbabb.xr}
noncomputable def r1abaaaaabbbaabbabbaa : Panel := {r1abaaaaabbbaabbabba with yr := r1abaaaaabbbaabbabba.yl.mid r1abaaaaabbbaabbabba.yr}
noncomputable def hg1abaaaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabbaa : SqPack.T5.Geo12.S39365395ac299714.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39365395ac299714.valid
theorem cents1abaaaaabbbaabbabbaa : SqPack.T5.Geo12.S39365395ac299714.fees.pass 25 5 (select hg1abaaaaabbbaabbabbaa hw) (select vg1abaaaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabbaa hg1abaaaaabbbaabbabbaa vg1abaaaaabbbaabbabbaa cents1abaaaaabbbaabbabbaa
noncomputable def r1abaaaaabbbaabbabbab : Panel := {r1abaaaaabbbaabbabba with yl := r1abaaaaabbbaabbabba.yl.mid r1abaaaaabbbaabbabba.yr}
noncomputable def r1abaaaaabbbaabbabbaba : Panel := {r1abaaaaabbbaabbabbab with yr := r1abaaaaabbbaabbabbab.yl.mid r1abaaaaabbbaabbabbab.yr}
noncomputable def hg1abaaaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabbaba : SqPack.T5.Geo12.Sca1dd050e5f8510d.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1dd050e5f8510d.valid
theorem cents1abaaaaabbbaabbabbaba : SqPack.T5.Geo12.Sca1dd050e5f8510d.fees.pass 25 5 (select hg1abaaaaabbbaabbabbaba hw) (select vg1abaaaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabbaba hg1abaaaaabbbaabbabbaba vg1abaaaaabbbaabbabbaba cents1abaaaaabbbaabbabbaba
noncomputable def r1abaaaaabbbaabbabbabb : Panel := {r1abaaaaabbbaabbabbab with yl := r1abaaaaabbbaabbabbab.yl.mid r1abaaaaabbbaabbabbab.yr}
noncomputable def r1abaaaaabbbaabbabbabba : Panel := {r1abaaaaabbbaabbabbabb with xr := r1abaaaaabbbaabbabbabb.xl.mid r1abaaaaabbbaabbabbabb.xr}
noncomputable def hg1abaaaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabbabba : SqPack.T5.Geo12.Sbfd7ba07b1d81a56.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd7ba07b1d81a56.valid
theorem cents1abaaaaabbbaabbabbabba : SqPack.T5.Geo12.Sbfd7ba07b1d81a56.fees.pass 25 5 (select hg1abaaaaabbbaabbabbabba hw) (select vg1abaaaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabbabba hg1abaaaaabbbaabbabbabba vg1abaaaaabbbaabbabbabba cents1abaaaaabbbaabbabbabba
noncomputable def r1abaaaaabbbaabbabbabbb : Panel := {r1abaaaaabbbaabbabbabb with xl := r1abaaaaabbbaabbabbabb.xl.mid r1abaaaaabbbaabbabbabb.xr}
noncomputable def hg1abaaaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabbabbb : SqPack.T5.Geo12.Seb462feb5a4624ee.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb462feb5a4624ee.valid
theorem cents1abaaaaabbbaabbabbabbb : SqPack.T5.Geo12.Seb462feb5a4624ee.fees.pass 25 5 (select hg1abaaaaabbbaabbabbabbb hw) (select vg1abaaaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabbabbb hg1abaaaaabbbaabbabbabbb vg1abaaaaabbbaabbabbabbb cents1abaaaaabbbaabbabbabbb
theorem g1abaaaaabbbaabbabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbabb := cutX (region := r1abaaaaabbbaabbabbabb) g1abaaaaabbbaabbabbabba g1abaaaaabbbaabbabbabbb
theorem g1abaaaaabbbaabbabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbab := cutY (region := r1abaaaaabbbaabbabbab) g1abaaaaabbbaabbabbaba g1abaaaaabbbaabbabbabb
theorem g1abaaaaabbbaabbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabba := cutY (region := r1abaaaaabbbaabbabba) g1abaaaaabbbaabbabbaa g1abaaaaabbbaabbabbab
noncomputable def r1abaaaaabbbaabbabbb : Panel := {r1abaaaaabbbaabbabb with xl := r1abaaaaabbbaabbabb.xl.mid r1abaaaaabbbaabbabb.xr}
noncomputable def r1abaaaaabbbaabbabbba : Panel := {r1abaaaaabbbaabbabbb with yr := r1abaaaaabbbaabbabbb.yl.mid r1abaaaaabbbaabbabbb.yr}
noncomputable def r1abaaaaabbbaabbabbbaa : Panel := {r1abaaaaabbbaabbabbba with xr := r1abaaaaabbbaabbabbba.xl.mid r1abaaaaabbbaabbabbba.xr}
noncomputable def hg1abaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabbbaa : SqPack.T5.Geo12.Sc01a6bcc396336c5.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01a6bcc396336c5.valid
theorem cents1abaaaaabbbaabbabbbaa : SqPack.T5.Geo12.Sc01a6bcc396336c5.fees.pass 25 5 (select hg1abaaaaabbbaabbabbbaa hw) (select vg1abaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabbbaa hg1abaaaaabbbaabbabbbaa vg1abaaaaabbbaabbabbbaa cents1abaaaaabbbaabbabbbaa
noncomputable def r1abaaaaabbbaabbabbbab : Panel := {r1abaaaaabbbaabbabbba with xl := r1abaaaaabbbaabbabbba.xl.mid r1abaaaaabbbaabbabbba.xr}
noncomputable def r1abaaaaabbbaabbabbbaba : Panel := {r1abaaaaabbbaabbabbbab with yr := r1abaaaaabbbaabbabbbab.yl.mid r1abaaaaabbbaabbabbbab.yr}
noncomputable def r1abaaaaabbbaabbabbbabaa : Panel := {r1abaaaaabbbaabbabbbaba with xr := r1abaaaaabbbaabbabbbaba.xl.mid r1abaaaaabbbaabbabbbaba.xr}
noncomputable def hg1abaaaaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabbbabaa : SqPack.T5.Geo12.S43b90bbe3601174a.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b90bbe3601174a.valid
theorem cents1abaaaaabbbaabbabbbabaa : SqPack.T5.Geo12.S43b90bbe3601174a.fees.pass 25 5 (select hg1abaaaaabbbaabbabbbabaa hw) (select vg1abaaaaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabbbabaa hg1abaaaaabbbaabbabbbabaa vg1abaaaaabbbaabbabbbabaa cents1abaaaaabbbaabbabbbabaa
noncomputable def r1abaaaaabbbaabbabbbabab : Panel := {r1abaaaaabbbaabbabbbaba with xl := r1abaaaaabbbaabbabbbaba.xl.mid r1abaaaaabbbaabbabbbaba.xr}
noncomputable def hg1abaaaaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabbbabab : SqPack.T5.Geo12.S59ae4fafa418d5cc.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ae4fafa418d5cc.valid
theorem cents1abaaaaabbbaabbabbbabab : SqPack.T5.Geo12.S59ae4fafa418d5cc.fees.pass 25 5 (select hg1abaaaaabbbaabbabbbabab hw) (select vg1abaaaaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabbbabab hg1abaaaaabbbaabbabbbabab vg1abaaaaabbbaabbabbbabab cents1abaaaaabbbaabbabbbabab
theorem g1abaaaaabbbaabbabbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbaba := cutX (region := r1abaaaaabbbaabbabbbaba) g1abaaaaabbbaabbabbbabaa g1abaaaaabbbaabbabbbabab
noncomputable def r1abaaaaabbbaabbabbbabb : Panel := {r1abaaaaabbbaabbabbbab with yl := r1abaaaaabbbaabbabbbab.yl.mid r1abaaaaabbbaabbabbbab.yr}
noncomputable def hg1abaaaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabbbabb : SqPack.T5.Geo12.S87e5bd4684515308.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e5bd4684515308.valid
theorem cents1abaaaaabbbaabbabbbabb : SqPack.T5.Geo12.S87e5bd4684515308.fees.pass 25 5 (select hg1abaaaaabbbaabbabbbabb hw) (select vg1abaaaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabbbabb hg1abaaaaabbbaabbabbbabb vg1abaaaaabbbaabbabbbabb cents1abaaaaabbbaabbabbbabb
theorem g1abaaaaabbbaabbabbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbab := cutY (region := r1abaaaaabbbaabbabbbab) g1abaaaaabbbaabbabbbaba g1abaaaaabbbaabbabbbabb
theorem g1abaaaaabbbaabbabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbba := cutX (region := r1abaaaaabbbaabbabbba) g1abaaaaabbbaabbabbbaa g1abaaaaabbbaabbabbbab
noncomputable def r1abaaaaabbbaabbabbbb : Panel := {r1abaaaaabbbaabbabbb with yl := r1abaaaaabbbaabbabbb.yl.mid r1abaaaaabbbaabbabbb.yr}
noncomputable def hg1abaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbabbbb : SqPack.T5.Geo12.Sd4e5146e37dd8a57.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e5146e37dd8a57.valid
theorem cents1abaaaaabbbaabbabbbb : SqPack.T5.Geo12.Sd4e5146e37dd8a57.fees.pass 25 5 (select hg1abaaaaabbbaabbabbbb hw) (select vg1abaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbabbbb hg1abaaaaabbbaabbabbbb vg1abaaaaabbbaabbabbbb cents1abaaaaabbbaabbabbbb
theorem g1abaaaaabbbaabbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabbb := cutY (region := r1abaaaaabbbaabbabbb) g1abaaaaabbbaabbabbba g1abaaaaabbbaabbabbbb
theorem g1abaaaaabbbaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbabb := cutX (region := r1abaaaaabbbaabbabb) g1abaaaaabbbaabbabba g1abaaaaabbbaabbabbb
theorem g1abaaaaabbbaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbab := cutX (region := r1abaaaaabbbaabbab) g1abaaaaabbbaabbaba g1abaaaaabbbaabbabb
theorem g1abaaaaabbbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabba := cutX (region := r1abaaaaabbbaabba) g1abaaaaabbbaabbaa g1abaaaaabbbaabbab
noncomputable def r1abaaaaabbbaabbb : Panel := {r1abaaaaabbbaabb with yl := r1abaaaaabbbaabb.yl.mid r1abaaaaabbbaabb.yr}
noncomputable def r1abaaaaabbbaabbba : Panel := {r1abaaaaabbbaabbb with xr := r1abaaaaabbbaabbb.xl.mid r1abaaaaabbbaabbb.xr}
noncomputable def hg1abaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbba : SqPack.T5.Geo12.S3a6c71837973dda2.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6c71837973dda2.valid
theorem cents1abaaaaabbbaabbba : SqPack.T5.Geo12.S3a6c71837973dda2.fees.pass 25 5 (select hg1abaaaaabbbaabbba hw) (select vg1abaaaaabbbaabbba vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbba hg1abaaaaabbbaabbba vg1abaaaaabbbaabbba cents1abaaaaabbbaabbba
noncomputable def r1abaaaaabbbaabbbb : Panel := {r1abaaaaabbbaabbb with xl := r1abaaaaabbbaabbb.xl.mid r1abaaaaabbbaabbb.xr}
noncomputable def r1abaaaaabbbaabbbba : Panel := {r1abaaaaabbbaabbbb with xr := r1abaaaaabbbaabbbb.xl.mid r1abaaaaabbbaabbbb.xr}
noncomputable def r1abaaaaabbbaabbbbaa : Panel := {r1abaaaaabbbaabbbba with xr := r1abaaaaabbbaabbbba.xl.mid r1abaaaaabbbaabbbba.xr}
noncomputable def hg1abaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbaa : SqPack.T5.Geo12.S84034ea8f4e72d09.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84034ea8f4e72d09.valid
theorem cents1abaaaaabbbaabbbbaa : SqPack.T5.Geo12.S84034ea8f4e72d09.fees.pass 25 5 (select hg1abaaaaabbbaabbbbaa hw) (select vg1abaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbaa hg1abaaaaabbbaabbbbaa vg1abaaaaabbbaabbbbaa cents1abaaaaabbbaabbbbaa
noncomputable def r1abaaaaabbbaabbbbab : Panel := {r1abaaaaabbbaabbbba with xl := r1abaaaaabbbaabbbba.xl.mid r1abaaaaabbbaabbbba.xr}
noncomputable def r1abaaaaabbbaabbbbaba : Panel := {r1abaaaaabbbaabbbbab with yr := r1abaaaaabbbaabbbbab.yl.mid r1abaaaaabbbaabbbbab.yr}
noncomputable def r1abaaaaabbbaabbbbabaa : Panel := {r1abaaaaabbbaabbbbaba with xr := r1abaaaaabbbaabbbbaba.xl.mid r1abaaaaabbbaabbbbaba.xr}
noncomputable def hg1abaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S1c17326a8ad00291.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c17326a8ad00291.valid
theorem cents1abaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S1c17326a8ad00291.fees.pass 25 5 (select hg1abaaaaabbbaabbbbabaa hw) (select vg1abaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbabaa hg1abaaaaabbbaabbbbabaa vg1abaaaaabbbaabbbbabaa cents1abaaaaabbbaabbbbabaa
noncomputable def r1abaaaaabbbaabbbbabab : Panel := {r1abaaaaabbbaabbbbaba with xl := r1abaaaaabbbaabbbbaba.xl.mid r1abaaaaabbbaabbbbaba.xr}
noncomputable def r1abaaaaabbbaabbbbababa : Panel := {r1abaaaaabbbaabbbbabab with yr := r1abaaaaabbbaabbbbabab.yl.mid r1abaaaaabbbaabbbbabab.yr}
noncomputable def hg1abaaaaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbababa : SqPack.T5.Geo12.S11d7e21acc481fea.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d7e21acc481fea.valid
theorem cents1abaaaaabbbaabbbbababa : SqPack.T5.Geo12.S11d7e21acc481fea.fees.pass 25 5 (select hg1abaaaaabbbaabbbbababa hw) (select vg1abaaaaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbababa hg1abaaaaabbbaabbbbababa vg1abaaaaabbbaabbbbababa cents1abaaaaabbbaabbbbababa
noncomputable def r1abaaaaabbbaabbbbababb : Panel := {r1abaaaaabbbaabbbbabab with yl := r1abaaaaabbbaabbbbabab.yl.mid r1abaaaaabbbaabbbbabab.yr}
noncomputable def r1abaaaaabbbaabbbbababba : Panel := {r1abaaaaabbbaabbbbababb with xr := r1abaaaaabbbaabbbbababb.xl.mid r1abaaaaabbbaabbbbababb.xr}
noncomputable def hg1abaaaaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbababba : SqPack.T5.Geo12.S59f2f4b299cf6e7d.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f2f4b299cf6e7d.valid
theorem cents1abaaaaabbbaabbbbababba : SqPack.T5.Geo12.S59f2f4b299cf6e7d.fees.pass 25 5 (select hg1abaaaaabbbaabbbbababba hw) (select vg1abaaaaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbababba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbababba hg1abaaaaabbbaabbbbababba vg1abaaaaabbbaabbbbababba cents1abaaaaabbbaabbbbababba
noncomputable def r1abaaaaabbbaabbbbababbb : Panel := {r1abaaaaabbbaabbbbababb with xl := r1abaaaaabbbaabbbbababb.xl.mid r1abaaaaabbbaabbbbababb.xr}
noncomputable def hg1abaaaaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbababbb : SqPack.T5.Geo12.S9dcf12d0b7f4d3f1.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcf12d0b7f4d3f1.valid
theorem cents1abaaaaabbbaabbbbababbb : SqPack.T5.Geo12.S9dcf12d0b7f4d3f1.fees.pass 25 5 (select hg1abaaaaabbbaabbbbababbb hw) (select vg1abaaaaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbababbb hg1abaaaaabbbaabbbbababbb vg1abaaaaabbbaabbbbababbb cents1abaaaaabbbaabbbbababbb
theorem g1abaaaaabbbaabbbbababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbababb := cutX (region := r1abaaaaabbbaabbbbababb) g1abaaaaabbbaabbbbababba g1abaaaaabbbaabbbbababbb
theorem g1abaaaaabbbaabbbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbabab := cutY (region := r1abaaaaabbbaabbbbabab) g1abaaaaabbbaabbbbababa g1abaaaaabbbaabbbbababb
theorem g1abaaaaabbbaabbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbaba := cutX (region := r1abaaaaabbbaabbbbaba) g1abaaaaabbbaabbbbabaa g1abaaaaabbbaabbbbabab
noncomputable def r1abaaaaabbbaabbbbabb : Panel := {r1abaaaaabbbaabbbbab with yl := r1abaaaaabbbaabbbbab.yl.mid r1abaaaaabbbaabbbbab.yr}
noncomputable def r1abaaaaabbbaabbbbabba : Panel := {r1abaaaaabbbaabbbbabb with yr := r1abaaaaabbbaabbbbabb.yl.mid r1abaaaaabbbaabbbbabb.yr}
noncomputable def r1abaaaaabbbaabbbbabbaa : Panel := {r1abaaaaabbbaabbbbabba with xr := r1abaaaaabbbaabbbbabba.xl.mid r1abaaaaabbbaabbbbabba.xr}
noncomputable def hg1abaaaaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbabbaa : SqPack.T5.Geo12.S908da4144697e434.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908da4144697e434.valid
theorem cents1abaaaaabbbaabbbbabbaa : SqPack.T5.Geo12.S908da4144697e434.fees.pass 25 5 (select hg1abaaaaabbbaabbbbabbaa hw) (select vg1abaaaaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbabbaa hg1abaaaaabbbaabbbbabbaa vg1abaaaaabbbaabbbbabbaa cents1abaaaaabbbaabbbbabbaa
noncomputable def r1abaaaaabbbaabbbbabbab : Panel := {r1abaaaaabbbaabbbbabba with xl := r1abaaaaabbbaabbbbabba.xl.mid r1abaaaaabbbaabbbbabba.xr}
noncomputable def hg1abaaaaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbabbab : SqPack.T5.Geo12.S9f0e591d1a4a6c3d.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0e591d1a4a6c3d.valid
theorem cents1abaaaaabbbaabbbbabbab : SqPack.T5.Geo12.S9f0e591d1a4a6c3d.fees.pass 25 5 (select hg1abaaaaabbbaabbbbabbab hw) (select vg1abaaaaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbabbab hg1abaaaaabbbaabbbbabbab vg1abaaaaabbbaabbbbabbab cents1abaaaaabbbaabbbbabbab
theorem g1abaaaaabbbaabbbbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbabba := cutX (region := r1abaaaaabbbaabbbbabba) g1abaaaaabbbaabbbbabbaa g1abaaaaabbbaabbbbabbab
noncomputable def r1abaaaaabbbaabbbbabbb : Panel := {r1abaaaaabbbaabbbbabb with yl := r1abaaaaabbbaabbbbabb.yl.mid r1abaaaaabbbaabbbbabb.yr}
noncomputable def hg1abaaaaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbabbb : SqPack.T5.Geo12.Sa1debeec4bcc38f0.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1debeec4bcc38f0.valid
theorem cents1abaaaaabbbaabbbbabbb : SqPack.T5.Geo12.Sa1debeec4bcc38f0.fees.pass 25 5 (select hg1abaaaaabbbaabbbbabbb hw) (select vg1abaaaaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbabbb hg1abaaaaabbbaabbbbabbb vg1abaaaaabbbaabbbbabbb cents1abaaaaabbbaabbbbabbb
theorem g1abaaaaabbbaabbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbabb := cutY (region := r1abaaaaabbbaabbbbabb) g1abaaaaabbbaabbbbabba g1abaaaaabbbaabbbbabbb
theorem g1abaaaaabbbaabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbab := cutY (region := r1abaaaaabbbaabbbbab) g1abaaaaabbbaabbbbaba g1abaaaaabbbaabbbbabb
theorem g1abaaaaabbbaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbba := cutX (region := r1abaaaaabbbaabbbba) g1abaaaaabbbaabbbbaa g1abaaaaabbbaabbbbab
noncomputable def r1abaaaaabbbaabbbbb : Panel := {r1abaaaaabbbaabbbb with xl := r1abaaaaabbbaabbbb.xl.mid r1abaaaaabbbaabbbb.xr}
noncomputable def r1abaaaaabbbaabbbbba : Panel := {r1abaaaaabbbaabbbbb with yr := r1abaaaaabbbaabbbbb.yl.mid r1abaaaaabbbaabbbbb.yr}
noncomputable def r1abaaaaabbbaabbbbbaa : Panel := {r1abaaaaabbbaabbbbba with yr := r1abaaaaabbbaabbbbba.yl.mid r1abaaaaabbbaabbbbba.yr}
noncomputable def r1abaaaaabbbaabbbbbaaa : Panel := {r1abaaaaabbbaabbbbbaa with xr := r1abaaaaabbbaabbbbbaa.xl.mid r1abaaaaabbbaabbbbbaa.xr}
noncomputable def r1abaaaaabbbaabbbbbaaaa : Panel := {r1abaaaaabbbaabbbbbaaa with xr := r1abaaaaabbbaabbbbbaaa.xl.mid r1abaaaaabbbaabbbbbaaa.xr}
noncomputable def r1abaaaaabbbaabbbbbaaaaa : Panel := {r1abaaaaabbbaabbbbbaaaa with yr := r1abaaaaabbbaabbbbbaaaa.yl.mid r1abaaaaabbbaabbbbbaaaa.yr}
noncomputable def hg1abaaaaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S2752f4112bc6647c.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2752f4112bc6647c.valid
theorem cents1abaaaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S2752f4112bc6647c.fees.pass 25 5 (select hg1abaaaaabbbaabbbbbaaaaa hw) (select vg1abaaaaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbbaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbbaaaaa hg1abaaaaabbbaabbbbbaaaaa vg1abaaaaabbbaabbbbbaaaaa cents1abaaaaabbbaabbbbbaaaaa
noncomputable def r1abaaaaabbbaabbbbbaaaab : Panel := {r1abaaaaabbbaabbbbbaaaa with yl := r1abaaaaabbbaabbbbbaaaa.yl.mid r1abaaaaabbbaabbbbbaaaa.yr}
noncomputable def hg1abaaaaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbbaaaab : SqPack.T5.Geo12.S1f3541166341a71d.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3541166341a71d.valid
theorem cents1abaaaaabbbaabbbbbaaaab : SqPack.T5.Geo12.S1f3541166341a71d.fees.pass 25 5 (select hg1abaaaaabbbaabbbbbaaaab hw) (select vg1abaaaaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbbaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbbaaaab hg1abaaaaabbbaabbbbbaaaab vg1abaaaaabbbaabbbbbaaaab cents1abaaaaabbbaabbbbbaaaab
theorem g1abaaaaabbbaabbbbbaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaaaa := cutY (region := r1abaaaaabbbaabbbbbaaaa) g1abaaaaabbbaabbbbbaaaaa g1abaaaaabbbaabbbbbaaaab
noncomputable def r1abaaaaabbbaabbbbbaaab : Panel := {r1abaaaaabbbaabbbbbaaa with xl := r1abaaaaabbbaabbbbbaaa.xl.mid r1abaaaaabbbaabbbbbaaa.xr}
noncomputable def hg1abaaaaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbbaaab : SqPack.T5.Geo12.Sd744b62220c0d94f.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd744b62220c0d94f.valid
theorem cents1abaaaaabbbaabbbbbaaab : SqPack.T5.Geo12.Sd744b62220c0d94f.fees.pass 25 5 (select hg1abaaaaabbbaabbbbbaaab hw) (select vg1abaaaaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbbaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbbaaab hg1abaaaaabbbaabbbbbaaab vg1abaaaaabbbaabbbbbaaab cents1abaaaaabbbaabbbbbaaab
theorem g1abaaaaabbbaabbbbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaaa := cutX (region := r1abaaaaabbbaabbbbbaaa) g1abaaaaabbbaabbbbbaaaa g1abaaaaabbbaabbbbbaaab
noncomputable def r1abaaaaabbbaabbbbbaab : Panel := {r1abaaaaabbbaabbbbbaa with xl := r1abaaaaabbbaabbbbbaa.xl.mid r1abaaaaabbbaabbbbbaa.xr}
noncomputable def hg1abaaaaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbbaab : SqPack.T5.Geo12.Sd97f7467b3d1815d.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97f7467b3d1815d.valid
theorem cents1abaaaaabbbaabbbbbaab : SqPack.T5.Geo12.Sd97f7467b3d1815d.fees.pass 25 5 (select hg1abaaaaabbbaabbbbbaab hw) (select vg1abaaaaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbbaab hg1abaaaaabbbaabbbbbaab vg1abaaaaabbbaabbbbbaab cents1abaaaaabbbaabbbbbaab
theorem g1abaaaaabbbaabbbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbaa := cutX (region := r1abaaaaabbbaabbbbbaa) g1abaaaaabbbaabbbbbaaa g1abaaaaabbbaabbbbbaab
noncomputable def r1abaaaaabbbaabbbbbab : Panel := {r1abaaaaabbbaabbbbba with yl := r1abaaaaabbbaabbbbba.yl.mid r1abaaaaabbbaabbbbba.yr}
noncomputable def hg1abaaaaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbbab : SqPack.T5.Geo12.Sd46a77ed92c06944.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46a77ed92c06944.valid
theorem cents1abaaaaabbbaabbbbbab : SqPack.T5.Geo12.Sd46a77ed92c06944.fees.pass 25 5 (select hg1abaaaaabbbaabbbbbab hw) (select vg1abaaaaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbbab hg1abaaaaabbbaabbbbbab vg1abaaaaabbbaabbbbbab cents1abaaaaabbbaabbbbbab
theorem g1abaaaaabbbaabbbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbba := cutY (region := r1abaaaaabbbaabbbbba) g1abaaaaabbbaabbbbbaa g1abaaaaabbbaabbbbbab
noncomputable def r1abaaaaabbbaabbbbbb : Panel := {r1abaaaaabbbaabbbbb with yl := r1abaaaaabbbaabbbbb.yl.mid r1abaaaaabbbaabbbbb.yr}
noncomputable def hg1abaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbaabbbbbb : SqPack.T5.Geo12.S59ac06491118a872.fees.valid (1/16384) (17/262144) r1abaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ac06491118a872.valid
theorem cents1abaaaaabbbaabbbbbb : SqPack.T5.Geo12.S59ac06491118a872.fees.pass 25 5 (select hg1abaaaaabbbaabbbbbb hw) (select vg1abaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbaabbbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbaabbbbbb hg1abaaaaabbbaabbbbbb vg1abaaaaabbbaabbbbbb cents1abaaaaabbbaabbbbbb
theorem g1abaaaaabbbaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbbb := cutY (region := r1abaaaaabbbaabbbbb) g1abaaaaabbbaabbbbba g1abaaaaabbbaabbbbbb
theorem g1abaaaaabbbaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbbb := cutX (region := r1abaaaaabbbaabbbb) g1abaaaaabbbaabbbba g1abaaaaabbbaabbbbb
theorem g1abaaaaabbbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabbb := cutX (region := r1abaaaaabbbaabbb) g1abaaaaabbbaabbba g1abaaaaabbbaabbbb
theorem g1abaaaaabbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaabb := cutY (region := r1abaaaaabbbaabb) g1abaaaaabbbaabba g1abaaaaabbbaabbb
theorem g1abaaaaabbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaab := cutX (region := r1abaaaaabbbaab) g1abaaaaabbbaaba g1abaaaaabbbaabb
theorem g1abaaaaabbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaa := cutY (region := r1abaaaaabbbaa) g1abaaaaabbbaaa g1abaaaaabbbaab
noncomputable def r1abaaaaabbbab : Panel := {r1abaaaaabbba with xl := r1abaaaaabbba.xl.mid r1abaaaaabbba.xr}
noncomputable def r1abaaaaabbbaba : Panel := {r1abaaaaabbbab with yr := r1abaaaaabbbab.yl.mid r1abaaaaabbbab.yr}
noncomputable def r1abaaaaabbbabaa : Panel := {r1abaaaaabbbaba with xr := r1abaaaaabbbaba.xl.mid r1abaaaaabbbaba.xr}
noncomputable def r1abaaaaabbbabaaa : Panel := {r1abaaaaabbbabaa with yr := r1abaaaaabbbabaa.yl.mid r1abaaaaabbbabaa.yr}
noncomputable def r1abaaaaabbbabaaaa : Panel := {r1abaaaaabbbabaaa with xr := r1abaaaaabbbabaaa.xl.mid r1abaaaaabbbabaaa.xr}
noncomputable def r1abaaaaabbbabaaaaa : Panel := {r1abaaaaabbbabaaaa with xr := r1abaaaaabbbabaaaa.xl.mid r1abaaaaabbbabaaaa.xr}
noncomputable def r1abaaaaabbbabaaaaaa : Panel := {r1abaaaaabbbabaaaaa with xr := r1abaaaaabbbabaaaaa.xl.mid r1abaaaaabbbabaaaaa.xr}
noncomputable def hg1abaaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaaaa : SqPack.T5.Geo12.S6f5898f2e5cc53f6.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5898f2e5cc53f6.valid
theorem cents1abaaaaabbbabaaaaaa : SqPack.T5.Geo12.S6f5898f2e5cc53f6.fees.pass 25 5 (select hg1abaaaaabbbabaaaaaa hw) (select vg1abaaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaaaa hg1abaaaaabbbabaaaaaa vg1abaaaaabbbabaaaaaa cents1abaaaaabbbabaaaaaa
noncomputable def r1abaaaaabbbabaaaaab : Panel := {r1abaaaaabbbabaaaaa with xl := r1abaaaaabbbabaaaaa.xl.mid r1abaaaaabbbabaaaaa.xr}
noncomputable def r1abaaaaabbbabaaaaaba : Panel := {r1abaaaaabbbabaaaaab with xr := r1abaaaaabbbabaaaaab.xl.mid r1abaaaaabbbabaaaaab.xr}
noncomputable def hg1abaaaaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaaaba : SqPack.T5.Geo12.Sc95d6aeeb555e90d.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95d6aeeb555e90d.valid
theorem cents1abaaaaabbbabaaaaaba : SqPack.T5.Geo12.Sc95d6aeeb555e90d.fees.pass 25 5 (select hg1abaaaaabbbabaaaaaba hw) (select vg1abaaaaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaaaba hg1abaaaaabbbabaaaaaba vg1abaaaaabbbabaaaaaba cents1abaaaaabbbabaaaaaba
noncomputable def r1abaaaaabbbabaaaaabb : Panel := {r1abaaaaabbbabaaaaab with xl := r1abaaaaabbbabaaaaab.xl.mid r1abaaaaabbbabaaaaab.xr}
noncomputable def r1abaaaaabbbabaaaaabba : Panel := {r1abaaaaabbbabaaaaabb with yr := r1abaaaaabbbabaaaaabb.yl.mid r1abaaaaabbbabaaaaabb.yr}
noncomputable def hg1abaaaaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaaabba : SqPack.T5.Geo12.S03f068ef809393a0.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f068ef809393a0.valid
theorem cents1abaaaaabbbabaaaaabba : SqPack.T5.Geo12.S03f068ef809393a0.fees.pass 25 5 (select hg1abaaaaabbbabaaaaabba hw) (select vg1abaaaaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaaabba hg1abaaaaabbbabaaaaabba vg1abaaaaabbbabaaaaabba cents1abaaaaabbbabaaaaabba
noncomputable def r1abaaaaabbbabaaaaabbb : Panel := {r1abaaaaabbbabaaaaabb with yl := r1abaaaaabbbabaaaaabb.yl.mid r1abaaaaabbbabaaaaabb.yr}
noncomputable def r1abaaaaabbbabaaaaabbba : Panel := {r1abaaaaabbbabaaaaabbb with xr := r1abaaaaabbbabaaaaabbb.xl.mid r1abaaaaabbbabaaaaabbb.xr}
noncomputable def hg1abaaaaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaaabbba : SqPack.T5.Geo12.Sda05286364660905.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda05286364660905.valid
theorem cents1abaaaaabbbabaaaaabbba : SqPack.T5.Geo12.Sda05286364660905.fees.pass 25 5 (select hg1abaaaaabbbabaaaaabbba hw) (select vg1abaaaaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaaabbba hg1abaaaaabbbabaaaaabbba vg1abaaaaabbbabaaaaabbba cents1abaaaaabbbabaaaaabbba
noncomputable def r1abaaaaabbbabaaaaabbbb : Panel := {r1abaaaaabbbabaaaaabbb with xl := r1abaaaaabbbabaaaaabbb.xl.mid r1abaaaaabbbabaaaaabbb.xr}
noncomputable def r1abaaaaabbbabaaaaabbbba : Panel := {r1abaaaaabbbabaaaaabbbb with yr := r1abaaaaabbbabaaaaabbbb.yl.mid r1abaaaaabbbabaaaaabbbb.yr}
noncomputable def hg1abaaaaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaaabbbba : SqPack.T5.Geo12.Sb8bc9eef74a85234.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8bc9eef74a85234.valid
theorem cents1abaaaaabbbabaaaaabbbba : SqPack.T5.Geo12.Sb8bc9eef74a85234.fees.pass 25 5 (select hg1abaaaaabbbabaaaaabbbba hw) (select vg1abaaaaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaaabbbba hg1abaaaaabbbabaaaaabbbba vg1abaaaaabbbabaaaaabbbba cents1abaaaaabbbabaaaaabbbba
noncomputable def r1abaaaaabbbabaaaaabbbbb : Panel := {r1abaaaaabbbabaaaaabbbb with yl := r1abaaaaabbbabaaaaabbbb.yl.mid r1abaaaaabbbabaaaaabbbb.yr}
noncomputable def hg1abaaaaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaaabbbbb : SqPack.T5.Geo12.S9af33b839b17f4f5.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af33b839b17f4f5.valid
theorem cents1abaaaaabbbabaaaaabbbbb : SqPack.T5.Geo12.S9af33b839b17f4f5.fees.pass 25 5 (select hg1abaaaaabbbabaaaaabbbbb hw) (select vg1abaaaaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaaabbbbb hg1abaaaaabbbabaaaaabbbbb vg1abaaaaabbbabaaaaabbbbb cents1abaaaaabbbabaaaaabbbbb
theorem g1abaaaaabbbabaaaaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabbbb := cutY (region := r1abaaaaabbbabaaaaabbbb) g1abaaaaabbbabaaaaabbbba g1abaaaaabbbabaaaaabbbbb
theorem g1abaaaaabbbabaaaaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabbb := cutX (region := r1abaaaaabbbabaaaaabbb) g1abaaaaabbbabaaaaabbba g1abaaaaabbbabaaaaabbbb
theorem g1abaaaaabbbabaaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaabb := cutY (region := r1abaaaaabbbabaaaaabb) g1abaaaaabbbabaaaaabba g1abaaaaabbbabaaaaabbb
theorem g1abaaaaabbbabaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaab := cutX (region := r1abaaaaabbbabaaaaab) g1abaaaaabbbabaaaaaba g1abaaaaabbbabaaaaabb
theorem g1abaaaaabbbabaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaa := cutX (region := r1abaaaaabbbabaaaaa) g1abaaaaabbbabaaaaaa g1abaaaaabbbabaaaaab
noncomputable def r1abaaaaabbbabaaaab : Panel := {r1abaaaaabbbabaaaa with xl := r1abaaaaabbbabaaaa.xl.mid r1abaaaaabbbabaaaa.xr}
noncomputable def r1abaaaaabbbabaaaaba : Panel := {r1abaaaaabbbabaaaab with xr := r1abaaaaabbbabaaaab.xl.mid r1abaaaaabbbabaaaab.xr}
noncomputable def r1abaaaaabbbabaaaabaa : Panel := {r1abaaaaabbbabaaaaba with yr := r1abaaaaabbbabaaaaba.yl.mid r1abaaaaabbbabaaaaba.yr}
noncomputable def r1abaaaaabbbabaaaabaaa : Panel := {r1abaaaaabbbabaaaabaa with yr := r1abaaaaabbbabaaaabaa.yl.mid r1abaaaaabbbabaaaabaa.yr}
noncomputable def hg1abaaaaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaabaaa : SqPack.T5.Geo12.S1f78c4716098e9fe.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f78c4716098e9fe.valid
theorem cents1abaaaaabbbabaaaabaaa : SqPack.T5.Geo12.S1f78c4716098e9fe.fees.pass 25 5 (select hg1abaaaaabbbabaaaabaaa hw) (select vg1abaaaaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaabaaa hg1abaaaaabbbabaaaabaaa vg1abaaaaabbbabaaaabaaa cents1abaaaaabbbabaaaabaaa
noncomputable def r1abaaaaabbbabaaaabaab : Panel := {r1abaaaaabbbabaaaabaa with yl := r1abaaaaabbbabaaaabaa.yl.mid r1abaaaaabbbabaaaabaa.yr}
noncomputable def r1abaaaaabbbabaaaabaaba : Panel := {r1abaaaaabbbabaaaabaab with xr := r1abaaaaabbbabaaaabaab.xl.mid r1abaaaaabbbabaaaabaab.xr}
noncomputable def hg1abaaaaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaabaaba : SqPack.T5.Geo12.Sc63b827c6609c3ab.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63b827c6609c3ab.valid
theorem cents1abaaaaabbbabaaaabaaba : SqPack.T5.Geo12.Sc63b827c6609c3ab.fees.pass 25 5 (select hg1abaaaaabbbabaaaabaaba hw) (select vg1abaaaaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaabaaba hg1abaaaaabbbabaaaabaaba vg1abaaaaabbbabaaaabaaba cents1abaaaaabbbabaaaabaaba
noncomputable def r1abaaaaabbbabaaaabaabb : Panel := {r1abaaaaabbbabaaaabaab with xl := r1abaaaaabbbabaaaabaab.xl.mid r1abaaaaabbbabaaaabaab.xr}
noncomputable def hg1abaaaaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaabaabb : SqPack.T5.Geo12.S3da301c1dbcdd526.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da301c1dbcdd526.valid
theorem cents1abaaaaabbbabaaaabaabb : SqPack.T5.Geo12.S3da301c1dbcdd526.fees.pass 25 5 (select hg1abaaaaabbbabaaaabaabb hw) (select vg1abaaaaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaabaabb hg1abaaaaabbbabaaaabaabb vg1abaaaaabbbabaaaabaabb cents1abaaaaabbbabaaaabaabb
theorem g1abaaaaabbbabaaaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabaab := cutX (region := r1abaaaaabbbabaaaabaab) g1abaaaaabbbabaaaabaaba g1abaaaaabbbabaaaabaabb
theorem g1abaaaaabbbabaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabaa := cutY (region := r1abaaaaabbbabaaaabaa) g1abaaaaabbbabaaaabaaa g1abaaaaabbbabaaaabaab
noncomputable def r1abaaaaabbbabaaaabab : Panel := {r1abaaaaabbbabaaaaba with yl := r1abaaaaabbbabaaaaba.yl.mid r1abaaaaabbbabaaaaba.yr}
noncomputable def r1abaaaaabbbabaaaababa : Panel := {r1abaaaaabbbabaaaabab with xr := r1abaaaaabbbabaaaabab.xl.mid r1abaaaaabbbabaaaabab.xr}
noncomputable def r1abaaaaabbbabaaaababaa : Panel := {r1abaaaaabbbabaaaababa with xr := r1abaaaaabbbabaaaababa.xl.mid r1abaaaaabbbabaaaababa.xr}
noncomputable def r1abaaaaabbbabaaaababaaa : Panel := {r1abaaaaabbbabaaaababaa with yr := r1abaaaaabbbabaaaababaa.yl.mid r1abaaaaabbbabaaaababaa.yr}
noncomputable def hg1abaaaaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaababaaa : SqPack.T5.Geo12.S4311807b44147009.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4311807b44147009.valid
theorem cents1abaaaaabbbabaaaababaaa : SqPack.T5.Geo12.S4311807b44147009.fees.pass 25 5 (select hg1abaaaaabbbabaaaababaaa hw) (select vg1abaaaaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaababaaa hg1abaaaaabbbabaaaababaaa vg1abaaaaabbbabaaaababaaa cents1abaaaaabbbabaaaababaaa
noncomputable def r1abaaaaabbbabaaaababaab : Panel := {r1abaaaaabbbabaaaababaa with yl := r1abaaaaabbbabaaaababaa.yl.mid r1abaaaaabbbabaaaababaa.yr}
noncomputable def hg1abaaaaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaababaab : SqPack.T5.Geo12.S7cdf858467f9331f.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cdf858467f9331f.valid
theorem cents1abaaaaabbbabaaaababaab : SqPack.T5.Geo12.S7cdf858467f9331f.fees.pass 25 5 (select hg1abaaaaabbbabaaaababaab hw) (select vg1abaaaaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaababaab hg1abaaaaabbbabaaaababaab vg1abaaaaabbbabaaaababaab cents1abaaaaabbbabaaaababaab
theorem g1abaaaaabbbabaaaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaababaa := cutY (region := r1abaaaaabbbabaaaababaa) g1abaaaaabbbabaaaababaaa g1abaaaaabbbabaaaababaab
noncomputable def r1abaaaaabbbabaaaababab : Panel := {r1abaaaaabbbabaaaababa with xl := r1abaaaaabbbabaaaababa.xl.mid r1abaaaaabbbabaaaababa.xr}
noncomputable def hg1abaaaaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaababab : SqPack.T5.Geo12.Sa25223fa95bce314.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25223fa95bce314.valid
theorem cents1abaaaaabbbabaaaababab : SqPack.T5.Geo12.Sa25223fa95bce314.fees.pass 25 5 (select hg1abaaaaabbbabaaaababab hw) (select vg1abaaaaabbbabaaaababab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaababab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaababab hg1abaaaaabbbabaaaababab vg1abaaaaabbbabaaaababab cents1abaaaaabbbabaaaababab
theorem g1abaaaaabbbabaaaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaababa := cutX (region := r1abaaaaabbbabaaaababa) g1abaaaaabbbabaaaababaa g1abaaaaabbbabaaaababab
noncomputable def r1abaaaaabbbabaaaababb : Panel := {r1abaaaaabbbabaaaabab with xl := r1abaaaaabbbabaaaabab.xl.mid r1abaaaaabbbabaaaabab.xr}
noncomputable def hg1abaaaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaababb : SqPack.T5.Geo12.S11e1194b56bfdce8.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e1194b56bfdce8.valid
theorem cents1abaaaaabbbabaaaababb : SqPack.T5.Geo12.S11e1194b56bfdce8.fees.pass 25 5 (select hg1abaaaaabbbabaaaababb hw) (select vg1abaaaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaababb hg1abaaaaabbbabaaaababb vg1abaaaaabbbabaaaababb cents1abaaaaabbbabaaaababb
theorem g1abaaaaabbbabaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabab := cutX (region := r1abaaaaabbbabaaaabab) g1abaaaaabbbabaaaababa g1abaaaaabbbabaaaababb
theorem g1abaaaaabbbabaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaaba := cutY (region := r1abaaaaabbbabaaaaba) g1abaaaaabbbabaaaabaa g1abaaaaabbbabaaaabab
noncomputable def r1abaaaaabbbabaaaabb : Panel := {r1abaaaaabbbabaaaab with xl := r1abaaaaabbbabaaaab.xl.mid r1abaaaaabbbabaaaab.xr}
noncomputable def hg1abaaaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaaabb : SqPack.T5.Geo12.Sa40486a989bbf4d0.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40486a989bbf4d0.valid
theorem cents1abaaaaabbbabaaaabb : SqPack.T5.Geo12.Sa40486a989bbf4d0.fees.pass 25 5 (select hg1abaaaaabbbabaaaabb hw) (select vg1abaaaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaaabb hg1abaaaaabbbabaaaabb vg1abaaaaabbbabaaaabb cents1abaaaaabbbabaaaabb
theorem g1abaaaaabbbabaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaab := cutX (region := r1abaaaaabbbabaaaab) g1abaaaaabbbabaaaaba g1abaaaaabbbabaaaabb
theorem g1abaaaaabbbabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaaa := cutX (region := r1abaaaaabbbabaaaa) g1abaaaaabbbabaaaaa g1abaaaaabbbabaaaab
noncomputable def r1abaaaaabbbabaaab : Panel := {r1abaaaaabbbabaaa with xl := r1abaaaaabbbabaaa.xl.mid r1abaaaaabbbabaaa.xr}
noncomputable def hg1abaaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaaab : SqPack.T5.Geo12.S8a400edff2688c52.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a400edff2688c52.valid
theorem cents1abaaaaabbbabaaab : SqPack.T5.Geo12.S8a400edff2688c52.fees.pass 25 5 (select hg1abaaaaabbbabaaab hw) (select vg1abaaaaabbbabaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaaab hg1abaaaaabbbabaaab vg1abaaaaabbbabaaab cents1abaaaaabbbabaaab
theorem g1abaaaaabbbabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaa := cutX (region := r1abaaaaabbbabaaa) g1abaaaaabbbabaaaa g1abaaaaabbbabaaab
noncomputable def r1abaaaaabbbabaab : Panel := {r1abaaaaabbbabaa with yl := r1abaaaaabbbabaa.yl.mid r1abaaaaabbbabaa.yr}
noncomputable def r1abaaaaabbbabaaba : Panel := {r1abaaaaabbbabaab with xr := r1abaaaaabbbabaab.xl.mid r1abaaaaabbbabaab.xr}
noncomputable def r1abaaaaabbbabaabaa : Panel := {r1abaaaaabbbabaaba with xr := r1abaaaaabbbabaaba.xl.mid r1abaaaaabbbabaaba.xr}
noncomputable def r1abaaaaabbbabaabaaa : Panel := {r1abaaaaabbbabaabaa with xr := r1abaaaaabbbabaabaa.xl.mid r1abaaaaabbbabaabaa.xr}
noncomputable def r1abaaaaabbbabaabaaaa : Panel := {r1abaaaaabbbabaabaaa with yr := r1abaaaaabbbabaabaaa.yl.mid r1abaaaaabbbabaabaaa.yr}
noncomputable def hg1abaaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaaaa : SqPack.T5.Geo12.S27305c21c0bba92b.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27305c21c0bba92b.valid
theorem cents1abaaaaabbbabaabaaaa : SqPack.T5.Geo12.S27305c21c0bba92b.fees.pass 25 5 (select hg1abaaaaabbbabaabaaaa hw) (select vg1abaaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaaaa hg1abaaaaabbbabaabaaaa vg1abaaaaabbbabaabaaaa cents1abaaaaabbbabaabaaaa
noncomputable def r1abaaaaabbbabaabaaab : Panel := {r1abaaaaabbbabaabaaa with yl := r1abaaaaabbbabaabaaa.yl.mid r1abaaaaabbbabaabaaa.yr}
noncomputable def r1abaaaaabbbabaabaaaba : Panel := {r1abaaaaabbbabaabaaab with xr := r1abaaaaabbbabaabaaab.xl.mid r1abaaaaabbbabaabaaab.xr}
noncomputable def r1abaaaaabbbabaabaaabaa : Panel := {r1abaaaaabbbabaabaaaba with yr := r1abaaaaabbbabaabaaaba.yl.mid r1abaaaaabbbabaabaaaba.yr}
noncomputable def hg1abaaaaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaaabaa : SqPack.T5.Geo12.S4df6eca7e50e4c4f.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df6eca7e50e4c4f.valid
theorem cents1abaaaaabbbabaabaaabaa : SqPack.T5.Geo12.S4df6eca7e50e4c4f.fees.pass 25 5 (select hg1abaaaaabbbabaabaaabaa hw) (select vg1abaaaaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaaabaa hg1abaaaaabbbabaabaaabaa vg1abaaaaabbbabaabaaabaa cents1abaaaaabbbabaabaaabaa
noncomputable def r1abaaaaabbbabaabaaabab : Panel := {r1abaaaaabbbabaabaaaba with yl := r1abaaaaabbbabaabaaaba.yl.mid r1abaaaaabbbabaabaaaba.yr}
noncomputable def r1abaaaaabbbabaabaaababa : Panel := {r1abaaaaabbbabaabaaabab with xr := r1abaaaaabbbabaabaaabab.xl.mid r1abaaaaabbbabaabaaabab.xr}
noncomputable def hg1abaaaaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaaababa : SqPack.T5.Geo12.S8d887c5b9f0ba974.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d887c5b9f0ba974.valid
theorem cents1abaaaaabbbabaabaaababa : SqPack.T5.Geo12.S8d887c5b9f0ba974.fees.pass 25 5 (select hg1abaaaaabbbabaabaaababa hw) (select vg1abaaaaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaaababa hg1abaaaaabbbabaabaaababa vg1abaaaaabbbabaabaaababa cents1abaaaaabbbabaabaaababa
noncomputable def r1abaaaaabbbabaabaaababb : Panel := {r1abaaaaabbbabaabaaabab with xl := r1abaaaaabbbabaabaaabab.xl.mid r1abaaaaabbbabaabaaabab.xr}
noncomputable def hg1abaaaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaaababb : SqPack.T5.Geo12.S521043c6c1fc216b.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521043c6c1fc216b.valid
theorem cents1abaaaaabbbabaabaaababb : SqPack.T5.Geo12.S521043c6c1fc216b.fees.pass 25 5 (select hg1abaaaaabbbabaabaaababb hw) (select vg1abaaaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaaababb hg1abaaaaabbbabaabaaababb vg1abaaaaabbbabaabaaababb cents1abaaaaabbbabaabaaababb
theorem g1abaaaaabbbabaabaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaabab := cutX (region := r1abaaaaabbbabaabaaabab) g1abaaaaabbbabaabaaababa g1abaaaaabbbabaabaaababb
theorem g1abaaaaabbbabaabaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaaba := cutY (region := r1abaaaaabbbabaabaaaba) g1abaaaaabbbabaabaaabaa g1abaaaaabbbabaabaaabab
noncomputable def r1abaaaaabbbabaabaaabb : Panel := {r1abaaaaabbbabaabaaab with xl := r1abaaaaabbbabaabaaab.xl.mid r1abaaaaabbbabaabaaab.xr}
noncomputable def hg1abaaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaaabb : SqPack.T5.Geo12.S5e323ded48361fd9.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e323ded48361fd9.valid
theorem cents1abaaaaabbbabaabaaabb : SqPack.T5.Geo12.S5e323ded48361fd9.fees.pass 25 5 (select hg1abaaaaabbbabaabaaabb hw) (select vg1abaaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaaabb hg1abaaaaabbbabaabaaabb vg1abaaaaabbbabaabaaabb cents1abaaaaabbbabaabaaabb
theorem g1abaaaaabbbabaabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaab := cutX (region := r1abaaaaabbbabaabaaab) g1abaaaaabbbabaabaaaba g1abaaaaabbbabaabaaabb
theorem g1abaaaaabbbabaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaa := cutY (region := r1abaaaaabbbabaabaaa) g1abaaaaabbbabaabaaaa g1abaaaaabbbabaabaaab
noncomputable def r1abaaaaabbbabaabaab : Panel := {r1abaaaaabbbabaabaa with xl := r1abaaaaabbbabaabaa.xl.mid r1abaaaaabbbabaabaa.xr}
noncomputable def r1abaaaaabbbabaabaaba : Panel := {r1abaaaaabbbabaabaab with xr := r1abaaaaabbbabaabaab.xl.mid r1abaaaaabbbabaabaab.xr}
noncomputable def r1abaaaaabbbabaabaabaa : Panel := {r1abaaaaabbbabaabaaba with yr := r1abaaaaabbbabaabaaba.yl.mid r1abaaaaabbbabaabaaba.yr}
noncomputable def r1abaaaaabbbabaabaabaaa : Panel := {r1abaaaaabbbabaabaabaa with yr := r1abaaaaabbbabaabaabaa.yl.mid r1abaaaaabbbabaabaabaa.yr}
noncomputable def hg1abaaaaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaabaaa : SqPack.T5.Geo12.S69a7a9e7d23330b8.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a7a9e7d23330b8.valid
theorem cents1abaaaaabbbabaabaabaaa : SqPack.T5.Geo12.S69a7a9e7d23330b8.fees.pass 25 5 (select hg1abaaaaabbbabaabaabaaa hw) (select vg1abaaaaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaabaaa hg1abaaaaabbbabaabaabaaa vg1abaaaaabbbabaabaabaaa cents1abaaaaabbbabaabaabaaa
noncomputable def r1abaaaaabbbabaabaabaab : Panel := {r1abaaaaabbbabaabaabaa with yl := r1abaaaaabbbabaabaabaa.yl.mid r1abaaaaabbbabaabaabaa.yr}
noncomputable def hg1abaaaaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaabaab : SqPack.T5.Geo12.S0781c98a1be98499.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0781c98a1be98499.valid
theorem cents1abaaaaabbbabaabaabaab : SqPack.T5.Geo12.S0781c98a1be98499.fees.pass 25 5 (select hg1abaaaaabbbabaabaabaab hw) (select vg1abaaaaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaabaab hg1abaaaaabbbabaabaabaab vg1abaaaaabbbabaabaabaab cents1abaaaaabbbabaabaabaab
theorem g1abaaaaabbbabaabaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaabaa := cutY (region := r1abaaaaabbbabaabaabaa) g1abaaaaabbbabaabaabaaa g1abaaaaabbbabaabaabaab
noncomputable def r1abaaaaabbbabaabaabab : Panel := {r1abaaaaabbbabaabaaba with yl := r1abaaaaabbbabaabaaba.yl.mid r1abaaaaabbbabaabaaba.yr}
noncomputable def hg1abaaaaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaabab : SqPack.T5.Geo12.S088d9fed479cec47.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088d9fed479cec47.valid
theorem cents1abaaaaabbbabaabaabab : SqPack.T5.Geo12.S088d9fed479cec47.fees.pass 25 5 (select hg1abaaaaabbbabaabaabab hw) (select vg1abaaaaabbbabaabaabab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaabab hg1abaaaaabbbabaabaabab vg1abaaaaabbbabaabaabab cents1abaaaaabbbabaabaabab
theorem g1abaaaaabbbabaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaaba := cutY (region := r1abaaaaabbbabaabaaba) g1abaaaaabbbabaabaabaa g1abaaaaabbbabaabaabab
noncomputable def r1abaaaaabbbabaabaabb : Panel := {r1abaaaaabbbabaabaab with xl := r1abaaaaabbbabaabaab.xl.mid r1abaaaaabbbabaabaab.xr}
noncomputable def hg1abaaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabaabb : SqPack.T5.Geo12.Sd902cad7c7b5c77c.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd902cad7c7b5c77c.valid
theorem cents1abaaaaabbbabaabaabb : SqPack.T5.Geo12.Sd902cad7c7b5c77c.fees.pass 25 5 (select hg1abaaaaabbbabaabaabb hw) (select vg1abaaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabaabb hg1abaaaaabbbabaabaabb vg1abaaaaabbbabaabaabb cents1abaaaaabbbabaabaabb
theorem g1abaaaaabbbabaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaab := cutX (region := r1abaaaaabbbabaabaab) g1abaaaaabbbabaabaaba g1abaaaaabbbabaabaabb
theorem g1abaaaaabbbabaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabaa := cutX (region := r1abaaaaabbbabaabaa) g1abaaaaabbbabaabaaa g1abaaaaabbbabaabaab
noncomputable def r1abaaaaabbbabaabab : Panel := {r1abaaaaabbbabaaba with xl := r1abaaaaabbbabaaba.xl.mid r1abaaaaabbbabaaba.xr}
noncomputable def hg1abaaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabab : SqPack.T5.Geo12.S107a3c3892060f84.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107a3c3892060f84.valid
theorem cents1abaaaaabbbabaabab : SqPack.T5.Geo12.S107a3c3892060f84.fees.pass 25 5 (select hg1abaaaaabbbabaabab hw) (select vg1abaaaaabbbabaabab vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabab hg1abaaaaabbbabaabab vg1abaaaaabbbabaabab cents1abaaaaabbbabaabab
theorem g1abaaaaabbbabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaaba := cutX (region := r1abaaaaabbbabaaba) g1abaaaaabbbabaabaa g1abaaaaabbbabaabab
noncomputable def r1abaaaaabbbabaabb : Panel := {r1abaaaaabbbabaab with xl := r1abaaaaabbbabaab.xl.mid r1abaaaaabbbabaab.xr}
noncomputable def hg1abaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabaabb : SqPack.T5.Geo12.S9c59bb263b6e8816.fees.valid (1/16384) (17/262144) r1abaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c59bb263b6e8816.valid
theorem cents1abaaaaabbbabaabb : SqPack.T5.Geo12.S9c59bb263b6e8816.fees.pass 25 5 (select hg1abaaaaabbbabaabb hw) (select vg1abaaaaabbbabaabb vw) = true := by decide +kernel
theorem g1abaaaaabbbabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabaabb hg1abaaaaabbbabaabb vg1abaaaaabbbabaabb cents1abaaaaabbbabaabb
theorem g1abaaaaabbbabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaab := cutX (region := r1abaaaaabbbabaab) g1abaaaaabbbabaaba g1abaaaaabbbabaabb
theorem g1abaaaaabbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabaa := cutY (region := r1abaaaaabbbabaa) g1abaaaaabbbabaaa g1abaaaaabbbabaab
noncomputable def r1abaaaaabbbabab : Panel := {r1abaaaaabbbaba with xl := r1abaaaaabbbaba.xl.mid r1abaaaaabbbaba.xr}
noncomputable def hg1abaaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabab : SqPack.T5.Geo12.S48e0fcd820722b5b.fees.valid (1/16384) (17/262144) r1abaaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e0fcd820722b5b.valid
theorem cents1abaaaaabbbabab : SqPack.T5.Geo12.S48e0fcd820722b5b.fees.pass 25 5 (select hg1abaaaaabbbabab hw) (select vg1abaaaaabbbabab vw) = true := by decide +kernel
theorem g1abaaaaabbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabab hg1abaaaaabbbabab vg1abaaaaabbbabab cents1abaaaaabbbabab
theorem g1abaaaaabbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbaba := cutX (region := r1abaaaaabbbaba) g1abaaaaabbbabaa g1abaaaaabbbabab
noncomputable def r1abaaaaabbbabb : Panel := {r1abaaaaabbbab with yl := r1abaaaaabbbab.yl.mid r1abaaaaabbbab.yr}
noncomputable def hg1abaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbabb : SqPack.T5.Geo12.S3e0e90ad5ece4ace.fees.valid (1/16384) (17/262144) r1abaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0e90ad5ece4ace.valid
theorem cents1abaaaaabbbabb : SqPack.T5.Geo12.S3e0e90ad5ece4ace.fees.pass 25 5 (select hg1abaaaaabbbabb hw) (select vg1abaaaaabbbabb vw) = true := by decide +kernel
theorem g1abaaaaabbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbabb hg1abaaaaabbbabb vg1abaaaaabbbabb cents1abaaaaabbbabb
theorem g1abaaaaabbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbbab := cutY (region := r1abaaaaabbbab) g1abaaaaabbbaba g1abaaaaabbbabb
theorem g1abaaaaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbba := cutX (region := r1abaaaaabbba) g1abaaaaabbbaa g1abaaaaabbbab
#print axioms g1abaaaaabbba
end SqPack.T5.Cell21.Alt25N5B0
