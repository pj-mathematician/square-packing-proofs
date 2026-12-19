import SqPack.T5.Geo12.P02991
import SqPack.T5.Geo12.P02994
import SqPack.T5.Geo12.P02995
import SqPack.T5.Geo12.P02996
import SqPack.T5.Geo12.P02997
import SqPack.T5.Geo12.P02998
import SqPack.T5.Geo12.P02999
import SqPack.T5.Geo12.P03002
import SqPack.T5.Geo12.P03959
import SqPack.T5.Geo12.P03960
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaababbbbba : Panel := {r1aaababbbbb with yr := r1aaababbbbb.yl.mid r1aaababbbbb.yr}
noncomputable def r1aaababbbbbaa : Panel := {r1aaababbbbba with xr := r1aaababbbbba.xl.mid r1aaababbbbba.xr}
noncomputable def r1aaababbbbbaaa : Panel := {r1aaababbbbbaa with yr := r1aaababbbbbaa.yl.mid r1aaababbbbbaa.yr}
noncomputable def hg1aaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaaa : SqPack.T5.Geo12.Sc9186130f8b6d06d.fees.valid (11/524288) (3/131072) r1aaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9186130f8b6d06d.valid
theorem cents1aaababbbbbaaa : SqPack.T5.Geo12.Sc9186130f8b6d06d.fees.pass 25 5 (select hg1aaababbbbbaaa hw) (select vg1aaababbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaaa hg1aaababbbbbaaa vg1aaababbbbbaaa cents1aaababbbbbaaa
noncomputable def r1aaababbbbbaab : Panel := {r1aaababbbbbaa with yl := r1aaababbbbbaa.yl.mid r1aaababbbbbaa.yr}
noncomputable def r1aaababbbbbaaba : Panel := {r1aaababbbbbaab with xr := r1aaababbbbbaab.xl.mid r1aaababbbbbaab.xr}
noncomputable def hg1aaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaaba : SqPack.T5.Geo12.Sb65a8287c6a595dc.fees.valid (11/524288) (3/131072) r1aaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65a8287c6a595dc.valid
theorem cents1aaababbbbbaaba : SqPack.T5.Geo12.Sb65a8287c6a595dc.fees.pass 25 5 (select hg1aaababbbbbaaba hw) (select vg1aaababbbbbaaba vw) = true := by decide +kernel
theorem g1aaababbbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaaba hg1aaababbbbbaaba vg1aaababbbbbaaba cents1aaababbbbbaaba
noncomputable def r1aaababbbbbaabb : Panel := {r1aaababbbbbaab with xl := r1aaababbbbbaab.xl.mid r1aaababbbbbaab.xr}
noncomputable def r1aaababbbbbaabba : Panel := {r1aaababbbbbaabb with yr := r1aaababbbbbaabb.yl.mid r1aaababbbbbaabb.yr}
noncomputable def r1aaababbbbbaabbaa : Panel := {r1aaababbbbbaabba with xr := r1aaababbbbbaabba.xl.mid r1aaababbbbbaabba.xr}
noncomputable def hg1aaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaa : SqPack.T5.Geo12.S1d3de4f612016cf5.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d3de4f612016cf5.valid
theorem cents1aaababbbbbaabbaa : SqPack.T5.Geo12.S1d3de4f612016cf5.fees.pass 25 5 (select hg1aaababbbbbaabbaa hw) (select vg1aaababbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaa hg1aaababbbbbaabbaa vg1aaababbbbbaabbaa cents1aaababbbbbaabbaa
noncomputable def r1aaababbbbbaabbab : Panel := {r1aaababbbbbaabba with xl := r1aaababbbbbaabba.xl.mid r1aaababbbbbaabba.xr}
noncomputable def r1aaababbbbbaabbaba : Panel := {r1aaababbbbbaabbab with xr := r1aaababbbbbaabbab.xl.mid r1aaababbbbbaabbab.xr}
noncomputable def hg1aaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaba : SqPack.T5.Geo12.S7d6812385a52708d.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d6812385a52708d.valid
theorem cents1aaababbbbbaabbaba : SqPack.T5.Geo12.S7d6812385a52708d.fees.pass 25 5 (select hg1aaababbbbbaabbaba hw) (select vg1aaababbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaba hg1aaababbbbbaabbaba vg1aaababbbbbaabbaba cents1aaababbbbbaabbaba
noncomputable def r1aaababbbbbaabbabb : Panel := {r1aaababbbbbaabbab with xl := r1aaababbbbbaabbab.xl.mid r1aaababbbbbaabbab.xr}
noncomputable def r1aaababbbbbaabbabba : Panel := {r1aaababbbbbaabbabb with xr := r1aaababbbbbaabbabb.xl.mid r1aaababbbbbaabbabb.xr}
noncomputable def r1aaababbbbbaabbabbaa : Panel := {r1aaababbbbbaabbabba with yr := r1aaababbbbbaabbabba.yl.mid r1aaababbbbbaabbabba.yr}
noncomputable def hg1aaababbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbaa : SqPack.T5.Geo12.Sc93539f148065c67.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93539f148065c67.valid
theorem cents1aaababbbbbaabbabbaa : SqPack.T5.Geo12.Sc93539f148065c67.fees.pass 25 5 (select hg1aaababbbbbaabbabbaa hw) (select vg1aaababbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbaa hg1aaababbbbbaabbabbaa vg1aaababbbbbaabbabbaa cents1aaababbbbbaabbabbaa
noncomputable def r1aaababbbbbaabbabbab : Panel := {r1aaababbbbbaabbabba with yl := r1aaababbbbbaabbabba.yl.mid r1aaababbbbbaabbabba.yr}
noncomputable def r1aaababbbbbaabbabbaba : Panel := {r1aaababbbbbaabbabbab with yr := r1aaababbbbbaabbabbab.yl.mid r1aaababbbbbaabbabbab.yr}
noncomputable def hg1aaababbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbaba : SqPack.T5.Geo12.S7220a46147b8add9.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7220a46147b8add9.valid
theorem cents1aaababbbbbaabbabbaba : SqPack.T5.Geo12.S7220a46147b8add9.fees.pass 25 5 (select hg1aaababbbbbaabbabbaba hw) (select vg1aaababbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbaba hg1aaababbbbbaabbabbaba vg1aaababbbbbaabbabbaba cents1aaababbbbbaabbabbaba
noncomputable def r1aaababbbbbaabbabbabb : Panel := {r1aaababbbbbaabbabbab with yl := r1aaababbbbbaabbabbab.yl.mid r1aaababbbbbaabbabbab.yr}
noncomputable def r1aaababbbbbaabbabbabba : Panel := {r1aaababbbbbaabbabbabb with xr := r1aaababbbbbaabbabbabb.xl.mid r1aaababbbbbaabbabbabb.xr}
noncomputable def hg1aaababbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbabba : SqPack.T5.Geo12.S60407a662cf429c5.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60407a662cf429c5.valid
theorem cents1aaababbbbbaabbabbabba : SqPack.T5.Geo12.S60407a662cf429c5.fees.pass 25 5 (select hg1aaababbbbbaabbabbabba hw) (select vg1aaababbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbabba hg1aaababbbbbaabbabbabba vg1aaababbbbbaabbabbabba cents1aaababbbbbaabbabbabba
noncomputable def r1aaababbbbbaabbabbabbb : Panel := {r1aaababbbbbaabbabbabb with xl := r1aaababbbbbaabbabbabb.xl.mid r1aaababbbbbaabbabbabb.xr}
noncomputable def hg1aaababbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbabbb : SqPack.T5.Geo12.Sd70ec12f79c1a194.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70ec12f79c1a194.valid
theorem cents1aaababbbbbaabbabbabbb : SqPack.T5.Geo12.Sd70ec12f79c1a194.fees.pass 25 5 (select hg1aaababbbbbaabbabbabbb hw) (select vg1aaababbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbabbb hg1aaababbbbbaabbabbabbb vg1aaababbbbbaabbabbabbb cents1aaababbbbbaabbabbabbb
theorem g1aaababbbbbaabbabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabbabb := cutX (region := r1aaababbbbbaabbabbabb) g1aaababbbbbaabbabbabba g1aaababbbbbaabbabbabbb
theorem g1aaababbbbbaabbabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabbab := cutY (region := r1aaababbbbbaabbabbab) g1aaababbbbbaabbabbaba g1aaababbbbbaabbabbabb
theorem g1aaababbbbbaabbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabba := cutY (region := r1aaababbbbbaabbabba) g1aaababbbbbaabbabbaa g1aaababbbbbaabbabbab
noncomputable def r1aaababbbbbaabbabbb : Panel := {r1aaababbbbbaabbabb with xl := r1aaababbbbbaabbabb.xl.mid r1aaababbbbbaabbabb.xr}
noncomputable def r1aaababbbbbaabbabbba : Panel := {r1aaababbbbbaabbabbb with yr := r1aaababbbbbaabbabbb.yl.mid r1aaababbbbbaabbabbb.yr}
noncomputable def r1aaababbbbbaabbabbbaa : Panel := {r1aaababbbbbaabbabbba with xr := r1aaababbbbbaabbabbba.xl.mid r1aaababbbbbaabbabbba.xr}
noncomputable def hg1aaababbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbbaa : SqPack.T5.Geo12.Sa150aea7d3a2f7b2.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa150aea7d3a2f7b2.valid
theorem cents1aaababbbbbaabbabbbaa : SqPack.T5.Geo12.Sa150aea7d3a2f7b2.fees.pass 25 5 (select hg1aaababbbbbaabbabbbaa hw) (select vg1aaababbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbbaa hg1aaababbbbbaabbabbbaa vg1aaababbbbbaabbabbbaa cents1aaababbbbbaabbabbbaa
noncomputable def r1aaababbbbbaabbabbbab : Panel := {r1aaababbbbbaabbabbba with xl := r1aaababbbbbaabbabbba.xl.mid r1aaababbbbbaabbabbba.xr}
noncomputable def r1aaababbbbbaabbabbbaba : Panel := {r1aaababbbbbaabbabbbab with yr := r1aaababbbbbaabbabbbab.yl.mid r1aaababbbbbaabbabbbab.yr}
noncomputable def r1aaababbbbbaabbabbbabaa : Panel := {r1aaababbbbbaabbabbbaba with xr := r1aaababbbbbaabbabbbaba.xl.mid r1aaababbbbbaabbabbbaba.xr}
noncomputable def hg1aaababbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbbabaa : SqPack.T5.Geo12.Sa9c90f565fc09153.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c90f565fc09153.valid
theorem cents1aaababbbbbaabbabbbabaa : SqPack.T5.Geo12.Sa9c90f565fc09153.fees.pass 25 5 (select hg1aaababbbbbaabbabbbabaa hw) (select vg1aaababbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbbabaa hg1aaababbbbbaabbabbbabaa vg1aaababbbbbaabbabbbabaa cents1aaababbbbbaabbabbbabaa
noncomputable def r1aaababbbbbaabbabbbabab : Panel := {r1aaababbbbbaabbabbbaba with xl := r1aaababbbbbaabbabbbaba.xl.mid r1aaababbbbbaabbabbbaba.xr}
noncomputable def hg1aaababbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbbabab : SqPack.T5.Geo12.Sd8527997910abddb.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8527997910abddb.valid
theorem cents1aaababbbbbaabbabbbabab : SqPack.T5.Geo12.Sd8527997910abddb.fees.pass 25 5 (select hg1aaababbbbbaabbabbbabab hw) (select vg1aaababbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbbabab hg1aaababbbbbaabbabbbabab vg1aaababbbbbaabbabbbabab cents1aaababbbbbaabbabbbabab
theorem g1aaababbbbbaabbabbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbaba := cutX (region := r1aaababbbbbaabbabbbaba) g1aaababbbbbaabbabbbabaa g1aaababbbbbaabbabbbabab
noncomputable def r1aaababbbbbaabbabbbabb : Panel := {r1aaababbbbbaabbabbbab with yl := r1aaababbbbbaabbabbbab.yl.mid r1aaababbbbbaabbabbbab.yr}
noncomputable def hg1aaababbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbbabb : SqPack.T5.Geo12.S623f3e7a000fc011.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623f3e7a000fc011.valid
theorem cents1aaababbbbbaabbabbbabb : SqPack.T5.Geo12.S623f3e7a000fc011.fees.pass 25 5 (select hg1aaababbbbbaabbabbbabb hw) (select vg1aaababbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbbabb hg1aaababbbbbaabbabbbabb vg1aaababbbbbaabbabbbabb cents1aaababbbbbaabbabbbabb
theorem g1aaababbbbbaabbabbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbab := cutY (region := r1aaababbbbbaabbabbbab) g1aaababbbbbaabbabbbaba g1aaababbbbbaabbabbbabb
theorem g1aaababbbbbaabbabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabbba := cutX (region := r1aaababbbbbaabbabbba) g1aaababbbbbaabbabbbaa g1aaababbbbbaabbabbbab
noncomputable def r1aaababbbbbaabbabbbb : Panel := {r1aaababbbbbaabbabbb with yl := r1aaababbbbbaabbabbb.yl.mid r1aaababbbbbaabbabbb.yr}
noncomputable def hg1aaababbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbbb : SqPack.T5.Geo12.S07cae4c197c3eb4d.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07cae4c197c3eb4d.valid
theorem cents1aaababbbbbaabbabbbb : SqPack.T5.Geo12.S07cae4c197c3eb4d.fees.pass 25 5 (select hg1aaababbbbbaabbabbbb hw) (select vg1aaababbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbbb hg1aaababbbbbaabbabbbb vg1aaababbbbbaabbabbbb cents1aaababbbbbaabbabbbb
theorem g1aaababbbbbaabbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabbb := cutY (region := r1aaababbbbbaabbabbb) g1aaababbbbbaabbabbba g1aaababbbbbaabbabbbb
theorem g1aaababbbbbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbabb := cutX (region := r1aaababbbbbaabbabb) g1aaababbbbbaabbabba g1aaababbbbbaabbabbb
theorem g1aaababbbbbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbab := cutX (region := r1aaababbbbbaabbab) g1aaababbbbbaabbaba g1aaababbbbbaabbabb
theorem g1aaababbbbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabba := cutX (region := r1aaababbbbbaabba) g1aaababbbbbaabbaa g1aaababbbbbaabbab
noncomputable def r1aaababbbbbaabbb : Panel := {r1aaababbbbbaabb with yl := r1aaababbbbbaabb.yl.mid r1aaababbbbbaabb.yr}
noncomputable def r1aaababbbbbaabbba : Panel := {r1aaababbbbbaabbb with xr := r1aaababbbbbaabbb.xl.mid r1aaababbbbbaabbb.xr}
noncomputable def hg1aaababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbba : SqPack.T5.Geo12.S729da7e4998d58eb.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729da7e4998d58eb.valid
theorem cents1aaababbbbbaabbba : SqPack.T5.Geo12.S729da7e4998d58eb.fees.pass 25 5 (select hg1aaababbbbbaabbba hw) (select vg1aaababbbbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbba hg1aaababbbbbaabbba vg1aaababbbbbaabbba cents1aaababbbbbaabbba
noncomputable def r1aaababbbbbaabbbb : Panel := {r1aaababbbbbaabbb with xl := r1aaababbbbbaabbb.xl.mid r1aaababbbbbaabbb.xr}
noncomputable def r1aaababbbbbaabbbba : Panel := {r1aaababbbbbaabbbb with xr := r1aaababbbbbaabbbb.xl.mid r1aaababbbbbaabbbb.xr}
noncomputable def r1aaababbbbbaabbbbaa : Panel := {r1aaababbbbbaabbbba with xr := r1aaababbbbbaabbbba.xl.mid r1aaababbbbbaabbbba.xr}
noncomputable def hg1aaababbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbaa : SqPack.T5.Geo12.S99e9c9ca37653393.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e9c9ca37653393.valid
theorem cents1aaababbbbbaabbbbaa : SqPack.T5.Geo12.S99e9c9ca37653393.fees.pass 25 5 (select hg1aaababbbbbaabbbbaa hw) (select vg1aaababbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbaa hg1aaababbbbbaabbbbaa vg1aaababbbbbaabbbbaa cents1aaababbbbbaabbbbaa
noncomputable def r1aaababbbbbaabbbbab : Panel := {r1aaababbbbbaabbbba with xl := r1aaababbbbbaabbbba.xl.mid r1aaababbbbbaabbbba.xr}
noncomputable def r1aaababbbbbaabbbbaba : Panel := {r1aaababbbbbaabbbbab with yr := r1aaababbbbbaabbbbab.yl.mid r1aaababbbbbaabbbbab.yr}
noncomputable def r1aaababbbbbaabbbbabaa : Panel := {r1aaababbbbbaabbbbaba with xr := r1aaababbbbbaabbbbaba.xl.mid r1aaababbbbbaabbbbaba.xr}
noncomputable def hg1aaababbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbabaa : SqPack.T5.Geo12.Sd501dd1a0f1c1995.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd501dd1a0f1c1995.valid
theorem cents1aaababbbbbaabbbbabaa : SqPack.T5.Geo12.Sd501dd1a0f1c1995.fees.pass 25 5 (select hg1aaababbbbbaabbbbabaa hw) (select vg1aaababbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbabaa hg1aaababbbbbaabbbbabaa vg1aaababbbbbaabbbbabaa cents1aaababbbbbaabbbbabaa
noncomputable def r1aaababbbbbaabbbbabab : Panel := {r1aaababbbbbaabbbbaba with xl := r1aaababbbbbaabbbbaba.xl.mid r1aaababbbbbaabbbbaba.xr}
noncomputable def r1aaababbbbbaabbbbababa : Panel := {r1aaababbbbbaabbbbabab with yr := r1aaababbbbbaabbbbabab.yl.mid r1aaababbbbbaabbbbabab.yr}
noncomputable def hg1aaababbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbababa : SqPack.T5.Geo12.Sce2e3d2e398e07f0.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2e3d2e398e07f0.valid
theorem cents1aaababbbbbaabbbbababa : SqPack.T5.Geo12.Sce2e3d2e398e07f0.fees.pass 25 5 (select hg1aaababbbbbaabbbbababa hw) (select vg1aaababbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbababa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbababa hg1aaababbbbbaabbbbababa vg1aaababbbbbaabbbbababa cents1aaababbbbbaabbbbababa
noncomputable def r1aaababbbbbaabbbbababb : Panel := {r1aaababbbbbaabbbbabab with yl := r1aaababbbbbaabbbbabab.yl.mid r1aaababbbbbaabbbbabab.yr}
noncomputable def r1aaababbbbbaabbbbababba : Panel := {r1aaababbbbbaabbbbababb with yr := r1aaababbbbbaabbbbababb.yl.mid r1aaababbbbbaabbbbababb.yr}
noncomputable def hg1aaababbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbababba : SqPack.T5.Geo12.S006f76e1d02dad95.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006f76e1d02dad95.valid
theorem cents1aaababbbbbaabbbbababba : SqPack.T5.Geo12.S006f76e1d02dad95.fees.pass 25 5 (select hg1aaababbbbbaabbbbababba hw) (select vg1aaababbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbababba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbababba hg1aaababbbbbaabbbbababba vg1aaababbbbbaabbbbababba cents1aaababbbbbaabbbbababba
noncomputable def r1aaababbbbbaabbbbababbb : Panel := {r1aaababbbbbaabbbbababb with yl := r1aaababbbbbaabbbbababb.yl.mid r1aaababbbbbaabbbbababb.yr}
noncomputable def hg1aaababbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbababbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbababbb : SqPack.T5.Geo12.S4a5de0aefd3b4b98.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5de0aefd3b4b98.valid
theorem cents1aaababbbbbaabbbbababbb : SqPack.T5.Geo12.S4a5de0aefd3b4b98.fees.pass 25 5 (select hg1aaababbbbbaabbbbababbb hw) (select vg1aaababbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbababbb hg1aaababbbbbaabbbbababbb vg1aaababbbbbaabbbbababbb cents1aaababbbbbaabbbbababbb
theorem g1aaababbbbbaabbbbababb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbababb := cutY (region := r1aaababbbbbaabbbbababb) g1aaababbbbbaabbbbababba g1aaababbbbbaabbbbababbb
theorem g1aaababbbbbaabbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbabab := cutY (region := r1aaababbbbbaabbbbabab) g1aaababbbbbaabbbbababa g1aaababbbbbaabbbbababb
theorem g1aaababbbbbaabbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbaba := cutX (region := r1aaababbbbbaabbbbaba) g1aaababbbbbaabbbbabaa g1aaababbbbbaabbbbabab
noncomputable def r1aaababbbbbaabbbbabb : Panel := {r1aaababbbbbaabbbbab with yl := r1aaababbbbbaabbbbab.yl.mid r1aaababbbbbaabbbbab.yr}
noncomputable def r1aaababbbbbaabbbbabba : Panel := {r1aaababbbbbaabbbbabb with yr := r1aaababbbbbaabbbbabb.yl.mid r1aaababbbbbaabbbbabb.yr}
noncomputable def r1aaababbbbbaabbbbabbaa : Panel := {r1aaababbbbbaabbbbabba with xr := r1aaababbbbbaabbbbabba.xl.mid r1aaababbbbbaabbbbabba.xr}
noncomputable def hg1aaababbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbabbaa : SqPack.T5.Geo12.S715346793f44a380.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715346793f44a380.valid
theorem cents1aaababbbbbaabbbbabbaa : SqPack.T5.Geo12.S715346793f44a380.fees.pass 25 5 (select hg1aaababbbbbaabbbbabbaa hw) (select vg1aaababbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbabbaa hg1aaababbbbbaabbbbabbaa vg1aaababbbbbaabbbbabbaa cents1aaababbbbbaabbbbabbaa
noncomputable def r1aaababbbbbaabbbbabbab : Panel := {r1aaababbbbbaabbbbabba with xl := r1aaababbbbbaabbbbabba.xl.mid r1aaababbbbbaabbbbabba.xr}
noncomputable def hg1aaababbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbabbab : SqPack.T5.Geo12.Se86b18388cdfaa51.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86b18388cdfaa51.valid
theorem cents1aaababbbbbaabbbbabbab : SqPack.T5.Geo12.Se86b18388cdfaa51.fees.pass 25 5 (select hg1aaababbbbbaabbbbabbab hw) (select vg1aaababbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbabbab hg1aaababbbbbaabbbbabbab vg1aaababbbbbaabbbbabbab cents1aaababbbbbaabbbbabbab
theorem g1aaababbbbbaabbbbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbabba := cutX (region := r1aaababbbbbaabbbbabba) g1aaababbbbbaabbbbabbaa g1aaababbbbbaabbbbabbab
noncomputable def r1aaababbbbbaabbbbabbb : Panel := {r1aaababbbbbaabbbbabb with yl := r1aaababbbbbaabbbbabb.yl.mid r1aaababbbbbaabbbbabb.yr}
noncomputable def hg1aaababbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbabbb : SqPack.T5.Geo12.S2f85e9b77f299dc4.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f85e9b77f299dc4.valid
theorem cents1aaababbbbbaabbbbabbb : SqPack.T5.Geo12.S2f85e9b77f299dc4.fees.pass 25 5 (select hg1aaababbbbbaabbbbabbb hw) (select vg1aaababbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbabbb hg1aaababbbbbaabbbbabbb vg1aaababbbbbaabbbbabbb cents1aaababbbbbaabbbbabbb
theorem g1aaababbbbbaabbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbabb := cutY (region := r1aaababbbbbaabbbbabb) g1aaababbbbbaabbbbabba g1aaababbbbbaabbbbabbb
theorem g1aaababbbbbaabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbab := cutY (region := r1aaababbbbbaabbbbab) g1aaababbbbbaabbbbaba g1aaababbbbbaabbbbabb
theorem g1aaababbbbbaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbba := cutX (region := r1aaababbbbbaabbbba) g1aaababbbbbaabbbbaa g1aaababbbbbaabbbbab
noncomputable def r1aaababbbbbaabbbbb : Panel := {r1aaababbbbbaabbbb with xl := r1aaababbbbbaabbbb.xl.mid r1aaababbbbbaabbbb.xr}
noncomputable def r1aaababbbbbaabbbbba : Panel := {r1aaababbbbbaabbbbb with yr := r1aaababbbbbaabbbbb.yl.mid r1aaababbbbbaabbbbb.yr}
noncomputable def r1aaababbbbbaabbbbbaa : Panel := {r1aaababbbbbaabbbbba with yr := r1aaababbbbbaabbbbba.yl.mid r1aaababbbbbaabbbbba.yr}
noncomputable def r1aaababbbbbaabbbbbaaa : Panel := {r1aaababbbbbaabbbbbaa with xr := r1aaababbbbbaabbbbbaa.xl.mid r1aaababbbbbaabbbbbaa.xr}
noncomputable def r1aaababbbbbaabbbbbaaaa : Panel := {r1aaababbbbbaabbbbbaaa with xr := r1aaababbbbbaabbbbbaaa.xl.mid r1aaababbbbbaabbbbbaaa.xr}
noncomputable def r1aaababbbbbaabbbbbaaaaa : Panel := {r1aaababbbbbaabbbbbaaaa with xr := r1aaababbbbbaabbbbbaaaa.xl.mid r1aaababbbbbaabbbbbaaaa.xr}
noncomputable def hg1aaababbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S3cf8dcd368c649c3.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf8dcd368c649c3.valid
theorem cents1aaababbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S3cf8dcd368c649c3.fees.pass 25 5 (select hg1aaababbbbbaabbbbbaaaaa hw) (select vg1aaababbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbbaaaaa hg1aaababbbbbaabbbbbaaaaa vg1aaababbbbbaabbbbbaaaaa cents1aaababbbbbaabbbbbaaaaa
noncomputable def r1aaababbbbbaabbbbbaaaab : Panel := {r1aaababbbbbaabbbbbaaaa with xl := r1aaababbbbbaabbbbbaaaa.xl.mid r1aaababbbbbaabbbbbaaaa.xr}
noncomputable def hg1aaababbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbbaaaab : SqPack.T5.Geo12.Sfe13fa9ff266247f.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe13fa9ff266247f.valid
theorem cents1aaababbbbbaabbbbbaaaab : SqPack.T5.Geo12.Sfe13fa9ff266247f.fees.pass 25 5 (select hg1aaababbbbbaabbbbbaaaab hw) (select vg1aaababbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbbaaaab hg1aaababbbbbaabbbbbaaaab vg1aaababbbbbaabbbbbaaaab cents1aaababbbbbaabbbbbaaaab
theorem g1aaababbbbbaabbbbbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaaaa := cutX (region := r1aaababbbbbaabbbbbaaaa) g1aaababbbbbaabbbbbaaaaa g1aaababbbbbaabbbbbaaaab
noncomputable def r1aaababbbbbaabbbbbaaab : Panel := {r1aaababbbbbaabbbbbaaa with xl := r1aaababbbbbaabbbbbaaa.xl.mid r1aaababbbbbaabbbbbaaa.xr}
noncomputable def hg1aaababbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbbaaab : SqPack.T5.Geo12.Sc0b6ee305c8eea28.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b6ee305c8eea28.valid
theorem cents1aaababbbbbaabbbbbaaab : SqPack.T5.Geo12.Sc0b6ee305c8eea28.fees.pass 25 5 (select hg1aaababbbbbaabbbbbaaab hw) (select vg1aaababbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbbaaab hg1aaababbbbbaabbbbbaaab vg1aaababbbbbaabbbbbaaab cents1aaababbbbbaabbbbbaaab
theorem g1aaababbbbbaabbbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaaa := cutX (region := r1aaababbbbbaabbbbbaaa) g1aaababbbbbaabbbbbaaaa g1aaababbbbbaabbbbbaaab
noncomputable def r1aaababbbbbaabbbbbaab : Panel := {r1aaababbbbbaabbbbbaa with xl := r1aaababbbbbaabbbbbaa.xl.mid r1aaababbbbbaabbbbbaa.xr}
noncomputable def hg1aaababbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbbaab : SqPack.T5.Geo12.S337b91b1d2ded806.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337b91b1d2ded806.valid
theorem cents1aaababbbbbaabbbbbaab : SqPack.T5.Geo12.S337b91b1d2ded806.fees.pass 25 5 (select hg1aaababbbbbaabbbbbaab hw) (select vg1aaababbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbbaab hg1aaababbbbbaabbbbbaab vg1aaababbbbbaabbbbbaab cents1aaababbbbbaabbbbbaab
theorem g1aaababbbbbaabbbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaa := cutX (region := r1aaababbbbbaabbbbbaa) g1aaababbbbbaabbbbbaaa g1aaababbbbbaabbbbbaab
noncomputable def r1aaababbbbbaabbbbbab : Panel := {r1aaababbbbbaabbbbba with yl := r1aaababbbbbaabbbbba.yl.mid r1aaababbbbbaabbbbba.yr}
noncomputable def hg1aaababbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbbab : SqPack.T5.Geo12.S1c393e7a309a600a.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c393e7a309a600a.valid
theorem cents1aaababbbbbaabbbbbab : SqPack.T5.Geo12.S1c393e7a309a600a.fees.pass 25 5 (select hg1aaababbbbbaabbbbbab hw) (select vg1aaababbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbbab hg1aaababbbbbaabbbbbab vg1aaababbbbbaabbbbbab cents1aaababbbbbaabbbbbab
theorem g1aaababbbbbaabbbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbba := cutY (region := r1aaababbbbbaabbbbba) g1aaababbbbbaabbbbbaa g1aaababbbbbaabbbbbab
noncomputable def r1aaababbbbbaabbbbbb : Panel := {r1aaababbbbbaabbbbb with yl := r1aaababbbbbaabbbbb.yl.mid r1aaababbbbbaabbbbb.yr}
noncomputable def hg1aaababbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbbb : SqPack.T5.Geo12.Sf9feef05a7f380e9.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9feef05a7f380e9.valid
theorem cents1aaababbbbbaabbbbbb : SqPack.T5.Geo12.Sf9feef05a7f380e9.fees.pass 25 5 (select hg1aaababbbbbaabbbbbb hw) (select vg1aaababbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbbb hg1aaababbbbbaabbbbbb vg1aaababbbbbaabbbbbb cents1aaababbbbbaabbbbbb
theorem g1aaababbbbbaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbbb := cutY (region := r1aaababbbbbaabbbbb) g1aaababbbbbaabbbbba g1aaababbbbbaabbbbbb
theorem g1aaababbbbbaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbbb := cutX (region := r1aaababbbbbaabbbb) g1aaababbbbbaabbbba g1aaababbbbbaabbbbb
theorem g1aaababbbbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabbb := cutX (region := r1aaababbbbbaabbb) g1aaababbbbbaabbba g1aaababbbbbaabbbb
theorem g1aaababbbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaabb := cutY (region := r1aaababbbbbaabb) g1aaababbbbbaabba g1aaababbbbbaabbb
theorem g1aaababbbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaab := cutX (region := r1aaababbbbbaab) g1aaababbbbbaaba g1aaababbbbbaabb
theorem g1aaababbbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaa := cutY (region := r1aaababbbbbaa) g1aaababbbbbaaa g1aaababbbbbaab
noncomputable def r1aaababbbbbab : Panel := {r1aaababbbbba with xl := r1aaababbbbba.xl.mid r1aaababbbbba.xr}
noncomputable def r1aaababbbbbaba : Panel := {r1aaababbbbbab with yr := r1aaababbbbbab.yl.mid r1aaababbbbbab.yr}
noncomputable def r1aaababbbbbabaa : Panel := {r1aaababbbbbaba with xr := r1aaababbbbbaba.xl.mid r1aaababbbbbaba.xr}
noncomputable def r1aaababbbbbabaaa : Panel := {r1aaababbbbbabaa with yr := r1aaababbbbbabaa.yl.mid r1aaababbbbbabaa.yr}
noncomputable def r1aaababbbbbabaaaa : Panel := {r1aaababbbbbabaaa with xr := r1aaababbbbbabaaa.xl.mid r1aaababbbbbabaaa.xr}
noncomputable def r1aaababbbbbabaaaaa : Panel := {r1aaababbbbbabaaaa with xr := r1aaababbbbbabaaaa.xl.mid r1aaababbbbbabaaaa.xr}
noncomputable def r1aaababbbbbabaaaaaa : Panel := {r1aaababbbbbabaaaaa with xr := r1aaababbbbbabaaaaa.xl.mid r1aaababbbbbabaaaaa.xr}
noncomputable def hg1aaababbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaaaa : SqPack.T5.Geo12.Seb92b28e5f005b13.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb92b28e5f005b13.valid
theorem cents1aaababbbbbabaaaaaa : SqPack.T5.Geo12.Seb92b28e5f005b13.fees.pass 25 5 (select hg1aaababbbbbabaaaaaa hw) (select vg1aaababbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaaaa hg1aaababbbbbabaaaaaa vg1aaababbbbbabaaaaaa cents1aaababbbbbabaaaaaa
noncomputable def r1aaababbbbbabaaaaab : Panel := {r1aaababbbbbabaaaaa with xl := r1aaababbbbbabaaaaa.xl.mid r1aaababbbbbabaaaaa.xr}
noncomputable def r1aaababbbbbabaaaaaba : Panel := {r1aaababbbbbabaaaaab with xr := r1aaababbbbbabaaaaab.xl.mid r1aaababbbbbabaaaaab.xr}
noncomputable def hg1aaababbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaaaba : SqPack.T5.Geo12.Sfb026ebcd4a52c0c.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb026ebcd4a52c0c.valid
theorem cents1aaababbbbbabaaaaaba : SqPack.T5.Geo12.Sfb026ebcd4a52c0c.fees.pass 25 5 (select hg1aaababbbbbabaaaaaba hw) (select vg1aaababbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaaaba hg1aaababbbbbabaaaaaba vg1aaababbbbbabaaaaaba cents1aaababbbbbabaaaaaba
noncomputable def r1aaababbbbbabaaaaabb : Panel := {r1aaababbbbbabaaaaab with xl := r1aaababbbbbabaaaaab.xl.mid r1aaababbbbbabaaaaab.xr}
noncomputable def r1aaababbbbbabaaaaabba : Panel := {r1aaababbbbbabaaaaabb with yr := r1aaababbbbbabaaaaabb.yl.mid r1aaababbbbbabaaaaabb.yr}
noncomputable def hg1aaababbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaaabba : SqPack.T5.Geo12.S979538f8d3f194c0.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979538f8d3f194c0.valid
theorem cents1aaababbbbbabaaaaabba : SqPack.T5.Geo12.S979538f8d3f194c0.fees.pass 25 5 (select hg1aaababbbbbabaaaaabba hw) (select vg1aaababbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaaabba hg1aaababbbbbabaaaaabba vg1aaababbbbbabaaaaabba cents1aaababbbbbabaaaaabba
noncomputable def r1aaababbbbbabaaaaabbb : Panel := {r1aaababbbbbabaaaaabb with yl := r1aaababbbbbabaaaaabb.yl.mid r1aaababbbbbabaaaaabb.yr}
noncomputable def r1aaababbbbbabaaaaabbba : Panel := {r1aaababbbbbabaaaaabbb with yr := r1aaababbbbbabaaaaabbb.yl.mid r1aaababbbbbabaaaaabbb.yr}
noncomputable def hg1aaababbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaaabbba : SqPack.T5.Geo12.Scb99052db8d8eaf1.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb99052db8d8eaf1.valid
theorem cents1aaababbbbbabaaaaabbba : SqPack.T5.Geo12.Scb99052db8d8eaf1.fees.pass 25 5 (select hg1aaababbbbbabaaaaabbba hw) (select vg1aaababbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaaabbba hg1aaababbbbbabaaaaabbba vg1aaababbbbbabaaaaabbba cents1aaababbbbbabaaaaabbba
noncomputable def r1aaababbbbbabaaaaabbbb : Panel := {r1aaababbbbbabaaaaabbb with yl := r1aaababbbbbabaaaaabbb.yl.mid r1aaababbbbbabaaaaabbb.yr}
noncomputable def r1aaababbbbbabaaaaabbbba : Panel := {r1aaababbbbbabaaaaabbbb with yr := r1aaababbbbbabaaaaabbbb.yl.mid r1aaababbbbbabaaaaabbbb.yr}
noncomputable def hg1aaababbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaaabbbba : SqPack.T5.Geo12.Sfa5a0ee0f6cfc842.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5a0ee0f6cfc842.valid
theorem cents1aaababbbbbabaaaaabbbba : SqPack.T5.Geo12.Sfa5a0ee0f6cfc842.fees.pass 25 5 (select hg1aaababbbbbabaaaaabbbba hw) (select vg1aaababbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaaabbbba hg1aaababbbbbabaaaaabbbba vg1aaababbbbbabaaaaabbbba cents1aaababbbbbabaaaaabbbba
noncomputable def r1aaababbbbbabaaaaabbbbb : Panel := {r1aaababbbbbabaaaaabbbb with yl := r1aaababbbbbabaaaaabbbb.yl.mid r1aaababbbbbabaaaaabbbb.yr}
noncomputable def hg1aaababbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaaabbbbb : SqPack.T5.Geo12.Sda0db965df127417.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0db965df127417.valid
theorem cents1aaababbbbbabaaaaabbbbb : SqPack.T5.Geo12.Sda0db965df127417.fees.pass 25 5 (select hg1aaababbbbbabaaaaabbbbb hw) (select vg1aaababbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaaabbbbb hg1aaababbbbbabaaaaabbbbb vg1aaababbbbbabaaaaabbbbb cents1aaababbbbbabaaaaabbbbb
theorem g1aaababbbbbabaaaaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabbbb := cutY (region := r1aaababbbbbabaaaaabbbb) g1aaababbbbbabaaaaabbbba g1aaababbbbbabaaaaabbbbb
theorem g1aaababbbbbabaaaaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabbb := cutY (region := r1aaababbbbbabaaaaabbb) g1aaababbbbbabaaaaabbba g1aaababbbbbabaaaaabbbb
theorem g1aaababbbbbabaaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaaabb := cutY (region := r1aaababbbbbabaaaaabb) g1aaababbbbbabaaaaabba g1aaababbbbbabaaaaabbb
theorem g1aaababbbbbabaaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaaab := cutX (region := r1aaababbbbbabaaaaab) g1aaababbbbbabaaaaaba g1aaababbbbbabaaaaabb
theorem g1aaababbbbbabaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaaa := cutX (region := r1aaababbbbbabaaaaa) g1aaababbbbbabaaaaaa g1aaababbbbbabaaaaab
noncomputable def r1aaababbbbbabaaaab : Panel := {r1aaababbbbbabaaaa with xl := r1aaababbbbbabaaaa.xl.mid r1aaababbbbbabaaaa.xr}
noncomputable def r1aaababbbbbabaaaaba : Panel := {r1aaababbbbbabaaaab with xr := r1aaababbbbbabaaaab.xl.mid r1aaababbbbbabaaaab.xr}
noncomputable def r1aaababbbbbabaaaabaa : Panel := {r1aaababbbbbabaaaaba with yr := r1aaababbbbbabaaaaba.yl.mid r1aaababbbbbabaaaaba.yr}
noncomputable def r1aaababbbbbabaaaabaaa : Panel := {r1aaababbbbbabaaaabaa with yr := r1aaababbbbbabaaaabaa.yl.mid r1aaababbbbbabaaaabaa.yr}
noncomputable def hg1aaababbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaabaaa : SqPack.T5.Geo12.Sae6af9497b5d7f3e.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6af9497b5d7f3e.valid
theorem cents1aaababbbbbabaaaabaaa : SqPack.T5.Geo12.Sae6af9497b5d7f3e.fees.pass 25 5 (select hg1aaababbbbbabaaaabaaa hw) (select vg1aaababbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaabaaa hg1aaababbbbbabaaaabaaa vg1aaababbbbbabaaaabaaa cents1aaababbbbbabaaaabaaa
noncomputable def r1aaababbbbbabaaaabaab : Panel := {r1aaababbbbbabaaaabaa with yl := r1aaababbbbbabaaaabaa.yl.mid r1aaababbbbbabaaaabaa.yr}
noncomputable def r1aaababbbbbabaaaabaaba : Panel := {r1aaababbbbbabaaaabaab with xr := r1aaababbbbbabaaaabaab.xl.mid r1aaababbbbbabaaaabaab.xr}
noncomputable def hg1aaababbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaabaaba : SqPack.T5.Geo12.S01fc59a51b933ca9.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fc59a51b933ca9.valid
theorem cents1aaababbbbbabaaaabaaba : SqPack.T5.Geo12.S01fc59a51b933ca9.fees.pass 25 5 (select hg1aaababbbbbabaaaabaaba hw) (select vg1aaababbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaabaaba hg1aaababbbbbabaaaabaaba vg1aaababbbbbabaaaabaaba cents1aaababbbbbabaaaabaaba
noncomputable def r1aaababbbbbabaaaabaabb : Panel := {r1aaababbbbbabaaaabaab with xl := r1aaababbbbbabaaaabaab.xl.mid r1aaababbbbbabaaaabaab.xr}
noncomputable def hg1aaababbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaabaabb : SqPack.T5.Geo12.S646bd546d6857986.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646bd546d6857986.valid
theorem cents1aaababbbbbabaaaabaabb : SqPack.T5.Geo12.S646bd546d6857986.fees.pass 25 5 (select hg1aaababbbbbabaaaabaabb hw) (select vg1aaababbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaabaabb hg1aaababbbbbabaaaabaabb vg1aaababbbbbabaaaabaabb cents1aaababbbbbabaaaabaabb
theorem g1aaababbbbbabaaaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaabaab := cutX (region := r1aaababbbbbabaaaabaab) g1aaababbbbbabaaaabaaba g1aaababbbbbabaaaabaabb
theorem g1aaababbbbbabaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaabaa := cutY (region := r1aaababbbbbabaaaabaa) g1aaababbbbbabaaaabaaa g1aaababbbbbabaaaabaab
noncomputable def r1aaababbbbbabaaaabab : Panel := {r1aaababbbbbabaaaaba with yl := r1aaababbbbbabaaaaba.yl.mid r1aaababbbbbabaaaaba.yr}
noncomputable def r1aaababbbbbabaaaababa : Panel := {r1aaababbbbbabaaaabab with xr := r1aaababbbbbabaaaabab.xl.mid r1aaababbbbbabaaaabab.xr}
noncomputable def r1aaababbbbbabaaaababaa : Panel := {r1aaababbbbbabaaaababa with xr := r1aaababbbbbabaaaababa.xl.mid r1aaababbbbbabaaaababa.xr}
noncomputable def r1aaababbbbbabaaaababaaa : Panel := {r1aaababbbbbabaaaababaa with yr := r1aaababbbbbabaaaababaa.yl.mid r1aaababbbbbabaaaababaa.yr}
noncomputable def hg1aaababbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaababaaa : SqPack.T5.Geo12.S098427c0c07d6135.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098427c0c07d6135.valid
theorem cents1aaababbbbbabaaaababaaa : SqPack.T5.Geo12.S098427c0c07d6135.fees.pass 25 5 (select hg1aaababbbbbabaaaababaaa hw) (select vg1aaababbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaababaaa hg1aaababbbbbabaaaababaaa vg1aaababbbbbabaaaababaaa cents1aaababbbbbabaaaababaaa
noncomputable def r1aaababbbbbabaaaababaab : Panel := {r1aaababbbbbabaaaababaa with yl := r1aaababbbbbabaaaababaa.yl.mid r1aaababbbbbabaaaababaa.yr}
noncomputable def hg1aaababbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaababaab : SqPack.T5.Geo12.S1121244a2d0b3f19.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1121244a2d0b3f19.valid
theorem cents1aaababbbbbabaaaababaab : SqPack.T5.Geo12.S1121244a2d0b3f19.fees.pass 25 5 (select hg1aaababbbbbabaaaababaab hw) (select vg1aaababbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaababaab hg1aaababbbbbabaaaababaab vg1aaababbbbbabaaaababaab cents1aaababbbbbabaaaababaab
theorem g1aaababbbbbabaaaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaababaa := cutY (region := r1aaababbbbbabaaaababaa) g1aaababbbbbabaaaababaaa g1aaababbbbbabaaaababaab
noncomputable def r1aaababbbbbabaaaababab : Panel := {r1aaababbbbbabaaaababa with xl := r1aaababbbbbabaaaababa.xl.mid r1aaababbbbbabaaaababa.xr}
noncomputable def hg1aaababbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaababab : SqPack.T5.Geo12.Sf45477e37c2f7ab6.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45477e37c2f7ab6.valid
theorem cents1aaababbbbbabaaaababab : SqPack.T5.Geo12.Sf45477e37c2f7ab6.fees.pass 25 5 (select hg1aaababbbbbabaaaababab hw) (select vg1aaababbbbbabaaaababab vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaababab hg1aaababbbbbabaaaababab vg1aaababbbbbabaaaababab cents1aaababbbbbabaaaababab
theorem g1aaababbbbbabaaaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaababa := cutX (region := r1aaababbbbbabaaaababa) g1aaababbbbbabaaaababaa g1aaababbbbbabaaaababab
noncomputable def r1aaababbbbbabaaaababb : Panel := {r1aaababbbbbabaaaabab with xl := r1aaababbbbbabaaaabab.xl.mid r1aaababbbbbabaaaabab.xr}
noncomputable def hg1aaababbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaababb : SqPack.T5.Geo12.S8c0158699c8f5e02.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0158699c8f5e02.valid
theorem cents1aaababbbbbabaaaababb : SqPack.T5.Geo12.S8c0158699c8f5e02.fees.pass 25 5 (select hg1aaababbbbbabaaaababb hw) (select vg1aaababbbbbabaaaababb vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaababb hg1aaababbbbbabaaaababb vg1aaababbbbbabaaaababb cents1aaababbbbbabaaaababb
theorem g1aaababbbbbabaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaabab := cutX (region := r1aaababbbbbabaaaabab) g1aaababbbbbabaaaababa g1aaababbbbbabaaaababb
theorem g1aaababbbbbabaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaaba := cutY (region := r1aaababbbbbabaaaaba) g1aaababbbbbabaaaabaa g1aaababbbbbabaaaabab
noncomputable def r1aaababbbbbabaaaabb : Panel := {r1aaababbbbbabaaaab with xl := r1aaababbbbbabaaaab.xl.mid r1aaababbbbbabaaaab.xr}
noncomputable def hg1aaababbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaaabb : SqPack.T5.Geo12.S6de6cb3d373b47db.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de6cb3d373b47db.valid
theorem cents1aaababbbbbabaaaabb : SqPack.T5.Geo12.S6de6cb3d373b47db.fees.pass 25 5 (select hg1aaababbbbbabaaaabb hw) (select vg1aaababbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaaabb hg1aaababbbbbabaaaabb vg1aaababbbbbabaaaabb cents1aaababbbbbabaaaabb
theorem g1aaababbbbbabaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaab := cutX (region := r1aaababbbbbabaaaab) g1aaababbbbbabaaaaba g1aaababbbbbabaaaabb
theorem g1aaababbbbbabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaaa := cutX (region := r1aaababbbbbabaaaa) g1aaababbbbbabaaaaa g1aaababbbbbabaaaab
noncomputable def r1aaababbbbbabaaab : Panel := {r1aaababbbbbabaaa with xl := r1aaababbbbbabaaa.xl.mid r1aaababbbbbabaaa.xr}
noncomputable def hg1aaababbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaaab : SqPack.T5.Geo12.S4879ad417fdf309c.fees.valid (11/524288) (3/131072) r1aaababbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4879ad417fdf309c.valid
theorem cents1aaababbbbbabaaab : SqPack.T5.Geo12.S4879ad417fdf309c.fees.pass 25 5 (select hg1aaababbbbbabaaab hw) (select vg1aaababbbbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbbbabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaaab hg1aaababbbbbabaaab vg1aaababbbbbabaaab cents1aaababbbbbabaaab
theorem g1aaababbbbbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaa := cutX (region := r1aaababbbbbabaaa) g1aaababbbbbabaaaa g1aaababbbbbabaaab
noncomputable def r1aaababbbbbabaab : Panel := {r1aaababbbbbabaa with yl := r1aaababbbbbabaa.yl.mid r1aaababbbbbabaa.yr}
noncomputable def r1aaababbbbbabaaba : Panel := {r1aaababbbbbabaab with xr := r1aaababbbbbabaab.xl.mid r1aaababbbbbabaab.xr}
noncomputable def r1aaababbbbbabaabaa : Panel := {r1aaababbbbbabaaba with xr := r1aaababbbbbabaaba.xl.mid r1aaababbbbbabaaba.xr}
noncomputable def r1aaababbbbbabaabaaa : Panel := {r1aaababbbbbabaabaa with xr := r1aaababbbbbabaabaa.xl.mid r1aaababbbbbabaabaa.xr}
noncomputable def r1aaababbbbbabaabaaaa : Panel := {r1aaababbbbbabaabaaa with yr := r1aaababbbbbabaabaaa.yl.mid r1aaababbbbbabaabaaa.yr}
noncomputable def hg1aaababbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaaaa : SqPack.T5.Geo12.Sb91b5e8586bd7076.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91b5e8586bd7076.valid
theorem cents1aaababbbbbabaabaaaa : SqPack.T5.Geo12.Sb91b5e8586bd7076.fees.pass 25 5 (select hg1aaababbbbbabaabaaaa hw) (select vg1aaababbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaaaa hg1aaababbbbbabaabaaaa vg1aaababbbbbabaabaaaa cents1aaababbbbbabaabaaaa
noncomputable def r1aaababbbbbabaabaaab : Panel := {r1aaababbbbbabaabaaa with yl := r1aaababbbbbabaabaaa.yl.mid r1aaababbbbbabaabaaa.yr}
noncomputable def r1aaababbbbbabaabaaaba : Panel := {r1aaababbbbbabaabaaab with xr := r1aaababbbbbabaabaaab.xl.mid r1aaababbbbbabaabaaab.xr}
noncomputable def r1aaababbbbbabaabaaabaa : Panel := {r1aaababbbbbabaabaaaba with yr := r1aaababbbbbabaabaaaba.yl.mid r1aaababbbbbabaabaaaba.yr}
noncomputable def hg1aaababbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaaabaa : SqPack.T5.Geo12.S3732e58e21d3926c.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3732e58e21d3926c.valid
theorem cents1aaababbbbbabaabaaabaa : SqPack.T5.Geo12.S3732e58e21d3926c.fees.pass 25 5 (select hg1aaababbbbbabaabaaabaa hw) (select vg1aaababbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaaabaa hg1aaababbbbbabaabaaabaa vg1aaababbbbbabaabaaabaa cents1aaababbbbbabaabaaabaa
noncomputable def r1aaababbbbbabaabaaabab : Panel := {r1aaababbbbbabaabaaaba with yl := r1aaababbbbbabaabaaaba.yl.mid r1aaababbbbbabaabaaaba.yr}
noncomputable def r1aaababbbbbabaabaaababa : Panel := {r1aaababbbbbabaabaaabab with yr := r1aaababbbbbabaabaaabab.yl.mid r1aaababbbbbabaabaaabab.yr}
noncomputable def hg1aaababbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaaababa : SqPack.T5.Geo12.Scdfbb27c97099a4e.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfbb27c97099a4e.valid
theorem cents1aaababbbbbabaabaaababa : SqPack.T5.Geo12.Scdfbb27c97099a4e.fees.pass 25 5 (select hg1aaababbbbbabaabaaababa hw) (select vg1aaababbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaaababa hg1aaababbbbbabaabaaababa vg1aaababbbbbabaabaaababa cents1aaababbbbbabaabaaababa
noncomputable def r1aaababbbbbabaabaaababb : Panel := {r1aaababbbbbabaabaaabab with yl := r1aaababbbbbabaabaaabab.yl.mid r1aaababbbbbabaabaaabab.yr}
noncomputable def hg1aaababbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaaababb : SqPack.T5.Geo12.S25f2b5d0c4d7e96a.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f2b5d0c4d7e96a.valid
theorem cents1aaababbbbbabaabaaababb : SqPack.T5.Geo12.S25f2b5d0c4d7e96a.fees.pass 25 5 (select hg1aaababbbbbabaabaaababb hw) (select vg1aaababbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaaababb hg1aaababbbbbabaabaaababb vg1aaababbbbbabaabaaababb cents1aaababbbbbabaabaaababb
theorem g1aaababbbbbabaabaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaaabab := cutY (region := r1aaababbbbbabaabaaabab) g1aaababbbbbabaabaaababa g1aaababbbbbabaabaaababb
theorem g1aaababbbbbabaabaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaaaba := cutY (region := r1aaababbbbbabaabaaaba) g1aaababbbbbabaabaaabaa g1aaababbbbbabaabaaabab
noncomputable def r1aaababbbbbabaabaaabb : Panel := {r1aaababbbbbabaabaaab with xl := r1aaababbbbbabaabaaab.xl.mid r1aaababbbbbabaabaaab.xr}
noncomputable def hg1aaababbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaaabb : SqPack.T5.Geo12.S72e606f61118675a.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e606f61118675a.valid
theorem cents1aaababbbbbabaabaaabb : SqPack.T5.Geo12.S72e606f61118675a.fees.pass 25 5 (select hg1aaababbbbbabaabaaabb hw) (select vg1aaababbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaaabb hg1aaababbbbbabaabaaabb vg1aaababbbbbabaabaaabb cents1aaababbbbbabaabaaabb
theorem g1aaababbbbbabaabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaaab := cutX (region := r1aaababbbbbabaabaaab) g1aaababbbbbabaabaaaba g1aaababbbbbabaabaaabb
theorem g1aaababbbbbabaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaaa := cutY (region := r1aaababbbbbabaabaaa) g1aaababbbbbabaabaaaa g1aaababbbbbabaabaaab
noncomputable def r1aaababbbbbabaabaab : Panel := {r1aaababbbbbabaabaa with xl := r1aaababbbbbabaabaa.xl.mid r1aaababbbbbabaabaa.xr}
noncomputable def r1aaababbbbbabaabaaba : Panel := {r1aaababbbbbabaabaab with xr := r1aaababbbbbabaabaab.xl.mid r1aaababbbbbabaabaab.xr}
noncomputable def r1aaababbbbbabaabaabaa : Panel := {r1aaababbbbbabaabaaba with yr := r1aaababbbbbabaabaaba.yl.mid r1aaababbbbbabaabaaba.yr}
noncomputable def r1aaababbbbbabaabaabaaa : Panel := {r1aaababbbbbabaabaabaa with yr := r1aaababbbbbabaabaabaa.yl.mid r1aaababbbbbabaabaabaa.yr}
noncomputable def hg1aaababbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaabaaa : SqPack.T5.Geo12.S68edba2131566fc3.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68edba2131566fc3.valid
theorem cents1aaababbbbbabaabaabaaa : SqPack.T5.Geo12.S68edba2131566fc3.fees.pass 25 5 (select hg1aaababbbbbabaabaabaaa hw) (select vg1aaababbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaabaaa hg1aaababbbbbabaabaabaaa vg1aaababbbbbabaabaabaaa cents1aaababbbbbabaabaabaaa
noncomputable def r1aaababbbbbabaabaabaab : Panel := {r1aaababbbbbabaabaabaa with yl := r1aaababbbbbabaabaabaa.yl.mid r1aaababbbbbabaabaabaa.yr}
noncomputable def hg1aaababbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaabaab : SqPack.T5.Geo12.Sc72f6ab48a918209.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72f6ab48a918209.valid
theorem cents1aaababbbbbabaabaabaab : SqPack.T5.Geo12.Sc72f6ab48a918209.fees.pass 25 5 (select hg1aaababbbbbabaabaabaab hw) (select vg1aaababbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaabaab hg1aaababbbbbabaabaabaab vg1aaababbbbbabaabaabaab cents1aaababbbbbabaabaabaab
theorem g1aaababbbbbabaabaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaabaa := cutY (region := r1aaababbbbbabaabaabaa) g1aaababbbbbabaabaabaaa g1aaababbbbbabaabaabaab
noncomputable def r1aaababbbbbabaabaabab : Panel := {r1aaababbbbbabaabaaba with yl := r1aaababbbbbabaabaaba.yl.mid r1aaababbbbbabaabaaba.yr}
noncomputable def hg1aaababbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaabab : SqPack.T5.Geo12.Se6ffde4a4edeb4cc.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ffde4a4edeb4cc.valid
theorem cents1aaababbbbbabaabaabab : SqPack.T5.Geo12.Se6ffde4a4edeb4cc.fees.pass 25 5 (select hg1aaababbbbbabaabaabab hw) (select vg1aaababbbbbabaabaabab vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaabab hg1aaababbbbbabaabaabab vg1aaababbbbbabaabaabab cents1aaababbbbbabaabaabab
theorem g1aaababbbbbabaabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaaba := cutY (region := r1aaababbbbbabaabaaba) g1aaababbbbbabaabaabaa g1aaababbbbbabaabaabab
noncomputable def r1aaababbbbbabaabaabb : Panel := {r1aaababbbbbabaabaab with xl := r1aaababbbbbabaabaab.xl.mid r1aaababbbbbabaabaab.xr}
noncomputable def hg1aaababbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabaabb : SqPack.T5.Geo12.S11f5d1e5a63bfb6f.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f5d1e5a63bfb6f.valid
theorem cents1aaababbbbbabaabaabb : SqPack.T5.Geo12.S11f5d1e5a63bfb6f.fees.pass 25 5 (select hg1aaababbbbbabaabaabb hw) (select vg1aaababbbbbabaabaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabaabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabaabb hg1aaababbbbbabaabaabb vg1aaababbbbbabaabaabb cents1aaababbbbbabaabaabb
theorem g1aaababbbbbabaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaab := cutX (region := r1aaababbbbbabaabaab) g1aaababbbbbabaabaaba g1aaababbbbbabaabaabb
theorem g1aaababbbbbabaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabaa := cutX (region := r1aaababbbbbabaabaa) g1aaababbbbbabaabaaa g1aaababbbbbabaabaab
noncomputable def r1aaababbbbbabaabab : Panel := {r1aaababbbbbabaaba with xl := r1aaababbbbbabaaba.xl.mid r1aaababbbbbabaaba.xr}
noncomputable def hg1aaababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabab : SqPack.T5.Geo12.Secf40c3bfc26eace.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf40c3bfc26eace.valid
theorem cents1aaababbbbbabaabab : SqPack.T5.Geo12.Secf40c3bfc26eace.fees.pass 25 5 (select hg1aaababbbbbabaabab hw) (select vg1aaababbbbbabaabab vw) = true := by decide +kernel
theorem g1aaababbbbbabaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabab hg1aaababbbbbabaabab vg1aaababbbbbabaabab cents1aaababbbbbabaabab
theorem g1aaababbbbbabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaaba := cutX (region := r1aaababbbbbabaaba) g1aaababbbbbabaabaa g1aaababbbbbabaabab
noncomputable def r1aaababbbbbabaabb : Panel := {r1aaababbbbbabaab with xl := r1aaababbbbbabaab.xl.mid r1aaababbbbbabaab.xr}
noncomputable def hg1aaababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabaabb : SqPack.T5.Geo12.Sd5c26fe03f8273d9.fees.valid (11/524288) (3/131072) r1aaababbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c26fe03f8273d9.valid
theorem cents1aaababbbbbabaabb : SqPack.T5.Geo12.Sd5c26fe03f8273d9.fees.pass 25 5 (select hg1aaababbbbbabaabb hw) (select vg1aaababbbbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbbbabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabaabb hg1aaababbbbbabaabb vg1aaababbbbbabaabb cents1aaababbbbbabaabb
theorem g1aaababbbbbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaab := cutX (region := r1aaababbbbbabaab) g1aaababbbbbabaaba g1aaababbbbbabaabb
theorem g1aaababbbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabaa := cutY (region := r1aaababbbbbabaa) g1aaababbbbbabaaa g1aaababbbbbabaab
noncomputable def r1aaababbbbbabab : Panel := {r1aaababbbbbaba with xl := r1aaababbbbbaba.xl.mid r1aaababbbbbaba.xr}
noncomputable def hg1aaababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabab : SqPack.T5.Geo12.Sd96c2d164833dc3a.fees.valid (11/524288) (3/131072) r1aaababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96c2d164833dc3a.valid
theorem cents1aaababbbbbabab : SqPack.T5.Geo12.Sd96c2d164833dc3a.fees.pass 25 5 (select hg1aaababbbbbabab hw) (select vg1aaababbbbbabab vw) = true := by decide +kernel
theorem g1aaababbbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabab hg1aaababbbbbabab vg1aaababbbbbabab cents1aaababbbbbabab
theorem g1aaababbbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbaba := cutX (region := r1aaababbbbbaba) g1aaababbbbbabaa g1aaababbbbbabab
noncomputable def r1aaababbbbbabb : Panel := {r1aaababbbbbab with yl := r1aaababbbbbab.yl.mid r1aaababbbbbab.yr}
noncomputable def hg1aaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbabb : SqPack.T5.Geo12.S50d884a735e4f84c.fees.valid (11/524288) (3/131072) r1aaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d884a735e4f84c.valid
theorem cents1aaababbbbbabb : SqPack.T5.Geo12.S50d884a735e4f84c.fees.pass 25 5 (select hg1aaababbbbbabb hw) (select vg1aaababbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbabb hg1aaababbbbbabb vg1aaababbbbbabb cents1aaababbbbbabb
theorem g1aaababbbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbab := cutY (region := r1aaababbbbbab) g1aaababbbbbaba g1aaababbbbbabb
theorem g1aaababbbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbba := cutX (region := r1aaababbbbba) g1aaababbbbbaa g1aaababbbbbab
#print axioms g1aaababbbbba
end SqPack.T5.Cell21.Alt25N5B0
