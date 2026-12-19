import SqPack.T5.Geo12.P03462
import SqPack.T5.Geo12.P03466
import SqPack.T5.Geo12.P03467
import SqPack.T5.Geo12.P03468
import SqPack.T5.Geo12.P03469
import SqPack.T5.Geo12.P03470
import SqPack.T5.Geo12.P03472
import SqPack.T5.Geo12.P04081
import SqPack.T5.Geo12.P04082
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
noncomputable def r1abaaaabbbba : Panel := {r1abaaaabbbb with yr := r1abaaaabbbb.yl.mid r1abaaaabbbb.yr}
noncomputable def r1abaaaabbbbaa : Panel := {r1abaaaabbbba with xr := r1abaaaabbbba.xl.mid r1abaaaabbbba.xr}
noncomputable def r1abaaaabbbbaaa : Panel := {r1abaaaabbbbaa with yr := r1abaaaabbbbaa.yl.mid r1abaaaabbbbaa.yr}
noncomputable def hg1abaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaaa : SqPack.T5.Geo12.S31f2005b3af518ec.fees.valid (17/262144) (9/131072) r1abaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f2005b3af518ec.valid
theorem cents1abaaaabbbbaaa : SqPack.T5.Geo12.S31f2005b3af518ec.fees.pass 25 5 (select hg1abaaaabbbbaaa hw) (select vg1abaaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaaa hg1abaaaabbbbaaa vg1abaaaabbbbaaa cents1abaaaabbbbaaa
noncomputable def r1abaaaabbbbaab : Panel := {r1abaaaabbbbaa with yl := r1abaaaabbbbaa.yl.mid r1abaaaabbbbaa.yr}
noncomputable def r1abaaaabbbbaaba : Panel := {r1abaaaabbbbaab with xr := r1abaaaabbbbaab.xl.mid r1abaaaabbbbaab.xr}
noncomputable def hg1abaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaaba : SqPack.T5.Geo12.Sacc07d2482136278.fees.valid (17/262144) (9/131072) r1abaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc07d2482136278.valid
theorem cents1abaaaabbbbaaba : SqPack.T5.Geo12.Sacc07d2482136278.fees.pass 25 5 (select hg1abaaaabbbbaaba hw) (select vg1abaaaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaaba hg1abaaaabbbbaaba vg1abaaaabbbbaaba cents1abaaaabbbbaaba
noncomputable def r1abaaaabbbbaabb : Panel := {r1abaaaabbbbaab with xl := r1abaaaabbbbaab.xl.mid r1abaaaabbbbaab.xr}
noncomputable def r1abaaaabbbbaabba : Panel := {r1abaaaabbbbaabb with yr := r1abaaaabbbbaabb.yl.mid r1abaaaabbbbaabb.yr}
noncomputable def r1abaaaabbbbaabbaa : Panel := {r1abaaaabbbbaabba with xr := r1abaaaabbbbaabba.xl.mid r1abaaaabbbbaabba.xr}
noncomputable def hg1abaaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaa : SqPack.T5.Geo12.S2f4699e109d72829.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4699e109d72829.valid
theorem cents1abaaaabbbbaabbaa : SqPack.T5.Geo12.S2f4699e109d72829.fees.pass 25 5 (select hg1abaaaabbbbaabbaa hw) (select vg1abaaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaa hg1abaaaabbbbaabbaa vg1abaaaabbbbaabbaa cents1abaaaabbbbaabbaa
noncomputable def r1abaaaabbbbaabbab : Panel := {r1abaaaabbbbaabba with xl := r1abaaaabbbbaabba.xl.mid r1abaaaabbbbaabba.xr}
noncomputable def r1abaaaabbbbaabbaba : Panel := {r1abaaaabbbbaabbab with xr := r1abaaaabbbbaabbab.xl.mid r1abaaaabbbbaabbab.xr}
noncomputable def hg1abaaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaba : SqPack.T5.Geo12.Saf75a3b3289051da.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf75a3b3289051da.valid
theorem cents1abaaaabbbbaabbaba : SqPack.T5.Geo12.Saf75a3b3289051da.fees.pass 25 5 (select hg1abaaaabbbbaabbaba hw) (select vg1abaaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaba hg1abaaaabbbbaabbaba vg1abaaaabbbbaabbaba cents1abaaaabbbbaabbaba
noncomputable def r1abaaaabbbbaabbabb : Panel := {r1abaaaabbbbaabbab with xl := r1abaaaabbbbaabbab.xl.mid r1abaaaabbbbaabbab.xr}
noncomputable def r1abaaaabbbbaabbabba : Panel := {r1abaaaabbbbaabbabb with xr := r1abaaaabbbbaabbabb.xl.mid r1abaaaabbbbaabbabb.xr}
noncomputable def r1abaaaabbbbaabbabbaa : Panel := {r1abaaaabbbbaabbabba with yr := r1abaaaabbbbaabbabba.yl.mid r1abaaaabbbbaabbabba.yr}
noncomputable def hg1abaaaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbaa : SqPack.T5.Geo12.S3c7c075b9906e95d.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7c075b9906e95d.valid
theorem cents1abaaaabbbbaabbabbaa : SqPack.T5.Geo12.S3c7c075b9906e95d.fees.pass 25 5 (select hg1abaaaabbbbaabbabbaa hw) (select vg1abaaaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbaa hg1abaaaabbbbaabbabbaa vg1abaaaabbbbaabbabbaa cents1abaaaabbbbaabbabbaa
noncomputable def r1abaaaabbbbaabbabbab : Panel := {r1abaaaabbbbaabbabba with yl := r1abaaaabbbbaabbabba.yl.mid r1abaaaabbbbaabbabba.yr}
noncomputable def r1abaaaabbbbaabbabbaba : Panel := {r1abaaaabbbbaabbabbab with yr := r1abaaaabbbbaabbabbab.yl.mid r1abaaaabbbbaabbabbab.yr}
noncomputable def hg1abaaaabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbaba : SqPack.T5.Geo12.Sb7015470ffbe81ed.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7015470ffbe81ed.valid
theorem cents1abaaaabbbbaabbabbaba : SqPack.T5.Geo12.Sb7015470ffbe81ed.fees.pass 25 5 (select hg1abaaaabbbbaabbabbaba hw) (select vg1abaaaabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbaba hg1abaaaabbbbaabbabbaba vg1abaaaabbbbaabbabbaba cents1abaaaabbbbaabbabbaba
noncomputable def r1abaaaabbbbaabbabbabb : Panel := {r1abaaaabbbbaabbabbab with yl := r1abaaaabbbbaabbabbab.yl.mid r1abaaaabbbbaabbabbab.yr}
noncomputable def r1abaaaabbbbaabbabbabba : Panel := {r1abaaaabbbbaabbabbabb with xr := r1abaaaabbbbaabbabbabb.xl.mid r1abaaaabbbbaabbabbabb.xr}
noncomputable def hg1abaaaabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbabba : SqPack.T5.Geo12.S611d595e12da0087.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611d595e12da0087.valid
theorem cents1abaaaabbbbaabbabbabba : SqPack.T5.Geo12.S611d595e12da0087.fees.pass 25 5 (select hg1abaaaabbbbaabbabbabba hw) (select vg1abaaaabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbabba hg1abaaaabbbbaabbabbabba vg1abaaaabbbbaabbabbabba cents1abaaaabbbbaabbabbabba
noncomputable def r1abaaaabbbbaabbabbabbb : Panel := {r1abaaaabbbbaabbabbabb with xl := r1abaaaabbbbaabbabbabb.xl.mid r1abaaaabbbbaabbabbabb.xr}
noncomputable def hg1abaaaabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbabbb : SqPack.T5.Geo12.S918de30405983a01.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918de30405983a01.valid
theorem cents1abaaaabbbbaabbabbabbb : SqPack.T5.Geo12.S918de30405983a01.fees.pass 25 5 (select hg1abaaaabbbbaabbabbabbb hw) (select vg1abaaaabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbabbb hg1abaaaabbbbaabbabbabbb vg1abaaaabbbbaabbabbabbb cents1abaaaabbbbaabbabbabbb
theorem g1abaaaabbbbaabbabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbabb := cutX (region := r1abaaaabbbbaabbabbabb) g1abaaaabbbbaabbabbabba g1abaaaabbbbaabbabbabbb
theorem g1abaaaabbbbaabbabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbab := cutY (region := r1abaaaabbbbaabbabbab) g1abaaaabbbbaabbabbaba g1abaaaabbbbaabbabbabb
theorem g1abaaaabbbbaabbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabba := cutY (region := r1abaaaabbbbaabbabba) g1abaaaabbbbaabbabbaa g1abaaaabbbbaabbabbab
noncomputable def r1abaaaabbbbaabbabbb : Panel := {r1abaaaabbbbaabbabb with xl := r1abaaaabbbbaabbabb.xl.mid r1abaaaabbbbaabbabb.xr}
noncomputable def r1abaaaabbbbaabbabbba : Panel := {r1abaaaabbbbaabbabbb with yr := r1abaaaabbbbaabbabbb.yl.mid r1abaaaabbbbaabbabbb.yr}
noncomputable def r1abaaaabbbbaabbabbbaa : Panel := {r1abaaaabbbbaabbabbba with xr := r1abaaaabbbbaabbabbba.xl.mid r1abaaaabbbbaabbabbba.xr}
noncomputable def hg1abaaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbbaa : SqPack.T5.Geo12.S350258e6f492f59b.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350258e6f492f59b.valid
theorem cents1abaaaabbbbaabbabbbaa : SqPack.T5.Geo12.S350258e6f492f59b.fees.pass 25 5 (select hg1abaaaabbbbaabbabbbaa hw) (select vg1abaaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbbaa hg1abaaaabbbbaabbabbbaa vg1abaaaabbbbaabbabbbaa cents1abaaaabbbbaabbabbbaa
noncomputable def r1abaaaabbbbaabbabbbab : Panel := {r1abaaaabbbbaabbabbba with xl := r1abaaaabbbbaabbabbba.xl.mid r1abaaaabbbbaabbabbba.xr}
noncomputable def r1abaaaabbbbaabbabbbaba : Panel := {r1abaaaabbbbaabbabbbab with yr := r1abaaaabbbbaabbabbbab.yl.mid r1abaaaabbbbaabbabbbab.yr}
noncomputable def r1abaaaabbbbaabbabbbabaa : Panel := {r1abaaaabbbbaabbabbbaba with xr := r1abaaaabbbbaabbabbbaba.xl.mid r1abaaaabbbbaabbabbbaba.xr}
noncomputable def hg1abaaaabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbbabaa : SqPack.T5.Geo12.Sd03d76dc12debcdc.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03d76dc12debcdc.valid
theorem cents1abaaaabbbbaabbabbbabaa : SqPack.T5.Geo12.Sd03d76dc12debcdc.fees.pass 25 5 (select hg1abaaaabbbbaabbabbbabaa hw) (select vg1abaaaabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbbabaa hg1abaaaabbbbaabbabbbabaa vg1abaaaabbbbaabbabbbabaa cents1abaaaabbbbaabbabbbabaa
noncomputable def r1abaaaabbbbaabbabbbabab : Panel := {r1abaaaabbbbaabbabbbaba with xl := r1abaaaabbbbaabbabbbaba.xl.mid r1abaaaabbbbaabbabbbaba.xr}
noncomputable def hg1abaaaabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbbabab : SqPack.T5.Geo12.S088b186f63290299.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088b186f63290299.valid
theorem cents1abaaaabbbbaabbabbbabab : SqPack.T5.Geo12.S088b186f63290299.fees.pass 25 5 (select hg1abaaaabbbbaabbabbbabab hw) (select vg1abaaaabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbbabab hg1abaaaabbbbaabbabbbabab vg1abaaaabbbbaabbabbbabab cents1abaaaabbbbaabbabbbabab
theorem g1abaaaabbbbaabbabbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbaba := cutX (region := r1abaaaabbbbaabbabbbaba) g1abaaaabbbbaabbabbbabaa g1abaaaabbbbaabbabbbabab
noncomputable def r1abaaaabbbbaabbabbbabb : Panel := {r1abaaaabbbbaabbabbbab with yl := r1abaaaabbbbaabbabbbab.yl.mid r1abaaaabbbbaabbabbbab.yr}
noncomputable def hg1abaaaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbbabb : SqPack.T5.Geo12.S8baca5f284adbe88.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8baca5f284adbe88.valid
theorem cents1abaaaabbbbaabbabbbabb : SqPack.T5.Geo12.S8baca5f284adbe88.fees.pass 25 5 (select hg1abaaaabbbbaabbabbbabb hw) (select vg1abaaaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbbabb hg1abaaaabbbbaabbabbbabb vg1abaaaabbbbaabbabbbabb cents1abaaaabbbbaabbabbbabb
theorem g1abaaaabbbbaabbabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbab := cutY (region := r1abaaaabbbbaabbabbbab) g1abaaaabbbbaabbabbbaba g1abaaaabbbbaabbabbbabb
theorem g1abaaaabbbbaabbabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbba := cutX (region := r1abaaaabbbbaabbabbba) g1abaaaabbbbaabbabbbaa g1abaaaabbbbaabbabbbab
noncomputable def r1abaaaabbbbaabbabbbb : Panel := {r1abaaaabbbbaabbabbb with yl := r1abaaaabbbbaabbabbb.yl.mid r1abaaaabbbbaabbabbb.yr}
noncomputable def hg1abaaaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbbb : SqPack.T5.Geo12.S294b158ca22e419b.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294b158ca22e419b.valid
theorem cents1abaaaabbbbaabbabbbb : SqPack.T5.Geo12.S294b158ca22e419b.fees.pass 25 5 (select hg1abaaaabbbbaabbabbbb hw) (select vg1abaaaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbbb hg1abaaaabbbbaabbabbbb vg1abaaaabbbbaabbabbbb cents1abaaaabbbbaabbabbbb
theorem g1abaaaabbbbaabbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbb := cutY (region := r1abaaaabbbbaabbabbb) g1abaaaabbbbaabbabbba g1abaaaabbbbaabbabbbb
theorem g1abaaaabbbbaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbabb := cutX (region := r1abaaaabbbbaabbabb) g1abaaaabbbbaabbabba g1abaaaabbbbaabbabbb
theorem g1abaaaabbbbaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbab := cutX (region := r1abaaaabbbbaabbab) g1abaaaabbbbaabbaba g1abaaaabbbbaabbabb
theorem g1abaaaabbbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabba := cutX (region := r1abaaaabbbbaabba) g1abaaaabbbbaabbaa g1abaaaabbbbaabbab
noncomputable def r1abaaaabbbbaabbb : Panel := {r1abaaaabbbbaabb with yl := r1abaaaabbbbaabb.yl.mid r1abaaaabbbbaabb.yr}
noncomputable def r1abaaaabbbbaabbba : Panel := {r1abaaaabbbbaabbb with xr := r1abaaaabbbbaabbb.xl.mid r1abaaaabbbbaabbb.xr}
noncomputable def hg1abaaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbba : SqPack.T5.Geo12.S8e9caed4c7accac1.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9caed4c7accac1.valid
theorem cents1abaaaabbbbaabbba : SqPack.T5.Geo12.S8e9caed4c7accac1.fees.pass 25 5 (select hg1abaaaabbbbaabbba hw) (select vg1abaaaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbba hg1abaaaabbbbaabbba vg1abaaaabbbbaabbba cents1abaaaabbbbaabbba
noncomputable def r1abaaaabbbbaabbbb : Panel := {r1abaaaabbbbaabbb with xl := r1abaaaabbbbaabbb.xl.mid r1abaaaabbbbaabbb.xr}
noncomputable def r1abaaaabbbbaabbbba : Panel := {r1abaaaabbbbaabbbb with xr := r1abaaaabbbbaabbbb.xl.mid r1abaaaabbbbaabbbb.xr}
noncomputable def r1abaaaabbbbaabbbbaa : Panel := {r1abaaaabbbbaabbbba with xr := r1abaaaabbbbaabbbba.xl.mid r1abaaaabbbbaabbbba.xr}
noncomputable def hg1abaaaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbaa : SqPack.T5.Geo12.S2e6796de688265e1.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6796de688265e1.valid
theorem cents1abaaaabbbbaabbbbaa : SqPack.T5.Geo12.S2e6796de688265e1.fees.pass 25 5 (select hg1abaaaabbbbaabbbbaa hw) (select vg1abaaaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbaa hg1abaaaabbbbaabbbbaa vg1abaaaabbbbaabbbbaa cents1abaaaabbbbaabbbbaa
noncomputable def r1abaaaabbbbaabbbbab : Panel := {r1abaaaabbbbaabbbba with xl := r1abaaaabbbbaabbbba.xl.mid r1abaaaabbbbaabbbba.xr}
noncomputable def r1abaaaabbbbaabbbbaba : Panel := {r1abaaaabbbbaabbbbab with yr := r1abaaaabbbbaabbbbab.yl.mid r1abaaaabbbbaabbbbab.yr}
noncomputable def r1abaaaabbbbaabbbbabaa : Panel := {r1abaaaabbbbaabbbbaba with xr := r1abaaaabbbbaabbbbaba.xl.mid r1abaaaabbbbaabbbbaba.xr}
noncomputable def hg1abaaaabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbabaa : SqPack.T5.Geo12.Sd692554222ab72f5.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd692554222ab72f5.valid
theorem cents1abaaaabbbbaabbbbabaa : SqPack.T5.Geo12.Sd692554222ab72f5.fees.pass 25 5 (select hg1abaaaabbbbaabbbbabaa hw) (select vg1abaaaabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbabaa hg1abaaaabbbbaabbbbabaa vg1abaaaabbbbaabbbbabaa cents1abaaaabbbbaabbbbabaa
noncomputable def r1abaaaabbbbaabbbbabab : Panel := {r1abaaaabbbbaabbbbaba with xl := r1abaaaabbbbaabbbbaba.xl.mid r1abaaaabbbbaabbbbaba.xr}
noncomputable def r1abaaaabbbbaabbbbababa : Panel := {r1abaaaabbbbaabbbbabab with yr := r1abaaaabbbbaabbbbabab.yl.mid r1abaaaabbbbaabbbbabab.yr}
noncomputable def hg1abaaaabbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbababa : SqPack.T5.Geo12.Scac7d02651b8b96a.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac7d02651b8b96a.valid
theorem cents1abaaaabbbbaabbbbababa : SqPack.T5.Geo12.Scac7d02651b8b96a.fees.pass 25 5 (select hg1abaaaabbbbaabbbbababa hw) (select vg1abaaaabbbbaabbbbababa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbababa hg1abaaaabbbbaabbbbababa vg1abaaaabbbbaabbbbababa cents1abaaaabbbbaabbbbababa
noncomputable def r1abaaaabbbbaabbbbababb : Panel := {r1abaaaabbbbaabbbbabab with yl := r1abaaaabbbbaabbbbabab.yl.mid r1abaaaabbbbaabbbbabab.yr}
noncomputable def r1abaaaabbbbaabbbbababba : Panel := {r1abaaaabbbbaabbbbababb with xr := r1abaaaabbbbaabbbbababb.xl.mid r1abaaaabbbbaabbbbababb.xr}
noncomputable def hg1abaaaabbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbababba : SqPack.T5.Geo12.S888f6fcb92b0efbe.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888f6fcb92b0efbe.valid
theorem cents1abaaaabbbbaabbbbababba : SqPack.T5.Geo12.S888f6fcb92b0efbe.fees.pass 25 5 (select hg1abaaaabbbbaabbbbababba hw) (select vg1abaaaabbbbaabbbbababba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbababba hg1abaaaabbbbaabbbbababba vg1abaaaabbbbaabbbbababba cents1abaaaabbbbaabbbbababba
noncomputable def r1abaaaabbbbaabbbbababbb : Panel := {r1abaaaabbbbaabbbbababb with xl := r1abaaaabbbbaabbbbababb.xl.mid r1abaaaabbbbaabbbbababb.xr}
noncomputable def hg1abaaaabbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbababbb : SqPack.T5.Geo12.S5b0f7b24351b92ba.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0f7b24351b92ba.valid
theorem cents1abaaaabbbbaabbbbababbb : SqPack.T5.Geo12.S5b0f7b24351b92ba.fees.pass 25 5 (select hg1abaaaabbbbaabbbbababbb hw) (select vg1abaaaabbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbababbb hg1abaaaabbbbaabbbbababbb vg1abaaaabbbbaabbbbababbb cents1abaaaabbbbaabbbbababbb
theorem g1abaaaabbbbaabbbbababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbababb := cutX (region := r1abaaaabbbbaabbbbababb) g1abaaaabbbbaabbbbababba g1abaaaabbbbaabbbbababbb
theorem g1abaaaabbbbaabbbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbabab := cutY (region := r1abaaaabbbbaabbbbabab) g1abaaaabbbbaabbbbababa g1abaaaabbbbaabbbbababb
theorem g1abaaaabbbbaabbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbaba := cutX (region := r1abaaaabbbbaabbbbaba) g1abaaaabbbbaabbbbabaa g1abaaaabbbbaabbbbabab
noncomputable def r1abaaaabbbbaabbbbabb : Panel := {r1abaaaabbbbaabbbbab with yl := r1abaaaabbbbaabbbbab.yl.mid r1abaaaabbbbaabbbbab.yr}
noncomputable def r1abaaaabbbbaabbbbabba : Panel := {r1abaaaabbbbaabbbbabb with yr := r1abaaaabbbbaabbbbabb.yl.mid r1abaaaabbbbaabbbbabb.yr}
noncomputable def r1abaaaabbbbaabbbbabbaa : Panel := {r1abaaaabbbbaabbbbabba with xr := r1abaaaabbbbaabbbbabba.xl.mid r1abaaaabbbbaabbbbabba.xr}
noncomputable def hg1abaaaabbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbabbaa : SqPack.T5.Geo12.S152515c13397c92d.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152515c13397c92d.valid
theorem cents1abaaaabbbbaabbbbabbaa : SqPack.T5.Geo12.S152515c13397c92d.fees.pass 25 5 (select hg1abaaaabbbbaabbbbabbaa hw) (select vg1abaaaabbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbabbaa hg1abaaaabbbbaabbbbabbaa vg1abaaaabbbbaabbbbabbaa cents1abaaaabbbbaabbbbabbaa
noncomputable def r1abaaaabbbbaabbbbabbab : Panel := {r1abaaaabbbbaabbbbabba with xl := r1abaaaabbbbaabbbbabba.xl.mid r1abaaaabbbbaabbbbabba.xr}
noncomputable def hg1abaaaabbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbabbab : SqPack.T5.Geo12.S24e87868d7d9f1d2.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e87868d7d9f1d2.valid
theorem cents1abaaaabbbbaabbbbabbab : SqPack.T5.Geo12.S24e87868d7d9f1d2.fees.pass 25 5 (select hg1abaaaabbbbaabbbbabbab hw) (select vg1abaaaabbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbabbab hg1abaaaabbbbaabbbbabbab vg1abaaaabbbbaabbbbabbab cents1abaaaabbbbaabbbbabbab
theorem g1abaaaabbbbaabbbbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbabba := cutX (region := r1abaaaabbbbaabbbbabba) g1abaaaabbbbaabbbbabbaa g1abaaaabbbbaabbbbabbab
noncomputable def r1abaaaabbbbaabbbbabbb : Panel := {r1abaaaabbbbaabbbbabb with yl := r1abaaaabbbbaabbbbabb.yl.mid r1abaaaabbbbaabbbbabb.yr}
noncomputable def hg1abaaaabbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbabbb : SqPack.T5.Geo12.S748eb51da4b6d3a0.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748eb51da4b6d3a0.valid
theorem cents1abaaaabbbbaabbbbabbb : SqPack.T5.Geo12.S748eb51da4b6d3a0.fees.pass 25 5 (select hg1abaaaabbbbaabbbbabbb hw) (select vg1abaaaabbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbabbb hg1abaaaabbbbaabbbbabbb vg1abaaaabbbbaabbbbabbb cents1abaaaabbbbaabbbbabbb
theorem g1abaaaabbbbaabbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbabb := cutY (region := r1abaaaabbbbaabbbbabb) g1abaaaabbbbaabbbbabba g1abaaaabbbbaabbbbabbb
theorem g1abaaaabbbbaabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbab := cutY (region := r1abaaaabbbbaabbbbab) g1abaaaabbbbaabbbbaba g1abaaaabbbbaabbbbabb
theorem g1abaaaabbbbaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbba := cutX (region := r1abaaaabbbbaabbbba) g1abaaaabbbbaabbbbaa g1abaaaabbbbaabbbbab
noncomputable def r1abaaaabbbbaabbbbb : Panel := {r1abaaaabbbbaabbbb with xl := r1abaaaabbbbaabbbb.xl.mid r1abaaaabbbbaabbbb.xr}
noncomputable def r1abaaaabbbbaabbbbba : Panel := {r1abaaaabbbbaabbbbb with yr := r1abaaaabbbbaabbbbb.yl.mid r1abaaaabbbbaabbbbb.yr}
noncomputable def r1abaaaabbbbaabbbbbaa : Panel := {r1abaaaabbbbaabbbbba with yr := r1abaaaabbbbaabbbbba.yl.mid r1abaaaabbbbaabbbbba.yr}
noncomputable def r1abaaaabbbbaabbbbbaaa : Panel := {r1abaaaabbbbaabbbbbaa with xr := r1abaaaabbbbaabbbbbaa.xl.mid r1abaaaabbbbaabbbbbaa.xr}
noncomputable def r1abaaaabbbbaabbbbbaaaa : Panel := {r1abaaaabbbbaabbbbbaaa with xr := r1abaaaabbbbaabbbbbaaa.xl.mid r1abaaaabbbbaabbbbbaaa.xr}
noncomputable def r1abaaaabbbbaabbbbbaaaaa : Panel := {r1abaaaabbbbaabbbbbaaaa with yr := r1abaaaabbbbaabbbbbaaaa.yl.mid r1abaaaabbbbaabbbbbaaaa.yr}
noncomputable def hg1abaaaabbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S231e742837b1d4e2.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231e742837b1d4e2.valid
theorem cents1abaaaabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S231e742837b1d4e2.fees.pass 25 5 (select hg1abaaaabbbbaabbbbbaaaaa hw) (select vg1abaaaabbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbbaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbbaaaaa hg1abaaaabbbbaabbbbbaaaaa vg1abaaaabbbbaabbbbbaaaaa cents1abaaaabbbbaabbbbbaaaaa
noncomputable def r1abaaaabbbbaabbbbbaaaab : Panel := {r1abaaaabbbbaabbbbbaaaa with yl := r1abaaaabbbbaabbbbbaaaa.yl.mid r1abaaaabbbbaabbbbbaaaa.yr}
noncomputable def hg1abaaaabbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbbaaaab : SqPack.T5.Geo12.S108d385eb47ef46e.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108d385eb47ef46e.valid
theorem cents1abaaaabbbbaabbbbbaaaab : SqPack.T5.Geo12.S108d385eb47ef46e.fees.pass 25 5 (select hg1abaaaabbbbaabbbbbaaaab hw) (select vg1abaaaabbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbbaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbbaaaab hg1abaaaabbbbaabbbbbaaaab vg1abaaaabbbbaabbbbbaaaab cents1abaaaabbbbaabbbbbaaaab
theorem g1abaaaabbbbaabbbbbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaaaa := cutY (region := r1abaaaabbbbaabbbbbaaaa) g1abaaaabbbbaabbbbbaaaaa g1abaaaabbbbaabbbbbaaaab
noncomputable def r1abaaaabbbbaabbbbbaaab : Panel := {r1abaaaabbbbaabbbbbaaa with xl := r1abaaaabbbbaabbbbbaaa.xl.mid r1abaaaabbbbaabbbbbaaa.xr}
noncomputable def hg1abaaaabbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbbaaab : SqPack.T5.Geo12.S40375d960b2175a6.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40375d960b2175a6.valid
theorem cents1abaaaabbbbaabbbbbaaab : SqPack.T5.Geo12.S40375d960b2175a6.fees.pass 25 5 (select hg1abaaaabbbbaabbbbbaaab hw) (select vg1abaaaabbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbbaaab hg1abaaaabbbbaabbbbbaaab vg1abaaaabbbbaabbbbbaaab cents1abaaaabbbbaabbbbbaaab
theorem g1abaaaabbbbaabbbbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaaa := cutX (region := r1abaaaabbbbaabbbbbaaa) g1abaaaabbbbaabbbbbaaaa g1abaaaabbbbaabbbbbaaab
noncomputable def r1abaaaabbbbaabbbbbaab : Panel := {r1abaaaabbbbaabbbbbaa with xl := r1abaaaabbbbaabbbbbaa.xl.mid r1abaaaabbbbaabbbbbaa.xr}
noncomputable def hg1abaaaabbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbbaab : SqPack.T5.Geo12.S29aa49045d9c5a52.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29aa49045d9c5a52.valid
theorem cents1abaaaabbbbaabbbbbaab : SqPack.T5.Geo12.S29aa49045d9c5a52.fees.pass 25 5 (select hg1abaaaabbbbaabbbbbaab hw) (select vg1abaaaabbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbbaab hg1abaaaabbbbaabbbbbaab vg1abaaaabbbbaabbbbbaab cents1abaaaabbbbaabbbbbaab
theorem g1abaaaabbbbaabbbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaa := cutX (region := r1abaaaabbbbaabbbbbaa) g1abaaaabbbbaabbbbbaaa g1abaaaabbbbaabbbbbaab
noncomputable def r1abaaaabbbbaabbbbbab : Panel := {r1abaaaabbbbaabbbbba with yl := r1abaaaabbbbaabbbbba.yl.mid r1abaaaabbbbaabbbbba.yr}
noncomputable def hg1abaaaabbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbbab : SqPack.T5.Geo12.S65fd67e5c1a08799.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fd67e5c1a08799.valid
theorem cents1abaaaabbbbaabbbbbab : SqPack.T5.Geo12.S65fd67e5c1a08799.fees.pass 25 5 (select hg1abaaaabbbbaabbbbbab hw) (select vg1abaaaabbbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbbab hg1abaaaabbbbaabbbbbab vg1abaaaabbbbaabbbbbab cents1abaaaabbbbaabbbbbab
theorem g1abaaaabbbbaabbbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbba := cutY (region := r1abaaaabbbbaabbbbba) g1abaaaabbbbaabbbbbaa g1abaaaabbbbaabbbbbab
noncomputable def r1abaaaabbbbaabbbbbb : Panel := {r1abaaaabbbbaabbbbb with yl := r1abaaaabbbbaabbbbb.yl.mid r1abaaaabbbbaabbbbb.yr}
noncomputable def hg1abaaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbbb : SqPack.T5.Geo12.S9656f07faf5379c7.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9656f07faf5379c7.valid
theorem cents1abaaaabbbbaabbbbbb : SqPack.T5.Geo12.S9656f07faf5379c7.fees.pass 25 5 (select hg1abaaaabbbbaabbbbbb hw) (select vg1abaaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbbb hg1abaaaabbbbaabbbbbb vg1abaaaabbbbaabbbbbb cents1abaaaabbbbaabbbbbb
theorem g1abaaaabbbbaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbb := cutY (region := r1abaaaabbbbaabbbbb) g1abaaaabbbbaabbbbba g1abaaaabbbbaabbbbbb
theorem g1abaaaabbbbaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbbb := cutX (region := r1abaaaabbbbaabbbb) g1abaaaabbbbaabbbba g1abaaaabbbbaabbbbb
theorem g1abaaaabbbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabbb := cutX (region := r1abaaaabbbbaabbb) g1abaaaabbbbaabbba g1abaaaabbbbaabbbb
theorem g1abaaaabbbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaabb := cutY (region := r1abaaaabbbbaabb) g1abaaaabbbbaabba g1abaaaabbbbaabbb
theorem g1abaaaabbbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaab := cutX (region := r1abaaaabbbbaab) g1abaaaabbbbaaba g1abaaaabbbbaabb
theorem g1abaaaabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaa := cutY (region := r1abaaaabbbbaa) g1abaaaabbbbaaa g1abaaaabbbbaab
noncomputable def r1abaaaabbbbab : Panel := {r1abaaaabbbba with xl := r1abaaaabbbba.xl.mid r1abaaaabbbba.xr}
noncomputable def r1abaaaabbbbaba : Panel := {r1abaaaabbbbab with yr := r1abaaaabbbbab.yl.mid r1abaaaabbbbab.yr}
noncomputable def r1abaaaabbbbabaa : Panel := {r1abaaaabbbbaba with xr := r1abaaaabbbbaba.xl.mid r1abaaaabbbbaba.xr}
noncomputable def r1abaaaabbbbabaaa : Panel := {r1abaaaabbbbabaa with yr := r1abaaaabbbbabaa.yl.mid r1abaaaabbbbabaa.yr}
noncomputable def r1abaaaabbbbabaaaa : Panel := {r1abaaaabbbbabaaa with xr := r1abaaaabbbbabaaa.xl.mid r1abaaaabbbbabaaa.xr}
noncomputable def r1abaaaabbbbabaaaaa : Panel := {r1abaaaabbbbabaaaa with xr := r1abaaaabbbbabaaaa.xl.mid r1abaaaabbbbabaaaa.xr}
noncomputable def r1abaaaabbbbabaaaaaa : Panel := {r1abaaaabbbbabaaaaa with xr := r1abaaaabbbbabaaaaa.xl.mid r1abaaaabbbbabaaaaa.xr}
noncomputable def hg1abaaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaaaa : SqPack.T5.Geo12.S10c3ed2f554add42.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c3ed2f554add42.valid
theorem cents1abaaaabbbbabaaaaaa : SqPack.T5.Geo12.S10c3ed2f554add42.fees.pass 25 5 (select hg1abaaaabbbbabaaaaaa hw) (select vg1abaaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaaaa hg1abaaaabbbbabaaaaaa vg1abaaaabbbbabaaaaaa cents1abaaaabbbbabaaaaaa
noncomputable def r1abaaaabbbbabaaaaab : Panel := {r1abaaaabbbbabaaaaa with xl := r1abaaaabbbbabaaaaa.xl.mid r1abaaaabbbbabaaaaa.xr}
noncomputable def r1abaaaabbbbabaaaaaba : Panel := {r1abaaaabbbbabaaaaab with xr := r1abaaaabbbbabaaaaab.xl.mid r1abaaaabbbbabaaaaab.xr}
noncomputable def hg1abaaaabbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaaaba : SqPack.T5.Geo12.S585b6302d708a298.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585b6302d708a298.valid
theorem cents1abaaaabbbbabaaaaaba : SqPack.T5.Geo12.S585b6302d708a298.fees.pass 25 5 (select hg1abaaaabbbbabaaaaaba hw) (select vg1abaaaabbbbabaaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaaaba hg1abaaaabbbbabaaaaaba vg1abaaaabbbbabaaaaaba cents1abaaaabbbbabaaaaaba
noncomputable def r1abaaaabbbbabaaaaabb : Panel := {r1abaaaabbbbabaaaaab with xl := r1abaaaabbbbabaaaaab.xl.mid r1abaaaabbbbabaaaaab.xr}
noncomputable def r1abaaaabbbbabaaaaabba : Panel := {r1abaaaabbbbabaaaaabb with yr := r1abaaaabbbbabaaaaabb.yl.mid r1abaaaabbbbabaaaaabb.yr}
noncomputable def hg1abaaaabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaaabba : SqPack.T5.Geo12.Sd1724b34c1107dd4.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1724b34c1107dd4.valid
theorem cents1abaaaabbbbabaaaaabba : SqPack.T5.Geo12.Sd1724b34c1107dd4.fees.pass 25 5 (select hg1abaaaabbbbabaaaaabba hw) (select vg1abaaaabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaaabba hg1abaaaabbbbabaaaaabba vg1abaaaabbbbabaaaaabba cents1abaaaabbbbabaaaaabba
noncomputable def r1abaaaabbbbabaaaaabbb : Panel := {r1abaaaabbbbabaaaaabb with yl := r1abaaaabbbbabaaaaabb.yl.mid r1abaaaabbbbabaaaaabb.yr}
noncomputable def r1abaaaabbbbabaaaaabbba : Panel := {r1abaaaabbbbabaaaaabbb with xr := r1abaaaabbbbabaaaaabbb.xl.mid r1abaaaabbbbabaaaaabbb.xr}
noncomputable def hg1abaaaabbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaaabbba : SqPack.T5.Geo12.Sda792d0edaa0bfeb.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda792d0edaa0bfeb.valid
theorem cents1abaaaabbbbabaaaaabbba : SqPack.T5.Geo12.Sda792d0edaa0bfeb.fees.pass 25 5 (select hg1abaaaabbbbabaaaaabbba hw) (select vg1abaaaabbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaaabbba hg1abaaaabbbbabaaaaabbba vg1abaaaabbbbabaaaaabbba cents1abaaaabbbbabaaaaabbba
noncomputable def r1abaaaabbbbabaaaaabbbb : Panel := {r1abaaaabbbbabaaaaabbb with xl := r1abaaaabbbbabaaaaabbb.xl.mid r1abaaaabbbbabaaaaabbb.xr}
noncomputable def r1abaaaabbbbabaaaaabbbba : Panel := {r1abaaaabbbbabaaaaabbbb with yr := r1abaaaabbbbabaaaaabbbb.yl.mid r1abaaaabbbbabaaaaabbbb.yr}
noncomputable def hg1abaaaabbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaaabbbba : SqPack.T5.Geo12.S03927abe0336e6e9.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03927abe0336e6e9.valid
theorem cents1abaaaabbbbabaaaaabbbba : SqPack.T5.Geo12.S03927abe0336e6e9.fees.pass 25 5 (select hg1abaaaabbbbabaaaaabbbba hw) (select vg1abaaaabbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaaabbbba hg1abaaaabbbbabaaaaabbbba vg1abaaaabbbbabaaaaabbbba cents1abaaaabbbbabaaaaabbbba
noncomputable def r1abaaaabbbbabaaaaabbbbb : Panel := {r1abaaaabbbbabaaaaabbbb with yl := r1abaaaabbbbabaaaaabbbb.yl.mid r1abaaaabbbbabaaaaabbbb.yr}
noncomputable def hg1abaaaabbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaaabbbbb : SqPack.T5.Geo12.S0c639974ce81719d.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c639974ce81719d.valid
theorem cents1abaaaabbbbabaaaaabbbbb : SqPack.T5.Geo12.S0c639974ce81719d.fees.pass 25 5 (select hg1abaaaabbbbabaaaaabbbbb hw) (select vg1abaaaabbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaaabbbbb hg1abaaaabbbbabaaaaabbbbb vg1abaaaabbbbabaaaaabbbbb cents1abaaaabbbbabaaaaabbbbb
theorem g1abaaaabbbbabaaaaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabbbb := cutY (region := r1abaaaabbbbabaaaaabbbb) g1abaaaabbbbabaaaaabbbba g1abaaaabbbbabaaaaabbbbb
theorem g1abaaaabbbbabaaaaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabbb := cutX (region := r1abaaaabbbbabaaaaabbb) g1abaaaabbbbabaaaaabbba g1abaaaabbbbabaaaaabbbb
theorem g1abaaaabbbbabaaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaabb := cutY (region := r1abaaaabbbbabaaaaabb) g1abaaaabbbbabaaaaabba g1abaaaabbbbabaaaaabbb
theorem g1abaaaabbbbabaaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaab := cutX (region := r1abaaaabbbbabaaaaab) g1abaaaabbbbabaaaaaba g1abaaaabbbbabaaaaabb
theorem g1abaaaabbbbabaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaa := cutX (region := r1abaaaabbbbabaaaaa) g1abaaaabbbbabaaaaaa g1abaaaabbbbabaaaaab
noncomputable def r1abaaaabbbbabaaaab : Panel := {r1abaaaabbbbabaaaa with xl := r1abaaaabbbbabaaaa.xl.mid r1abaaaabbbbabaaaa.xr}
noncomputable def r1abaaaabbbbabaaaaba : Panel := {r1abaaaabbbbabaaaab with xr := r1abaaaabbbbabaaaab.xl.mid r1abaaaabbbbabaaaab.xr}
noncomputable def r1abaaaabbbbabaaaabaa : Panel := {r1abaaaabbbbabaaaaba with yr := r1abaaaabbbbabaaaaba.yl.mid r1abaaaabbbbabaaaaba.yr}
noncomputable def r1abaaaabbbbabaaaabaaa : Panel := {r1abaaaabbbbabaaaabaa with yr := r1abaaaabbbbabaaaabaa.yl.mid r1abaaaabbbbabaaaabaa.yr}
noncomputable def hg1abaaaabbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaabaaa : SqPack.T5.Geo12.Sdd0dbfb9e44de81d.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0dbfb9e44de81d.valid
theorem cents1abaaaabbbbabaaaabaaa : SqPack.T5.Geo12.Sdd0dbfb9e44de81d.fees.pass 25 5 (select hg1abaaaabbbbabaaaabaaa hw) (select vg1abaaaabbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaabaaa hg1abaaaabbbbabaaaabaaa vg1abaaaabbbbabaaaabaaa cents1abaaaabbbbabaaaabaaa
noncomputable def r1abaaaabbbbabaaaabaab : Panel := {r1abaaaabbbbabaaaabaa with yl := r1abaaaabbbbabaaaabaa.yl.mid r1abaaaabbbbabaaaabaa.yr}
noncomputable def r1abaaaabbbbabaaaabaaba : Panel := {r1abaaaabbbbabaaaabaab with xr := r1abaaaabbbbabaaaabaab.xl.mid r1abaaaabbbbabaaaabaab.xr}
noncomputable def hg1abaaaabbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaabaaba : SqPack.T5.Geo12.Sab9876348b1199a5.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9876348b1199a5.valid
theorem cents1abaaaabbbbabaaaabaaba : SqPack.T5.Geo12.Sab9876348b1199a5.fees.pass 25 5 (select hg1abaaaabbbbabaaaabaaba hw) (select vg1abaaaabbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaabaaba hg1abaaaabbbbabaaaabaaba vg1abaaaabbbbabaaaabaaba cents1abaaaabbbbabaaaabaaba
noncomputable def r1abaaaabbbbabaaaabaabb : Panel := {r1abaaaabbbbabaaaabaab with xl := r1abaaaabbbbabaaaabaab.xl.mid r1abaaaabbbbabaaaabaab.xr}
noncomputable def hg1abaaaabbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaabaabb : SqPack.T5.Geo12.S7a5d224ca709fee6.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5d224ca709fee6.valid
theorem cents1abaaaabbbbabaaaabaabb : SqPack.T5.Geo12.S7a5d224ca709fee6.fees.pass 25 5 (select hg1abaaaabbbbabaaaabaabb hw) (select vg1abaaaabbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaabaabb hg1abaaaabbbbabaaaabaabb vg1abaaaabbbbabaaaabaabb cents1abaaaabbbbabaaaabaabb
theorem g1abaaaabbbbabaaaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabaab := cutX (region := r1abaaaabbbbabaaaabaab) g1abaaaabbbbabaaaabaaba g1abaaaabbbbabaaaabaabb
theorem g1abaaaabbbbabaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabaa := cutY (region := r1abaaaabbbbabaaaabaa) g1abaaaabbbbabaaaabaaa g1abaaaabbbbabaaaabaab
noncomputable def r1abaaaabbbbabaaaabab : Panel := {r1abaaaabbbbabaaaaba with yl := r1abaaaabbbbabaaaaba.yl.mid r1abaaaabbbbabaaaaba.yr}
noncomputable def r1abaaaabbbbabaaaababa : Panel := {r1abaaaabbbbabaaaabab with xr := r1abaaaabbbbabaaaabab.xl.mid r1abaaaabbbbabaaaabab.xr}
noncomputable def r1abaaaabbbbabaaaababaa : Panel := {r1abaaaabbbbabaaaababa with xr := r1abaaaabbbbabaaaababa.xl.mid r1abaaaabbbbabaaaababa.xr}
noncomputable def r1abaaaabbbbabaaaababaaa : Panel := {r1abaaaabbbbabaaaababaa with yr := r1abaaaabbbbabaaaababaa.yl.mid r1abaaaabbbbabaaaababaa.yr}
noncomputable def hg1abaaaabbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaababaaa : SqPack.T5.Geo12.S996f5999f5180e81.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996f5999f5180e81.valid
theorem cents1abaaaabbbbabaaaababaaa : SqPack.T5.Geo12.S996f5999f5180e81.fees.pass 25 5 (select hg1abaaaabbbbabaaaababaaa hw) (select vg1abaaaabbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaababaaa hg1abaaaabbbbabaaaababaaa vg1abaaaabbbbabaaaababaaa cents1abaaaabbbbabaaaababaaa
noncomputable def r1abaaaabbbbabaaaababaab : Panel := {r1abaaaabbbbabaaaababaa with yl := r1abaaaabbbbabaaaababaa.yl.mid r1abaaaabbbbabaaaababaa.yr}
noncomputable def hg1abaaaabbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaababaab : SqPack.T5.Geo12.S570aef698e3e341b.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S570aef698e3e341b.valid
theorem cents1abaaaabbbbabaaaababaab : SqPack.T5.Geo12.S570aef698e3e341b.fees.pass 25 5 (select hg1abaaaabbbbabaaaababaab hw) (select vg1abaaaabbbbabaaaababaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaababaab hg1abaaaabbbbabaaaababaab vg1abaaaabbbbabaaaababaab cents1abaaaabbbbabaaaababaab
theorem g1abaaaabbbbabaaaababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaababaa := cutY (region := r1abaaaabbbbabaaaababaa) g1abaaaabbbbabaaaababaaa g1abaaaabbbbabaaaababaab
noncomputable def r1abaaaabbbbabaaaababab : Panel := {r1abaaaabbbbabaaaababa with xl := r1abaaaabbbbabaaaababa.xl.mid r1abaaaabbbbabaaaababa.xr}
noncomputable def hg1abaaaabbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaababab : SqPack.T5.Geo12.Sed5ff27989e66d60.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5ff27989e66d60.valid
theorem cents1abaaaabbbbabaaaababab : SqPack.T5.Geo12.Sed5ff27989e66d60.fees.pass 25 5 (select hg1abaaaabbbbabaaaababab hw) (select vg1abaaaabbbbabaaaababab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaababab hg1abaaaabbbbabaaaababab vg1abaaaabbbbabaaaababab cents1abaaaabbbbabaaaababab
theorem g1abaaaabbbbabaaaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaababa := cutX (region := r1abaaaabbbbabaaaababa) g1abaaaabbbbabaaaababaa g1abaaaabbbbabaaaababab
noncomputable def r1abaaaabbbbabaaaababb : Panel := {r1abaaaabbbbabaaaabab with xl := r1abaaaabbbbabaaaabab.xl.mid r1abaaaabbbbabaaaabab.xr}
noncomputable def hg1abaaaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaababb : SqPack.T5.Geo12.S9f92995386d713d6.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f92995386d713d6.valid
theorem cents1abaaaabbbbabaaaababb : SqPack.T5.Geo12.S9f92995386d713d6.fees.pass 25 5 (select hg1abaaaabbbbabaaaababb hw) (select vg1abaaaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaababb hg1abaaaabbbbabaaaababb vg1abaaaabbbbabaaaababb cents1abaaaabbbbabaaaababb
theorem g1abaaaabbbbabaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabab := cutX (region := r1abaaaabbbbabaaaabab) g1abaaaabbbbabaaaababa g1abaaaabbbbabaaaababb
theorem g1abaaaabbbbabaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaaba := cutY (region := r1abaaaabbbbabaaaaba) g1abaaaabbbbabaaaabaa g1abaaaabbbbabaaaabab
noncomputable def r1abaaaabbbbabaaaabb : Panel := {r1abaaaabbbbabaaaab with xl := r1abaaaabbbbabaaaab.xl.mid r1abaaaabbbbabaaaab.xr}
noncomputable def hg1abaaaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaaabb : SqPack.T5.Geo12.S952c7e25c4256315.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952c7e25c4256315.valid
theorem cents1abaaaabbbbabaaaabb : SqPack.T5.Geo12.S952c7e25c4256315.fees.pass 25 5 (select hg1abaaaabbbbabaaaabb hw) (select vg1abaaaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaaabb hg1abaaaabbbbabaaaabb vg1abaaaabbbbabaaaabb cents1abaaaabbbbabaaaabb
theorem g1abaaaabbbbabaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaab := cutX (region := r1abaaaabbbbabaaaab) g1abaaaabbbbabaaaaba g1abaaaabbbbabaaaabb
theorem g1abaaaabbbbabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaaa := cutX (region := r1abaaaabbbbabaaaa) g1abaaaabbbbabaaaaa g1abaaaabbbbabaaaab
noncomputable def r1abaaaabbbbabaaab : Panel := {r1abaaaabbbbabaaa with xl := r1abaaaabbbbabaaa.xl.mid r1abaaaabbbbabaaa.xr}
noncomputable def hg1abaaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaaab : SqPack.T5.Geo12.S30505780640e888f.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30505780640e888f.valid
theorem cents1abaaaabbbbabaaab : SqPack.T5.Geo12.S30505780640e888f.fees.pass 25 5 (select hg1abaaaabbbbabaaab hw) (select vg1abaaaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaaab hg1abaaaabbbbabaaab vg1abaaaabbbbabaaab cents1abaaaabbbbabaaab
theorem g1abaaaabbbbabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaa := cutX (region := r1abaaaabbbbabaaa) g1abaaaabbbbabaaaa g1abaaaabbbbabaaab
noncomputable def r1abaaaabbbbabaab : Panel := {r1abaaaabbbbabaa with yl := r1abaaaabbbbabaa.yl.mid r1abaaaabbbbabaa.yr}
noncomputable def r1abaaaabbbbabaaba : Panel := {r1abaaaabbbbabaab with xr := r1abaaaabbbbabaab.xl.mid r1abaaaabbbbabaab.xr}
noncomputable def r1abaaaabbbbabaabaa : Panel := {r1abaaaabbbbabaaba with xr := r1abaaaabbbbabaaba.xl.mid r1abaaaabbbbabaaba.xr}
noncomputable def r1abaaaabbbbabaabaaa : Panel := {r1abaaaabbbbabaabaa with xr := r1abaaaabbbbabaabaa.xl.mid r1abaaaabbbbabaabaa.xr}
noncomputable def r1abaaaabbbbabaabaaaa : Panel := {r1abaaaabbbbabaabaaa with yr := r1abaaaabbbbabaabaaa.yl.mid r1abaaaabbbbabaabaaa.yr}
noncomputable def hg1abaaaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaaaa : SqPack.T5.Geo12.S8c1f7917e2dd95fe.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1f7917e2dd95fe.valid
theorem cents1abaaaabbbbabaabaaaa : SqPack.T5.Geo12.S8c1f7917e2dd95fe.fees.pass 25 5 (select hg1abaaaabbbbabaabaaaa hw) (select vg1abaaaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaaaa hg1abaaaabbbbabaabaaaa vg1abaaaabbbbabaabaaaa cents1abaaaabbbbabaabaaaa
noncomputable def r1abaaaabbbbabaabaaab : Panel := {r1abaaaabbbbabaabaaa with yl := r1abaaaabbbbabaabaaa.yl.mid r1abaaaabbbbabaabaaa.yr}
noncomputable def r1abaaaabbbbabaabaaaba : Panel := {r1abaaaabbbbabaabaaab with xr := r1abaaaabbbbabaabaaab.xl.mid r1abaaaabbbbabaabaaab.xr}
noncomputable def r1abaaaabbbbabaabaaabaa : Panel := {r1abaaaabbbbabaabaaaba with yr := r1abaaaabbbbabaabaaaba.yl.mid r1abaaaabbbbabaabaaaba.yr}
noncomputable def hg1abaaaabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaaabaa : SqPack.T5.Geo12.Sb6d187ae2e96823b.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d187ae2e96823b.valid
theorem cents1abaaaabbbbabaabaaabaa : SqPack.T5.Geo12.Sb6d187ae2e96823b.fees.pass 25 5 (select hg1abaaaabbbbabaabaaabaa hw) (select vg1abaaaabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaaabaa hg1abaaaabbbbabaabaaabaa vg1abaaaabbbbabaabaaabaa cents1abaaaabbbbabaabaaabaa
noncomputable def r1abaaaabbbbabaabaaabab : Panel := {r1abaaaabbbbabaabaaaba with yl := r1abaaaabbbbabaabaaaba.yl.mid r1abaaaabbbbabaabaaaba.yr}
noncomputable def r1abaaaabbbbabaabaaababa : Panel := {r1abaaaabbbbabaabaaabab with xr := r1abaaaabbbbabaabaaabab.xl.mid r1abaaaabbbbabaabaaabab.xr}
noncomputable def hg1abaaaabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaaababa : SqPack.T5.Geo12.Sa8f29ea2b7c6ba9d.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f29ea2b7c6ba9d.valid
theorem cents1abaaaabbbbabaabaaababa : SqPack.T5.Geo12.Sa8f29ea2b7c6ba9d.fees.pass 25 5 (select hg1abaaaabbbbabaabaaababa hw) (select vg1abaaaabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaaababa hg1abaaaabbbbabaabaaababa vg1abaaaabbbbabaabaaababa cents1abaaaabbbbabaabaaababa
noncomputable def r1abaaaabbbbabaabaaababb : Panel := {r1abaaaabbbbabaabaaabab with xl := r1abaaaabbbbabaabaaabab.xl.mid r1abaaaabbbbabaabaaabab.xr}
noncomputable def hg1abaaaabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaaababb : SqPack.T5.Geo12.Sebdb114a9d2adad5.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebdb114a9d2adad5.valid
theorem cents1abaaaabbbbabaabaaababb : SqPack.T5.Geo12.Sebdb114a9d2adad5.fees.pass 25 5 (select hg1abaaaabbbbabaabaaababb hw) (select vg1abaaaabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaaababb hg1abaaaabbbbabaabaaababb vg1abaaaabbbbabaabaaababb cents1abaaaabbbbabaabaaababb
theorem g1abaaaabbbbabaabaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaabab := cutX (region := r1abaaaabbbbabaabaaabab) g1abaaaabbbbabaabaaababa g1abaaaabbbbabaabaaababb
theorem g1abaaaabbbbabaabaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaaba := cutY (region := r1abaaaabbbbabaabaaaba) g1abaaaabbbbabaabaaabaa g1abaaaabbbbabaabaaabab
noncomputable def r1abaaaabbbbabaabaaabb : Panel := {r1abaaaabbbbabaabaaab with xl := r1abaaaabbbbabaabaaab.xl.mid r1abaaaabbbbabaabaaab.xr}
noncomputable def hg1abaaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaaabb : SqPack.T5.Geo12.Sf98a3639ff60d116.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98a3639ff60d116.valid
theorem cents1abaaaabbbbabaabaaabb : SqPack.T5.Geo12.Sf98a3639ff60d116.fees.pass 25 5 (select hg1abaaaabbbbabaabaaabb hw) (select vg1abaaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaaabb hg1abaaaabbbbabaabaaabb vg1abaaaabbbbabaabaaabb cents1abaaaabbbbabaabaaabb
theorem g1abaaaabbbbabaabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaab := cutX (region := r1abaaaabbbbabaabaaab) g1abaaaabbbbabaabaaaba g1abaaaabbbbabaabaaabb
theorem g1abaaaabbbbabaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaa := cutY (region := r1abaaaabbbbabaabaaa) g1abaaaabbbbabaabaaaa g1abaaaabbbbabaabaaab
noncomputable def r1abaaaabbbbabaabaab : Panel := {r1abaaaabbbbabaabaa with xl := r1abaaaabbbbabaabaa.xl.mid r1abaaaabbbbabaabaa.xr}
noncomputable def r1abaaaabbbbabaabaaba : Panel := {r1abaaaabbbbabaabaab with xr := r1abaaaabbbbabaabaab.xl.mid r1abaaaabbbbabaabaab.xr}
noncomputable def r1abaaaabbbbabaabaabaa : Panel := {r1abaaaabbbbabaabaaba with yr := r1abaaaabbbbabaabaaba.yl.mid r1abaaaabbbbabaabaaba.yr}
noncomputable def r1abaaaabbbbabaabaabaaa : Panel := {r1abaaaabbbbabaabaabaa with yr := r1abaaaabbbbabaabaabaa.yl.mid r1abaaaabbbbabaabaabaa.yr}
noncomputable def hg1abaaaabbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaabaaa : SqPack.T5.Geo12.S48a4c598040ce636.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a4c598040ce636.valid
theorem cents1abaaaabbbbabaabaabaaa : SqPack.T5.Geo12.S48a4c598040ce636.fees.pass 25 5 (select hg1abaaaabbbbabaabaabaaa hw) (select vg1abaaaabbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaabaaa hg1abaaaabbbbabaabaabaaa vg1abaaaabbbbabaabaabaaa cents1abaaaabbbbabaabaabaaa
noncomputable def r1abaaaabbbbabaabaabaab : Panel := {r1abaaaabbbbabaabaabaa with yl := r1abaaaabbbbabaabaabaa.yl.mid r1abaaaabbbbabaabaabaa.yr}
noncomputable def hg1abaaaabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaabaab : SqPack.T5.Geo12.S088ad10e9bcff278.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088ad10e9bcff278.valid
theorem cents1abaaaabbbbabaabaabaab : SqPack.T5.Geo12.S088ad10e9bcff278.fees.pass 25 5 (select hg1abaaaabbbbabaabaabaab hw) (select vg1abaaaabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaabaab hg1abaaaabbbbabaabaabaab vg1abaaaabbbbabaabaabaab cents1abaaaabbbbabaabaabaab
theorem g1abaaaabbbbabaabaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaabaa := cutY (region := r1abaaaabbbbabaabaabaa) g1abaaaabbbbabaabaabaaa g1abaaaabbbbabaabaabaab
noncomputable def r1abaaaabbbbabaabaabab : Panel := {r1abaaaabbbbabaabaaba with yl := r1abaaaabbbbabaabaaba.yl.mid r1abaaaabbbbabaabaaba.yr}
noncomputable def hg1abaaaabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaabab : SqPack.T5.Geo12.S925e602ab916620d.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925e602ab916620d.valid
theorem cents1abaaaabbbbabaabaabab : SqPack.T5.Geo12.S925e602ab916620d.fees.pass 25 5 (select hg1abaaaabbbbabaabaabab hw) (select vg1abaaaabbbbabaabaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaabab hg1abaaaabbbbabaabaabab vg1abaaaabbbbabaabaabab cents1abaaaabbbbabaabaabab
theorem g1abaaaabbbbabaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaaba := cutY (region := r1abaaaabbbbabaabaaba) g1abaaaabbbbabaabaabaa g1abaaaabbbbabaabaabab
noncomputable def r1abaaaabbbbabaabaabb : Panel := {r1abaaaabbbbabaabaab with xl := r1abaaaabbbbabaabaab.xl.mid r1abaaaabbbbabaabaab.xr}
noncomputable def hg1abaaaabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabaabb : SqPack.T5.Geo12.S0198b06eec9c56ae.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0198b06eec9c56ae.valid
theorem cents1abaaaabbbbabaabaabb : SqPack.T5.Geo12.S0198b06eec9c56ae.fees.pass 25 5 (select hg1abaaaabbbbabaabaabb hw) (select vg1abaaaabbbbabaabaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabaabb hg1abaaaabbbbabaabaabb vg1abaaaabbbbabaabaabb cents1abaaaabbbbabaabaabb
theorem g1abaaaabbbbabaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaab := cutX (region := r1abaaaabbbbabaabaab) g1abaaaabbbbabaabaaba g1abaaaabbbbabaabaabb
theorem g1abaaaabbbbabaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabaa := cutX (region := r1abaaaabbbbabaabaa) g1abaaaabbbbabaabaaa g1abaaaabbbbabaabaab
noncomputable def r1abaaaabbbbabaabab : Panel := {r1abaaaabbbbabaaba with xl := r1abaaaabbbbabaaba.xl.mid r1abaaaabbbbabaaba.xr}
noncomputable def hg1abaaaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabab : SqPack.T5.Geo12.Sc55bf87f78d892ce.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55bf87f78d892ce.valid
theorem cents1abaaaabbbbabaabab : SqPack.T5.Geo12.Sc55bf87f78d892ce.fees.pass 25 5 (select hg1abaaaabbbbabaabab hw) (select vg1abaaaabbbbabaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabab hg1abaaaabbbbabaabab vg1abaaaabbbbabaabab cents1abaaaabbbbabaabab
theorem g1abaaaabbbbabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaaba := cutX (region := r1abaaaabbbbabaaba) g1abaaaabbbbabaabaa g1abaaaabbbbabaabab
noncomputable def r1abaaaabbbbabaabb : Panel := {r1abaaaabbbbabaab with xl := r1abaaaabbbbabaab.xl.mid r1abaaaabbbbabaab.xr}
noncomputable def hg1abaaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaabb : SqPack.T5.Geo12.S48fc37c98499baf7.fees.valid (17/262144) (9/131072) r1abaaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fc37c98499baf7.valid
theorem cents1abaaaabbbbabaabb : SqPack.T5.Geo12.S48fc37c98499baf7.fees.pass 25 5 (select hg1abaaaabbbbabaabb hw) (select vg1abaaaabbbbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaabb hg1abaaaabbbbabaabb vg1abaaaabbbbabaabb cents1abaaaabbbbabaabb
theorem g1abaaaabbbbabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaab := cutX (region := r1abaaaabbbbabaab) g1abaaaabbbbabaaba g1abaaaabbbbabaabb
theorem g1abaaaabbbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabaa := cutY (region := r1abaaaabbbbabaa) g1abaaaabbbbabaaa g1abaaaabbbbabaab
noncomputable def r1abaaaabbbbabab : Panel := {r1abaaaabbbbaba with xl := r1abaaaabbbbaba.xl.mid r1abaaaabbbbaba.xr}
noncomputable def hg1abaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabab : SqPack.T5.Geo12.Sf89c3a5a343fe5ee.fees.valid (17/262144) (9/131072) r1abaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89c3a5a343fe5ee.valid
theorem cents1abaaaabbbbabab : SqPack.T5.Geo12.Sf89c3a5a343fe5ee.fees.pass 25 5 (select hg1abaaaabbbbabab hw) (select vg1abaaaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaabbbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabab hg1abaaaabbbbabab vg1abaaaabbbbabab cents1abaaaabbbbabab
theorem g1abaaaabbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbaba := cutX (region := r1abaaaabbbbaba) g1abaaaabbbbabaa g1abaaaabbbbabab
noncomputable def r1abaaaabbbbabb : Panel := {r1abaaaabbbbab with yl := r1abaaaabbbbab.yl.mid r1abaaaabbbbab.yr}
noncomputable def hg1abaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabb : SqPack.T5.Geo12.S9fe4d3205c983176.fees.valid (17/262144) (9/131072) r1abaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe4d3205c983176.valid
theorem cents1abaaaabbbbabb : SqPack.T5.Geo12.S9fe4d3205c983176.fees.pass 25 5 (select hg1abaaaabbbbabb hw) (select vg1abaaaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabb hg1abaaaabbbbabb vg1abaaaabbbbabb cents1abaaaabbbbabb
theorem g1abaaaabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbbbab := cutY (region := r1abaaaabbbbab) g1abaaaabbbbaba g1abaaaabbbbabb
theorem g1abaaaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbbba := cutX (region := r1abaaaabbbba) g1abaaaabbbbaa g1abaaaabbbbab
#print axioms g1abaaaabbbba
end SqPack.T5.Cell21.Alt25N5B0
