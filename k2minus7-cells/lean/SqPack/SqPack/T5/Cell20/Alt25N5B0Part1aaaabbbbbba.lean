import SqPack.T5.Geo12.P02904
import SqPack.T5.Geo12.P02906
import SqPack.T5.Geo12.P02907
import SqPack.T5.Geo12.P02908
import SqPack.T5.Geo12.P02909
import SqPack.T5.Geo12.P02910
import SqPack.T5.Geo12.P02911
import SqPack.T5.Geo12.P02912
import SqPack.T5.Geo12.P02914
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabbbbbba : Panel := {r1aaaabbbbbb with yr := r1aaaabbbbbb.yl.mid r1aaaabbbbbb.yr}
noncomputable def r1aaaabbbbbbaa : Panel := {r1aaaabbbbbba with xr := r1aaaabbbbbba.xl.mid r1aaaabbbbbba.xr}
noncomputable def r1aaaabbbbbbaaa : Panel := {r1aaaabbbbbbaa with yr := r1aaaabbbbbbaa.yl.mid r1aaaabbbbbbaa.yr}
noncomputable def hg1aaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaaa : SqPack.T5.Geo12.Sc29744f871ada477.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29744f871ada477.valid
theorem cents1aaaabbbbbbaaa : SqPack.T5.Geo12.Sc29744f871ada477.fees.pass 25 5 (select hg1aaaabbbbbbaaa hw) (select vg1aaaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaaa hg1aaaabbbbbbaaa vg1aaaabbbbbbaaa cents1aaaabbbbbbaaa
noncomputable def r1aaaabbbbbbaab : Panel := {r1aaaabbbbbbaa with yl := r1aaaabbbbbbaa.yl.mid r1aaaabbbbbbaa.yr}
noncomputable def r1aaaabbbbbbaaba : Panel := {r1aaaabbbbbbaab with xr := r1aaaabbbbbbaab.xl.mid r1aaaabbbbbbaab.xr}
noncomputable def hg1aaaabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaaba : SqPack.T5.Geo12.Sdbc561332a07cab3.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc561332a07cab3.valid
theorem cents1aaaabbbbbbaaba : SqPack.T5.Geo12.Sdbc561332a07cab3.fees.pass 25 5 (select hg1aaaabbbbbbaaba hw) (select vg1aaaabbbbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaaba hg1aaaabbbbbbaaba vg1aaaabbbbbbaaba cents1aaaabbbbbbaaba
noncomputable def r1aaaabbbbbbaabb : Panel := {r1aaaabbbbbbaab with xl := r1aaaabbbbbbaab.xl.mid r1aaaabbbbbbaab.xr}
noncomputable def r1aaaabbbbbbaabba : Panel := {r1aaaabbbbbbaabb with yr := r1aaaabbbbbbaabb.yl.mid r1aaaabbbbbbaabb.yr}
noncomputable def r1aaaabbbbbbaabbaa : Panel := {r1aaaabbbbbbaabba with xr := r1aaaabbbbbbaabba.xl.mid r1aaaabbbbbbaabba.xr}
noncomputable def hg1aaaabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaa : SqPack.T5.Geo12.Sf28a80af3a05c973.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28a80af3a05c973.valid
theorem cents1aaaabbbbbbaabbaa : SqPack.T5.Geo12.Sf28a80af3a05c973.fees.pass 25 5 (select hg1aaaabbbbbbaabbaa hw) (select vg1aaaabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaa hg1aaaabbbbbbaabbaa vg1aaaabbbbbbaabbaa cents1aaaabbbbbbaabbaa
noncomputable def r1aaaabbbbbbaabbab : Panel := {r1aaaabbbbbbaabba with xl := r1aaaabbbbbbaabba.xl.mid r1aaaabbbbbbaabba.xr}
noncomputable def r1aaaabbbbbbaabbaba : Panel := {r1aaaabbbbbbaabbab with xr := r1aaaabbbbbbaabbab.xl.mid r1aaaabbbbbbaabbab.xr}
noncomputable def hg1aaaabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaba : SqPack.T5.Geo12.Sf29eafaaef02e829.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29eafaaef02e829.valid
theorem cents1aaaabbbbbbaabbaba : SqPack.T5.Geo12.Sf29eafaaef02e829.fees.pass 25 5 (select hg1aaaabbbbbbaabbaba hw) (select vg1aaaabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaba hg1aaaabbbbbbaabbaba vg1aaaabbbbbbaabbaba cents1aaaabbbbbbaabbaba
noncomputable def r1aaaabbbbbbaabbabb : Panel := {r1aaaabbbbbbaabbab with xl := r1aaaabbbbbbaabbab.xl.mid r1aaaabbbbbbaabbab.xr}
noncomputable def r1aaaabbbbbbaabbabba : Panel := {r1aaaabbbbbbaabbabb with xr := r1aaaabbbbbbaabbabb.xl.mid r1aaaabbbbbbaabbabb.xr}
noncomputable def r1aaaabbbbbbaabbabbaa : Panel := {r1aaaabbbbbbaabbabba with xr := r1aaaabbbbbbaabbabba.xl.mid r1aaaabbbbbbaabbabba.xr}
noncomputable def hg1aaaabbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbaa : SqPack.T5.Geo12.S2f388077eba4b73f.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f388077eba4b73f.valid
theorem cents1aaaabbbbbbaabbabbaa : SqPack.T5.Geo12.S2f388077eba4b73f.fees.pass 25 5 (select hg1aaaabbbbbbaabbabbaa hw) (select vg1aaaabbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbaa hg1aaaabbbbbbaabbabbaa vg1aaaabbbbbbaabbabbaa cents1aaaabbbbbbaabbabbaa
noncomputable def r1aaaabbbbbbaabbabbab : Panel := {r1aaaabbbbbbaabbabba with xl := r1aaaabbbbbbaabbabba.xl.mid r1aaaabbbbbbaabbabba.xr}
noncomputable def r1aaaabbbbbbaabbabbaba : Panel := {r1aaaabbbbbbaabbabbab with yr := r1aaaabbbbbbaabbabbab.yl.mid r1aaaabbbbbbaabbabbab.yr}
noncomputable def hg1aaaabbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbaba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbaba : SqPack.T5.Geo12.Se3e17978bd0a532e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e17978bd0a532e.valid
theorem cents1aaaabbbbbbaabbabbaba : SqPack.T5.Geo12.Se3e17978bd0a532e.fees.pass 25 5 (select hg1aaaabbbbbbaabbabbaba hw) (select vg1aaaabbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbaba hg1aaaabbbbbbaabbabbaba vg1aaaabbbbbbaabbabbaba cents1aaaabbbbbbaabbabbaba
noncomputable def r1aaaabbbbbbaabbabbabb : Panel := {r1aaaabbbbbbaabbabbab with yl := r1aaaabbbbbbaabbabbab.yl.mid r1aaaabbbbbbaabbabbab.yr}
noncomputable def r1aaaabbbbbbaabbabbabba : Panel := {r1aaaabbbbbbaabbabbabb with yr := r1aaaabbbbbbaabbabbabb.yl.mid r1aaaabbbbbbaabbabbabb.yr}
noncomputable def hg1aaaabbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbabba : SqPack.T5.Geo12.Sbdeb5b1480f95b0d.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdeb5b1480f95b0d.valid
theorem cents1aaaabbbbbbaabbabbabba : SqPack.T5.Geo12.Sbdeb5b1480f95b0d.fees.pass 25 5 (select hg1aaaabbbbbbaabbabbabba hw) (select vg1aaaabbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbabba hg1aaaabbbbbbaabbabbabba vg1aaaabbbbbbaabbabbabba cents1aaaabbbbbbaabbabbabba
noncomputable def r1aaaabbbbbbaabbabbabbb : Panel := {r1aaaabbbbbbaabbabbabb with yl := r1aaaabbbbbbaabbabbabb.yl.mid r1aaaabbbbbbaabbabbabb.yr}
noncomputable def hg1aaaabbbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbabbb : SqPack.T5.Geo12.Se539d8ac5956c250.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se539d8ac5956c250.valid
theorem cents1aaaabbbbbbaabbabbabbb : SqPack.T5.Geo12.Se539d8ac5956c250.fees.pass 25 5 (select hg1aaaabbbbbbaabbabbabbb hw) (select vg1aaaabbbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbabbb hg1aaaabbbbbbaabbabbabbb vg1aaaabbbbbbaabbabbabbb cents1aaaabbbbbbaabbabbabbb
theorem g1aaaabbbbbbaabbabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbabb := cutY (region := r1aaaabbbbbbaabbabbabb) g1aaaabbbbbbaabbabbabba g1aaaabbbbbbaabbabbabbb
theorem g1aaaabbbbbbaabbabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbab := cutY (region := r1aaaabbbbbbaabbabbab) g1aaaabbbbbbaabbabbaba g1aaaabbbbbbaabbabbabb
theorem g1aaaabbbbbbaabbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabba := cutX (region := r1aaaabbbbbbaabbabba) g1aaaabbbbbbaabbabbaa g1aaaabbbbbbaabbabbab
noncomputable def r1aaaabbbbbbaabbabbb : Panel := {r1aaaabbbbbbaabbabb with xl := r1aaaabbbbbbaabbabb.xl.mid r1aaaabbbbbbaabbabb.xr}
noncomputable def r1aaaabbbbbbaabbabbba : Panel := {r1aaaabbbbbbaabbabbb with yr := r1aaaabbbbbbaabbabbb.yl.mid r1aaaabbbbbbaabbabbb.yr}
noncomputable def r1aaaabbbbbbaabbabbbaa : Panel := {r1aaaabbbbbbaabbabbba with xr := r1aaaabbbbbbaabbabbba.xl.mid r1aaaabbbbbbaabbabbba.xr}
noncomputable def hg1aaaabbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbbaa : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbbaa : SqPack.T5.Geo12.S10bcbc379a860559.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10bcbc379a860559.valid
theorem cents1aaaabbbbbbaabbabbbaa : SqPack.T5.Geo12.S10bcbc379a860559.fees.pass 25 5 (select hg1aaaabbbbbbaabbabbbaa hw) (select vg1aaaabbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbbaa hg1aaaabbbbbbaabbabbbaa vg1aaaabbbbbbaabbabbbaa cents1aaaabbbbbbaabbabbbaa
noncomputable def r1aaaabbbbbbaabbabbbab : Panel := {r1aaaabbbbbbaabbabbba with xl := r1aaaabbbbbbaabbabbba.xl.mid r1aaaabbbbbbaabbabbba.xr}
noncomputable def r1aaaabbbbbbaabbabbbaba : Panel := {r1aaaabbbbbbaabbabbbab with yr := r1aaaabbbbbbaabbabbbab.yl.mid r1aaaabbbbbbaabbabbbab.yr}
noncomputable def r1aaaabbbbbbaabbabbbabaa : Panel := {r1aaaabbbbbbaabbabbbaba with xr := r1aaaabbbbbbaabbabbbaba.xl.mid r1aaaabbbbbbaabbabbbaba.xr}
noncomputable def hg1aaaabbbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbbabaa : SqPack.T5.Geo12.S8eb4d8cf0d2fab8b.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb4d8cf0d2fab8b.valid
theorem cents1aaaabbbbbbaabbabbbabaa : SqPack.T5.Geo12.S8eb4d8cf0d2fab8b.fees.pass 25 5 (select hg1aaaabbbbbbaabbabbbabaa hw) (select vg1aaaabbbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbbabaa hg1aaaabbbbbbaabbabbbabaa vg1aaaabbbbbbaabbabbbabaa cents1aaaabbbbbbaabbabbbabaa
noncomputable def r1aaaabbbbbbaabbabbbabab : Panel := {r1aaaabbbbbbaabbabbbaba with xl := r1aaaabbbbbbaabbabbbaba.xl.mid r1aaaabbbbbbaabbabbbaba.xr}
noncomputable def hg1aaaabbbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbbabab : SqPack.T5.Geo12.S8a490b979e87dfc8.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a490b979e87dfc8.valid
theorem cents1aaaabbbbbbaabbabbbabab : SqPack.T5.Geo12.S8a490b979e87dfc8.fees.pass 25 5 (select hg1aaaabbbbbbaabbabbbabab hw) (select vg1aaaabbbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbbabab hg1aaaabbbbbbaabbabbbabab vg1aaaabbbbbbaabbabbbabab cents1aaaabbbbbbaabbabbbabab
theorem g1aaaabbbbbbaabbabbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbaba := cutX (region := r1aaaabbbbbbaabbabbbaba) g1aaaabbbbbbaabbabbbabaa g1aaaabbbbbbaabbabbbabab
noncomputable def r1aaaabbbbbbaabbabbbabb : Panel := {r1aaaabbbbbbaabbabbbab with yl := r1aaaabbbbbbaabbabbbab.yl.mid r1aaaabbbbbbaabbabbbab.yr}
noncomputable def hg1aaaabbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbbabb : SqPack.T5.Geo12.Saec18b0fff9590a8.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec18b0fff9590a8.valid
theorem cents1aaaabbbbbbaabbabbbabb : SqPack.T5.Geo12.Saec18b0fff9590a8.fees.pass 25 5 (select hg1aaaabbbbbbaabbabbbabb hw) (select vg1aaaabbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbbabb hg1aaaabbbbbbaabbabbbabb vg1aaaabbbbbbaabbabbbabb cents1aaaabbbbbbaabbabbbabb
theorem g1aaaabbbbbbaabbabbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbab := cutY (region := r1aaaabbbbbbaabbabbbab) g1aaaabbbbbbaabbabbbaba g1aaaabbbbbbaabbabbbabb
theorem g1aaaabbbbbbaabbabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbba := cutX (region := r1aaaabbbbbbaabbabbba) g1aaaabbbbbbaabbabbbaa g1aaaabbbbbbaabbabbbab
noncomputable def r1aaaabbbbbbaabbabbbb : Panel := {r1aaaabbbbbbaabbabbb with yl := r1aaaabbbbbbaabbabbb.yl.mid r1aaaabbbbbbaabbabbb.yr}
noncomputable def hg1aaaabbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbbb : SqPack.T5.Geo12.Se49bd7b71f208ad6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49bd7b71f208ad6.valid
theorem cents1aaaabbbbbbaabbabbbb : SqPack.T5.Geo12.Se49bd7b71f208ad6.fees.pass 25 5 (select hg1aaaabbbbbbaabbabbbb hw) (select vg1aaaabbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbbb hg1aaaabbbbbbaabbabbbb vg1aaaabbbbbbaabbabbbb cents1aaaabbbbbbaabbabbbb
theorem g1aaaabbbbbbaabbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabbb := cutY (region := r1aaaabbbbbbaabbabbb) g1aaaabbbbbbaabbabbba g1aaaabbbbbbaabbabbbb
theorem g1aaaabbbbbbaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbabb := cutX (region := r1aaaabbbbbbaabbabb) g1aaaabbbbbbaabbabba g1aaaabbbbbbaabbabbb
theorem g1aaaabbbbbbaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbab := cutX (region := r1aaaabbbbbbaabbab) g1aaaabbbbbbaabbaba g1aaaabbbbbbaabbabb
theorem g1aaaabbbbbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabba := cutX (region := r1aaaabbbbbbaabba) g1aaaabbbbbbaabbaa g1aaaabbbbbbaabbab
noncomputable def r1aaaabbbbbbaabbb : Panel := {r1aaaabbbbbbaabb with yl := r1aaaabbbbbbaabb.yl.mid r1aaaabbbbbbaabb.yr}
noncomputable def r1aaaabbbbbbaabbba : Panel := {r1aaaabbbbbbaabbb with xr := r1aaaabbbbbbaabbb.xl.mid r1aaaabbbbbbaabbb.xr}
noncomputable def hg1aaaabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbba : SqPack.T5.Geo12.S15ab39c41ec75503.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ab39c41ec75503.valid
theorem cents1aaaabbbbbbaabbba : SqPack.T5.Geo12.S15ab39c41ec75503.fees.pass 25 5 (select hg1aaaabbbbbbaabbba hw) (select vg1aaaabbbbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbba hg1aaaabbbbbbaabbba vg1aaaabbbbbbaabbba cents1aaaabbbbbbaabbba
noncomputable def r1aaaabbbbbbaabbbb : Panel := {r1aaaabbbbbbaabbb with xl := r1aaaabbbbbbaabbb.xl.mid r1aaaabbbbbbaabbb.xr}
noncomputable def r1aaaabbbbbbaabbbba : Panel := {r1aaaabbbbbbaabbbb with xr := r1aaaabbbbbbaabbbb.xl.mid r1aaaabbbbbbaabbbb.xr}
noncomputable def r1aaaabbbbbbaabbbbaa : Panel := {r1aaaabbbbbbaabbbba with xr := r1aaaabbbbbbaabbbba.xl.mid r1aaaabbbbbbaabbbba.xr}
noncomputable def hg1aaaabbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbaa : SqPack.T5.Geo12.S834580a43365f490.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834580a43365f490.valid
theorem cents1aaaabbbbbbaabbbbaa : SqPack.T5.Geo12.S834580a43365f490.fees.pass 25 5 (select hg1aaaabbbbbbaabbbbaa hw) (select vg1aaaabbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbaa hg1aaaabbbbbbaabbbbaa vg1aaaabbbbbbaabbbbaa cents1aaaabbbbbbaabbbbaa
noncomputable def r1aaaabbbbbbaabbbbab : Panel := {r1aaaabbbbbbaabbbba with xl := r1aaaabbbbbbaabbbba.xl.mid r1aaaabbbbbbaabbbba.xr}
noncomputable def r1aaaabbbbbbaabbbbaba : Panel := {r1aaaabbbbbbaabbbbab with yr := r1aaaabbbbbbaabbbbab.yl.mid r1aaaabbbbbbaabbbbab.yr}
noncomputable def r1aaaabbbbbbaabbbbabaa : Panel := {r1aaaabbbbbbaabbbbaba with xr := r1aaaabbbbbbaabbbbaba.xl.mid r1aaaabbbbbbaabbbbaba.xr}
noncomputable def hg1aaaabbbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbabaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbabaa : SqPack.T5.Geo12.Sb8adc4bcb9b7b2f9.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8adc4bcb9b7b2f9.valid
theorem cents1aaaabbbbbbaabbbbabaa : SqPack.T5.Geo12.Sb8adc4bcb9b7b2f9.fees.pass 25 5 (select hg1aaaabbbbbbaabbbbabaa hw) (select vg1aaaabbbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbabaa hg1aaaabbbbbbaabbbbabaa vg1aaaabbbbbbaabbbbabaa cents1aaaabbbbbbaabbbbabaa
noncomputable def r1aaaabbbbbbaabbbbabab : Panel := {r1aaaabbbbbbaabbbbaba with xl := r1aaaabbbbbbaabbbbaba.xl.mid r1aaaabbbbbbaabbbbaba.xr}
noncomputable def r1aaaabbbbbbaabbbbababa : Panel := {r1aaaabbbbbbaabbbbabab with yr := r1aaaabbbbbbaabbbbabab.yl.mid r1aaaabbbbbbaabbbbabab.yr}
noncomputable def hg1aaaabbbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbababa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbababa : SqPack.T5.Geo12.S7a22858e01c5d5e9.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a22858e01c5d5e9.valid
theorem cents1aaaabbbbbbaabbbbababa : SqPack.T5.Geo12.S7a22858e01c5d5e9.fees.pass 25 5 (select hg1aaaabbbbbbaabbbbababa hw) (select vg1aaaabbbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbababa hg1aaaabbbbbbaabbbbababa vg1aaaabbbbbbaabbbbababa cents1aaaabbbbbbaabbbbababa
noncomputable def r1aaaabbbbbbaabbbbababb : Panel := {r1aaaabbbbbbaabbbbabab with yl := r1aaaabbbbbbaabbbbabab.yl.mid r1aaaabbbbbbaabbbbabab.yr}
noncomputable def r1aaaabbbbbbaabbbbababba : Panel := {r1aaaabbbbbbaabbbbababb with xr := r1aaaabbbbbbaabbbbababb.xl.mid r1aaaabbbbbbaabbbbababb.xr}
noncomputable def hg1aaaabbbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbababba : SqPack.T5.Geo12.S06014dceab2e15d5.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06014dceab2e15d5.valid
theorem cents1aaaabbbbbbaabbbbababba : SqPack.T5.Geo12.S06014dceab2e15d5.fees.pass 25 5 (select hg1aaaabbbbbbaabbbbababba hw) (select vg1aaaabbbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbababba hg1aaaabbbbbbaabbbbababba vg1aaaabbbbbbaabbbbababba cents1aaaabbbbbbaabbbbababba
noncomputable def r1aaaabbbbbbaabbbbababbb : Panel := {r1aaaabbbbbbaabbbbababb with xl := r1aaaabbbbbbaabbbbababb.xl.mid r1aaaabbbbbbaabbbbababb.xr}
noncomputable def hg1aaaabbbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbababbb : SqPack.T5.Geo12.S020aaac9e20812c9.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020aaac9e20812c9.valid
theorem cents1aaaabbbbbbaabbbbababbb : SqPack.T5.Geo12.S020aaac9e20812c9.fees.pass 25 5 (select hg1aaaabbbbbbaabbbbababbb hw) (select vg1aaaabbbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbababbb hg1aaaabbbbbbaabbbbababbb vg1aaaabbbbbbaabbbbababbb cents1aaaabbbbbbaabbbbababbb
theorem g1aaaabbbbbbaabbbbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbababb := cutX (region := r1aaaabbbbbbaabbbbababb) g1aaaabbbbbbaabbbbababba g1aaaabbbbbbaabbbbababbb
theorem g1aaaabbbbbbaabbbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbabab := cutY (region := r1aaaabbbbbbaabbbbabab) g1aaaabbbbbbaabbbbababa g1aaaabbbbbbaabbbbababb
theorem g1aaaabbbbbbaabbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbaba := cutX (region := r1aaaabbbbbbaabbbbaba) g1aaaabbbbbbaabbbbabaa g1aaaabbbbbbaabbbbabab
noncomputable def r1aaaabbbbbbaabbbbabb : Panel := {r1aaaabbbbbbaabbbbab with yl := r1aaaabbbbbbaabbbbab.yl.mid r1aaaabbbbbbaabbbbab.yr}
noncomputable def r1aaaabbbbbbaabbbbabba : Panel := {r1aaaabbbbbbaabbbbabb with xr := r1aaaabbbbbbaabbbbabb.xl.mid r1aaaabbbbbbaabbbbabb.xr}
noncomputable def r1aaaabbbbbbaabbbbabbaa : Panel := {r1aaaabbbbbbaabbbbabba with yr := r1aaaabbbbbbaabbbbabba.yl.mid r1aaaabbbbbbaabbbbabba.yr}
noncomputable def hg1aaaabbbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbabbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbabbaa : SqPack.T5.Geo12.S52eda025dac87ab7.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52eda025dac87ab7.valid
theorem cents1aaaabbbbbbaabbbbabbaa : SqPack.T5.Geo12.S52eda025dac87ab7.fees.pass 25 5 (select hg1aaaabbbbbbaabbbbabbaa hw) (select vg1aaaabbbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbabbaa hg1aaaabbbbbbaabbbbabbaa vg1aaaabbbbbbaabbbbabbaa cents1aaaabbbbbbaabbbbabbaa
noncomputable def r1aaaabbbbbbaabbbbabbab : Panel := {r1aaaabbbbbbaabbbbabba with yl := r1aaaabbbbbbaabbbbabba.yl.mid r1aaaabbbbbbaabbbbabba.yr}
noncomputable def hg1aaaabbbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbabbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbabbab : SqPack.T5.Geo12.Sbbebd76cf1134476.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbebd76cf1134476.valid
theorem cents1aaaabbbbbbaabbbbabbab : SqPack.T5.Geo12.Sbbebd76cf1134476.fees.pass 25 5 (select hg1aaaabbbbbbaabbbbabbab hw) (select vg1aaaabbbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbabbab hg1aaaabbbbbbaabbbbabbab vg1aaaabbbbbbaabbbbabbab cents1aaaabbbbbbaabbbbabbab
theorem g1aaaabbbbbbaabbbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbabba := cutY (region := r1aaaabbbbbbaabbbbabba) g1aaaabbbbbbaabbbbabbaa g1aaaabbbbbbaabbbbabbab
noncomputable def r1aaaabbbbbbaabbbbabbb : Panel := {r1aaaabbbbbbaabbbbabb with xl := r1aaaabbbbbbaabbbbabb.xl.mid r1aaaabbbbbbaabbbbabb.xr}
noncomputable def hg1aaaabbbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbabbb : SqPack.T5.Geo12.S2b721ceb0e370e49.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b721ceb0e370e49.valid
theorem cents1aaaabbbbbbaabbbbabbb : SqPack.T5.Geo12.S2b721ceb0e370e49.fees.pass 25 5 (select hg1aaaabbbbbbaabbbbabbb hw) (select vg1aaaabbbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbabbb hg1aaaabbbbbbaabbbbabbb vg1aaaabbbbbbaabbbbabbb cents1aaaabbbbbbaabbbbabbb
theorem g1aaaabbbbbbaabbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbabb := cutX (region := r1aaaabbbbbbaabbbbabb) g1aaaabbbbbbaabbbbabba g1aaaabbbbbbaabbbbabbb
theorem g1aaaabbbbbbaabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbab := cutY (region := r1aaaabbbbbbaabbbbab) g1aaaabbbbbbaabbbbaba g1aaaabbbbbbaabbbbabb
theorem g1aaaabbbbbbaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbba := cutX (region := r1aaaabbbbbbaabbbba) g1aaaabbbbbbaabbbbaa g1aaaabbbbbbaabbbbab
noncomputable def r1aaaabbbbbbaabbbbb : Panel := {r1aaaabbbbbbaabbbb with xl := r1aaaabbbbbbaabbbb.xl.mid r1aaaabbbbbbaabbbb.xr}
noncomputable def r1aaaabbbbbbaabbbbba : Panel := {r1aaaabbbbbbaabbbbb with yr := r1aaaabbbbbbaabbbbb.yl.mid r1aaaabbbbbbaabbbbb.yr}
noncomputable def r1aaaabbbbbbaabbbbbaa : Panel := {r1aaaabbbbbbaabbbbba with yr := r1aaaabbbbbbaabbbbba.yl.mid r1aaaabbbbbbaabbbbba.yr}
noncomputable def r1aaaabbbbbbaabbbbbaaa : Panel := {r1aaaabbbbbbaabbbbbaa with xr := r1aaaabbbbbbaabbbbbaa.xl.mid r1aaaabbbbbbaabbbbbaa.xr}
noncomputable def r1aaaabbbbbbaabbbbbaaaa : Panel := {r1aaaabbbbbbaabbbbbaaa with xr := r1aaaabbbbbbaabbbbbaaa.xl.mid r1aaaabbbbbbaabbbbbaaa.xr}
noncomputable def r1aaaabbbbbbaabbbbbaaaaa : Panel := {r1aaaabbbbbbaabbbbbaaaa with xr := r1aaaabbbbbbaabbbbbaaaa.xl.mid r1aaaabbbbbbaabbbbbaaaa.xr}
noncomputable def hg1aaaabbbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S5e7ad748fda0b831.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7ad748fda0b831.valid
theorem cents1aaaabbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S5e7ad748fda0b831.fees.pass 25 5 (select hg1aaaabbbbbbaabbbbbaaaaa hw) (select vg1aaaabbbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbbaaaaa hg1aaaabbbbbbaabbbbbaaaaa vg1aaaabbbbbbaabbbbbaaaaa cents1aaaabbbbbbaabbbbbaaaaa
noncomputable def r1aaaabbbbbbaabbbbbaaaab : Panel := {r1aaaabbbbbbaabbbbbaaaa with xl := r1aaaabbbbbbaabbbbbaaaa.xl.mid r1aaaabbbbbbaabbbbbaaaa.xr}
noncomputable def hg1aaaabbbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbbaaaab : SqPack.T5.Geo12.S26fe3239777e309b.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fe3239777e309b.valid
theorem cents1aaaabbbbbbaabbbbbaaaab : SqPack.T5.Geo12.S26fe3239777e309b.fees.pass 25 5 (select hg1aaaabbbbbbaabbbbbaaaab hw) (select vg1aaaabbbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbbaaaab hg1aaaabbbbbbaabbbbbaaaab vg1aaaabbbbbbaabbbbbaaaab cents1aaaabbbbbbaabbbbbaaaab
theorem g1aaaabbbbbbaabbbbbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaaaa := cutX (region := r1aaaabbbbbbaabbbbbaaaa) g1aaaabbbbbbaabbbbbaaaaa g1aaaabbbbbbaabbbbbaaaab
noncomputable def r1aaaabbbbbbaabbbbbaaab : Panel := {r1aaaabbbbbbaabbbbbaaa with xl := r1aaaabbbbbbaabbbbbaaa.xl.mid r1aaaabbbbbbaabbbbbaaa.xr}
noncomputable def hg1aaaabbbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbbaaab : SqPack.T5.Geo12.Sed84a7ff13691a47.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed84a7ff13691a47.valid
theorem cents1aaaabbbbbbaabbbbbaaab : SqPack.T5.Geo12.Sed84a7ff13691a47.fees.pass 25 5 (select hg1aaaabbbbbbaabbbbbaaab hw) (select vg1aaaabbbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbbaaab hg1aaaabbbbbbaabbbbbaaab vg1aaaabbbbbbaabbbbbaaab cents1aaaabbbbbbaabbbbbaaab
theorem g1aaaabbbbbbaabbbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaaa := cutX (region := r1aaaabbbbbbaabbbbbaaa) g1aaaabbbbbbaabbbbbaaaa g1aaaabbbbbbaabbbbbaaab
noncomputable def r1aaaabbbbbbaabbbbbaab : Panel := {r1aaaabbbbbbaabbbbbaa with xl := r1aaaabbbbbbaabbbbbaa.xl.mid r1aaaabbbbbbaabbbbbaa.xr}
noncomputable def hg1aaaabbbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbbaab : SqPack.T5.Geo12.S3d02ec8b53f2d52e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d02ec8b53f2d52e.valid
theorem cents1aaaabbbbbbaabbbbbaab : SqPack.T5.Geo12.S3d02ec8b53f2d52e.fees.pass 25 5 (select hg1aaaabbbbbbaabbbbbaab hw) (select vg1aaaabbbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbbaab hg1aaaabbbbbbaabbbbbaab vg1aaaabbbbbbaabbbbbaab cents1aaaabbbbbbaabbbbbaab
theorem g1aaaabbbbbbaabbbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbaa := cutX (region := r1aaaabbbbbbaabbbbbaa) g1aaaabbbbbbaabbbbbaaa g1aaaabbbbbbaabbbbbaab
noncomputable def r1aaaabbbbbbaabbbbbab : Panel := {r1aaaabbbbbbaabbbbba with yl := r1aaaabbbbbbaabbbbba.yl.mid r1aaaabbbbbbaabbbbba.yr}
noncomputable def hg1aaaabbbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbbab : SqPack.T5.Geo12.Sef14ff229ee0ced6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef14ff229ee0ced6.valid
theorem cents1aaaabbbbbbaabbbbbab : SqPack.T5.Geo12.Sef14ff229ee0ced6.fees.pass 25 5 (select hg1aaaabbbbbbaabbbbbab hw) (select vg1aaaabbbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbbab hg1aaaabbbbbbaabbbbbab vg1aaaabbbbbbaabbbbbab cents1aaaabbbbbbaabbbbbab
theorem g1aaaabbbbbbaabbbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbba := cutY (region := r1aaaabbbbbbaabbbbba) g1aaaabbbbbbaabbbbbaa g1aaaabbbbbbaabbbbbab
noncomputable def r1aaaabbbbbbaabbbbbb : Panel := {r1aaaabbbbbbaabbbbb with yl := r1aaaabbbbbbaabbbbb.yl.mid r1aaaabbbbbbaabbbbb.yr}
noncomputable def hg1aaaabbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbbbbb : SqPack.T5.Geo12.S7a074c29b5e70152.fees.valid (7/524288) (1/65536) r1aaaabbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a074c29b5e70152.valid
theorem cents1aaaabbbbbbaabbbbbb : SqPack.T5.Geo12.S7a074c29b5e70152.fees.pass 25 5 (select hg1aaaabbbbbbaabbbbbb hw) (select vg1aaaabbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbbbbb hg1aaaabbbbbbaabbbbbb vg1aaaabbbbbbaabbbbbb cents1aaaabbbbbbaabbbbbb
theorem g1aaaabbbbbbaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbbb := cutY (region := r1aaaabbbbbbaabbbbb) g1aaaabbbbbbaabbbbba g1aaaabbbbbbaabbbbbb
theorem g1aaaabbbbbbaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbbb := cutX (region := r1aaaabbbbbbaabbbb) g1aaaabbbbbbaabbbba g1aaaabbbbbbaabbbbb
theorem g1aaaabbbbbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabbb := cutX (region := r1aaaabbbbbbaabbb) g1aaaabbbbbbaabbba g1aaaabbbbbbaabbbb
theorem g1aaaabbbbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaabb := cutY (region := r1aaaabbbbbbaabb) g1aaaabbbbbbaabba g1aaaabbbbbbaabbb
theorem g1aaaabbbbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaab := cutX (region := r1aaaabbbbbbaab) g1aaaabbbbbbaaba g1aaaabbbbbbaabb
theorem g1aaaabbbbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaa := cutY (region := r1aaaabbbbbbaa) g1aaaabbbbbbaaa g1aaaabbbbbbaab
noncomputable def r1aaaabbbbbbab : Panel := {r1aaaabbbbbba with xl := r1aaaabbbbbba.xl.mid r1aaaabbbbbba.xr}
noncomputable def r1aaaabbbbbbaba : Panel := {r1aaaabbbbbbab with yr := r1aaaabbbbbbab.yl.mid r1aaaabbbbbbab.yr}
noncomputable def r1aaaabbbbbbabaa : Panel := {r1aaaabbbbbbaba with xr := r1aaaabbbbbbaba.xl.mid r1aaaabbbbbbaba.xr}
noncomputable def r1aaaabbbbbbabaaa : Panel := {r1aaaabbbbbbabaa with yr := r1aaaabbbbbbabaa.yl.mid r1aaaabbbbbbabaa.yr}
noncomputable def r1aaaabbbbbbabaaaa : Panel := {r1aaaabbbbbbabaaa with xr := r1aaaabbbbbbabaaa.xl.mid r1aaaabbbbbbabaaa.xr}
noncomputable def r1aaaabbbbbbabaaaaa : Panel := {r1aaaabbbbbbabaaaa with yr := r1aaaabbbbbbabaaaa.yl.mid r1aaaabbbbbbabaaaa.yr}
noncomputable def r1aaaabbbbbbabaaaaaa : Panel := {r1aaaabbbbbbabaaaaa with xr := r1aaaabbbbbbabaaaaa.xl.mid r1aaaabbbbbbabaaaaa.xr}
noncomputable def hg1aaaabbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaaa : SqPack.T5.Geo12.S82992b512159227e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82992b512159227e.valid
theorem cents1aaaabbbbbbabaaaaaa : SqPack.T5.Geo12.S82992b512159227e.fees.pass 25 5 (select hg1aaaabbbbbbabaaaaaa hw) (select vg1aaaabbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaaa hg1aaaabbbbbbabaaaaaa vg1aaaabbbbbbabaaaaaa cents1aaaabbbbbbabaaaaaa
noncomputable def r1aaaabbbbbbabaaaaab : Panel := {r1aaaabbbbbbabaaaaa with xl := r1aaaabbbbbbabaaaaa.xl.mid r1aaaabbbbbbabaaaaa.xr}
noncomputable def r1aaaabbbbbbabaaaaaba : Panel := {r1aaaabbbbbbabaaaaab with xr := r1aaaabbbbbbabaaaaab.xl.mid r1aaaabbbbbbabaaaaab.xr}
noncomputable def r1aaaabbbbbbabaaaaabaa : Panel := {r1aaaabbbbbbabaaaaaba with xr := r1aaaabbbbbbabaaaaaba.xl.mid r1aaaabbbbbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabaa : SqPack.T5.Geo12.S64c4fef3908d15a0.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c4fef3908d15a0.valid
theorem cents1aaaabbbbbbabaaaaabaa : SqPack.T5.Geo12.S64c4fef3908d15a0.fees.pass 25 5 (select hg1aaaabbbbbbabaaaaabaa hw) (select vg1aaaabbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabaa hg1aaaabbbbbbabaaaaabaa vg1aaaabbbbbbabaaaaabaa cents1aaaabbbbbbabaaaaabaa
noncomputable def r1aaaabbbbbbabaaaaabab : Panel := {r1aaaabbbbbbabaaaaaba with xl := r1aaaabbbbbbabaaaaaba.xl.mid r1aaaabbbbbbabaaaaaba.xr}
noncomputable def r1aaaabbbbbbabaaaaababa : Panel := {r1aaaabbbbbbabaaaaabab with yr := r1aaaabbbbbbabaaaaabab.yl.mid r1aaaabbbbbbabaaaaabab.yr}
noncomputable def hg1aaaabbbbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaababa : SqPack.T5.Geo12.Se7f6cf24f48f5a8c.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f6cf24f48f5a8c.valid
theorem cents1aaaabbbbbbabaaaaababa : SqPack.T5.Geo12.Se7f6cf24f48f5a8c.fees.pass 25 5 (select hg1aaaabbbbbbabaaaaababa hw) (select vg1aaaabbbbbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaababa hg1aaaabbbbbbabaaaaababa vg1aaaabbbbbbabaaaaababa cents1aaaabbbbbbabaaaaababa
noncomputable def r1aaaabbbbbbabaaaaababb : Panel := {r1aaaabbbbbbabaaaaabab with yl := r1aaaabbbbbbabaaaaabab.yl.mid r1aaaabbbbbbabaaaaabab.yr}
noncomputable def r1aaaabbbbbbabaaaaababba : Panel := {r1aaaabbbbbbabaaaaababb with yr := r1aaaabbbbbbabaaaaababb.yl.mid r1aaaabbbbbbabaaaaababb.yr}
noncomputable def r1aaaabbbbbbabaaaaababbaa : Panel := {r1aaaabbbbbbabaaaaababba with xr := r1aaaabbbbbbabaaaaababba.xl.mid r1aaaabbbbbbabaaaaababba.xr}
noncomputable def hg1aaaabbbbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaababbaa : SqPack.T5.Geo12.S112bbbebd7135705.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112bbbebd7135705.valid
theorem cents1aaaabbbbbbabaaaaababbaa : SqPack.T5.Geo12.S112bbbebd7135705.fees.pass 25 5 (select hg1aaaabbbbbbabaaaaababbaa hw) (select vg1aaaabbbbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaababbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaababbaa hg1aaaabbbbbbabaaaaababbaa vg1aaaabbbbbbabaaaaababbaa cents1aaaabbbbbbabaaaaababbaa
noncomputable def r1aaaabbbbbbabaaaaababbab : Panel := {r1aaaabbbbbbabaaaaababba with xl := r1aaaabbbbbbabaaaaababba.xl.mid r1aaaabbbbbbabaaaaababba.xr}
noncomputable def hg1aaaabbbbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaababbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaababbab : SqPack.T5.Geo12.S7625af8879cd9c27.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7625af8879cd9c27.valid
theorem cents1aaaabbbbbbabaaaaababbab : SqPack.T5.Geo12.S7625af8879cd9c27.fees.pass 25 5 (select hg1aaaabbbbbbabaaaaababbab hw) (select vg1aaaabbbbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaababbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaababbab hg1aaaabbbbbbabaaaaababbab vg1aaaabbbbbbabaaaaababbab cents1aaaabbbbbbabaaaaababbab
theorem g1aaaabbbbbbabaaaaababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaababba := cutX (region := r1aaaabbbbbbabaaaaababba) g1aaaabbbbbbabaaaaababbaa g1aaaabbbbbbabaaaaababbab
noncomputable def r1aaaabbbbbbabaaaaababbb : Panel := {r1aaaabbbbbbabaaaaababb with yl := r1aaaabbbbbbabaaaaababb.yl.mid r1aaaabbbbbbabaaaaababb.yr}
noncomputable def hg1aaaabbbbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaababbb : SqPack.T5.Geo12.Sd50e42fb446dca0c.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50e42fb446dca0c.valid
theorem cents1aaaabbbbbbabaaaaababbb : SqPack.T5.Geo12.Sd50e42fb446dca0c.fees.pass 25 5 (select hg1aaaabbbbbbabaaaaababbb hw) (select vg1aaaabbbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaababbb hg1aaaabbbbbbabaaaaababbb vg1aaaabbbbbbabaaaaababbb cents1aaaabbbbbbabaaaaababbb
theorem g1aaaabbbbbbabaaaaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaababb := cutY (region := r1aaaabbbbbbabaaaaababb) g1aaaabbbbbbabaaaaababba g1aaaabbbbbbabaaaaababbb
theorem g1aaaabbbbbbabaaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabab := cutY (region := r1aaaabbbbbbabaaaaabab) g1aaaabbbbbbabaaaaababa g1aaaabbbbbbabaaaaababb
theorem g1aaaabbbbbbabaaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaaba := cutX (region := r1aaaabbbbbbabaaaaaba) g1aaaabbbbbbabaaaaabaa g1aaaabbbbbbabaaaaabab
noncomputable def r1aaaabbbbbbabaaaaabb : Panel := {r1aaaabbbbbbabaaaaab with xl := r1aaaabbbbbbabaaaaab.xl.mid r1aaaabbbbbbabaaaaab.xr}
noncomputable def hg1aaaabbbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabb : SqPack.T5.Geo12.Sb44ad2d7d2e777f8.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44ad2d7d2e777f8.valid
theorem cents1aaaabbbbbbabaaaaabb : SqPack.T5.Geo12.Sb44ad2d7d2e777f8.fees.pass 25 5 (select hg1aaaabbbbbbabaaaaabb hw) (select vg1aaaabbbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabb hg1aaaabbbbbbabaaaaabb vg1aaaabbbbbbabaaaaabb cents1aaaabbbbbbabaaaaabb
theorem g1aaaabbbbbbabaaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaab := cutX (region := r1aaaabbbbbbabaaaaab) g1aaaabbbbbbabaaaaaba g1aaaabbbbbbabaaaaabb
theorem g1aaaabbbbbbabaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaa := cutX (region := r1aaaabbbbbbabaaaaa) g1aaaabbbbbbabaaaaaa g1aaaabbbbbbabaaaaab
noncomputable def r1aaaabbbbbbabaaaab : Panel := {r1aaaabbbbbbabaaaa with yl := r1aaaabbbbbbabaaaa.yl.mid r1aaaabbbbbbabaaaa.yr}
noncomputable def r1aaaabbbbbbabaaaaba : Panel := {r1aaaabbbbbbabaaaab with xr := r1aaaabbbbbbabaaaab.xl.mid r1aaaabbbbbbabaaaab.xr}
noncomputable def r1aaaabbbbbbabaaaabaa : Panel := {r1aaaabbbbbbabaaaaba with yr := r1aaaabbbbbbabaaaaba.yl.mid r1aaaabbbbbbabaaaaba.yr}
noncomputable def hg1aaaabbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabaa : SqPack.T5.Geo12.S9e688170c6a3d43a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e688170c6a3d43a.valid
theorem cents1aaaabbbbbbabaaaabaa : SqPack.T5.Geo12.S9e688170c6a3d43a.fees.pass 25 5 (select hg1aaaabbbbbbabaaaabaa hw) (select vg1aaaabbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabaa hg1aaaabbbbbbabaaaabaa vg1aaaabbbbbbabaaaabaa cents1aaaabbbbbbabaaaabaa
noncomputable def r1aaaabbbbbbabaaaabab : Panel := {r1aaaabbbbbbabaaaaba with yl := r1aaaabbbbbbabaaaaba.yl.mid r1aaaabbbbbbabaaaaba.yr}
noncomputable def r1aaaabbbbbbabaaaababa : Panel := {r1aaaabbbbbbabaaaabab with xr := r1aaaabbbbbbabaaaabab.xl.mid r1aaaabbbbbbabaaaabab.xr}
noncomputable def hg1aaaabbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaababa : SqPack.T5.Geo12.Sa53df7f86a5ddb85.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53df7f86a5ddb85.valid
theorem cents1aaaabbbbbbabaaaababa : SqPack.T5.Geo12.Sa53df7f86a5ddb85.fees.pass 25 5 (select hg1aaaabbbbbbabaaaababa hw) (select vg1aaaabbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaababa hg1aaaabbbbbbabaaaababa vg1aaaabbbbbbabaaaababa cents1aaaabbbbbbabaaaababa
noncomputable def r1aaaabbbbbbabaaaababb : Panel := {r1aaaabbbbbbabaaaabab with xl := r1aaaabbbbbbabaaaabab.xl.mid r1aaaabbbbbbabaaaabab.xr}
noncomputable def r1aaaabbbbbbabaaaababba : Panel := {r1aaaabbbbbbabaaaababb with yr := r1aaaabbbbbbabaaaababb.yl.mid r1aaaabbbbbbabaaaababb.yr}
noncomputable def hg1aaaabbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaababba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaababba : SqPack.T5.Geo12.Sebb6cc8f05d7dbfc.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb6cc8f05d7dbfc.valid
theorem cents1aaaabbbbbbabaaaababba : SqPack.T5.Geo12.Sebb6cc8f05d7dbfc.fees.pass 25 5 (select hg1aaaabbbbbbabaaaababba hw) (select vg1aaaabbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaababba hg1aaaabbbbbbabaaaababba vg1aaaabbbbbbabaaaababba cents1aaaabbbbbbabaaaababba
noncomputable def r1aaaabbbbbbabaaaababbb : Panel := {r1aaaabbbbbbabaaaababb with yl := r1aaaabbbbbbabaaaababb.yl.mid r1aaaabbbbbbabaaaababb.yr}
noncomputable def r1aaaabbbbbbabaaaababbba : Panel := {r1aaaabbbbbbabaaaababbb with xr := r1aaaabbbbbbabaaaababbb.xl.mid r1aaaabbbbbbabaaaababbb.xr}
noncomputable def hg1aaaabbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaababbba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaababbba : SqPack.T5.Geo12.S92cbbaa9a6422181.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92cbbaa9a6422181.valid
theorem cents1aaaabbbbbbabaaaababbba : SqPack.T5.Geo12.S92cbbaa9a6422181.fees.pass 25 5 (select hg1aaaabbbbbbabaaaababbba hw) (select vg1aaaabbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaababbba hg1aaaabbbbbbabaaaababbba vg1aaaabbbbbbabaaaababbba cents1aaaabbbbbbabaaaababbba
noncomputable def r1aaaabbbbbbabaaaababbbb : Panel := {r1aaaabbbbbbabaaaababbb with xl := r1aaaabbbbbbabaaaababbb.xl.mid r1aaaabbbbbbabaaaababbb.xr}
noncomputable def hg1aaaabbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaababbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaababbbb : SqPack.T5.Geo12.S38dd2cd4c81041fb.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38dd2cd4c81041fb.valid
theorem cents1aaaabbbbbbabaaaababbbb : SqPack.T5.Geo12.S38dd2cd4c81041fb.fees.pass 25 5 (select hg1aaaabbbbbbabaaaababbbb hw) (select vg1aaaabbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaababbbb hg1aaaabbbbbbabaaaababbbb vg1aaaabbbbbbabaaaababbbb cents1aaaabbbbbbabaaaababbbb
theorem g1aaaabbbbbbabaaaababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababbb := cutX (region := r1aaaabbbbbbabaaaababbb) g1aaaabbbbbbabaaaababbba g1aaaabbbbbbabaaaababbbb
theorem g1aaaabbbbbbabaaaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababb := cutY (region := r1aaaabbbbbbabaaaababb) g1aaaabbbbbbabaaaababba g1aaaabbbbbbabaaaababbb
theorem g1aaaabbbbbbabaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabab := cutX (region := r1aaaabbbbbbabaaaabab) g1aaaabbbbbbabaaaababa g1aaaabbbbbbabaaaababb
theorem g1aaaabbbbbbabaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaba := cutY (region := r1aaaabbbbbbabaaaaba) g1aaaabbbbbbabaaaabaa g1aaaabbbbbbabaaaabab
noncomputable def r1aaaabbbbbbabaaaabb : Panel := {r1aaaabbbbbbabaaaab with xl := r1aaaabbbbbbabaaaab.xl.mid r1aaaabbbbbbabaaaab.xr}
noncomputable def r1aaaabbbbbbabaaaabba : Panel := {r1aaaabbbbbbabaaaabb with yr := r1aaaabbbbbbabaaaabb.yl.mid r1aaaabbbbbbabaaaabb.yr}
noncomputable def r1aaaabbbbbbabaaaabbaa : Panel := {r1aaaabbbbbbabaaaabba with xr := r1aaaabbbbbbabaaaabba.xl.mid r1aaaabbbbbbabaaaabba.xr}
noncomputable def r1aaaabbbbbbabaaaabbaaa : Panel := {r1aaaabbbbbbabaaaabbaa with yr := r1aaaabbbbbbabaaaabbaa.yl.mid r1aaaabbbbbbabaaaabbaa.yr}
noncomputable def r1aaaabbbbbbabaaaabbaaaa : Panel := {r1aaaabbbbbbabaaaabbaaa with xr := r1aaaabbbbbbabaaaabbaaa.xl.mid r1aaaabbbbbbabaaaabbaaa.xr}
noncomputable def hg1aaaabbbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbaaaa : SqPack.T5.Geo12.S38645287285050ed.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38645287285050ed.valid
theorem cents1aaaabbbbbbabaaaabbaaaa : SqPack.T5.Geo12.S38645287285050ed.fees.pass 25 5 (select hg1aaaabbbbbbabaaaabbaaaa hw) (select vg1aaaabbbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbaaaa hg1aaaabbbbbbabaaaabbaaaa vg1aaaabbbbbbabaaaabbaaaa cents1aaaabbbbbbabaaaabbaaaa
noncomputable def r1aaaabbbbbbabaaaabbaaab : Panel := {r1aaaabbbbbbabaaaabbaaa with xl := r1aaaabbbbbbabaaaabbaaa.xl.mid r1aaaabbbbbbabaaaabbaaa.xr}
noncomputable def hg1aaaabbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbaaab : SqPack.T5.Geo12.S18b9082cc01cc051.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b9082cc01cc051.valid
theorem cents1aaaabbbbbbabaaaabbaaab : SqPack.T5.Geo12.S18b9082cc01cc051.fees.pass 25 5 (select hg1aaaabbbbbbabaaaabbaaab hw) (select vg1aaaabbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbaaab hg1aaaabbbbbbabaaaabbaaab vg1aaaabbbbbbabaaaabbaaab cents1aaaabbbbbbabaaaabbaaab
theorem g1aaaabbbbbbabaaaabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaa := cutX (region := r1aaaabbbbbbabaaaabbaaa) g1aaaabbbbbbabaaaabbaaaa g1aaaabbbbbbabaaaabbaaab
noncomputable def r1aaaabbbbbbabaaaabbaab : Panel := {r1aaaabbbbbbabaaaabbaa with yl := r1aaaabbbbbbabaaaabbaa.yl.mid r1aaaabbbbbbabaaaabbaa.yr}
noncomputable def hg1aaaabbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbaab : SqPack.T5.Geo12.Sdfc8e3aaf1d6eb53.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc8e3aaf1d6eb53.valid
theorem cents1aaaabbbbbbabaaaabbaab : SqPack.T5.Geo12.Sdfc8e3aaf1d6eb53.fees.pass 25 5 (select hg1aaaabbbbbbabaaaabbaab hw) (select vg1aaaabbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbaab hg1aaaabbbbbbabaaaabbaab vg1aaaabbbbbbabaaaabbaab cents1aaaabbbbbbabaaaabbaab
theorem g1aaaabbbbbbabaaaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaa := cutY (region := r1aaaabbbbbbabaaaabbaa) g1aaaabbbbbbabaaaabbaaa g1aaaabbbbbbabaaaabbaab
noncomputable def r1aaaabbbbbbabaaaabbab : Panel := {r1aaaabbbbbbabaaaabba with xl := r1aaaabbbbbbabaaaabba.xl.mid r1aaaabbbbbbabaaaabba.xr}
noncomputable def hg1aaaabbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbab : SqPack.T5.Geo12.Sd1e80740f909314e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e80740f909314e.valid
theorem cents1aaaabbbbbbabaaaabbab : SqPack.T5.Geo12.Sd1e80740f909314e.fees.pass 25 5 (select hg1aaaabbbbbbabaaaabbab hw) (select vg1aaaabbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbab hg1aaaabbbbbbabaaaabbab vg1aaaabbbbbbabaaaabbab cents1aaaabbbbbbabaaaabbab
theorem g1aaaabbbbbbabaaaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabba := cutX (region := r1aaaabbbbbbabaaaabba) g1aaaabbbbbbabaaaabbaa g1aaaabbbbbbabaaaabbab
noncomputable def r1aaaabbbbbbabaaaabbb : Panel := {r1aaaabbbbbbabaaaabb with yl := r1aaaabbbbbbabaaaabb.yl.mid r1aaaabbbbbbabaaaabb.yr}
noncomputable def hg1aaaabbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbb : SqPack.T5.Geo12.S5fd4594492405109.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd4594492405109.valid
theorem cents1aaaabbbbbbabaaaabbb : SqPack.T5.Geo12.S5fd4594492405109.fees.pass 25 5 (select hg1aaaabbbbbbabaaaabbb hw) (select vg1aaaabbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbb hg1aaaabbbbbbabaaaabbb vg1aaaabbbbbbabaaaabbb cents1aaaabbbbbbabaaaabbb
theorem g1aaaabbbbbbabaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabb := cutY (region := r1aaaabbbbbbabaaaabb) g1aaaabbbbbbabaaaabba g1aaaabbbbbbabaaaabbb
theorem g1aaaabbbbbbabaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaab := cutX (region := r1aaaabbbbbbabaaaab) g1aaaabbbbbbabaaaaba g1aaaabbbbbbabaaaabb
theorem g1aaaabbbbbbabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaa := cutY (region := r1aaaabbbbbbabaaaa) g1aaaabbbbbbabaaaaa g1aaaabbbbbbabaaaab
noncomputable def r1aaaabbbbbbabaaab : Panel := {r1aaaabbbbbbabaaa with xl := r1aaaabbbbbbabaaa.xl.mid r1aaaabbbbbbabaaa.xr}
noncomputable def hg1aaaabbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaab : SqPack.T5.Geo12.S9ab39c5c0943f8a3.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab39c5c0943f8a3.valid
theorem cents1aaaabbbbbbabaaab : SqPack.T5.Geo12.S9ab39c5c0943f8a3.fees.pass 25 5 (select hg1aaaabbbbbbabaaab hw) (select vg1aaaabbbbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaab hg1aaaabbbbbbabaaab vg1aaaabbbbbbabaaab cents1aaaabbbbbbabaaab
theorem g1aaaabbbbbbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaa := cutX (region := r1aaaabbbbbbabaaa) g1aaaabbbbbbabaaaa g1aaaabbbbbbabaaab
noncomputable def r1aaaabbbbbbabaab : Panel := {r1aaaabbbbbbabaa with yl := r1aaaabbbbbbabaa.yl.mid r1aaaabbbbbbabaa.yr}
noncomputable def r1aaaabbbbbbabaaba : Panel := {r1aaaabbbbbbabaab with xr := r1aaaabbbbbbabaab.xl.mid r1aaaabbbbbbabaab.xr}
noncomputable def r1aaaabbbbbbabaabaa : Panel := {r1aaaabbbbbbabaaba with xr := r1aaaabbbbbbabaaba.xl.mid r1aaaabbbbbbabaaba.xr}
noncomputable def r1aaaabbbbbbabaabaaa : Panel := {r1aaaabbbbbbabaabaa with xr := r1aaaabbbbbbabaabaa.xl.mid r1aaaabbbbbbabaabaa.xr}
noncomputable def r1aaaabbbbbbabaabaaaa : Panel := {r1aaaabbbbbbabaabaaa with yr := r1aaaabbbbbbabaabaaa.yl.mid r1aaaabbbbbbabaabaaa.yr}
noncomputable def hg1aaaabbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaaa : SqPack.T5.Geo12.S7ad03905aae769b0.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad03905aae769b0.valid
theorem cents1aaaabbbbbbabaabaaaa : SqPack.T5.Geo12.S7ad03905aae769b0.fees.pass 25 5 (select hg1aaaabbbbbbabaabaaaa hw) (select vg1aaaabbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaaa hg1aaaabbbbbbabaabaaaa vg1aaaabbbbbbabaabaaaa cents1aaaabbbbbbabaabaaaa
noncomputable def r1aaaabbbbbbabaabaaab : Panel := {r1aaaabbbbbbabaabaaa with yl := r1aaaabbbbbbabaabaaa.yl.mid r1aaaabbbbbbabaabaaa.yr}
noncomputable def r1aaaabbbbbbabaabaaaba : Panel := {r1aaaabbbbbbabaabaaab with xr := r1aaaabbbbbbabaabaaab.xl.mid r1aaaabbbbbbabaabaaab.xr}
noncomputable def r1aaaabbbbbbabaabaaabaa : Panel := {r1aaaabbbbbbabaabaaaba with yr := r1aaaabbbbbbabaabaaaba.yl.mid r1aaaabbbbbbabaabaaaba.yr}
noncomputable def hg1aaaabbbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaabaa : SqPack.T5.Geo12.Sa45ff38f7f865213.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45ff38f7f865213.valid
theorem cents1aaaabbbbbbabaabaaabaa : SqPack.T5.Geo12.Sa45ff38f7f865213.fees.pass 25 5 (select hg1aaaabbbbbbabaabaaabaa hw) (select vg1aaaabbbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaabaa hg1aaaabbbbbbabaabaaabaa vg1aaaabbbbbbabaabaaabaa cents1aaaabbbbbbabaabaaabaa
noncomputable def r1aaaabbbbbbabaabaaabab : Panel := {r1aaaabbbbbbabaabaaaba with yl := r1aaaabbbbbbabaabaaaba.yl.mid r1aaaabbbbbbabaabaaaba.yr}
noncomputable def r1aaaabbbbbbabaabaaababa : Panel := {r1aaaabbbbbbabaabaaabab with yr := r1aaaabbbbbbabaabaaabab.yl.mid r1aaaabbbbbbabaabaaabab.yr}
noncomputable def hg1aaaabbbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaababa : SqPack.T5.Geo12.S47b149a0f57c90c9.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b149a0f57c90c9.valid
theorem cents1aaaabbbbbbabaabaaababa : SqPack.T5.Geo12.S47b149a0f57c90c9.fees.pass 25 5 (select hg1aaaabbbbbbabaabaaababa hw) (select vg1aaaabbbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaababa hg1aaaabbbbbbabaabaaababa vg1aaaabbbbbbabaabaaababa cents1aaaabbbbbbabaabaaababa
noncomputable def r1aaaabbbbbbabaabaaababb : Panel := {r1aaaabbbbbbabaabaaabab with yl := r1aaaabbbbbbabaabaaabab.yl.mid r1aaaabbbbbbabaabaaabab.yr}
noncomputable def hg1aaaabbbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaababb : SqPack.T5.Geo12.Sf46431877c2911a4.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46431877c2911a4.valid
theorem cents1aaaabbbbbbabaabaaababb : SqPack.T5.Geo12.Sf46431877c2911a4.fees.pass 25 5 (select hg1aaaabbbbbbabaabaaababb hw) (select vg1aaaabbbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaababb hg1aaaabbbbbbabaabaaababb vg1aaaabbbbbbabaabaaababb cents1aaaabbbbbbabaabaaababb
theorem g1aaaabbbbbbabaabaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaabab := cutY (region := r1aaaabbbbbbabaabaaabab) g1aaaabbbbbbabaabaaababa g1aaaabbbbbbabaabaaababb
theorem g1aaaabbbbbbabaabaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaba := cutY (region := r1aaaabbbbbbabaabaaaba) g1aaaabbbbbbabaabaaabaa g1aaaabbbbbbabaabaaabab
noncomputable def r1aaaabbbbbbabaabaaabb : Panel := {r1aaaabbbbbbabaabaaab with xl := r1aaaabbbbbbabaabaaab.xl.mid r1aaaabbbbbbabaabaaab.xr}
noncomputable def hg1aaaabbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaabb : SqPack.T5.Geo12.S73305101e29a0de2.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73305101e29a0de2.valid
theorem cents1aaaabbbbbbabaabaaabb : SqPack.T5.Geo12.S73305101e29a0de2.fees.pass 25 5 (select hg1aaaabbbbbbabaabaaabb hw) (select vg1aaaabbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaabb hg1aaaabbbbbbabaabaaabb vg1aaaabbbbbbabaabaaabb cents1aaaabbbbbbabaabaaabb
theorem g1aaaabbbbbbabaabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaab := cutX (region := r1aaaabbbbbbabaabaaab) g1aaaabbbbbbabaabaaaba g1aaaabbbbbbabaabaaabb
theorem g1aaaabbbbbbabaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaa := cutY (region := r1aaaabbbbbbabaabaaa) g1aaaabbbbbbabaabaaaa g1aaaabbbbbbabaabaaab
noncomputable def r1aaaabbbbbbabaabaab : Panel := {r1aaaabbbbbbabaabaa with xl := r1aaaabbbbbbabaabaa.xl.mid r1aaaabbbbbbabaabaa.xr}
noncomputable def r1aaaabbbbbbabaabaaba : Panel := {r1aaaabbbbbbabaabaab with yr := r1aaaabbbbbbabaabaab.yl.mid r1aaaabbbbbbabaabaab.yr}
noncomputable def r1aaaabbbbbbabaabaabaa : Panel := {r1aaaabbbbbbabaabaaba with yr := r1aaaabbbbbbabaabaaba.yl.mid r1aaaabbbbbbabaabaaba.yr}
noncomputable def r1aaaabbbbbbabaabaabaaa : Panel := {r1aaaabbbbbbabaabaabaa with xr := r1aaaabbbbbbabaabaabaa.xl.mid r1aaaabbbbbbabaabaabaa.xr}
noncomputable def hg1aaaabbbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaabaaa : List (List ℕ) := [[2,0,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaabaaa : SqPack.T5.Geo12.S6168378e2f068724.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6168378e2f068724.valid
theorem cents1aaaabbbbbbabaabaabaaa : SqPack.T5.Geo12.S6168378e2f068724.fees.pass 25 5 (select hg1aaaabbbbbbabaabaabaaa hw) (select vg1aaaabbbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaabaaa hg1aaaabbbbbbabaabaabaaa vg1aaaabbbbbbabaabaabaaa cents1aaaabbbbbbabaabaabaaa
noncomputable def r1aaaabbbbbbabaabaabaab : Panel := {r1aaaabbbbbbabaabaabaa with xl := r1aaaabbbbbbabaabaabaa.xl.mid r1aaaabbbbbbabaabaabaa.xr}
noncomputable def hg1aaaabbbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaabaab : SqPack.T5.Geo12.Saf294339cef51abb.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf294339cef51abb.valid
theorem cents1aaaabbbbbbabaabaabaab : SqPack.T5.Geo12.Saf294339cef51abb.fees.pass 25 5 (select hg1aaaabbbbbbabaabaabaab hw) (select vg1aaaabbbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaabaab hg1aaaabbbbbbabaabaabaab vg1aaaabbbbbbabaabaabaab cents1aaaabbbbbbabaabaabaab
theorem g1aaaabbbbbbabaabaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaabaa := cutX (region := r1aaaabbbbbbabaabaabaa) g1aaaabbbbbbabaabaabaaa g1aaaabbbbbbabaabaabaab
noncomputable def r1aaaabbbbbbabaabaabab : Panel := {r1aaaabbbbbbabaabaaba with yl := r1aaaabbbbbbabaabaaba.yl.mid r1aaaabbbbbbabaabaaba.yr}
noncomputable def hg1aaaabbbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaabab : SqPack.T5.Geo12.S66252f24648cabf6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66252f24648cabf6.valid
theorem cents1aaaabbbbbbabaabaabab : SqPack.T5.Geo12.S66252f24648cabf6.fees.pass 25 5 (select hg1aaaabbbbbbabaabaabab hw) (select vg1aaaabbbbbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaabab hg1aaaabbbbbbabaabaabab vg1aaaabbbbbbabaabaabab cents1aaaabbbbbbabaabaabab
theorem g1aaaabbbbbbabaabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaba := cutY (region := r1aaaabbbbbbabaabaaba) g1aaaabbbbbbabaabaabaa g1aaaabbbbbbabaabaabab
noncomputable def r1aaaabbbbbbabaabaabb : Panel := {r1aaaabbbbbbabaabaab with yl := r1aaaabbbbbbabaabaab.yl.mid r1aaaabbbbbbabaabaab.yr}
noncomputable def hg1aaaabbbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaabb : SqPack.T5.Geo12.S2590accd3fb15925.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2590accd3fb15925.valid
theorem cents1aaaabbbbbbabaabaabb : SqPack.T5.Geo12.S2590accd3fb15925.fees.pass 25 5 (select hg1aaaabbbbbbabaabaabb hw) (select vg1aaaabbbbbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaabb hg1aaaabbbbbbabaabaabb vg1aaaabbbbbbabaabaabb cents1aaaabbbbbbabaabaabb
theorem g1aaaabbbbbbabaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaab := cutY (region := r1aaaabbbbbbabaabaab) g1aaaabbbbbbabaabaaba g1aaaabbbbbbabaabaabb
theorem g1aaaabbbbbbabaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaa := cutX (region := r1aaaabbbbbbabaabaa) g1aaaabbbbbbabaabaaa g1aaaabbbbbbabaabaab
noncomputable def r1aaaabbbbbbabaabab : Panel := {r1aaaabbbbbbabaaba with xl := r1aaaabbbbbbabaaba.xl.mid r1aaaabbbbbbabaaba.xr}
noncomputable def hg1aaaabbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabab : SqPack.T5.Geo12.S53f08003613afaff.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f08003613afaff.valid
theorem cents1aaaabbbbbbabaabab : SqPack.T5.Geo12.S53f08003613afaff.fees.pass 25 5 (select hg1aaaabbbbbbabaabab hw) (select vg1aaaabbbbbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabab hg1aaaabbbbbbabaabab vg1aaaabbbbbbabaabab cents1aaaabbbbbbabaabab
theorem g1aaaabbbbbbabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaaba := cutX (region := r1aaaabbbbbbabaaba) g1aaaabbbbbbabaabaa g1aaaabbbbbbabaabab
noncomputable def r1aaaabbbbbbabaabb : Panel := {r1aaaabbbbbbabaab with xl := r1aaaabbbbbbabaab.xl.mid r1aaaabbbbbbabaab.xr}
noncomputable def hg1aaaabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabb : SqPack.T5.Geo12.S8cb8f6dccd437b34.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb8f6dccd437b34.valid
theorem cents1aaaabbbbbbabaabb : SqPack.T5.Geo12.S8cb8f6dccd437b34.fees.pass 25 5 (select hg1aaaabbbbbbabaabb hw) (select vg1aaaabbbbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabb hg1aaaabbbbbbabaabb vg1aaaabbbbbbabaabb cents1aaaabbbbbbabaabb
theorem g1aaaabbbbbbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaab := cutX (region := r1aaaabbbbbbabaab) g1aaaabbbbbbabaaba g1aaaabbbbbbabaabb
theorem g1aaaabbbbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabaa := cutY (region := r1aaaabbbbbbabaa) g1aaaabbbbbbabaaa g1aaaabbbbbbabaab
noncomputable def r1aaaabbbbbbabab : Panel := {r1aaaabbbbbbaba with xl := r1aaaabbbbbbaba.xl.mid r1aaaabbbbbbaba.xr}
noncomputable def hg1aaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabab : SqPack.T5.Geo12.Sa233e737efb78460.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa233e737efb78460.valid
theorem cents1aaaabbbbbbabab : SqPack.T5.Geo12.Sa233e737efb78460.fees.pass 25 5 (select hg1aaaabbbbbbabab hw) (select vg1aaaabbbbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabab hg1aaaabbbbbbabab vg1aaaabbbbbbabab cents1aaaabbbbbbabab
theorem g1aaaabbbbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbaba := cutX (region := r1aaaabbbbbbaba) g1aaaabbbbbbabaa g1aaaabbbbbbabab
noncomputable def r1aaaabbbbbbabb : Panel := {r1aaaabbbbbbab with yl := r1aaaabbbbbbab.yl.mid r1aaaabbbbbbab.yr}
noncomputable def hg1aaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabb : SqPack.T5.Geo12.S532804204c33a6e3.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532804204c33a6e3.valid
theorem cents1aaaabbbbbbabb : SqPack.T5.Geo12.S532804204c33a6e3.fees.pass 25 5 (select hg1aaaabbbbbbabb hw) (select vg1aaaabbbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabb hg1aaaabbbbbbabb vg1aaaabbbbbbabb cents1aaaabbbbbbabb
theorem g1aaaabbbbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbab := cutY (region := r1aaaabbbbbbab) g1aaaabbbbbbaba g1aaaabbbbbbabb
theorem g1aaaabbbbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbba := cutX (region := r1aaaabbbbbba) g1aaaabbbbbbaa g1aaaabbbbbbab
#print axioms g1aaaabbbbbba
end SqPack.T5.Cell20.Alt25N5B0
