import SqPack.T5.Geo12.P03170
import SqPack.T5.Geo12.P03173
import SqPack.T5.Geo12.P03174
import SqPack.T5.Geo12.P03175
import SqPack.T5.Geo12.P03176
import SqPack.T5.Geo12.P03177
import SqPack.T5.Geo12.P04002
import SqPack.T5.Geo12.P04003
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaabbbabbba : Panel := {r1aabaabbbabbb with yr := r1aabaabbbabbb.yl.mid r1aabaabbbabbb.yr}
noncomputable def r1aabaabbbabbbaa : Panel := {r1aabaabbbabbba with xr := r1aabaabbbabbba.xl.mid r1aabaabbbabbba.xr}
noncomputable def r1aabaabbbabbbaaa : Panel := {r1aabaabbbabbbaa with yr := r1aabaabbbabbbaa.yl.mid r1aabaabbbabbbaa.yr}
noncomputable def hg1aabaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaaa : SqPack.T5.Geo12.Sd1b73bba4a8bec99.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b73bba4a8bec99.valid
theorem cents1aabaabbbabbbaaa : SqPack.T5.Geo12.Sd1b73bba4a8bec99.fees.pass 25 5 (select hg1aabaabbbabbbaaa hw) (select vg1aabaabbbabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaaa hg1aabaabbbabbbaaa vg1aabaabbbabbbaaa cents1aabaabbbabbbaaa
noncomputable def r1aabaabbbabbbaab : Panel := {r1aabaabbbabbbaa with yl := r1aabaabbbabbbaa.yl.mid r1aabaabbbabbbaa.yr}
noncomputable def r1aabaabbbabbbaaba : Panel := {r1aabaabbbabbbaab with xr := r1aabaabbbabbbaab.xl.mid r1aabaabbbabbbaab.xr}
noncomputable def hg1aabaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaaba : SqPack.T5.Geo12.S2ec4c7a611e5c76e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec4c7a611e5c76e.valid
theorem cents1aabaabbbabbbaaba : SqPack.T5.Geo12.S2ec4c7a611e5c76e.fees.pass 25 5 (select hg1aabaabbbabbbaaba hw) (select vg1aabaabbbabbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaaba hg1aabaabbbabbbaaba vg1aabaabbbabbbaaba cents1aabaabbbabbbaaba
noncomputable def r1aabaabbbabbbaabb : Panel := {r1aabaabbbabbbaab with xl := r1aabaabbbabbbaab.xl.mid r1aabaabbbabbbaab.xr}
noncomputable def r1aabaabbbabbbaabba : Panel := {r1aabaabbbabbbaabb with xr := r1aabaabbbabbbaabb.xl.mid r1aabaabbbabbbaabb.xr}
noncomputable def hg1aabaabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabba : SqPack.T5.Geo12.Sff67c1f595b98a59.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff67c1f595b98a59.valid
theorem cents1aabaabbbabbbaabba : SqPack.T5.Geo12.Sff67c1f595b98a59.fees.pass 25 5 (select hg1aabaabbbabbbaabba hw) (select vg1aabaabbbabbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabba hg1aabaabbbabbbaabba vg1aabaabbbabbbaabba cents1aabaabbbabbbaabba
noncomputable def r1aabaabbbabbbaabbb : Panel := {r1aabaabbbabbbaabb with xl := r1aabaabbbabbbaabb.xl.mid r1aabaabbbabbbaabb.xr}
noncomputable def r1aabaabbbabbbaabbba : Panel := {r1aabaabbbabbbaabbb with xr := r1aabaabbbabbbaabbb.xl.mid r1aabaabbbabbbaabbb.xr}
noncomputable def r1aabaabbbabbbaabbbaa : Panel := {r1aabaabbbabbbaabbba with xr := r1aabaabbbabbbaabbba.xl.mid r1aabaabbbabbbaabbba.xr}
noncomputable def hg1aabaabbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbaa : SqPack.T5.Geo12.S88484663258608d2.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88484663258608d2.valid
theorem cents1aabaabbbabbbaabbbaa : SqPack.T5.Geo12.S88484663258608d2.fees.pass 25 5 (select hg1aabaabbbabbbaabbbaa hw) (select vg1aabaabbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbaa hg1aabaabbbabbbaabbbaa vg1aabaabbbabbbaabbbaa cents1aabaabbbabbbaabbbaa
noncomputable def r1aabaabbbabbbaabbbab : Panel := {r1aabaabbbabbbaabbba with xl := r1aabaabbbabbbaabbba.xl.mid r1aabaabbbabbbaabbba.xr}
noncomputable def r1aabaabbbabbbaabbbaba : Panel := {r1aabaabbbabbbaabbbab with yr := r1aabaabbbabbbaabbbab.yl.mid r1aabaabbbabbbaabbbab.yr}
noncomputable def hg1aabaabbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbaba : SqPack.T5.Geo12.Sc6a2b0fae1bcc67f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a2b0fae1bcc67f.valid
theorem cents1aabaabbbabbbaabbbaba : SqPack.T5.Geo12.Sc6a2b0fae1bcc67f.fees.pass 25 5 (select hg1aabaabbbabbbaabbbaba hw) (select vg1aabaabbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbaba hg1aabaabbbabbbaabbbaba vg1aabaabbbabbbaabbbaba cents1aabaabbbabbbaabbbaba
noncomputable def r1aabaabbbabbbaabbbabb : Panel := {r1aabaabbbabbbaabbbab with yl := r1aabaabbbabbbaabbbab.yl.mid r1aabaabbbabbbaabbbab.yr}
noncomputable def r1aabaabbbabbbaabbbabba : Panel := {r1aabaabbbabbbaabbbabb with yr := r1aabaabbbabbbaabbbabb.yl.mid r1aabaabbbabbbaabbbabb.yr}
noncomputable def hg1aabaabbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbabba : SqPack.T5.Geo12.S24337dc6b6d3ba85.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24337dc6b6d3ba85.valid
theorem cents1aabaabbbabbbaabbbabba : SqPack.T5.Geo12.S24337dc6b6d3ba85.fees.pass 25 5 (select hg1aabaabbbabbbaabbbabba hw) (select vg1aabaabbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbabba hg1aabaabbbabbbaabbbabba vg1aabaabbbabbbaabbbabba cents1aabaabbbabbbaabbbabba
noncomputable def r1aabaabbbabbbaabbbabbb : Panel := {r1aabaabbbabbbaabbbabb with yl := r1aabaabbbabbbaabbbabb.yl.mid r1aabaabbbabbbaabbbabb.yr}
noncomputable def r1aabaabbbabbbaabbbabbba : Panel := {r1aabaabbbabbbaabbbabbb with xr := r1aabaabbbabbbaabbbabbb.xl.mid r1aabaabbbabbbaabbbabbb.xr}
noncomputable def r1aabaabbbabbbaabbbabbbaa : Panel := {r1aabaabbbabbbaabbbabbba with yr := r1aabaabbbabbbaabbbabbba.yl.mid r1aabaabbbabbbaabbbabbba.yr}
noncomputable def hg1aabaabbbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbabbbaa : SqPack.T5.Geo12.Sc30470c52f2a6252.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30470c52f2a6252.valid
theorem cents1aabaabbbabbbaabbbabbbaa : SqPack.T5.Geo12.Sc30470c52f2a6252.fees.pass 25 5 (select hg1aabaabbbabbbaabbbabbbaa hw) (select vg1aabaabbbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbabbbaa hg1aabaabbbabbbaabbbabbbaa vg1aabaabbbabbbaabbbabbbaa cents1aabaabbbabbbaabbbabbbaa
noncomputable def r1aabaabbbabbbaabbbabbbab : Panel := {r1aabaabbbabbbaabbbabbba with yl := r1aabaabbbabbbaabbbabbba.yl.mid r1aabaabbbabbbaabbbabbba.yr}
noncomputable def hg1aabaabbbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbabbbab : SqPack.T5.Geo12.S059e5fce9e8e2284.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059e5fce9e8e2284.valid
theorem cents1aabaabbbabbbaabbbabbbab : SqPack.T5.Geo12.S059e5fce9e8e2284.fees.pass 25 5 (select hg1aabaabbbabbbaabbbabbbab hw) (select vg1aabaabbbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbabbbab hg1aabaabbbabbbaabbbabbbab vg1aabaabbbabbbaabbbabbbab cents1aabaabbbabbbaabbbabbbab
theorem g1aabaabbbabbbaabbbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbabbba := cutY (region := r1aabaabbbabbbaabbbabbba) g1aabaabbbabbbaabbbabbbaa g1aabaabbbabbbaabbbabbbab
noncomputable def r1aabaabbbabbbaabbbabbbb : Panel := {r1aabaabbbabbbaabbbabbb with xl := r1aabaabbbabbbaabbbabbb.xl.mid r1aabaabbbabbbaabbbabbb.xr}
noncomputable def hg1aabaabbbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbabbbb : SqPack.T5.Geo12.S304c3f8ebd84c616.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304c3f8ebd84c616.valid
theorem cents1aabaabbbabbbaabbbabbbb : SqPack.T5.Geo12.S304c3f8ebd84c616.fees.pass 25 5 (select hg1aabaabbbabbbaabbbabbbb hw) (select vg1aabaabbbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbabbbb hg1aabaabbbabbbaabbbabbbb vg1aabaabbbabbbaabbbabbbb cents1aabaabbbabbbaabbbabbbb
theorem g1aabaabbbabbbaabbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbabbb := cutX (region := r1aabaabbbabbbaabbbabbb) g1aabaabbbabbbaabbbabbba g1aabaabbbabbbaabbbabbbb
theorem g1aabaabbbabbbaabbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbabb := cutY (region := r1aabaabbbabbbaabbbabb) g1aabaabbbabbbaabbbabba g1aabaabbbabbbaabbbabbb
theorem g1aabaabbbabbbaabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbab := cutY (region := r1aabaabbbabbbaabbbab) g1aabaabbbabbbaabbbaba g1aabaabbbabbbaabbbabb
theorem g1aabaabbbabbbaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbba := cutX (region := r1aabaabbbabbbaabbba) g1aabaabbbabbbaabbbaa g1aabaabbbabbbaabbbab
noncomputable def r1aabaabbbabbbaabbbb : Panel := {r1aabaabbbabbbaabbb with xl := r1aabaabbbabbbaabbb.xl.mid r1aabaabbbabbbaabbb.xr}
noncomputable def r1aabaabbbabbbaabbbba : Panel := {r1aabaabbbabbbaabbbb with yr := r1aabaabbbabbbaabbbb.yl.mid r1aabaabbbabbbaabbbb.yr}
noncomputable def r1aabaabbbabbbaabbbbaa : Panel := {r1aabaabbbabbbaabbbba with xr := r1aabaabbbabbbaabbbba.xl.mid r1aabaabbbabbbaabbbba.xr}
noncomputable def r1aabaabbbabbbaabbbbaaa : Panel := {r1aabaabbbabbbaabbbbaa with yr := r1aabaabbbabbbaabbbbaa.yl.mid r1aabaabbbabbbaabbbbaa.yr}
noncomputable def hg1aabaabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbaaa : SqPack.T5.Geo12.S8a8fafd6ae555b84.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8fafd6ae555b84.valid
theorem cents1aabaabbbabbbaabbbbaaa : SqPack.T5.Geo12.S8a8fafd6ae555b84.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbaaa hw) (select vg1aabaabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbaaa hg1aabaabbbabbbaabbbbaaa vg1aabaabbbabbbaabbbbaaa cents1aabaabbbabbbaabbbbaaa
noncomputable def r1aabaabbbabbbaabbbbaab : Panel := {r1aabaabbbabbbaabbbbaa with yl := r1aabaabbbabbbaabbbbaa.yl.mid r1aabaabbbabbbaabbbbaa.yr}
noncomputable def r1aabaabbbabbbaabbbbaaba : Panel := {r1aabaabbbabbbaabbbbaab with xr := r1aabaabbbabbbaabbbbaab.xl.mid r1aabaabbbabbbaabbbbaab.xr}
noncomputable def hg1aabaabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbaaba : SqPack.T5.Geo12.Se8f710d4ca8e1f22.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f710d4ca8e1f22.valid
theorem cents1aabaabbbabbbaabbbbaaba : SqPack.T5.Geo12.Se8f710d4ca8e1f22.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbaaba hw) (select vg1aabaabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbaaba hg1aabaabbbabbbaabbbbaaba vg1aabaabbbabbbaabbbbaaba cents1aabaabbbabbbaabbbbaaba
noncomputable def r1aabaabbbabbbaabbbbaabb : Panel := {r1aabaabbbabbbaabbbbaab with xl := r1aabaabbbabbbaabbbbaab.xl.mid r1aabaabbbabbbaabbbbaab.xr}
noncomputable def r1aabaabbbabbbaabbbbaabba : Panel := {r1aabaabbbabbbaabbbbaabb with yr := r1aabaabbbabbbaabbbbaabb.yl.mid r1aabaabbbabbbaabbbbaabb.yr}
noncomputable def hg1aabaabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbaabba : SqPack.T5.Geo12.S17bd70dc94c372c5.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17bd70dc94c372c5.valid
theorem cents1aabaabbbabbbaabbbbaabba : SqPack.T5.Geo12.S17bd70dc94c372c5.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbaabba hw) (select vg1aabaabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbaabba hg1aabaabbbabbbaabbbbaabba vg1aabaabbbabbbaabbbbaabba cents1aabaabbbabbbaabbbbaabba
noncomputable def r1aabaabbbabbbaabbbbaabbb : Panel := {r1aabaabbbabbbaabbbbaabb with yl := r1aabaabbbabbbaabbbbaabb.yl.mid r1aabaabbbabbbaabbbbaabb.yr}
noncomputable def hg1aabaabbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbaabbb : SqPack.T5.Geo12.S9705146f64a289fe.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9705146f64a289fe.valid
theorem cents1aabaabbbabbbaabbbbaabbb : SqPack.T5.Geo12.S9705146f64a289fe.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbaabbb hw) (select vg1aabaabbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbaabbb hg1aabaabbbabbbaabbbbaabbb vg1aabaabbbabbbaabbbbaabbb cents1aabaabbbabbbaabbbbaabbb
theorem g1aabaabbbabbbaabbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaabb := cutY (region := r1aabaabbbabbbaabbbbaabb) g1aabaabbbabbbaabbbbaabba g1aabaabbbabbbaabbbbaabbb
theorem g1aabaabbbabbbaabbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaab := cutX (region := r1aabaabbbabbbaabbbbaab) g1aabaabbbabbbaabbbbaaba g1aabaabbbabbbaabbbbaabb
theorem g1aabaabbbabbbaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaa := cutY (region := r1aabaabbbabbbaabbbbaa) g1aabaabbbabbbaabbbbaaa g1aabaabbbabbbaabbbbaab
noncomputable def r1aabaabbbabbbaabbbbab : Panel := {r1aabaabbbabbbaabbbba with xl := r1aabaabbbabbbaabbbba.xl.mid r1aabaabbbabbbaabbbba.xr}
noncomputable def r1aabaabbbabbbaabbbbaba : Panel := {r1aabaabbbabbbaabbbbab with yr := r1aabaabbbabbbaabbbbab.yl.mid r1aabaabbbabbbaabbbbab.yr}
noncomputable def r1aabaabbbabbbaabbbbabaa : Panel := {r1aabaabbbabbbaabbbbaba with xr := r1aabaabbbabbbaabbbbaba.xl.mid r1aabaabbbabbbaabbbbaba.xr}
noncomputable def hg1aabaabbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbabaa : SqPack.T5.Geo12.S49a9c10bc594b731.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a9c10bc594b731.valid
theorem cents1aabaabbbabbbaabbbbabaa : SqPack.T5.Geo12.S49a9c10bc594b731.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbabaa hw) (select vg1aabaabbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbabaa hg1aabaabbbabbbaabbbbabaa vg1aabaabbbabbbaabbbbabaa cents1aabaabbbabbbaabbbbabaa
noncomputable def r1aabaabbbabbbaabbbbabab : Panel := {r1aabaabbbabbbaabbbbaba with xl := r1aabaabbbabbbaabbbbaba.xl.mid r1aabaabbbabbbaabbbbaba.xr}
noncomputable def hg1aabaabbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbabab : List (List ℕ) := [[1,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbabab : SqPack.T5.Geo12.S765cd010283f75f4.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765cd010283f75f4.valid
theorem cents1aabaabbbabbbaabbbbabab : SqPack.T5.Geo12.S765cd010283f75f4.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbabab hw) (select vg1aabaabbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbabab hg1aabaabbbabbbaabbbbabab vg1aabaabbbabbbaabbbbabab cents1aabaabbbabbbaabbbbabab
theorem g1aabaabbbabbbaabbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbaba := cutX (region := r1aabaabbbabbbaabbbbaba) g1aabaabbbabbbaabbbbabaa g1aabaabbbabbbaabbbbabab
noncomputable def r1aabaabbbabbbaabbbbabb : Panel := {r1aabaabbbabbbaabbbbab with yl := r1aabaabbbabbbaabbbbab.yl.mid r1aabaabbbabbbaabbbbab.yr}
noncomputable def hg1aabaabbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbabb : SqPack.T5.Geo12.S7355a0272bd41e35.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7355a0272bd41e35.valid
theorem cents1aabaabbbabbbaabbbbabb : SqPack.T5.Geo12.S7355a0272bd41e35.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbabb hw) (select vg1aabaabbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbabb hg1aabaabbbabbbaabbbbabb vg1aabaabbbabbbaabbbbabb cents1aabaabbbabbbaabbbbabb
theorem g1aabaabbbabbbaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbab := cutY (region := r1aabaabbbabbbaabbbbab) g1aabaabbbabbbaabbbbaba g1aabaabbbabbbaabbbbabb
theorem g1aabaabbbabbbaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbba := cutX (region := r1aabaabbbabbbaabbbba) g1aabaabbbabbbaabbbbaa g1aabaabbbabbbaabbbbab
noncomputable def r1aabaabbbabbbaabbbbb : Panel := {r1aabaabbbabbbaabbbb with yl := r1aabaabbbabbbaabbbb.yl.mid r1aabaabbbabbbaabbbb.yr}
noncomputable def hg1aabaabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbaabbbbb : SqPack.T5.Geo12.S15ee2af878eaf833.fees.valid (19/524288) (5/131072) r1aabaabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ee2af878eaf833.valid
theorem cents1aabaabbbabbbaabbbbb : SqPack.T5.Geo12.S15ee2af878eaf833.fees.pass 25 5 (select hg1aabaabbbabbbaabbbbb hw) (select vg1aabaabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbaabbbbb hg1aabaabbbabbbaabbbbb vg1aabaabbbabbbaabbbbb cents1aabaabbbabbbaabbbbb
theorem g1aabaabbbabbbaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbbb := cutY (region := r1aabaabbbabbbaabbbb) g1aabaabbbabbbaabbbba g1aabaabbbabbbaabbbbb
theorem g1aabaabbbabbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabbb := cutX (region := r1aabaabbbabbbaabbb) g1aabaabbbabbbaabbba g1aabaabbbabbbaabbbb
theorem g1aabaabbbabbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaabb := cutX (region := r1aabaabbbabbbaabb) g1aabaabbbabbbaabba g1aabaabbbabbbaabbb
theorem g1aabaabbbabbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaab := cutX (region := r1aabaabbbabbbaab) g1aabaabbbabbbaaba g1aabaabbbabbbaabb
theorem g1aabaabbbabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaa := cutY (region := r1aabaabbbabbbaa) g1aabaabbbabbbaaa g1aabaabbbabbbaab
noncomputable def r1aabaabbbabbbab : Panel := {r1aabaabbbabbba with xl := r1aabaabbbabbba.xl.mid r1aabaabbbabbba.xr}
noncomputable def r1aabaabbbabbbaba : Panel := {r1aabaabbbabbbab with yr := r1aabaabbbabbbab.yl.mid r1aabaabbbabbbab.yr}
noncomputable def r1aabaabbbabbbabaa : Panel := {r1aabaabbbabbbaba with xr := r1aabaabbbabbbaba.xl.mid r1aabaabbbabbbaba.xr}
noncomputable def r1aabaabbbabbbabaaa : Panel := {r1aabaabbbabbbabaa with yr := r1aabaabbbabbbabaa.yl.mid r1aabaabbbabbbabaa.yr}
noncomputable def r1aabaabbbabbbabaaaa : Panel := {r1aabaabbbabbbabaaa with xr := r1aabaabbbabbbabaaa.xl.mid r1aabaabbbabbbabaaa.xr}
noncomputable def r1aabaabbbabbbabaaaaa : Panel := {r1aabaabbbabbbabaaaa with xr := r1aabaabbbabbbabaaaa.xl.mid r1aabaabbbabbbabaaaa.xr}
noncomputable def hg1aabaabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaaa : SqPack.T5.Geo12.Sadc31b0b9f3eac12.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc31b0b9f3eac12.valid
theorem cents1aabaabbbabbbabaaaaa : SqPack.T5.Geo12.Sadc31b0b9f3eac12.fees.pass 25 5 (select hg1aabaabbbabbbabaaaaa hw) (select vg1aabaabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaaa hg1aabaabbbabbbabaaaaa vg1aabaabbbabbbabaaaaa cents1aabaabbbabbbabaaaaa
noncomputable def r1aabaabbbabbbabaaaab : Panel := {r1aabaabbbabbbabaaaa with xl := r1aabaabbbabbbabaaaa.xl.mid r1aabaabbbabbbabaaaa.xr}
noncomputable def r1aabaabbbabbbabaaaaba : Panel := {r1aabaabbbabbbabaaaab with xr := r1aabaabbbabbbabaaaab.xl.mid r1aabaabbbabbbabaaaab.xr}
noncomputable def r1aabaabbbabbbabaaaabaa : Panel := {r1aabaabbbabbbabaaaaba with yr := r1aabaabbbabbbabaaaaba.yl.mid r1aabaabbbabbbabaaaaba.yr}
noncomputable def r1aabaabbbabbbabaaaabaaa : Panel := {r1aabaabbbabbbabaaaabaa with xr := r1aabaabbbabbbabaaaabaa.xl.mid r1aabaabbbabbbabaaaabaa.xr}
noncomputable def hg1aabaabbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabaaa : SqPack.T5.Geo12.S0e7d181970f1b424.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7d181970f1b424.valid
theorem cents1aabaabbbabbbabaaaabaaa : SqPack.T5.Geo12.S0e7d181970f1b424.fees.pass 25 5 (select hg1aabaabbbabbbabaaaabaaa hw) (select vg1aabaabbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabaaa hg1aabaabbbabbbabaaaabaaa vg1aabaabbbabbbabaaaabaaa cents1aabaabbbabbbabaaaabaaa
noncomputable def r1aabaabbbabbbabaaaabaab : Panel := {r1aabaabbbabbbabaaaabaa with xl := r1aabaabbbabbbabaaaabaa.xl.mid r1aabaabbbabbbabaaaabaa.xr}
noncomputable def r1aabaabbbabbbabaaaabaaba : Panel := {r1aabaabbbabbbabaaaabaab with yr := r1aabaabbbabbbabaaaabaab.yl.mid r1aabaabbbabbbabaaaabaab.yr}
noncomputable def hg1aabaabbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabaaba : SqPack.T5.Geo12.Sc0e62bebc9a0c033.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e62bebc9a0c033.valid
theorem cents1aabaabbbabbbabaaaabaaba : SqPack.T5.Geo12.Sc0e62bebc9a0c033.fees.pass 25 5 (select hg1aabaabbbabbbabaaaabaaba hw) (select vg1aabaabbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabaaba hg1aabaabbbabbbabaaaabaaba vg1aabaabbbabbbabaaaabaaba cents1aabaabbbabbbabaaaabaaba
noncomputable def r1aabaabbbabbbabaaaabaabb : Panel := {r1aabaabbbabbbabaaaabaab with yl := r1aabaabbbabbbabaaaabaab.yl.mid r1aabaabbbabbbabaaaabaab.yr}
noncomputable def hg1aabaabbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabaabb : SqPack.T5.Geo12.S61e7f2aa040bbb09.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e7f2aa040bbb09.valid
theorem cents1aabaabbbabbbabaaaabaabb : SqPack.T5.Geo12.S61e7f2aa040bbb09.fees.pass 25 5 (select hg1aabaabbbabbbabaaaabaabb hw) (select vg1aabaabbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabaabb hg1aabaabbbabbbabaaaabaabb vg1aabaabbbabbbabaaaabaabb cents1aabaabbbabbbabaaaabaabb
theorem g1aabaabbbabbbabaaaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabaab := cutY (region := r1aabaabbbabbbabaaaabaab) g1aabaabbbabbbabaaaabaaba g1aabaabbbabbbabaaaabaabb
theorem g1aabaabbbabbbabaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabaa := cutX (region := r1aabaabbbabbbabaaaabaa) g1aabaabbbabbbabaaaabaaa g1aabaabbbabbbabaaaabaab
noncomputable def r1aabaabbbabbbabaaaabab : Panel := {r1aabaabbbabbbabaaaaba with yl := r1aabaabbbabbbabaaaaba.yl.mid r1aabaabbbabbbabaaaaba.yr}
noncomputable def hg1aabaabbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabab : SqPack.T5.Geo12.S0b02ed21c141bba9.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b02ed21c141bba9.valid
theorem cents1aabaabbbabbbabaaaabab : SqPack.T5.Geo12.S0b02ed21c141bba9.fees.pass 25 5 (select hg1aabaabbbabbbabaaaabab hw) (select vg1aabaabbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabab hg1aabaabbbabbbabaaaabab vg1aabaabbbabbbabaaaabab cents1aabaabbbabbbabaaaabab
theorem g1aabaabbbabbbabaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaaba := cutY (region := r1aabaabbbabbbabaaaaba) g1aabaabbbabbbabaaaabaa g1aabaabbbabbbabaaaabab
noncomputable def r1aabaabbbabbbabaaaabb : Panel := {r1aabaabbbabbbabaaaab with xl := r1aabaabbbabbbabaaaab.xl.mid r1aabaabbbabbbabaaaab.xr}
noncomputable def hg1aabaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaaabb : SqPack.T5.Geo12.S179cf6b79b6c2399.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179cf6b79b6c2399.valid
theorem cents1aabaabbbabbbabaaaabb : SqPack.T5.Geo12.S179cf6b79b6c2399.fees.pass 25 5 (select hg1aabaabbbabbbabaaaabb hw) (select vg1aabaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaaabb hg1aabaabbbabbbabaaaabb vg1aabaabbbabbbabaaaabb cents1aabaabbbabbbabaaaabb
theorem g1aabaabbbabbbabaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaab := cutX (region := r1aabaabbbabbbabaaaab) g1aabaabbbabbbabaaaaba g1aabaabbbabbbabaaaabb
theorem g1aabaabbbabbbabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaaa := cutX (region := r1aabaabbbabbbabaaaa) g1aabaabbbabbbabaaaaa g1aabaabbbabbbabaaaab
noncomputable def r1aabaabbbabbbabaaab : Panel := {r1aabaabbbabbbabaaa with xl := r1aabaabbbabbbabaaa.xl.mid r1aabaabbbabbbabaaa.xr}
noncomputable def hg1aabaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaaab : SqPack.T5.Geo12.S5e3d52f7196239d0.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3d52f7196239d0.valid
theorem cents1aabaabbbabbbabaaab : SqPack.T5.Geo12.S5e3d52f7196239d0.fees.pass 25 5 (select hg1aabaabbbabbbabaaab hw) (select vg1aabaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaaab hg1aabaabbbabbbabaaab vg1aabaabbbabbbabaaab cents1aabaabbbabbbabaaab
theorem g1aabaabbbabbbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaa := cutX (region := r1aabaabbbabbbabaaa) g1aabaabbbabbbabaaaa g1aabaabbbabbbabaaab
noncomputable def r1aabaabbbabbbabaab : Panel := {r1aabaabbbabbbabaa with yl := r1aabaabbbabbbabaa.yl.mid r1aabaabbbabbbabaa.yr}
noncomputable def r1aabaabbbabbbabaaba : Panel := {r1aabaabbbabbbabaab with xr := r1aabaabbbabbbabaab.xl.mid r1aabaabbbabbbabaab.xr}
noncomputable def r1aabaabbbabbbabaabaa : Panel := {r1aabaabbbabbbabaaba with xr := r1aabaabbbabbbabaaba.xl.mid r1aabaabbbabbbabaaba.xr}
noncomputable def r1aabaabbbabbbabaabaaa : Panel := {r1aabaabbbabbbabaabaa with xr := r1aabaabbbabbbabaabaa.xl.mid r1aabaabbbabbbabaabaa.xr}
noncomputable def r1aabaabbbabbbabaabaaaa : Panel := {r1aabaabbbabbbabaabaaa with yr := r1aabaabbbabbbabaabaaa.yl.mid r1aabaabbbabbbabaabaaa.yr}
noncomputable def hg1aabaabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaaa : SqPack.T5.Geo12.Se3c867db66d0bb1a.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c867db66d0bb1a.valid
theorem cents1aabaabbbabbbabaabaaaa : SqPack.T5.Geo12.Se3c867db66d0bb1a.fees.pass 25 5 (select hg1aabaabbbabbbabaabaaaa hw) (select vg1aabaabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaaa hg1aabaabbbabbbabaabaaaa vg1aabaabbbabbbabaabaaaa cents1aabaabbbabbbabaabaaaa
noncomputable def r1aabaabbbabbbabaabaaab : Panel := {r1aabaabbbabbbabaabaaa with yl := r1aabaabbbabbbabaabaaa.yl.mid r1aabaabbbabbbabaabaaa.yr}
noncomputable def r1aabaabbbabbbabaabaaaba : Panel := {r1aabaabbbabbbabaabaaab with xr := r1aabaabbbabbbabaabaaab.xl.mid r1aabaabbbabbbabaabaaab.xr}
noncomputable def r1aabaabbbabbbabaabaaabaa : Panel := {r1aabaabbbabbbabaabaaaba with yr := r1aabaabbbabbbabaabaaaba.yl.mid r1aabaabbbabbbabaabaaaba.yr}
noncomputable def hg1aabaabbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaabaa : SqPack.T5.Geo12.S41a4619e88e37165.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a4619e88e37165.valid
theorem cents1aabaabbbabbbabaabaaabaa : SqPack.T5.Geo12.S41a4619e88e37165.fees.pass 25 5 (select hg1aabaabbbabbbabaabaaabaa hw) (select vg1aabaabbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaabaa hg1aabaabbbabbbabaabaaabaa vg1aabaabbbabbbabaabaaabaa cents1aabaabbbabbbabaabaaabaa
noncomputable def r1aabaabbbabbbabaabaaabab : Panel := {r1aabaabbbabbbabaabaaaba with yl := r1aabaabbbabbbabaabaaaba.yl.mid r1aabaabbbabbbabaabaaaba.yr}
noncomputable def hg1aabaabbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaabab : SqPack.T5.Geo12.Sffd854c468caa887.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd854c468caa887.valid
theorem cents1aabaabbbabbbabaabaaabab : SqPack.T5.Geo12.Sffd854c468caa887.fees.pass 25 5 (select hg1aabaabbbabbbabaabaaabab hw) (select vg1aabaabbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaabab hg1aabaabbbabbbabaabaaabab vg1aabaabbbabbbabaabaaabab cents1aabaabbbabbbabaabaaabab
theorem g1aabaabbbabbbabaabaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaaba := cutY (region := r1aabaabbbabbbabaabaaaba) g1aabaabbbabbbabaabaaabaa g1aabaabbbabbbabaabaaabab
noncomputable def r1aabaabbbabbbabaabaaabb : Panel := {r1aabaabbbabbbabaabaaab with xl := r1aabaabbbabbbabaabaaab.xl.mid r1aabaabbbabbbabaabaaab.xr}
noncomputable def hg1aabaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaaabb : SqPack.T5.Geo12.Sf6afbf40c4086957.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6afbf40c4086957.valid
theorem cents1aabaabbbabbbabaabaaabb : SqPack.T5.Geo12.Sf6afbf40c4086957.fees.pass 25 5 (select hg1aabaabbbabbbabaabaaabb hw) (select vg1aabaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaaabb hg1aabaabbbabbbabaabaaabb vg1aabaabbbabbbabaabaaabb cents1aabaabbbabbbabaabaaabb
theorem g1aabaabbbabbbabaabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaab := cutX (region := r1aabaabbbabbbabaabaaab) g1aabaabbbabbbabaabaaaba g1aabaabbbabbbabaabaaabb
theorem g1aabaabbbabbbabaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaa := cutY (region := r1aabaabbbabbbabaabaaa) g1aabaabbbabbbabaabaaaa g1aabaabbbabbbabaabaaab
noncomputable def r1aabaabbbabbbabaabaab : Panel := {r1aabaabbbabbbabaabaa with xl := r1aabaabbbabbbabaabaa.xl.mid r1aabaabbbabbbabaabaa.xr}
noncomputable def r1aabaabbbabbbabaabaaba : Panel := {r1aabaabbbabbbabaabaab with yr := r1aabaabbbabbbabaabaab.yl.mid r1aabaabbbabbbabaabaab.yr}
noncomputable def r1aabaabbbabbbabaabaabaa : Panel := {r1aabaabbbabbbabaabaaba with xr := r1aabaabbbabbbabaabaaba.xl.mid r1aabaabbbabbbabaabaaba.xr}
noncomputable def r1aabaabbbabbbabaabaabaaa : Panel := {r1aabaabbbabbbabaabaabaa with xr := r1aabaabbbabbbabaabaabaa.xl.mid r1aabaabbbabbbabaabaabaa.xr}
noncomputable def hg1aabaabbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaabaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaabaaa : SqPack.T5.Geo12.Sa25821b5c76f27a4.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25821b5c76f27a4.valid
theorem cents1aabaabbbabbbabaabaabaaa : SqPack.T5.Geo12.Sa25821b5c76f27a4.fees.pass 25 5 (select hg1aabaabbbabbbabaabaabaaa hw) (select vg1aabaabbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaabaaa hg1aabaabbbabbbabaabaabaaa vg1aabaabbbabbbabaabaabaaa cents1aabaabbbabbbabaabaabaaa
noncomputable def r1aabaabbbabbbabaabaabaab : Panel := {r1aabaabbbabbbabaabaabaa with xl := r1aabaabbbabbbabaabaabaa.xl.mid r1aabaabbbabbbabaabaabaa.xr}
noncomputable def hg1aabaabbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaabaab : SqPack.T5.Geo12.Scabc12ad172b033d.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabc12ad172b033d.valid
theorem cents1aabaabbbabbbabaabaabaab : SqPack.T5.Geo12.Scabc12ad172b033d.fees.pass 25 5 (select hg1aabaabbbabbbabaabaabaab hw) (select vg1aabaabbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaabaab hg1aabaabbbabbbabaabaabaab vg1aabaabbbabbbabaabaabaab cents1aabaabbbabbbabaabaabaab
theorem g1aabaabbbabbbabaabaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaabaa := cutX (region := r1aabaabbbabbbabaabaabaa) g1aabaabbbabbbabaabaabaaa g1aabaabbbabbbabaabaabaab
noncomputable def r1aabaabbbabbbabaabaabab : Panel := {r1aabaabbbabbbabaabaaba with xl := r1aabaabbbabbbabaabaaba.xl.mid r1aabaabbbabbbabaabaaba.xr}
noncomputable def hg1aabaabbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaabab : SqPack.T5.Geo12.S92126339ac8d96a8.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92126339ac8d96a8.valid
theorem cents1aabaabbbabbbabaabaabab : SqPack.T5.Geo12.S92126339ac8d96a8.fees.pass 25 5 (select hg1aabaabbbabbbabaabaabab hw) (select vg1aabaabbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaabab hg1aabaabbbabbbabaabaabab vg1aabaabbbabbbabaabaabab cents1aabaabbbabbbabaabaabab
theorem g1aabaabbbabbbabaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaaba := cutX (region := r1aabaabbbabbbabaabaaba) g1aabaabbbabbbabaabaabaa g1aabaabbbabbbabaabaabab
noncomputable def r1aabaabbbabbbabaabaabb : Panel := {r1aabaabbbabbbabaabaab with yl := r1aabaabbbabbbabaabaab.yl.mid r1aabaabbbabbbabaabaab.yr}
noncomputable def hg1aabaabbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabaabb : SqPack.T5.Geo12.Sf2dc042e3b09c601.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2dc042e3b09c601.valid
theorem cents1aabaabbbabbbabaabaabb : SqPack.T5.Geo12.Sf2dc042e3b09c601.fees.pass 25 5 (select hg1aabaabbbabbbabaabaabb hw) (select vg1aabaabbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabaabb hg1aabaabbbabbbabaabaabb vg1aabaabbbabbbabaabaabb cents1aabaabbbabbbabaabaabb
theorem g1aabaabbbabbbabaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaab := cutY (region := r1aabaabbbabbbabaabaab) g1aabaabbbabbbabaabaaba g1aabaabbbabbbabaabaabb
theorem g1aabaabbbabbbabaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabaa := cutX (region := r1aabaabbbabbbabaabaa) g1aabaabbbabbbabaabaaa g1aabaabbbabbbabaabaab
noncomputable def r1aabaabbbabbbabaabab : Panel := {r1aabaabbbabbbabaaba with xl := r1aabaabbbabbbabaaba.xl.mid r1aabaabbbabbbabaaba.xr}
noncomputable def hg1aabaabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabab : SqPack.T5.Geo12.Sc182bb2171ff4852.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc182bb2171ff4852.valid
theorem cents1aabaabbbabbbabaabab : SqPack.T5.Geo12.Sc182bb2171ff4852.fees.pass 25 5 (select hg1aabaabbbabbbabaabab hw) (select vg1aabaabbbabbbabaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabab hg1aabaabbbabbbabaabab vg1aabaabbbabbbabaabab cents1aabaabbbabbbabaabab
theorem g1aabaabbbabbbabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaaba := cutX (region := r1aabaabbbabbbabaaba) g1aabaabbbabbbabaabaa g1aabaabbbabbbabaabab
noncomputable def r1aabaabbbabbbabaabb : Panel := {r1aabaabbbabbbabaab with xl := r1aabaabbbabbbabaab.xl.mid r1aabaabbbabbbabaab.xr}
noncomputable def hg1aabaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabaabb : SqPack.T5.Geo12.S1c67ece6ce74ed73.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c67ece6ce74ed73.valid
theorem cents1aabaabbbabbbabaabb : SqPack.T5.Geo12.S1c67ece6ce74ed73.fees.pass 25 5 (select hg1aabaabbbabbbabaabb hw) (select vg1aabaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabaabb hg1aabaabbbabbbabaabb vg1aabaabbbabbbabaabb cents1aabaabbbabbbabaabb
theorem g1aabaabbbabbbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaab := cutX (region := r1aabaabbbabbbabaab) g1aabaabbbabbbabaaba g1aabaabbbabbbabaabb
theorem g1aabaabbbabbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabaa := cutY (region := r1aabaabbbabbbabaa) g1aabaabbbabbbabaaa g1aabaabbbabbbabaab
noncomputable def r1aabaabbbabbbabab : Panel := {r1aabaabbbabbbaba with xl := r1aabaabbbabbbaba.xl.mid r1aabaabbbabbbaba.xr}
noncomputable def hg1aabaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabab : SqPack.T5.Geo12.Se01c1388ad734a55.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01c1388ad734a55.valid
theorem cents1aabaabbbabbbabab : SqPack.T5.Geo12.Se01c1388ad734a55.fees.pass 25 5 (select hg1aabaabbbabbbabab hw) (select vg1aabaabbbabbbabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabab hg1aabaabbbabbbabab vg1aabaabbbabbbabab cents1aabaabbbabbbabab
theorem g1aabaabbbabbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbaba := cutX (region := r1aabaabbbabbbaba) g1aabaabbbabbbabaa g1aabaabbbabbbabab
noncomputable def r1aabaabbbabbbabb : Panel := {r1aabaabbbabbbab with yl := r1aabaabbbabbbab.yl.mid r1aabaabbbabbbab.yr}
noncomputable def hg1aabaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbabb : SqPack.T5.Geo12.Se422ea8af0b88722.fees.valid (19/524288) (5/131072) r1aabaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se422ea8af0b88722.valid
theorem cents1aabaabbbabbbabb : SqPack.T5.Geo12.Se422ea8af0b88722.fees.pass 25 5 (select hg1aabaabbbabbbabb hw) (select vg1aabaabbbabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbabb hg1aabaabbbabbbabb vg1aabaabbbabbbabb cents1aabaabbbabbbabb
theorem g1aabaabbbabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbab := cutY (region := r1aabaabbbabbbab) g1aabaabbbabbbaba g1aabaabbbabbbabb
theorem g1aabaabbbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbba := cutX (region := r1aabaabbbabbba) g1aabaabbbabbbaa g1aabaabbbabbbab
#print axioms g1aabaabbbabbba
end SqPack.T5.Cell21.Alt25N5B0
