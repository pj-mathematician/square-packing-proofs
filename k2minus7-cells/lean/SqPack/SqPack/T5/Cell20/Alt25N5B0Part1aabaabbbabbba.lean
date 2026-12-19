import SqPack.T5.Geo12.P03170
import SqPack.T5.Geo12.P03171
import SqPack.T5.Geo12.P03172
import SqPack.T5.Geo12.P03173
import SqPack.T5.Geo12.P03174
import SqPack.T5.Geo12.P03175
import SqPack.T5.Geo12.P03176
import SqPack.T5.Geo12.P03177
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaabbbabbba : Panel := {r1aabaabbbabbb with yr := r1aabaabbbabbb.yl.mid r1aabaabbbabbb.yr}
noncomputable def r1aabaabbbabbbaa : Panel := {r1aabaabbbabbba with xr := r1aabaabbbabbba.xl.mid r1aabaabbbabbba.xr}
noncomputable def r1aabaabbbabbbaaa : Panel := {r1aabaabbbabbbaa with yr := r1aabaabbbabbbaa.yl.mid r1aabaabbbabbbaa.yr}
noncomputable def hg1aabaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaaa : SqPack.T5.Geo12.Sd1b73bba4a8bec99.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b73bba4a8bec99.valid
theorem cents1aabaabbbabbbaaa : SqPack.T5.Geo12.Sd1b73bba4a8bec99.fees.pass 25 5 (select hg1aabaabbbabbbaaa hw) (select vg1aabaabbbabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaaa hg1aabaabbbabbbaaa vg1aabaabbbabbbaaa cents1aabaabbbabbbaaa
noncomputable def r1aabaabbbabbbaab : Panel := {r1aabaabbbabbbaa with yl := r1aabaabbbabbbaa.yl.mid r1aabaabbbabbbaa.yr}
noncomputable def r1aabaabbbabbbaaba : Panel := {r1aabaabbbabbbaab with xr := r1aabaabbbabbbaab.xl.mid r1aabaabbbabbbaab.xr}
noncomputable def hg1aabaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaaba : SqPack.T5.Geo12.S2ec4c7a611e5c76e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec4c7a611e5c76e.valid
theorem cents1aabaabbbabbbaaba : SqPack.T5.Geo12.S2ec4c7a611e5c76e.fees.pass 25 5 (select hg1aabaabbbabbbaaba hw) (select vg1aabaabbbabbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaaba hg1aabaabbbabbbaaba vg1aabaabbbabbbaaba cents1aabaabbbabbbaaba
noncomputable def r1aabaabbbabbbaabb : Panel := {r1aabaabbbabbbaab with xl := r1aabaabbbabbbaab.xl.mid r1aabaabbbabbbaab.xr}
noncomputable def r1aabaabbbabbbaabba : Panel := {r1aabaabbbabbbaabb with yr := r1aabaabbbabbbaabb.yl.mid r1aabaabbbabbbaabb.yr}
noncomputable def r1aabaabbbabbbaabbaa : Panel := {r1aabaabbbabbbaabba with xr := r1aabaabbbabbbaabba.xl.mid r1aabaabbbabbbaabba.xr}
noncomputable def hg1aabaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbaa : SqPack.T5.Geo12.S5a8b14c2721b0255.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8b14c2721b0255.valid
theorem cents1aabaabbbabbbaabbaa : SqPack.T5.Geo12.S5a8b14c2721b0255.fees.pass 25 5 (select hg1aabaabbbabbbaabbaa hw) (select vg1aabaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbaa hg1aabaabbbabbbaabbaa vg1aabaabbbabbbaabbaa cents1aabaabbbabbbaabbaa
noncomputable def r1aabaabbbabbbaabbab : Panel := {r1aabaabbbabbbaabba with xl := r1aabaabbbabbbaabba.xl.mid r1aabaabbbabbbaabba.xr}
noncomputable def r1aabaabbbabbbaabbaba : Panel := {r1aabaabbbabbbaabbab with xr := r1aabaabbbabbbaabbab.xl.mid r1aabaabbbabbbaabbab.xr}
noncomputable def hg1aabaabbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbaba : SqPack.T5.Geo12.Sb400e5a64f52a032.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb400e5a64f52a032.valid
theorem cents1aabaabbbabbbaabbaba : SqPack.T5.Geo12.Sb400e5a64f52a032.fees.pass 25 5 (select hg1aabaabbbabbbaabbaba hw) (select vg1aabaabbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbaba hg1aabaabbbabbbaabbaba vg1aabaabbbabbbaabbaba cents1aabaabbbabbbaabbaba
noncomputable def r1aabaabbbabbbaabbabb : Panel := {r1aabaabbbabbbaabbab with xl := r1aabaabbbabbbaabbab.xl.mid r1aabaabbbabbbaabbab.xr}
noncomputable def r1aabaabbbabbbaabbabba : Panel := {r1aabaabbbabbbaabbabb with xr := r1aabaabbbabbbaabbabb.xl.mid r1aabaabbbabbbaabbabb.xr}
noncomputable def r1aabaabbbabbbaabbabbaa : Panel := {r1aabaabbbabbbaabbabba with xr := r1aabaabbbabbbaabbabba.xl.mid r1aabaabbbabbbaabbabba.xr}
noncomputable def hg1aabaabbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbaa : SqPack.T5.Geo12.S27400185dd5c9aa7.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27400185dd5c9aa7.valid
theorem cents1aabaabbbabbbaabbabbaa : SqPack.T5.Geo12.S27400185dd5c9aa7.fees.pass 25 5 (select hg1aabaabbbabbbaabbabbaa hw) (select vg1aabaabbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbaa hg1aabaabbbabbbaabbabbaa vg1aabaabbbabbbaabbabbaa cents1aabaabbbabbbaabbabbaa
noncomputable def r1aabaabbbabbbaabbabbab : Panel := {r1aabaabbbabbbaabbabba with xl := r1aabaabbbabbbaabbabba.xl.mid r1aabaabbbabbbaabbabba.xr}
noncomputable def r1aabaabbbabbbaabbabbaba : Panel := {r1aabaabbbabbbaabbabbab with yr := r1aabaabbbabbbaabbabbab.yl.mid r1aabaabbbabbbaabbabbab.yr}
noncomputable def hg1aabaabbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbaba : SqPack.T5.Geo12.S309f2c5a112473e1.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309f2c5a112473e1.valid
theorem cents1aabaabbbabbbaabbabbaba : SqPack.T5.Geo12.S309f2c5a112473e1.fees.pass 25 5 (select hg1aabaabbbabbbaabbabbaba hw) (select vg1aabaabbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbaba hg1aabaabbbabbbaabbabbaba vg1aabaabbbabbbaabbabbaba cents1aabaabbbabbbaabbabbaba
noncomputable def r1aabaabbbabbbaabbabbabb : Panel := {r1aabaabbbabbbaabbabbab with yl := r1aabaabbbabbbaabbabbab.yl.mid r1aabaabbbabbbaabbabbab.yr}
noncomputable def r1aabaabbbabbbaabbabbabba : Panel := {r1aabaabbbabbbaabbabbabb with yr := r1aabaabbbabbbaabbabbabb.yl.mid r1aabaabbbabbbaabbabbabb.yr}
noncomputable def hg1aabaabbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbabba : SqPack.T5.Geo12.S17bd70dc94c372c5.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17bd70dc94c372c5.valid
theorem cents1aabaabbbabbbaabbabbabba : SqPack.T5.Geo12.S17bd70dc94c372c5.fees.pass 25 5 (select hg1aabaabbbabbbaabbabbabba hw) (select vg1aabaabbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbabba hg1aabaabbbabbbaabbabbabba vg1aabaabbbabbbaabbabbabba cents1aabaabbbabbbaabbabbabba
noncomputable def r1aabaabbbabbbaabbabbabbb : Panel := {r1aabaabbbabbbaabbabbabb with yl := r1aabaabbbabbbaabbabbabb.yl.mid r1aabaabbbabbbaabbabbabb.yr}
noncomputable def hg1aabaabbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbabbb : SqPack.T5.Geo12.S9705146f64a289fe.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9705146f64a289fe.valid
theorem cents1aabaabbbabbbaabbabbabbb : SqPack.T5.Geo12.S9705146f64a289fe.fees.pass 25 5 (select hg1aabaabbbabbbaabbabbabbb hw) (select vg1aabaabbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbabbb hg1aabaabbbabbbaabbabbabbb vg1aabaabbbabbbaabbabbabbb cents1aabaabbbabbbaabbabbabbb
theorem g1aabaabbbabbbaabbabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbabb := cutY (region := r1aabaabbbabbbaabbabbabb) g1aabaabbbabbbaabbabbabba g1aabaabbbabbbaabbabbabbb
theorem g1aabaabbbabbbaabbabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbab := cutY (region := r1aabaabbbabbbaabbabbab) g1aabaabbbabbbaabbabbaba g1aabaabbbabbbaabbabbabb
theorem g1aabaabbbabbbaabbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabba := cutX (region := r1aabaabbbabbbaabbabba) g1aabaabbbabbbaabbabbaa g1aabaabbbabbbaabbabbab
noncomputable def r1aabaabbbabbbaabbabbb : Panel := {r1aabaabbbabbbaabbabb with xl := r1aabaabbbabbbaabbabb.xl.mid r1aabaabbbabbbaabbabb.xr}
noncomputable def r1aabaabbbabbbaabbabbba : Panel := {r1aabaabbbabbbaabbabbb with yr := r1aabaabbbabbbaabbabbb.yl.mid r1aabaabbbabbbaabbabbb.yr}
noncomputable def r1aabaabbbabbbaabbabbbaa : Panel := {r1aabaabbbabbbaabbabbba with xr := r1aabaabbbabbbaabbabbba.xl.mid r1aabaabbbabbbaabbabbba.xr}
noncomputable def hg1aabaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbaa : SqPack.T5.Geo12.S49a9c10bc594b731.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a9c10bc594b731.valid
theorem cents1aabaabbbabbbaabbabbbaa : SqPack.T5.Geo12.S49a9c10bc594b731.fees.pass 25 5 (select hg1aabaabbbabbbaabbabbbaa hw) (select vg1aabaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbaa hg1aabaabbbabbbaabbabbbaa vg1aabaabbbabbbaabbabbbaa cents1aabaabbbabbbaabbabbbaa
noncomputable def r1aabaabbbabbbaabbabbbab : Panel := {r1aabaabbbabbbaabbabbba with xl := r1aabaabbbabbbaabbabbba.xl.mid r1aabaabbbabbbaabbabbba.xr}
noncomputable def r1aabaabbbabbbaabbabbbaba : Panel := {r1aabaabbbabbbaabbabbbab with yr := r1aabaabbbabbbaabbabbbab.yl.mid r1aabaabbbabbbaabbabbbab.yr}
noncomputable def hg1aabaabbbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbaba : SqPack.T5.Geo12.S72a5e7adf9934c86.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a5e7adf9934c86.valid
theorem cents1aabaabbbabbbaabbabbbaba : SqPack.T5.Geo12.S72a5e7adf9934c86.fees.pass 25 5 (select hg1aabaabbbabbbaabbabbbaba hw) (select vg1aabaabbbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbaba hg1aabaabbbabbbaabbabbbaba vg1aabaabbbabbbaabbabbbaba cents1aabaabbbabbbaabbabbbaba
noncomputable def r1aabaabbbabbbaabbabbbabb : Panel := {r1aabaabbbabbbaabbabbbab with yl := r1aabaabbbabbbaabbabbbab.yl.mid r1aabaabbbabbbaabbabbbab.yr}
noncomputable def hg1aabaabbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbabb : SqPack.T5.Geo12.S4461ee6872164f8d.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4461ee6872164f8d.valid
theorem cents1aabaabbbabbbaabbabbbabb : SqPack.T5.Geo12.S4461ee6872164f8d.fees.pass 25 5 (select hg1aabaabbbabbbaabbabbbabb hw) (select vg1aabaabbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbabb hg1aabaabbbabbbaabbabbbabb vg1aabaabbbabbbaabbabbbabb cents1aabaabbbabbbaabbabbbabb
theorem g1aabaabbbabbbaabbabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbab := cutY (region := r1aabaabbbabbbaabbabbbab) g1aabaabbbabbbaabbabbbaba g1aabaabbbabbbaabbabbbabb
theorem g1aabaabbbabbbaabbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbba := cutX (region := r1aabaabbbabbbaabbabbba) g1aabaabbbabbbaabbabbbaa g1aabaabbbabbbaabbabbbab
noncomputable def r1aabaabbbabbbaabbabbbb : Panel := {r1aabaabbbabbbaabbabbb with yl := r1aabaabbbabbbaabbabbb.yl.mid r1aabaabbbabbbaabbabbb.yr}
noncomputable def hg1aabaabbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbabbbb : SqPack.T5.Geo12.S7355a0272bd41e35.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7355a0272bd41e35.valid
theorem cents1aabaabbbabbbaabbabbbb : SqPack.T5.Geo12.S7355a0272bd41e35.fees.pass 25 5 (select hg1aabaabbbabbbaabbabbbb hw) (select vg1aabaabbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbabbbb hg1aabaabbbabbbaabbabbbb vg1aabaabbbabbbaabbabbbb cents1aabaabbbabbbaabbabbbb
theorem g1aabaabbbabbbaabbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabbb := cutY (region := r1aabaabbbabbbaabbabbb) g1aabaabbbabbbaabbabbba g1aabaabbbabbbaabbabbbb
theorem g1aabaabbbabbbaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbabb := cutX (region := r1aabaabbbabbbaabbabb) g1aabaabbbabbbaabbabba g1aabaabbbabbbaabbabbb
theorem g1aabaabbbabbbaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbab := cutX (region := r1aabaabbbabbbaabbab) g1aabaabbbabbbaabbaba g1aabaabbbabbbaabbabb
theorem g1aabaabbbabbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabba := cutX (region := r1aabaabbbabbbaabba) g1aabaabbbabbbaabbaa g1aabaabbbabbbaabbab
noncomputable def r1aabaabbbabbbaabbb : Panel := {r1aabaabbbabbbaabb with yl := r1aabaabbbabbbaabb.yl.mid r1aabaabbbabbbaabb.yr}
noncomputable def r1aabaabbbabbbaabbba : Panel := {r1aabaabbbabbbaabbb with xr := r1aabaabbbabbbaabbb.xl.mid r1aabaabbbabbbaabbb.xr}
noncomputable def hg1aabaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbba : SqPack.T5.Geo12.S0ed39e1d3a3948d6.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed39e1d3a3948d6.valid
theorem cents1aabaabbbabbbaabbba : SqPack.T5.Geo12.S0ed39e1d3a3948d6.fees.pass 25 5 (select hg1aabaabbbabbbaabbba hw) (select vg1aabaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbba hg1aabaabbbabbbaabbba vg1aabaabbbabbbaabbba cents1aabaabbbabbbaabbba
noncomputable def r1aabaabbbabbbaabbbb : Panel := {r1aabaabbbabbbaabbb with xl := r1aabaabbbabbbaabbb.xl.mid r1aabaabbbabbbaabbb.xr}
noncomputable def r1aabaabbbabbbaabbbba : Panel := {r1aabaabbbabbbaabbbb with xr := r1aabaabbbabbbaabbbb.xl.mid r1aabaabbbabbbaabbbb.xr}
noncomputable def r1aabaabbbabbbaabbbbaa : Panel := {r1aabaabbbabbbaabbbba with yr := r1aabaabbbabbbaabbbba.yl.mid r1aabaabbbabbbaabbbba.yr}
noncomputable def hg1aabaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbaa : SqPack.T5.Geo12.S0776bd217d5b9b10.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0776bd217d5b9b10.valid
theorem cents1aabaabbbabbbaabbbbaa : SqPack.T5.Geo12.S0776bd217d5b9b10.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbaa hw) (select vg1aabaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbaa hg1aabaabbbabbbaabbbbaa vg1aabaabbbabbbaabbbbaa cents1aabaabbbabbbaabbbbaa
noncomputable def r1aabaabbbabbbaabbbbab : Panel := {r1aabaabbbabbbaabbbba with yl := r1aabaabbbabbbaabbbba.yl.mid r1aabaabbbabbbaabbbba.yr}
noncomputable def r1aabaabbbabbbaabbbbaba : Panel := {r1aabaabbbabbbaabbbbab with xr := r1aabaabbbabbbaabbbbab.xl.mid r1aabaabbbabbbaabbbbab.xr}
noncomputable def hg1aabaabbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbaba : SqPack.T5.Geo12.S3565b5a310732a69.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3565b5a310732a69.valid
theorem cents1aabaabbbabbbaabbbbaba : SqPack.T5.Geo12.S3565b5a310732a69.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbaba hw) (select vg1aabaabbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbaba hg1aabaabbbabbbaabbbbaba vg1aabaabbbabbbaabbbbaba cents1aabaabbbabbbaabbbbaba
noncomputable def r1aabaabbbabbbaabbbbabb : Panel := {r1aabaabbbabbbaabbbbab with xl := r1aabaabbbabbbaabbbbab.xl.mid r1aabaabbbabbbaabbbbab.xr}
noncomputable def r1aabaabbbabbbaabbbbabba : Panel := {r1aabaabbbabbbaabbbbabb with yr := r1aabaabbbabbbaabbbbabb.yl.mid r1aabaabbbabbbaabbbbabb.yr}
noncomputable def r1aabaabbbabbbaabbbbabbaa : Panel := {r1aabaabbbabbbaabbbbabba with xr := r1aabaabbbabbbaabbbbabba.xl.mid r1aabaabbbabbbaabbbbabba.xr}
noncomputable def hg1aabaabbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbabbaa : SqPack.T5.Geo12.Sc30470c52f2a6252.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30470c52f2a6252.valid
theorem cents1aabaabbbabbbaabbbbabbaa : SqPack.T5.Geo12.Sc30470c52f2a6252.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbabbaa hw) (select vg1aabaabbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbabbaa hg1aabaabbbabbbaabbbbabbaa vg1aabaabbbabbbaabbbbabbaa cents1aabaabbbabbbaabbbbabbaa
noncomputable def r1aabaabbbabbbaabbbbabbab : Panel := {r1aabaabbbabbbaabbbbabba with xl := r1aabaabbbabbbaabbbbabba.xl.mid r1aabaabbbabbbaabbbbabba.xr}
noncomputable def hg1aabaabbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbabbab : SqPack.T5.Geo12.S51b79e421bd97bef.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b79e421bd97bef.valid
theorem cents1aabaabbbabbbaabbbbabbab : SqPack.T5.Geo12.S51b79e421bd97bef.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbabbab hw) (select vg1aabaabbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbabbab hg1aabaabbbabbbaabbbbabbab vg1aabaabbbabbbaabbbbabbab cents1aabaabbbabbbaabbbbabbab
theorem g1aabaabbbabbbaabbbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbabba := cutX (region := r1aabaabbbabbbaabbbbabba) g1aabaabbbabbbaabbbbabbaa g1aabaabbbabbbaabbbbabbab
noncomputable def r1aabaabbbabbbaabbbbabbb : Panel := {r1aabaabbbabbbaabbbbabb with yl := r1aabaabbbabbbaabbbbabb.yl.mid r1aabaabbbabbbaabbbbabb.yr}
noncomputable def hg1aabaabbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbabbb : SqPack.T5.Geo12.Sc6063f69aec24344.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6063f69aec24344.valid
theorem cents1aabaabbbabbbaabbbbabbb : SqPack.T5.Geo12.Sc6063f69aec24344.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbabbb hw) (select vg1aabaabbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbabbb hg1aabaabbbabbbaabbbbabbb vg1aabaabbbabbbaabbbbabbb cents1aabaabbbabbbaabbbbabbb
theorem g1aabaabbbabbbaabbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbabb := cutY (region := r1aabaabbbabbbaabbbbabb) g1aabaabbbabbbaabbbbabba g1aabaabbbabbbaabbbbabbb
theorem g1aabaabbbabbbaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbab := cutX (region := r1aabaabbbabbbaabbbbab) g1aabaabbbabbbaabbbbaba g1aabaabbbabbbaabbbbabb
theorem g1aabaabbbabbbaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbba := cutY (region := r1aabaabbbabbbaabbbba) g1aabaabbbabbbaabbbbaa g1aabaabbbabbbaabbbbab
noncomputable def r1aabaabbbabbbaabbbbb : Panel := {r1aabaabbbabbbaabbbb with xl := r1aabaabbbabbbaabbbb.xl.mid r1aabaabbbabbbaabbbb.xr}
noncomputable def hg1aabaabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbb : SqPack.T5.Geo12.S15ee2af878eaf833.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ee2af878eaf833.valid
theorem cents1aabaabbbabbbaabbbbb : SqPack.T5.Geo12.S15ee2af878eaf833.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbb hw) (select vg1aabaabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbb hg1aabaabbbabbbaabbbbb vg1aabaabbbabbbaabbbbb cents1aabaabbbabbbaabbbbb
theorem g1aabaabbbabbbaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbb := cutX (region := r1aabaabbbabbbaabbbb) g1aabaabbbabbbaabbbba g1aabaabbbabbbaabbbbb
theorem g1aabaabbbabbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbb := cutX (region := r1aabaabbbabbbaabbb) g1aabaabbbabbbaabbba g1aabaabbbabbbaabbbb
theorem g1aabaabbbabbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabb := cutY (region := r1aabaabbbabbbaabb) g1aabaabbbabbbaabba g1aabaabbbabbbaabbb
theorem g1aabaabbbabbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaab := cutX (region := r1aabaabbbabbbaab) g1aabaabbbabbbaaba g1aabaabbbabbbaabb
theorem g1aabaabbbabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaa := cutY (region := r1aabaabbbabbbaa) g1aabaabbbabbbaaa g1aabaabbbabbbaab
noncomputable def r1aabaabbbabbbab : Panel := {r1aabaabbbabbba with xl := r1aabaabbbabbba.xl.mid r1aabaabbbabbba.xr}
noncomputable def r1aabaabbbabbbaba : Panel := {r1aabaabbbabbbab with yr := r1aabaabbbabbbab.yl.mid r1aabaabbbabbbab.yr}
noncomputable def r1aabaabbbabbbabaa : Panel := {r1aabaabbbabbbaba with xr := r1aabaabbbabbbaba.xl.mid r1aabaabbbabbbaba.xr}
noncomputable def r1aabaabbbabbbabaaa : Panel := {r1aabaabbbabbbabaa with yr := r1aabaabbbabbbabaa.yl.mid r1aabaabbbabbbabaa.yr}
noncomputable def r1aabaabbbabbbabaaaa : Panel := {r1aabaabbbabbbabaaa with xr := r1aabaabbbabbbabaaa.xl.mid r1aabaabbbabbbabaaa.xr}
noncomputable def r1aabaabbbabbbabaaaaa : Panel := {r1aabaabbbabbbabaaaa with xr := r1aabaabbbabbbabaaaa.xl.mid r1aabaabbbabbbabaaaa.xr}
noncomputable def hg1aabaabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaa : SqPack.T5.Geo12.Sadc31b0b9f3eac12.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc31b0b9f3eac12.valid
theorem cents1aabaabbbabbbabaaaaa : SqPack.T5.Geo12.Sadc31b0b9f3eac12.fees.pass 25 5 (select hg1aabaabbbabbbabaaaaa hw) (select vg1aabaabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaa hg1aabaabbbabbbabaaaaa vg1aabaabbbabbbabaaaaa cents1aabaabbbabbbabaaaaa
noncomputable def r1aabaabbbabbbabaaaab : Panel := {r1aabaabbbabbbabaaaa with xl := r1aabaabbbabbbabaaaa.xl.mid r1aabaabbbabbbabaaaa.xr}
noncomputable def r1aabaabbbabbbabaaaaba : Panel := {r1aabaabbbabbbabaaaab with xr := r1aabaabbbabbbabaaaab.xl.mid r1aabaabbbabbbabaaaab.xr}
noncomputable def r1aabaabbbabbbabaaaabaa : Panel := {r1aabaabbbabbbabaaaaba with yr := r1aabaabbbabbbabaaaaba.yl.mid r1aabaabbbabbbabaaaaba.yr}
noncomputable def r1aabaabbbabbbabaaaabaaa : Panel := {r1aabaabbbabbbabaaaabaa with xr := r1aabaabbbabbbabaaaabaa.xl.mid r1aabaabbbabbbabaaaabaa.xr}
noncomputable def hg1aabaabbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabaaa : SqPack.T5.Geo12.S0e7d181970f1b424.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7d181970f1b424.valid
theorem cents1aabaabbbabbbabaaaabaaa : SqPack.T5.Geo12.S0e7d181970f1b424.fees.pass 25 5 (select hg1aabaabbbabbbabaaaabaaa hw) (select vg1aabaabbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabaaa hg1aabaabbbabbbabaaaabaaa vg1aabaabbbabbbabaaaabaaa cents1aabaabbbabbbabaaaabaaa
noncomputable def r1aabaabbbabbbabaaaabaab : Panel := {r1aabaabbbabbbabaaaabaa with xl := r1aabaabbbabbbabaaaabaa.xl.mid r1aabaabbbabbbabaaaabaa.xr}
noncomputable def r1aabaabbbabbbabaaaabaaba : Panel := {r1aabaabbbabbbabaaaabaab with yr := r1aabaabbbabbbabaaaabaab.yl.mid r1aabaabbbabbbabaaaabaab.yr}
noncomputable def hg1aabaabbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabaaba : SqPack.T5.Geo12.Sc0e62bebc9a0c033.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e62bebc9a0c033.valid
theorem cents1aabaabbbabbbabaaaabaaba : SqPack.T5.Geo12.Sc0e62bebc9a0c033.fees.pass 25 5 (select hg1aabaabbbabbbabaaaabaaba hw) (select vg1aabaabbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabaaba hg1aabaabbbabbbabaaaabaaba vg1aabaabbbabbbabaaaabaaba cents1aabaabbbabbbabaaaabaaba
noncomputable def r1aabaabbbabbbabaaaabaabb : Panel := {r1aabaabbbabbbabaaaabaab with yl := r1aabaabbbabbbabaaaabaab.yl.mid r1aabaabbbabbbabaaaabaab.yr}
noncomputable def hg1aabaabbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabaabb : SqPack.T5.Geo12.S61e7f2aa040bbb09.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e7f2aa040bbb09.valid
theorem cents1aabaabbbabbbabaaaabaabb : SqPack.T5.Geo12.S61e7f2aa040bbb09.fees.pass 25 5 (select hg1aabaabbbabbbabaaaabaabb hw) (select vg1aabaabbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabaabb hg1aabaabbbabbbabaaaabaabb vg1aabaabbbabbbabaaaabaabb cents1aabaabbbabbbabaaaabaabb
theorem g1aabaabbbabbbabaaaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabaab := cutY (region := r1aabaabbbabbbabaaaabaab) g1aabaabbbabbbabaaaabaaba g1aabaabbbabbbabaaaabaabb
theorem g1aabaabbbabbbabaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabaa := cutX (region := r1aabaabbbabbbabaaaabaa) g1aabaabbbabbbabaaaabaaa g1aabaabbbabbbabaaaabaab
noncomputable def r1aabaabbbabbbabaaaabab : Panel := {r1aabaabbbabbbabaaaaba with yl := r1aabaabbbabbbabaaaaba.yl.mid r1aabaabbbabbbabaaaaba.yr}
noncomputable def hg1aabaabbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabab : SqPack.T5.Geo12.S0b02ed21c141bba9.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b02ed21c141bba9.valid
theorem cents1aabaabbbabbbabaaaabab : SqPack.T5.Geo12.S0b02ed21c141bba9.fees.pass 25 5 (select hg1aabaabbbabbbabaaaabab hw) (select vg1aabaabbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabab hg1aabaabbbabbbabaaaabab vg1aabaabbbabbbabaaaabab cents1aabaabbbabbbabaaaabab
theorem g1aabaabbbabbbabaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaba := cutY (region := r1aabaabbbabbbabaaaaba) g1aabaabbbabbbabaaaabaa g1aabaabbbabbbabaaaabab
noncomputable def r1aabaabbbabbbabaaaabb : Panel := {r1aabaabbbabbbabaaaab with xl := r1aabaabbbabbbabaaaab.xl.mid r1aabaabbbabbbabaaaab.xr}
noncomputable def hg1aabaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabb : SqPack.T5.Geo12.S179cf6b79b6c2399.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179cf6b79b6c2399.valid
theorem cents1aabaabbbabbbabaaaabb : SqPack.T5.Geo12.S179cf6b79b6c2399.fees.pass 25 5 (select hg1aabaabbbabbbabaaaabb hw) (select vg1aabaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabb hg1aabaabbbabbbabaaaabb vg1aabaabbbabbbabaaaabb cents1aabaabbbabbbabaaaabb
theorem g1aabaabbbabbbabaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaab := cutX (region := r1aabaabbbabbbabaaaab) g1aabaabbbabbbabaaaaba g1aabaabbbabbbabaaaabb
theorem g1aabaabbbabbbabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaa := cutX (region := r1aabaabbbabbbabaaaa) g1aabaabbbabbbabaaaaa g1aabaabbbabbbabaaaab
noncomputable def r1aabaabbbabbbabaaab : Panel := {r1aabaabbbabbbabaaa with xl := r1aabaabbbabbbabaaa.xl.mid r1aabaabbbabbbabaaa.xr}
noncomputable def hg1aabaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaab : SqPack.T5.Geo12.S5e3d52f7196239d0.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3d52f7196239d0.valid
theorem cents1aabaabbbabbbabaaab : SqPack.T5.Geo12.S5e3d52f7196239d0.fees.pass 25 5 (select hg1aabaabbbabbbabaaab hw) (select vg1aabaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaab hg1aabaabbbabbbabaaab vg1aabaabbbabbbabaaab cents1aabaabbbabbbabaaab
theorem g1aabaabbbabbbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaa := cutX (region := r1aabaabbbabbbabaaa) g1aabaabbbabbbabaaaa g1aabaabbbabbbabaaab
noncomputable def r1aabaabbbabbbabaab : Panel := {r1aabaabbbabbbabaa with yl := r1aabaabbbabbbabaa.yl.mid r1aabaabbbabbbabaa.yr}
noncomputable def r1aabaabbbabbbabaaba : Panel := {r1aabaabbbabbbabaab with xr := r1aabaabbbabbbabaab.xl.mid r1aabaabbbabbbabaab.xr}
noncomputable def r1aabaabbbabbbabaabaa : Panel := {r1aabaabbbabbbabaaba with xr := r1aabaabbbabbbabaaba.xl.mid r1aabaabbbabbbabaaba.xr}
noncomputable def r1aabaabbbabbbabaabaaa : Panel := {r1aabaabbbabbbabaabaa with xr := r1aabaabbbabbbabaabaa.xl.mid r1aabaabbbabbbabaabaa.xr}
noncomputable def r1aabaabbbabbbabaabaaaa : Panel := {r1aabaabbbabbbabaabaaa with yr := r1aabaabbbabbbabaabaaa.yl.mid r1aabaabbbabbbabaabaaa.yr}
noncomputable def hg1aabaabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaaa : SqPack.T5.Geo12.Se3c867db66d0bb1a.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c867db66d0bb1a.valid
theorem cents1aabaabbbabbbabaabaaaa : SqPack.T5.Geo12.Se3c867db66d0bb1a.fees.pass 25 5 (select hg1aabaabbbabbbabaabaaaa hw) (select vg1aabaabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaaa hg1aabaabbbabbbabaabaaaa vg1aabaabbbabbbabaabaaaa cents1aabaabbbabbbabaabaaaa
noncomputable def r1aabaabbbabbbabaabaaab : Panel := {r1aabaabbbabbbabaabaaa with yl := r1aabaabbbabbbabaabaaa.yl.mid r1aabaabbbabbbabaabaaa.yr}
noncomputable def r1aabaabbbabbbabaabaaaba : Panel := {r1aabaabbbabbbabaabaaab with xr := r1aabaabbbabbbabaabaaab.xl.mid r1aabaabbbabbbabaabaaab.xr}
noncomputable def r1aabaabbbabbbabaabaaabaa : Panel := {r1aabaabbbabbbabaabaaaba with yr := r1aabaabbbabbbabaabaaaba.yl.mid r1aabaabbbabbbabaabaaaba.yr}
noncomputable def hg1aabaabbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaabaa : SqPack.T5.Geo12.S41a4619e88e37165.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a4619e88e37165.valid
theorem cents1aabaabbbabbbabaabaaabaa : SqPack.T5.Geo12.S41a4619e88e37165.fees.pass 25 5 (select hg1aabaabbbabbbabaabaaabaa hw) (select vg1aabaabbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaabaa hg1aabaabbbabbbabaabaaabaa vg1aabaabbbabbbabaabaaabaa cents1aabaabbbabbbabaabaaabaa
noncomputable def r1aabaabbbabbbabaabaaabab : Panel := {r1aabaabbbabbbabaabaaaba with yl := r1aabaabbbabbbabaabaaaba.yl.mid r1aabaabbbabbbabaabaaaba.yr}
noncomputable def hg1aabaabbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaabab : SqPack.T5.Geo12.Sffd854c468caa887.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd854c468caa887.valid
theorem cents1aabaabbbabbbabaabaaabab : SqPack.T5.Geo12.Sffd854c468caa887.fees.pass 25 5 (select hg1aabaabbbabbbabaabaaabab hw) (select vg1aabaabbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaabab hg1aabaabbbabbbabaabaaabab vg1aabaabbbabbbabaabaaabab cents1aabaabbbabbbabaabaaabab
theorem g1aabaabbbabbbabaabaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaba := cutY (region := r1aabaabbbabbbabaabaaaba) g1aabaabbbabbbabaabaaabaa g1aabaabbbabbbabaabaaabab
noncomputable def r1aabaabbbabbbabaabaaabb : Panel := {r1aabaabbbabbbabaabaaab with xl := r1aabaabbbabbbabaabaaab.xl.mid r1aabaabbbabbbabaabaaab.xr}
noncomputable def hg1aabaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaabb : SqPack.T5.Geo12.Sf6afbf40c4086957.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6afbf40c4086957.valid
theorem cents1aabaabbbabbbabaabaaabb : SqPack.T5.Geo12.Sf6afbf40c4086957.fees.pass 25 5 (select hg1aabaabbbabbbabaabaaabb hw) (select vg1aabaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaabb hg1aabaabbbabbbabaabaaabb vg1aabaabbbabbbabaabaaabb cents1aabaabbbabbbabaabaaabb
theorem g1aabaabbbabbbabaabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaab := cutX (region := r1aabaabbbabbbabaabaaab) g1aabaabbbabbbabaabaaaba g1aabaabbbabbbabaabaaabb
theorem g1aabaabbbabbbabaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaa := cutY (region := r1aabaabbbabbbabaabaaa) g1aabaabbbabbbabaabaaaa g1aabaabbbabbbabaabaaab
noncomputable def r1aabaabbbabbbabaabaab : Panel := {r1aabaabbbabbbabaabaa with xl := r1aabaabbbabbbabaabaa.xl.mid r1aabaabbbabbbabaabaa.xr}
noncomputable def r1aabaabbbabbbabaabaaba : Panel := {r1aabaabbbabbbabaabaab with xr := r1aabaabbbabbbabaabaab.xl.mid r1aabaabbbabbbabaabaab.xr}
noncomputable def r1aabaabbbabbbabaabaabaa : Panel := {r1aabaabbbabbbabaabaaba with yr := r1aabaabbbabbbabaabaaba.yl.mid r1aabaabbbabbbabaabaaba.yr}
noncomputable def r1aabaabbbabbbabaabaabaaa : Panel := {r1aabaabbbabbbabaabaabaa with yr := r1aabaabbbabbbabaabaabaa.yl.mid r1aabaabbbabbbabaabaabaa.yr}
noncomputable def hg1aabaabbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaabaaa : SqPack.T5.Geo12.S8b505d6cda997e98.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b505d6cda997e98.valid
theorem cents1aabaabbbabbbabaabaabaaa : SqPack.T5.Geo12.S8b505d6cda997e98.fees.pass 25 5 (select hg1aabaabbbabbbabaabaabaaa hw) (select vg1aabaabbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaabaaa hg1aabaabbbabbbabaabaabaaa vg1aabaabbbabbbabaabaabaaa cents1aabaabbbabbbabaabaabaaa
noncomputable def r1aabaabbbabbbabaabaabaab : Panel := {r1aabaabbbabbbabaabaabaa with yl := r1aabaabbbabbbabaabaabaa.yl.mid r1aabaabbbabbbabaabaabaa.yr}
noncomputable def hg1aabaabbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaabaab : SqPack.T5.Geo12.Sf2c1b3bfebfe6529.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c1b3bfebfe6529.valid
theorem cents1aabaabbbabbbabaabaabaab : SqPack.T5.Geo12.Sf2c1b3bfebfe6529.fees.pass 25 5 (select hg1aabaabbbabbbabaabaabaab hw) (select vg1aabaabbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaabaab hg1aabaabbbabbbabaabaabaab vg1aabaabbbabbbabaabaabaab cents1aabaabbbabbbabaabaabaab
theorem g1aabaabbbabbbabaabaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaabaa := cutY (region := r1aabaabbbabbbabaabaabaa) g1aabaabbbabbbabaabaabaaa g1aabaabbbabbbabaabaabaab
noncomputable def r1aabaabbbabbbabaabaabab : Panel := {r1aabaabbbabbbabaabaaba with yl := r1aabaabbbabbbabaabaaba.yl.mid r1aabaabbbabbbabaabaaba.yr}
noncomputable def hg1aabaabbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaabab : SqPack.T5.Geo12.S4b7906d1c7b26689.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7906d1c7b26689.valid
theorem cents1aabaabbbabbbabaabaabab : SqPack.T5.Geo12.S4b7906d1c7b26689.fees.pass 25 5 (select hg1aabaabbbabbbabaabaabab hw) (select vg1aabaabbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaabab hg1aabaabbbabbbabaabaabab vg1aabaabbbabbbabaabaabab cents1aabaabbbabbbabaabaabab
theorem g1aabaabbbabbbabaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaba := cutY (region := r1aabaabbbabbbabaabaaba) g1aabaabbbabbbabaabaabaa g1aabaabbbabbbabaabaabab
noncomputable def r1aabaabbbabbbabaabaabb : Panel := {r1aabaabbbabbbabaabaab with xl := r1aabaabbbabbbabaabaab.xl.mid r1aabaabbbabbbabaabaab.xr}
noncomputable def hg1aabaabbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaabb : SqPack.T5.Geo12.Sff793ba9df6bad63.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff793ba9df6bad63.valid
theorem cents1aabaabbbabbbabaabaabb : SqPack.T5.Geo12.Sff793ba9df6bad63.fees.pass 25 5 (select hg1aabaabbbabbbabaabaabb hw) (select vg1aabaabbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaabb hg1aabaabbbabbbabaabaabb vg1aabaabbbabbbabaabaabb cents1aabaabbbabbbabaabaabb
theorem g1aabaabbbabbbabaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaab := cutX (region := r1aabaabbbabbbabaabaab) g1aabaabbbabbbabaabaaba g1aabaabbbabbbabaabaabb
theorem g1aabaabbbabbbabaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaa := cutX (region := r1aabaabbbabbbabaabaa) g1aabaabbbabbbabaabaaa g1aabaabbbabbbabaabaab
noncomputable def r1aabaabbbabbbabaabab : Panel := {r1aabaabbbabbbabaaba with xl := r1aabaabbbabbbabaaba.xl.mid r1aabaabbbabbbabaaba.xr}
noncomputable def hg1aabaabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabab : SqPack.T5.Geo12.Sc182bb2171ff4852.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc182bb2171ff4852.valid
theorem cents1aabaabbbabbbabaabab : SqPack.T5.Geo12.Sc182bb2171ff4852.fees.pass 25 5 (select hg1aabaabbbabbbabaabab hw) (select vg1aabaabbbabbbabaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabab hg1aabaabbbabbbabaabab vg1aabaabbbabbbabaabab cents1aabaabbbabbbabaabab
theorem g1aabaabbbabbbabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaba := cutX (region := r1aabaabbbabbbabaaba) g1aabaabbbabbbabaabaa g1aabaabbbabbbabaabab
noncomputable def r1aabaabbbabbbabaabb : Panel := {r1aabaabbbabbbabaab with xl := r1aabaabbbabbbabaab.xl.mid r1aabaabbbabbbabaab.xr}
noncomputable def hg1aabaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabb : SqPack.T5.Geo12.S1c67ece6ce74ed73.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c67ece6ce74ed73.valid
theorem cents1aabaabbbabbbabaabb : SqPack.T5.Geo12.S1c67ece6ce74ed73.fees.pass 25 5 (select hg1aabaabbbabbbabaabb hw) (select vg1aabaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabb hg1aabaabbbabbbabaabb vg1aabaabbbabbbabaabb cents1aabaabbbabbbabaabb
theorem g1aabaabbbabbbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaab := cutX (region := r1aabaabbbabbbabaab) g1aabaabbbabbbabaaba g1aabaabbbabbbabaabb
theorem g1aabaabbbabbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaa := cutY (region := r1aabaabbbabbbabaa) g1aabaabbbabbbabaaa g1aabaabbbabbbabaab
noncomputable def r1aabaabbbabbbabab : Panel := {r1aabaabbbabbbaba with xl := r1aabaabbbabbbaba.xl.mid r1aabaabbbabbbaba.xr}
noncomputable def hg1aabaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabab : SqPack.T5.Geo12.Se01c1388ad734a55.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01c1388ad734a55.valid
theorem cents1aabaabbbabbbabab : SqPack.T5.Geo12.Se01c1388ad734a55.fees.pass 25 5 (select hg1aabaabbbabbbabab hw) (select vg1aabaabbbabbbabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabab hg1aabaabbbabbbabab vg1aabaabbbabbbabab cents1aabaabbbabbbabab
theorem g1aabaabbbabbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaba := cutX (region := r1aabaabbbabbbaba) g1aabaabbbabbbabaa g1aabaabbbabbbabab
noncomputable def r1aabaabbbabbbabb : Panel := {r1aabaabbbabbbab with yl := r1aabaabbbabbbab.yl.mid r1aabaabbbabbbab.yr}
noncomputable def hg1aabaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabb : SqPack.T5.Geo12.Se422ea8af0b88722.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se422ea8af0b88722.valid
theorem cents1aabaabbbabbbabb : SqPack.T5.Geo12.Se422ea8af0b88722.fees.pass 25 5 (select hg1aabaabbbabbbabb hw) (select vg1aabaabbbabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabb hg1aabaabbbabbbabb vg1aabaabbbabbbabb cents1aabaabbbabbbabb
theorem g1aabaabbbabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbab := cutY (region := r1aabaabbbabbbab) g1aabaabbbabbbaba g1aabaabbbabbbabb
theorem g1aabaabbbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbba := cutX (region := r1aabaabbbabbba) g1aabaabbbabbbaa g1aabaabbbabbbab
#print axioms g1aabaabbbabbba
end SqPack.T5.Cell20.Alt25N5B0
