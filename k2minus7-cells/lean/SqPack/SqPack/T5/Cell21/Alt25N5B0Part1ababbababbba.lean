import SqPack.T5.Geo12.P04154
import SqPack.T5.Geo12.P04156
import SqPack.T5.Geo12.P04157
import SqPack.T5.Geo12.P04158
import SqPack.T5.Geo12.P04159
import SqPack.T5.Geo12.P04160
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
noncomputable def r1ababbababbba : Panel := {r1ababbababbb with yr := r1ababbababbb.yl.mid r1ababbababbb.yr}
noncomputable def r1ababbababbbaa : Panel := {r1ababbababbba with xr := r1ababbababbba.xl.mid r1ababbababbba.xr}
noncomputable def r1ababbababbbaaa : Panel := {r1ababbababbbaa with yr := r1ababbababbbaa.yl.mid r1ababbababbbaa.yr}
noncomputable def hg1ababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaaa : SqPack.T5.Geo12.Sf60a22e06ab50272.fees.valid (7/65536) (15/131072) r1ababbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60a22e06ab50272.valid
theorem cents1ababbababbbaaa : SqPack.T5.Geo12.Sf60a22e06ab50272.fees.pass 25 5 (select hg1ababbababbbaaa hw) (select vg1ababbababbbaaa vw) = true := by decide +kernel
theorem g1ababbababbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaaa hg1ababbababbbaaa vg1ababbababbbaaa cents1ababbababbbaaa
noncomputable def r1ababbababbbaab : Panel := {r1ababbababbbaa with yl := r1ababbababbbaa.yl.mid r1ababbababbbaa.yr}
noncomputable def r1ababbababbbaaba : Panel := {r1ababbababbbaab with xr := r1ababbababbbaab.xl.mid r1ababbababbbaab.xr}
noncomputable def hg1ababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaaba : SqPack.T5.Geo12.S9fffc6609ff35f72.fees.valid (7/65536) (15/131072) r1ababbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fffc6609ff35f72.valid
theorem cents1ababbababbbaaba : SqPack.T5.Geo12.S9fffc6609ff35f72.fees.pass 25 5 (select hg1ababbababbbaaba hw) (select vg1ababbababbbaaba vw) = true := by decide +kernel
theorem g1ababbababbbaaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaaba hg1ababbababbbaaba vg1ababbababbbaaba cents1ababbababbbaaba
noncomputable def r1ababbababbbaabb : Panel := {r1ababbababbbaab with xl := r1ababbababbbaab.xl.mid r1ababbababbbaab.xr}
noncomputable def r1ababbababbbaabba : Panel := {r1ababbababbbaabb with xr := r1ababbababbbaabb.xl.mid r1ababbababbbaabb.xr}
noncomputable def hg1ababbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabba : SqPack.T5.Geo12.Se828bf246d2cbcc6.fees.valid (7/65536) (15/131072) r1ababbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se828bf246d2cbcc6.valid
theorem cents1ababbababbbaabba : SqPack.T5.Geo12.Se828bf246d2cbcc6.fees.pass 25 5 (select hg1ababbababbbaabba hw) (select vg1ababbababbbaabba vw) = true := by decide +kernel
theorem g1ababbababbbaabba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabba hg1ababbababbbaabba vg1ababbababbbaabba cents1ababbababbbaabba
noncomputable def r1ababbababbbaabbb : Panel := {r1ababbababbbaabb with xl := r1ababbababbbaabb.xl.mid r1ababbababbbaabb.xr}
noncomputable def r1ababbababbbaabbba : Panel := {r1ababbababbbaabbb with xr := r1ababbababbbaabbb.xl.mid r1ababbababbbaabbb.xr}
noncomputable def r1ababbababbbaabbbaa : Panel := {r1ababbababbbaabbba with xr := r1ababbababbbaabbba.xl.mid r1ababbababbbaabbba.xr}
noncomputable def hg1ababbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbaa : SqPack.T5.Geo12.S9b6fe7a3fcdeed0c.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6fe7a3fcdeed0c.valid
theorem cents1ababbababbbaabbbaa : SqPack.T5.Geo12.S9b6fe7a3fcdeed0c.fees.pass 25 5 (select hg1ababbababbbaabbbaa hw) (select vg1ababbababbbaabbbaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbbaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbaa hg1ababbababbbaabbbaa vg1ababbababbbaabbbaa cents1ababbababbbaabbbaa
noncomputable def r1ababbababbbaabbbab : Panel := {r1ababbababbbaabbba with xl := r1ababbababbbaabbba.xl.mid r1ababbababbbaabbba.xr}
noncomputable def r1ababbababbbaabbbaba : Panel := {r1ababbababbbaabbbab with yr := r1ababbababbbaabbbab.yl.mid r1ababbababbbaabbbab.yr}
noncomputable def hg1ababbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbaba : SqPack.T5.Geo12.Sb49c1cd8161841db.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49c1cd8161841db.valid
theorem cents1ababbababbbaabbbaba : SqPack.T5.Geo12.Sb49c1cd8161841db.fees.pass 25 5 (select hg1ababbababbbaabbbaba hw) (select vg1ababbababbbaabbbaba vw) = true := by decide +kernel
theorem g1ababbababbbaabbbaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbaba hg1ababbababbbaabbbaba vg1ababbababbbaabbbaba cents1ababbababbbaabbbaba
noncomputable def r1ababbababbbaabbbabb : Panel := {r1ababbababbbaabbbab with yl := r1ababbababbbaabbbab.yl.mid r1ababbababbbaabbbab.yr}
noncomputable def r1ababbababbbaabbbabba : Panel := {r1ababbababbbaabbbabb with yr := r1ababbababbbaabbbabb.yl.mid r1ababbababbbaabbbabb.yr}
noncomputable def hg1ababbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbabba : SqPack.T5.Geo12.S1c84b862d175fe4f.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c84b862d175fe4f.valid
theorem cents1ababbababbbaabbbabba : SqPack.T5.Geo12.S1c84b862d175fe4f.fees.pass 25 5 (select hg1ababbababbbaabbbabba hw) (select vg1ababbababbbaabbbabba vw) = true := by decide +kernel
theorem g1ababbababbbaabbbabba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbabba hg1ababbababbbaabbbabba vg1ababbababbbaabbbabba cents1ababbababbbaabbbabba
noncomputable def r1ababbababbbaabbbabbb : Panel := {r1ababbababbbaabbbabb with yl := r1ababbababbbaabbbabb.yl.mid r1ababbababbbaabbbabb.yr}
noncomputable def r1ababbababbbaabbbabbba : Panel := {r1ababbababbbaabbbabbb with xr := r1ababbababbbaabbbabbb.xl.mid r1ababbababbbaabbbabbb.xr}
noncomputable def r1ababbababbbaabbbabbbaa : Panel := {r1ababbababbbaabbbabbba with yr := r1ababbababbbaabbbabbba.yl.mid r1ababbababbbaabbbabbba.yr}
noncomputable def hg1ababbababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbabbbaa : SqPack.T5.Geo12.Scc8b94fd0ebc2372.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8b94fd0ebc2372.valid
theorem cents1ababbababbbaabbbabbbaa : SqPack.T5.Geo12.Scc8b94fd0ebc2372.fees.pass 25 5 (select hg1ababbababbbaabbbabbbaa hw) (select vg1ababbababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbbabbbaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbabbbaa hg1ababbababbbaabbbabbbaa vg1ababbababbbaabbbabbbaa cents1ababbababbbaabbbabbbaa
noncomputable def r1ababbababbbaabbbabbbab : Panel := {r1ababbababbbaabbbabbba with yl := r1ababbababbbaabbbabbba.yl.mid r1ababbababbbaabbbabbba.yr}
noncomputable def hg1ababbababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbabbbab : SqPack.T5.Geo12.S1ec91543ccc05305.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec91543ccc05305.valid
theorem cents1ababbababbbaabbbabbbab : SqPack.T5.Geo12.S1ec91543ccc05305.fees.pass 25 5 (select hg1ababbababbbaabbbabbbab hw) (select vg1ababbababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1ababbababbbaabbbabbbab : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbabbbab hg1ababbababbbaabbbabbbab vg1ababbababbbaabbbabbbab cents1ababbababbbaabbbabbbab
theorem g1ababbababbbaabbbabbba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbabbba := cutY (region := r1ababbababbbaabbbabbba) g1ababbababbbaabbbabbbaa g1ababbababbbaabbbabbbab
noncomputable def r1ababbababbbaabbbabbbb : Panel := {r1ababbababbbaabbbabbb with xl := r1ababbababbbaabbbabbb.xl.mid r1ababbababbbaabbbabbb.xr}
noncomputable def hg1ababbababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbabbbb : SqPack.T5.Geo12.S2ac883fdc2b2a705.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac883fdc2b2a705.valid
theorem cents1ababbababbbaabbbabbbb : SqPack.T5.Geo12.S2ac883fdc2b2a705.fees.pass 25 5 (select hg1ababbababbbaabbbabbbb hw) (select vg1ababbababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1ababbababbbaabbbabbbb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbabbbb hg1ababbababbbaabbbabbbb vg1ababbababbbaabbbabbbb cents1ababbababbbaabbbabbbb
theorem g1ababbababbbaabbbabbb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbabbb := cutX (region := r1ababbababbbaabbbabbb) g1ababbababbbaabbbabbba g1ababbababbbaabbbabbbb
theorem g1ababbababbbaabbbabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbabb := cutY (region := r1ababbababbbaabbbabb) g1ababbababbbaabbbabba g1ababbababbbaabbbabbb
theorem g1ababbababbbaabbbab : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbab := cutY (region := r1ababbababbbaabbbab) g1ababbababbbaabbbaba g1ababbababbbaabbbabb
theorem g1ababbababbbaabbba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbba := cutX (region := r1ababbababbbaabbba) g1ababbababbbaabbbaa g1ababbababbbaabbbab
noncomputable def r1ababbababbbaabbbb : Panel := {r1ababbababbbaabbb with xl := r1ababbababbbaabbb.xl.mid r1ababbababbbaabbb.xr}
noncomputable def r1ababbababbbaabbbba : Panel := {r1ababbababbbaabbbb with yr := r1ababbababbbaabbbb.yl.mid r1ababbababbbaabbbb.yr}
noncomputable def r1ababbababbbaabbbbaa : Panel := {r1ababbababbbaabbbba with xr := r1ababbababbbaabbbba.xl.mid r1ababbababbbaabbbba.xr}
noncomputable def r1ababbababbbaabbbbaaa : Panel := {r1ababbababbbaabbbbaa with yr := r1ababbababbbaabbbbaa.yl.mid r1ababbababbbaabbbbaa.yr}
noncomputable def hg1ababbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbaaa : SqPack.T5.Geo12.S744b0a2c58c2df85.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744b0a2c58c2df85.valid
theorem cents1ababbababbbaabbbbaaa : SqPack.T5.Geo12.S744b0a2c58c2df85.fees.pass 25 5 (select hg1ababbababbbaabbbbaaa hw) (select vg1ababbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbaaa hg1ababbababbbaabbbbaaa vg1ababbababbbaabbbbaaa cents1ababbababbbaabbbbaaa
noncomputable def r1ababbababbbaabbbbaab : Panel := {r1ababbababbbaabbbbaa with yl := r1ababbababbbaabbbbaa.yl.mid r1ababbababbbaabbbbaa.yr}
noncomputable def r1ababbababbbaabbbbaaba : Panel := {r1ababbababbbaabbbbaab with xr := r1ababbababbbaabbbbaab.xl.mid r1ababbababbbaabbbbaab.xr}
noncomputable def hg1ababbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbaaba : SqPack.T5.Geo12.S80c199f90ebde6c6.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c199f90ebde6c6.valid
theorem cents1ababbababbbaabbbbaaba : SqPack.T5.Geo12.S80c199f90ebde6c6.fees.pass 25 5 (select hg1ababbababbbaabbbbaaba hw) (select vg1ababbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbaaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbaaba hg1ababbababbbaabbbbaaba vg1ababbababbbaabbbbaaba cents1ababbababbbaabbbbaaba
noncomputable def r1ababbababbbaabbbbaabb : Panel := {r1ababbababbbaabbbbaab with xl := r1ababbababbbaabbbbaab.xl.mid r1ababbababbbaabbbbaab.xr}
noncomputable def r1ababbababbbaabbbbaabba : Panel := {r1ababbababbbaabbbbaabb with xr := r1ababbababbbaabbbbaabb.xl.mid r1ababbababbbaabbbbaabb.xr}
noncomputable def hg1ababbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbaabba : SqPack.T5.Geo12.Sba65df4d6b4d53f9.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba65df4d6b4d53f9.valid
theorem cents1ababbababbbaabbbbaabba : SqPack.T5.Geo12.Sba65df4d6b4d53f9.fees.pass 25 5 (select hg1ababbababbbaabbbbaabba hw) (select vg1ababbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbaabba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbaabba hg1ababbababbbaabbbbaabba vg1ababbababbbaabbbbaabba cents1ababbababbbaabbbbaabba
noncomputable def r1ababbababbbaabbbbaabbb : Panel := {r1ababbababbbaabbbbaabb with xl := r1ababbababbbaabbbbaabb.xl.mid r1ababbababbbaabbbbaabb.xr}
noncomputable def hg1ababbababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbaabbb : SqPack.T5.Geo12.Sf63fb3b416946e18.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63fb3b416946e18.valid
theorem cents1ababbababbbaabbbbaabbb : SqPack.T5.Geo12.Sf63fb3b416946e18.fees.pass 25 5 (select hg1ababbababbbaabbbbaabbb hw) (select vg1ababbababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbaabbb hg1ababbababbbaabbbbaabbb vg1ababbababbbaabbbbaabbb cents1ababbababbbaabbbbaabbb
theorem g1ababbababbbaabbbbaabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbaabb := cutX (region := r1ababbababbbaabbbbaabb) g1ababbababbbaabbbbaabba g1ababbababbbaabbbbaabbb
theorem g1ababbababbbaabbbbaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbaab := cutX (region := r1ababbababbbaabbbbaab) g1ababbababbbaabbbbaaba g1ababbababbbaabbbbaabb
theorem g1ababbababbbaabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbaa := cutY (region := r1ababbababbbaabbbbaa) g1ababbababbbaabbbbaaa g1ababbababbbaabbbbaab
noncomputable def r1ababbababbbaabbbbab : Panel := {r1ababbababbbaabbbba with xl := r1ababbababbbaabbbba.xl.mid r1ababbababbbaabbbba.xr}
noncomputable def r1ababbababbbaabbbbaba : Panel := {r1ababbababbbaabbbbab with yr := r1ababbababbbaabbbbab.yl.mid r1ababbababbbaabbbbab.yr}
noncomputable def r1ababbababbbaabbbbabaa : Panel := {r1ababbababbbaabbbbaba with xr := r1ababbababbbaabbbbaba.xl.mid r1ababbababbbaabbbbaba.xr}
noncomputable def hg1ababbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbabaa : SqPack.T5.Geo12.Sab2893ba8b6a3965.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2893ba8b6a3965.valid
theorem cents1ababbababbbaabbbbabaa : SqPack.T5.Geo12.Sab2893ba8b6a3965.fees.pass 25 5 (select hg1ababbababbbaabbbbabaa hw) (select vg1ababbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbabaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbabaa hg1ababbababbbaabbbbabaa vg1ababbababbbaabbbbabaa cents1ababbababbbaabbbbabaa
noncomputable def r1ababbababbbaabbbbabab : Panel := {r1ababbababbbaabbbbaba with xl := r1ababbababbbaabbbbaba.xl.mid r1ababbababbbaabbbbaba.xr}
noncomputable def hg1ababbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbabab : SqPack.T5.Geo12.Sfa274bda01cef0db.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa274bda01cef0db.valid
theorem cents1ababbababbbaabbbbabab : SqPack.T5.Geo12.Sfa274bda01cef0db.fees.pass 25 5 (select hg1ababbababbbaabbbbabab hw) (select vg1ababbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbabab : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbabab hg1ababbababbbaabbbbabab vg1ababbababbbaabbbbabab cents1ababbababbbaabbbbabab
theorem g1ababbababbbaabbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbaba := cutX (region := r1ababbababbbaabbbbaba) g1ababbababbbaabbbbabaa g1ababbababbbaabbbbabab
noncomputable def r1ababbababbbaabbbbabb : Panel := {r1ababbababbbaabbbbab with yl := r1ababbababbbaabbbbab.yl.mid r1ababbababbbaabbbbab.yr}
noncomputable def hg1ababbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbabb : SqPack.T5.Geo12.S83fcdec1a6ce1bd4.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fcdec1a6ce1bd4.valid
theorem cents1ababbababbbaabbbbabb : SqPack.T5.Geo12.S83fcdec1a6ce1bd4.fees.pass 25 5 (select hg1ababbababbbaabbbbabb hw) (select vg1ababbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbabb hg1ababbababbbaabbbbabb vg1ababbababbbaabbbbabb cents1ababbababbbaabbbbabb
theorem g1ababbababbbaabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbab := cutY (region := r1ababbababbbaabbbbab) g1ababbababbbaabbbbaba g1ababbababbbaabbbbabb
theorem g1ababbababbbaabbbba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbba := cutX (region := r1ababbababbbaabbbba) g1ababbababbbaabbbbaa g1ababbababbbaabbbbab
noncomputable def r1ababbababbbaabbbbb : Panel := {r1ababbababbbaabbbb with yl := r1ababbababbbaabbbb.yl.mid r1ababbababbbaabbbb.yr}
noncomputable def hg1ababbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbb : SqPack.T5.Geo12.S168537311f5f51d3.fees.valid (7/65536) (15/131072) r1ababbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168537311f5f51d3.valid
theorem cents1ababbababbbaabbbbb : SqPack.T5.Geo12.S168537311f5f51d3.fees.pass 25 5 (select hg1ababbababbbaabbbbb hw) (select vg1ababbababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbb hg1ababbababbbaabbbbb vg1ababbababbbaabbbbb cents1ababbababbbaabbbbb
theorem g1ababbababbbaabbbb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbbb := cutY (region := r1ababbababbbaabbbb) g1ababbababbbaabbbba g1ababbababbbaabbbbb
theorem g1ababbababbbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabbb := cutX (region := r1ababbababbbaabbb) g1ababbababbbaabbba g1ababbababbbaabbbb
theorem g1ababbababbbaabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbaabb := cutX (region := r1ababbababbbaabb) g1ababbababbbaabba g1ababbababbbaabbb
theorem g1ababbababbbaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbaab := cutX (region := r1ababbababbbaab) g1ababbababbbaaba g1ababbababbbaabb
theorem g1ababbababbbaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbaa := cutY (region := r1ababbababbbaa) g1ababbababbbaaa g1ababbababbbaab
noncomputable def r1ababbababbbab : Panel := {r1ababbababbba with xl := r1ababbababbba.xl.mid r1ababbababbba.xr}
noncomputable def r1ababbababbbaba : Panel := {r1ababbababbbab with yr := r1ababbababbbab.yl.mid r1ababbababbbab.yr}
noncomputable def r1ababbababbbabaa : Panel := {r1ababbababbbaba with xr := r1ababbababbbaba.xl.mid r1ababbababbbaba.xr}
noncomputable def r1ababbababbbabaaa : Panel := {r1ababbababbbabaa with yr := r1ababbababbbabaa.yl.mid r1ababbababbbabaa.yr}
noncomputable def r1ababbababbbabaaaa : Panel := {r1ababbababbbabaaa with xr := r1ababbababbbabaaa.xl.mid r1ababbababbbabaaa.xr}
noncomputable def r1ababbababbbabaaaaa : Panel := {r1ababbababbbabaaaa with xr := r1ababbababbbabaaaa.xl.mid r1ababbababbbabaaaa.xr}
noncomputable def hg1ababbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaa : SqPack.T5.Geo12.Sa25ad4bfa4e006cc.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25ad4bfa4e006cc.valid
theorem cents1ababbababbbabaaaaa : SqPack.T5.Geo12.Sa25ad4bfa4e006cc.fees.pass 25 5 (select hg1ababbababbbabaaaaa hw) (select vg1ababbababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaa hg1ababbababbbabaaaaa vg1ababbababbbabaaaaa cents1ababbababbbabaaaaa
noncomputable def r1ababbababbbabaaaab : Panel := {r1ababbababbbabaaaa with xl := r1ababbababbbabaaaa.xl.mid r1ababbababbbabaaaa.xr}
noncomputable def r1ababbababbbabaaaaba : Panel := {r1ababbababbbabaaaab with xr := r1ababbababbbabaaaab.xl.mid r1ababbababbbabaaaab.xr}
noncomputable def r1ababbababbbabaaaabaa : Panel := {r1ababbababbbabaaaaba with yr := r1ababbababbbabaaaaba.yl.mid r1ababbababbbabaaaaba.yr}
noncomputable def r1ababbababbbabaaaabaaa : Panel := {r1ababbababbbabaaaabaa with xr := r1ababbababbbabaaaabaa.xl.mid r1ababbababbbabaaaabaa.xr}
noncomputable def hg1ababbababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaabaaa : SqPack.T5.Geo12.S3096666fb08a0936.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3096666fb08a0936.valid
theorem cents1ababbababbbabaaaabaaa : SqPack.T5.Geo12.S3096666fb08a0936.fees.pass 25 5 (select hg1ababbababbbabaaaabaaa hw) (select vg1ababbababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1ababbababbbabaaaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaabaaa hg1ababbababbbabaaaabaaa vg1ababbababbbabaaaabaaa cents1ababbababbbabaaaabaaa
noncomputable def r1ababbababbbabaaaabaab : Panel := {r1ababbababbbabaaaabaa with xl := r1ababbababbbabaaaabaa.xl.mid r1ababbababbbabaaaabaa.xr}
noncomputable def r1ababbababbbabaaaabaaba : Panel := {r1ababbababbbabaaaabaab with yr := r1ababbababbbabaaaabaab.yl.mid r1ababbababbbabaaaabaab.yr}
noncomputable def hg1ababbababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaabaaba : SqPack.T5.Geo12.S69c6deb9994dab93.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c6deb9994dab93.valid
theorem cents1ababbababbbabaaaabaaba : SqPack.T5.Geo12.S69c6deb9994dab93.fees.pass 25 5 (select hg1ababbababbbabaaaabaaba hw) (select vg1ababbababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1ababbababbbabaaaabaaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaabaaba hg1ababbababbbabaaaabaaba vg1ababbababbbabaaaabaaba cents1ababbababbbabaaaabaaba
noncomputable def r1ababbababbbabaaaabaabb : Panel := {r1ababbababbbabaaaabaab with yl := r1ababbababbbabaaaabaab.yl.mid r1ababbababbbabaaaabaab.yr}
noncomputable def hg1ababbababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaabaabb : SqPack.T5.Geo12.S66b771063e481db9.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b771063e481db9.valid
theorem cents1ababbababbbabaaaabaabb : SqPack.T5.Geo12.S66b771063e481db9.fees.pass 25 5 (select hg1ababbababbbabaaaabaabb hw) (select vg1ababbababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaaaabaabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaabaabb hg1ababbababbbabaaaabaabb vg1ababbababbbabaaaabaabb cents1ababbababbbabaaaabaabb
theorem g1ababbababbbabaaaabaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaabaab := cutY (region := r1ababbababbbabaaaabaab) g1ababbababbbabaaaabaaba g1ababbababbbabaaaabaabb
theorem g1ababbababbbabaaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaabaa := cutX (region := r1ababbababbbabaaaabaa) g1ababbababbbabaaaabaaa g1ababbababbbabaaaabaab
noncomputable def r1ababbababbbabaaaabab : Panel := {r1ababbababbbabaaaaba with yl := r1ababbababbbabaaaaba.yl.mid r1ababbababbbabaaaaba.yr}
noncomputable def hg1ababbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaabab : SqPack.T5.Geo12.Sa1312bbb15c74e49.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1312bbb15c74e49.valid
theorem cents1ababbababbbabaaaabab : SqPack.T5.Geo12.Sa1312bbb15c74e49.fees.pass 25 5 (select hg1ababbababbbabaaaabab hw) (select vg1ababbababbbabaaaabab vw) = true := by decide +kernel
theorem g1ababbababbbabaaaabab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaabab hg1ababbababbbabaaaabab vg1ababbababbbabaaaabab cents1ababbababbbabaaaabab
theorem g1ababbababbbabaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaaba := cutY (region := r1ababbababbbabaaaaba) g1ababbababbbabaaaabaa g1ababbababbbabaaaabab
noncomputable def r1ababbababbbabaaaabb : Panel := {r1ababbababbbabaaaab with xl := r1ababbababbbabaaaab.xl.mid r1ababbababbbabaaaab.xr}
noncomputable def hg1ababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaabb : SqPack.T5.Geo12.Sd16a5667f0372578.fees.valid (7/65536) (15/131072) r1ababbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16a5667f0372578.valid
theorem cents1ababbababbbabaaaabb : SqPack.T5.Geo12.Sd16a5667f0372578.fees.pass 25 5 (select hg1ababbababbbabaaaabb hw) (select vg1ababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaabb hg1ababbababbbabaaaabb vg1ababbababbbabaaaabb cents1ababbababbbabaaaabb
theorem g1ababbababbbabaaaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaab := cutX (region := r1ababbababbbabaaaab) g1ababbababbbabaaaaba g1ababbababbbabaaaabb
theorem g1ababbababbbabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaaa := cutX (region := r1ababbababbbabaaaa) g1ababbababbbabaaaaa g1ababbababbbabaaaab
noncomputable def r1ababbababbbabaaab : Panel := {r1ababbababbbabaaa with xl := r1ababbababbbabaaa.xl.mid r1ababbababbbabaaa.xr}
noncomputable def hg1ababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaab : SqPack.T5.Geo12.S9063526a82eeb1c1.fees.valid (7/65536) (15/131072) r1ababbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9063526a82eeb1c1.valid
theorem cents1ababbababbbabaaab : SqPack.T5.Geo12.S9063526a82eeb1c1.fees.pass 25 5 (select hg1ababbababbbabaaab hw) (select vg1ababbababbbabaaab vw) = true := by decide +kernel
theorem g1ababbababbbabaaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaab hg1ababbababbbabaaab vg1ababbababbbabaaab cents1ababbababbbabaaab
theorem g1ababbababbbabaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaa := cutX (region := r1ababbababbbabaaa) g1ababbababbbabaaaa g1ababbababbbabaaab
noncomputable def r1ababbababbbabaab : Panel := {r1ababbababbbabaa with yl := r1ababbababbbabaa.yl.mid r1ababbababbbabaa.yr}
noncomputable def r1ababbababbbabaaba : Panel := {r1ababbababbbabaab with xr := r1ababbababbbabaab.xl.mid r1ababbababbbabaab.xr}
noncomputable def r1ababbababbbabaabaa : Panel := {r1ababbababbbabaaba with xr := r1ababbababbbabaaba.xl.mid r1ababbababbbabaaba.xr}
noncomputable def r1ababbababbbabaabaaa : Panel := {r1ababbababbbabaabaa with xr := r1ababbababbbabaabaa.xl.mid r1ababbababbbabaabaa.xr}
noncomputable def r1ababbababbbabaabaaaa : Panel := {r1ababbababbbabaabaaa with yr := r1ababbababbbabaabaaa.yl.mid r1ababbababbbabaabaaa.yr}
noncomputable def hg1ababbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaaa : SqPack.T5.Geo12.Sfdce34a00df4fad1.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdce34a00df4fad1.valid
theorem cents1ababbababbbabaabaaaa : SqPack.T5.Geo12.Sfdce34a00df4fad1.fees.pass 25 5 (select hg1ababbababbbabaabaaaa hw) (select vg1ababbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaaa hg1ababbababbbabaabaaaa vg1ababbababbbabaabaaaa cents1ababbababbbabaabaaaa
noncomputable def r1ababbababbbabaabaaab : Panel := {r1ababbababbbabaabaaa with yl := r1ababbababbbabaabaaa.yl.mid r1ababbababbbabaabaaa.yr}
noncomputable def r1ababbababbbabaabaaaba : Panel := {r1ababbababbbabaabaaab with xr := r1ababbababbbabaabaaab.xl.mid r1ababbababbbabaabaaab.xr}
noncomputable def r1ababbababbbabaabaaabaa : Panel := {r1ababbababbbabaabaaaba with yr := r1ababbababbbabaabaaaba.yl.mid r1ababbababbbabaabaaaba.yr}
noncomputable def hg1ababbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaabaa : SqPack.T5.Geo12.Sc6e87bf7a3019051.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e87bf7a3019051.valid
theorem cents1ababbababbbabaabaaabaa : SqPack.T5.Geo12.Sc6e87bf7a3019051.fees.pass 25 5 (select hg1ababbababbbabaabaaabaa hw) (select vg1ababbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaabaa hg1ababbababbbabaabaaabaa vg1ababbababbbabaabaaabaa cents1ababbababbbabaabaaabaa
noncomputable def r1ababbababbbabaabaaabab : Panel := {r1ababbababbbabaabaaaba with yl := r1ababbababbbabaabaaaba.yl.mid r1ababbababbbabaabaaaba.yr}
noncomputable def hg1ababbababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaabab : SqPack.T5.Geo12.S57f898de69e44ae8.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f898de69e44ae8.valid
theorem cents1ababbababbbabaabaaabab : SqPack.T5.Geo12.S57f898de69e44ae8.fees.pass 25 5 (select hg1ababbababbbabaabaaabab hw) (select vg1ababbababbbabaabaaabab vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaabab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaabab hg1ababbababbbabaabaaabab vg1ababbababbbabaabaaabab cents1ababbababbbabaabaaabab
theorem g1ababbababbbabaabaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaaba := cutY (region := r1ababbababbbabaabaaaba) g1ababbababbbabaabaaabaa g1ababbababbbabaabaaabab
noncomputable def r1ababbababbbabaabaaabb : Panel := {r1ababbababbbabaabaaab with xl := r1ababbababbbabaabaaab.xl.mid r1ababbababbbabaabaaab.xr}
noncomputable def hg1ababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaabb : SqPack.T5.Geo12.S33d33df5c94581da.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d33df5c94581da.valid
theorem cents1ababbababbbabaabaaabb : SqPack.T5.Geo12.S33d33df5c94581da.fees.pass 25 5 (select hg1ababbababbbabaabaaabb hw) (select vg1ababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaabb hg1ababbababbbabaabaaabb vg1ababbababbbabaabaaabb cents1ababbababbbabaabaaabb
theorem g1ababbababbbabaabaaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaab := cutX (region := r1ababbababbbabaabaaab) g1ababbababbbabaabaaaba g1ababbababbbabaabaaabb
theorem g1ababbababbbabaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaa := cutY (region := r1ababbababbbabaabaaa) g1ababbababbbabaabaaaa g1ababbababbbabaabaaab
noncomputable def r1ababbababbbabaabaab : Panel := {r1ababbababbbabaabaa with xl := r1ababbababbbabaabaa.xl.mid r1ababbababbbabaabaa.xr}
noncomputable def r1ababbababbbabaabaaba : Panel := {r1ababbababbbabaabaab with yr := r1ababbababbbabaabaab.yl.mid r1ababbababbbabaabaab.yr}
noncomputable def r1ababbababbbabaabaabaa : Panel := {r1ababbababbbabaabaaba with xr := r1ababbababbbabaabaaba.xl.mid r1ababbababbbabaabaaba.xr}
noncomputable def r1ababbababbbabaabaabaaa : Panel := {r1ababbababbbabaabaabaa with xr := r1ababbababbbabaabaabaa.xl.mid r1ababbababbbabaabaabaa.xr}
noncomputable def hg1ababbababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaabaaa : SqPack.T5.Geo12.S3ad6db4950539d16.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad6db4950539d16.valid
theorem cents1ababbababbbabaabaabaaa : SqPack.T5.Geo12.S3ad6db4950539d16.fees.pass 25 5 (select hg1ababbababbbabaabaabaaa hw) (select vg1ababbababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababbababbbabaabaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaabaaa hg1ababbababbbabaabaabaaa vg1ababbababbbabaabaabaaa cents1ababbababbbabaabaabaaa
noncomputable def r1ababbababbbabaabaabaab : Panel := {r1ababbababbbabaabaabaa with xl := r1ababbababbbabaabaabaa.xl.mid r1ababbababbbabaabaabaa.xr}
noncomputable def hg1ababbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaabaab : SqPack.T5.Geo12.Scbf866e011553636.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf866e011553636.valid
theorem cents1ababbababbbabaabaabaab : SqPack.T5.Geo12.Scbf866e011553636.fees.pass 25 5 (select hg1ababbababbbabaabaabaab hw) (select vg1ababbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbababbbabaabaabaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaabaab hg1ababbababbbabaabaabaab vg1ababbababbbabaabaabaab cents1ababbababbbabaabaabaab
theorem g1ababbababbbabaabaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaabaa := cutX (region := r1ababbababbbabaabaabaa) g1ababbababbbabaabaabaaa g1ababbababbbabaabaabaab
noncomputable def r1ababbababbbabaabaabab : Panel := {r1ababbababbbabaabaaba with xl := r1ababbababbbabaabaaba.xl.mid r1ababbababbbabaabaaba.xr}
noncomputable def hg1ababbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaabab : SqPack.T5.Geo12.S387537feeecb2bc3.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387537feeecb2bc3.valid
theorem cents1ababbababbbabaabaabab : SqPack.T5.Geo12.S387537feeecb2bc3.fees.pass 25 5 (select hg1ababbababbbabaabaabab hw) (select vg1ababbababbbabaabaabab vw) = true := by decide +kernel
theorem g1ababbababbbabaabaabab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaabab hg1ababbababbbabaabaabab vg1ababbababbbabaabaabab cents1ababbababbbabaabaabab
theorem g1ababbababbbabaabaaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaaba := cutX (region := r1ababbababbbabaabaaba) g1ababbababbbabaabaabaa g1ababbababbbabaabaabab
noncomputable def r1ababbababbbabaabaabb : Panel := {r1ababbababbbabaabaab with yl := r1ababbababbbabaabaab.yl.mid r1ababbababbbabaabaab.yr}
noncomputable def hg1ababbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaabb : SqPack.T5.Geo12.Scb941c2611543da4.fees.valid (7/65536) (15/131072) r1ababbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb941c2611543da4.valid
theorem cents1ababbababbbabaabaabb : SqPack.T5.Geo12.Scb941c2611543da4.fees.pass 25 5 (select hg1ababbababbbabaabaabb hw) (select vg1ababbababbbabaabaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaabaabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaabb hg1ababbababbbabaabaabb vg1ababbababbbabaabaabb cents1ababbababbbabaabaabb
theorem g1ababbababbbabaabaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaab := cutY (region := r1ababbababbbabaabaab) g1ababbababbbabaabaaba g1ababbababbbabaabaabb
theorem g1ababbababbbabaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabaa := cutX (region := r1ababbababbbabaabaa) g1ababbababbbabaabaaa g1ababbababbbabaabaab
noncomputable def r1ababbababbbabaabab : Panel := {r1ababbababbbabaaba with xl := r1ababbababbbabaaba.xl.mid r1ababbababbbabaaba.xr}
noncomputable def hg1ababbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabab : SqPack.T5.Geo12.S60c6931ed2f7822a.fees.valid (7/65536) (15/131072) r1ababbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c6931ed2f7822a.valid
theorem cents1ababbababbbabaabab : SqPack.T5.Geo12.S60c6931ed2f7822a.fees.pass 25 5 (select hg1ababbababbbabaabab hw) (select vg1ababbababbbabaabab vw) = true := by decide +kernel
theorem g1ababbababbbabaabab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabab hg1ababbababbbabaabab vg1ababbababbbabaabab cents1ababbababbbabaabab
theorem g1ababbababbbabaaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaaba := cutX (region := r1ababbababbbabaaba) g1ababbababbbabaabaa g1ababbababbbabaabab
noncomputable def r1ababbababbbabaabb : Panel := {r1ababbababbbabaab with xl := r1ababbababbbabaab.xl.mid r1ababbababbbabaab.xr}
noncomputable def hg1ababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabb : SqPack.T5.Geo12.S74e21cc142d3d008.fees.valid (7/65536) (15/131072) r1ababbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e21cc142d3d008.valid
theorem cents1ababbababbbabaabb : SqPack.T5.Geo12.S74e21cc142d3d008.fees.pass 25 5 (select hg1ababbababbbabaabb hw) (select vg1ababbababbbabaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabb hg1ababbababbbabaabb vg1ababbababbbabaabb cents1ababbababbbabaabb
theorem g1ababbababbbabaab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaab := cutX (region := r1ababbababbbabaab) g1ababbababbbabaaba g1ababbababbbabaabb
theorem g1ababbababbbabaa : At table 25 5 (7/65536) (15/131072) r1ababbababbbabaa := cutY (region := r1ababbababbbabaa) g1ababbababbbabaaa g1ababbababbbabaab
noncomputable def r1ababbababbbabab : Panel := {r1ababbababbbaba with xl := r1ababbababbbaba.xl.mid r1ababbababbbaba.xr}
noncomputable def hg1ababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabab : SqPack.T5.Geo12.S0ee96bd35c7c72b0.fees.valid (7/65536) (15/131072) r1ababbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee96bd35c7c72b0.valid
theorem cents1ababbababbbabab : SqPack.T5.Geo12.S0ee96bd35c7c72b0.fees.pass 25 5 (select hg1ababbababbbabab hw) (select vg1ababbababbbabab vw) = true := by decide +kernel
theorem g1ababbababbbabab : At table 25 5 (7/65536) (15/131072) r1ababbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabab hg1ababbababbbabab vg1ababbababbbabab cents1ababbababbbabab
theorem g1ababbababbbaba : At table 25 5 (7/65536) (15/131072) r1ababbababbbaba := cutX (region := r1ababbababbbaba) g1ababbababbbabaa g1ababbababbbabab
noncomputable def r1ababbababbbabb : Panel := {r1ababbababbbab with yl := r1ababbababbbab.yl.mid r1ababbababbbab.yr}
noncomputable def hg1ababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabb : SqPack.T5.Geo12.S19ea3f4e787bda88.fees.valid (7/65536) (15/131072) r1ababbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ea3f4e787bda88.valid
theorem cents1ababbababbbabb : SqPack.T5.Geo12.S19ea3f4e787bda88.fees.pass 25 5 (select hg1ababbababbbabb hw) (select vg1ababbababbbabb vw) = true := by decide +kernel
theorem g1ababbababbbabb : At table 25 5 (7/65536) (15/131072) r1ababbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabb hg1ababbababbbabb vg1ababbababbbabb cents1ababbababbbabb
theorem g1ababbababbbab : At table 25 5 (7/65536) (15/131072) r1ababbababbbab := cutY (region := r1ababbababbbab) g1ababbababbbaba g1ababbababbbabb
theorem g1ababbababbba : At table 25 5 (7/65536) (15/131072) r1ababbababbba := cutX (region := r1ababbababbba) g1ababbababbbaa g1ababbababbbab
#print axioms g1ababbababbba
end SqPack.T5.Cell21.Alt25N5B0
