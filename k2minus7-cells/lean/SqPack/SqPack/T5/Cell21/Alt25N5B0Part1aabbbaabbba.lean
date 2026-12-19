import SqPack.T5.Geo12.P03357
import SqPack.T5.Geo12.P03359
import SqPack.T5.Geo12.P03360
import SqPack.T5.Geo12.P03361
import SqPack.T5.Geo12.P03362
import SqPack.T5.Geo12.P03363
import SqPack.T5.Geo12.P03364
import SqPack.T5.Geo12.P03365
import SqPack.T5.Geo12.P03367
import SqPack.T5.Geo12.P04052
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbaabbba : Panel := {r1aabbbaabbb with yr := r1aabbbaabbb.yl.mid r1aabbbaabbb.yr}
noncomputable def r1aabbbaabbbaa : Panel := {r1aabbbaabbba with xr := r1aabbbaabbba.xl.mid r1aabbbaabbba.xr}
noncomputable def r1aabbbaabbbaaa : Panel := {r1aabbbaabbbaa with yr := r1aabbbaabbbaa.yl.mid r1aabbbaabbbaa.yr}
noncomputable def hg1aabbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaaa : SqPack.T5.Geo12.S85cb888f67a809df.fees.valid (7/131072) (29/524288) r1aabbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cb888f67a809df.valid
theorem cents1aabbbaabbbaaa : SqPack.T5.Geo12.S85cb888f67a809df.fees.pass 25 5 (select hg1aabbbaabbbaaa hw) (select vg1aabbbaabbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaaa hg1aabbbaabbbaaa vg1aabbbaabbbaaa cents1aabbbaabbbaaa
noncomputable def r1aabbbaabbbaab : Panel := {r1aabbbaabbbaa with yl := r1aabbbaabbbaa.yl.mid r1aabbbaabbbaa.yr}
noncomputable def r1aabbbaabbbaaba : Panel := {r1aabbbaabbbaab with xr := r1aabbbaabbbaab.xl.mid r1aabbbaabbbaab.xr}
noncomputable def hg1aabbbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaaba : SqPack.T5.Geo12.Sbfa0db8694af6a86.fees.valid (7/131072) (29/524288) r1aabbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa0db8694af6a86.valid
theorem cents1aabbbaabbbaaba : SqPack.T5.Geo12.Sbfa0db8694af6a86.fees.pass 25 5 (select hg1aabbbaabbbaaba hw) (select vg1aabbbaabbbaaba vw) = true := by decide +kernel
theorem g1aabbbaabbbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaaba hg1aabbbaabbbaaba vg1aabbbaabbbaaba cents1aabbbaabbbaaba
noncomputable def r1aabbbaabbbaabb : Panel := {r1aabbbaabbbaab with xl := r1aabbbaabbbaab.xl.mid r1aabbbaabbbaab.xr}
noncomputable def r1aabbbaabbbaabba : Panel := {r1aabbbaabbbaabb with yr := r1aabbbaabbbaabb.yl.mid r1aabbbaabbbaabb.yr}
noncomputable def r1aabbbaabbbaabbaa : Panel := {r1aabbbaabbbaabba with xr := r1aabbbaabbbaabba.xl.mid r1aabbbaabbbaabba.xr}
noncomputable def hg1aabbbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbaa : SqPack.T5.Geo12.S252c4b9e0df2fb52.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252c4b9e0df2fb52.valid
theorem cents1aabbbaabbbaabbaa : SqPack.T5.Geo12.S252c4b9e0df2fb52.fees.pass 25 5 (select hg1aabbbaabbbaabbaa hw) (select vg1aabbbaabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbaa hg1aabbbaabbbaabbaa vg1aabbbaabbbaabbaa cents1aabbbaabbbaabbaa
noncomputable def r1aabbbaabbbaabbab : Panel := {r1aabbbaabbbaabba with xl := r1aabbbaabbbaabba.xl.mid r1aabbbaabbbaabba.xr}
noncomputable def r1aabbbaabbbaabbaba : Panel := {r1aabbbaabbbaabbab with xr := r1aabbbaabbbaabbab.xl.mid r1aabbbaabbbaabbab.xr}
noncomputable def hg1aabbbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbaba : SqPack.T5.Geo12.S5d051a1187aa7357.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d051a1187aa7357.valid
theorem cents1aabbbaabbbaabbaba : SqPack.T5.Geo12.S5d051a1187aa7357.fees.pass 25 5 (select hg1aabbbaabbbaabbaba hw) (select vg1aabbbaabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbaba hg1aabbbaabbbaabbaba vg1aabbbaabbbaabbaba cents1aabbbaabbbaabbaba
noncomputable def r1aabbbaabbbaabbabb : Panel := {r1aabbbaabbbaabbab with xl := r1aabbbaabbbaabbab.xl.mid r1aabbbaabbbaabbab.xr}
noncomputable def r1aabbbaabbbaabbabba : Panel := {r1aabbbaabbbaabbabb with xr := r1aabbbaabbbaabbabb.xl.mid r1aabbbaabbbaabbabb.xr}
noncomputable def r1aabbbaabbbaabbabbaa : Panel := {r1aabbbaabbbaabbabba with yr := r1aabbbaabbbaabbabba.yl.mid r1aabbbaabbbaabbabba.yr}
noncomputable def hg1aabbbaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabbaa : SqPack.T5.Geo12.S8f99613c0043e3f8.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f99613c0043e3f8.valid
theorem cents1aabbbaabbbaabbabbaa : SqPack.T5.Geo12.S8f99613c0043e3f8.fees.pass 25 5 (select hg1aabbbaabbbaabbabbaa hw) (select vg1aabbbaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabbaa hg1aabbbaabbbaabbabbaa vg1aabbbaabbbaabbabbaa cents1aabbbaabbbaabbabbaa
noncomputable def r1aabbbaabbbaabbabbab : Panel := {r1aabbbaabbbaabbabba with yl := r1aabbbaabbbaabbabba.yl.mid r1aabbbaabbbaabbabba.yr}
noncomputable def r1aabbbaabbbaabbabbaba : Panel := {r1aabbbaabbbaabbabbab with yr := r1aabbbaabbbaabbabbab.yl.mid r1aabbbaabbbaabbabbab.yr}
noncomputable def hg1aabbbaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabbaba : SqPack.T5.Geo12.S1c7c3fd281cc0f2a.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7c3fd281cc0f2a.valid
theorem cents1aabbbaabbbaabbabbaba : SqPack.T5.Geo12.S1c7c3fd281cc0f2a.fees.pass 25 5 (select hg1aabbbaabbbaabbabbaba hw) (select vg1aabbbaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabbaba hg1aabbbaabbbaabbabbaba vg1aabbbaabbbaabbabbaba cents1aabbbaabbbaabbabbaba
noncomputable def r1aabbbaabbbaabbabbabb : Panel := {r1aabbbaabbbaabbabbab with yl := r1aabbbaabbbaabbabbab.yl.mid r1aabbbaabbbaabbabbab.yr}
noncomputable def r1aabbbaabbbaabbabbabba : Panel := {r1aabbbaabbbaabbabbabb with xr := r1aabbbaabbbaabbabbabb.xl.mid r1aabbbaabbbaabbabbabb.xr}
noncomputable def hg1aabbbaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabbabba : SqPack.T5.Geo12.S80da0c9c32b1364f.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80da0c9c32b1364f.valid
theorem cents1aabbbaabbbaabbabbabba : SqPack.T5.Geo12.S80da0c9c32b1364f.fees.pass 25 5 (select hg1aabbbaabbbaabbabbabba hw) (select vg1aabbbaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabbabba hg1aabbbaabbbaabbabbabba vg1aabbbaabbbaabbabbabba cents1aabbbaabbbaabbabbabba
noncomputable def r1aabbbaabbbaabbabbabbb : Panel := {r1aabbbaabbbaabbabbabb with xl := r1aabbbaabbbaabbabbabb.xl.mid r1aabbbaabbbaabbabbabb.xr}
noncomputable def hg1aabbbaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabbabbb : SqPack.T5.Geo12.S9f3c843207a9a141.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3c843207a9a141.valid
theorem cents1aabbbaabbbaabbabbabbb : SqPack.T5.Geo12.S9f3c843207a9a141.fees.pass 25 5 (select hg1aabbbaabbbaabbabbabbb hw) (select vg1aabbbaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabbabbb hg1aabbbaabbbaabbabbabbb vg1aabbbaabbbaabbabbabbb cents1aabbbaabbbaabbabbabbb
theorem g1aabbbaabbbaabbabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbabb := cutX (region := r1aabbbaabbbaabbabbabb) g1aabbbaabbbaabbabbabba g1aabbbaabbbaabbabbabbb
theorem g1aabbbaabbbaabbabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbab := cutY (region := r1aabbbaabbbaabbabbab) g1aabbbaabbbaabbabbaba g1aabbbaabbbaabbabbabb
theorem g1aabbbaabbbaabbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabba := cutY (region := r1aabbbaabbbaabbabba) g1aabbbaabbbaabbabbaa g1aabbbaabbbaabbabbab
noncomputable def r1aabbbaabbbaabbabbb : Panel := {r1aabbbaabbbaabbabb with xl := r1aabbbaabbbaabbabb.xl.mid r1aabbbaabbbaabbabb.xr}
noncomputable def r1aabbbaabbbaabbabbba : Panel := {r1aabbbaabbbaabbabbb with yr := r1aabbbaabbbaabbabbb.yl.mid r1aabbbaabbbaabbabbb.yr}
noncomputable def r1aabbbaabbbaabbabbbaa : Panel := {r1aabbbaabbbaabbabbba with xr := r1aabbbaabbbaabbabbba.xl.mid r1aabbbaabbbaabbabbba.xr}
noncomputable def hg1aabbbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabbbaa : SqPack.T5.Geo12.S402e152f5295ed8e.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S402e152f5295ed8e.valid
theorem cents1aabbbaabbbaabbabbbaa : SqPack.T5.Geo12.S402e152f5295ed8e.fees.pass 25 5 (select hg1aabbbaabbbaabbabbbaa hw) (select vg1aabbbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabbbaa hg1aabbbaabbbaabbabbbaa vg1aabbbaabbbaabbabbbaa cents1aabbbaabbbaabbabbbaa
noncomputable def r1aabbbaabbbaabbabbbab : Panel := {r1aabbbaabbbaabbabbba with xl := r1aabbbaabbbaabbabbba.xl.mid r1aabbbaabbbaabbabbba.xr}
noncomputable def r1aabbbaabbbaabbabbbaba : Panel := {r1aabbbaabbbaabbabbbab with yr := r1aabbbaabbbaabbabbbab.yl.mid r1aabbbaabbbaabbabbbab.yr}
noncomputable def r1aabbbaabbbaabbabbbabaa : Panel := {r1aabbbaabbbaabbabbbaba with xr := r1aabbbaabbbaabbabbbaba.xl.mid r1aabbbaabbbaabbabbbaba.xr}
noncomputable def hg1aabbbaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabbbabaa : SqPack.T5.Geo12.Sc4e80b088f68d3f9.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e80b088f68d3f9.valid
theorem cents1aabbbaabbbaabbabbbabaa : SqPack.T5.Geo12.Sc4e80b088f68d3f9.fees.pass 25 5 (select hg1aabbbaabbbaabbabbbabaa hw) (select vg1aabbbaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabbbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabbbabaa hg1aabbbaabbbaabbabbbabaa vg1aabbbaabbbaabbabbbabaa cents1aabbbaabbbaabbabbbabaa
noncomputable def r1aabbbaabbbaabbabbbabab : Panel := {r1aabbbaabbbaabbabbbaba with xl := r1aabbbaabbbaabbabbbaba.xl.mid r1aabbbaabbbaabbabbbaba.xr}
noncomputable def hg1aabbbaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabbbabab : SqPack.T5.Geo12.S633b63a52dc0ea5e.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633b63a52dc0ea5e.valid
theorem cents1aabbbaabbbaabbabbbabab : SqPack.T5.Geo12.S633b63a52dc0ea5e.fees.pass 25 5 (select hg1aabbbaabbbaabbabbbabab hw) (select vg1aabbbaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabbbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabbbabab hg1aabbbaabbbaabbabbbabab vg1aabbbaabbbaabbabbbabab cents1aabbbaabbbaabbabbbabab
theorem g1aabbbaabbbaabbabbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbaba := cutX (region := r1aabbbaabbbaabbabbbaba) g1aabbbaabbbaabbabbbabaa g1aabbbaabbbaabbabbbabab
noncomputable def r1aabbbaabbbaabbabbbabb : Panel := {r1aabbbaabbbaabbabbbab with yl := r1aabbbaabbbaabbabbbab.yl.mid r1aabbbaabbbaabbabbbab.yr}
noncomputable def hg1aabbbaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabbbabb : SqPack.T5.Geo12.S1a0c58f1e6d9ce44.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0c58f1e6d9ce44.valid
theorem cents1aabbbaabbbaabbabbbabb : SqPack.T5.Geo12.S1a0c58f1e6d9ce44.fees.pass 25 5 (select hg1aabbbaabbbaabbabbbabb hw) (select vg1aabbbaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabbbabb hg1aabbbaabbbaabbabbbabb vg1aabbbaabbbaabbabbbabb cents1aabbbaabbbaabbabbbabb
theorem g1aabbbaabbbaabbabbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbab := cutY (region := r1aabbbaabbbaabbabbbab) g1aabbbaabbbaabbabbbaba g1aabbbaabbbaabbabbbabb
theorem g1aabbbaabbbaabbabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbba := cutX (region := r1aabbbaabbbaabbabbba) g1aabbbaabbbaabbabbbaa g1aabbbaabbbaabbabbbab
noncomputable def r1aabbbaabbbaabbabbbb : Panel := {r1aabbbaabbbaabbabbb with yl := r1aabbbaabbbaabbabbb.yl.mid r1aabbbaabbbaabbabbb.yr}
noncomputable def hg1aabbbaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabbbb : SqPack.T5.Geo12.Se146b2a9f5bb28ad.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se146b2a9f5bb28ad.valid
theorem cents1aabbbaabbbaabbabbbb : SqPack.T5.Geo12.Se146b2a9f5bb28ad.fees.pass 25 5 (select hg1aabbbaabbbaabbabbbb hw) (select vg1aabbbaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabbbb hg1aabbbaabbbaabbabbbb vg1aabbbaabbbaabbabbbb cents1aabbbaabbbaabbabbbb
theorem g1aabbbaabbbaabbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbb := cutY (region := r1aabbbaabbbaabbabbb) g1aabbbaabbbaabbabbba g1aabbbaabbbaabbabbbb
theorem g1aabbbaabbbaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbabb := cutX (region := r1aabbbaabbbaabbabb) g1aabbbaabbbaabbabba g1aabbbaabbbaabbabbb
theorem g1aabbbaabbbaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbab := cutX (region := r1aabbbaabbbaabbab) g1aabbbaabbbaabbaba g1aabbbaabbbaabbabb
theorem g1aabbbaabbbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabba := cutX (region := r1aabbbaabbbaabba) g1aabbbaabbbaabbaa g1aabbbaabbbaabbab
noncomputable def r1aabbbaabbbaabbb : Panel := {r1aabbbaabbbaabb with yl := r1aabbbaabbbaabb.yl.mid r1aabbbaabbbaabb.yr}
noncomputable def r1aabbbaabbbaabbba : Panel := {r1aabbbaabbbaabbb with xr := r1aabbbaabbbaabbb.xl.mid r1aabbbaabbbaabbb.xr}
noncomputable def hg1aabbbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbba : SqPack.T5.Geo12.Sff32f05649cbdfd7.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff32f05649cbdfd7.valid
theorem cents1aabbbaabbbaabbba : SqPack.T5.Geo12.Sff32f05649cbdfd7.fees.pass 25 5 (select hg1aabbbaabbbaabbba hw) (select vg1aabbbaabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbba hg1aabbbaabbbaabbba vg1aabbbaabbbaabbba cents1aabbbaabbbaabbba
noncomputable def r1aabbbaabbbaabbbb : Panel := {r1aabbbaabbbaabbb with xl := r1aabbbaabbbaabbb.xl.mid r1aabbbaabbbaabbb.xr}
noncomputable def r1aabbbaabbbaabbbba : Panel := {r1aabbbaabbbaabbbb with xr := r1aabbbaabbbaabbbb.xl.mid r1aabbbaabbbaabbbb.xr}
noncomputable def r1aabbbaabbbaabbbbaa : Panel := {r1aabbbaabbbaabbbba with xr := r1aabbbaabbbaabbbba.xl.mid r1aabbbaabbbaabbbba.xr}
noncomputable def hg1aabbbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbaa : SqPack.T5.Geo12.Sbeda06099ee2838f.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeda06099ee2838f.valid
theorem cents1aabbbaabbbaabbbbaa : SqPack.T5.Geo12.Sbeda06099ee2838f.fees.pass 25 5 (select hg1aabbbaabbbaabbbbaa hw) (select vg1aabbbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbaa hg1aabbbaabbbaabbbbaa vg1aabbbaabbbaabbbbaa cents1aabbbaabbbaabbbbaa
noncomputable def r1aabbbaabbbaabbbbab : Panel := {r1aabbbaabbbaabbbba with xl := r1aabbbaabbbaabbbba.xl.mid r1aabbbaabbbaabbbba.xr}
noncomputable def r1aabbbaabbbaabbbbaba : Panel := {r1aabbbaabbbaabbbbab with yr := r1aabbbaabbbaabbbbab.yl.mid r1aabbbaabbbaabbbbab.yr}
noncomputable def r1aabbbaabbbaabbbbabaa : Panel := {r1aabbbaabbbaabbbbaba with xr := r1aabbbaabbbaabbbbaba.xl.mid r1aabbbaabbbaabbbbaba.xr}
noncomputable def hg1aabbbaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbabaa : SqPack.T5.Geo12.S1f2a8c9b5c8b088f.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2a8c9b5c8b088f.valid
theorem cents1aabbbaabbbaabbbbabaa : SqPack.T5.Geo12.S1f2a8c9b5c8b088f.fees.pass 25 5 (select hg1aabbbaabbbaabbbbabaa hw) (select vg1aabbbaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbabaa hg1aabbbaabbbaabbbbabaa vg1aabbbaabbbaabbbbabaa cents1aabbbaabbbaabbbbabaa
noncomputable def r1aabbbaabbbaabbbbabab : Panel := {r1aabbbaabbbaabbbbaba with xl := r1aabbbaabbbaabbbbaba.xl.mid r1aabbbaabbbaabbbbaba.xr}
noncomputable def r1aabbbaabbbaabbbbababa : Panel := {r1aabbbaabbbaabbbbabab with yr := r1aabbbaabbbaabbbbabab.yl.mid r1aabbbaabbbaabbbbabab.yr}
noncomputable def hg1aabbbaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbababa : SqPack.T5.Geo12.S19378de42e483cb8.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19378de42e483cb8.valid
theorem cents1aabbbaabbbaabbbbababa : SqPack.T5.Geo12.S19378de42e483cb8.fees.pass 25 5 (select hg1aabbbaabbbaabbbbababa hw) (select vg1aabbbaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbababa hg1aabbbaabbbaabbbbababa vg1aabbbaabbbaabbbbababa cents1aabbbaabbbaabbbbababa
noncomputable def r1aabbbaabbbaabbbbababb : Panel := {r1aabbbaabbbaabbbbabab with yl := r1aabbbaabbbaabbbbabab.yl.mid r1aabbbaabbbaabbbbabab.yr}
noncomputable def r1aabbbaabbbaabbbbababba : Panel := {r1aabbbaabbbaabbbbababb with xr := r1aabbbaabbbaabbbbababb.xl.mid r1aabbbaabbbaabbbbababb.xr}
noncomputable def hg1aabbbaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbababba : SqPack.T5.Geo12.S7d8d295d3a01e026.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8d295d3a01e026.valid
theorem cents1aabbbaabbbaabbbbababba : SqPack.T5.Geo12.S7d8d295d3a01e026.fees.pass 25 5 (select hg1aabbbaabbbaabbbbababba hw) (select vg1aabbbaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbababba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbababba hg1aabbbaabbbaabbbbababba vg1aabbbaabbbaabbbbababba cents1aabbbaabbbaabbbbababba
noncomputable def r1aabbbaabbbaabbbbababbb : Panel := {r1aabbbaabbbaabbbbababb with xl := r1aabbbaabbbaabbbbababb.xl.mid r1aabbbaabbbaabbbbababb.xr}
noncomputable def hg1aabbbaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbababbb : SqPack.T5.Geo12.Sd253ce282cbb371a.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd253ce282cbb371a.valid
theorem cents1aabbbaabbbaabbbbababbb : SqPack.T5.Geo12.Sd253ce282cbb371a.fees.pass 25 5 (select hg1aabbbaabbbaabbbbababbb hw) (select vg1aabbbaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbababbb hg1aabbbaabbbaabbbbababbb vg1aabbbaabbbaabbbbababbb cents1aabbbaabbbaabbbbababbb
theorem g1aabbbaabbbaabbbbababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbababb := cutX (region := r1aabbbaabbbaabbbbababb) g1aabbbaabbbaabbbbababba g1aabbbaabbbaabbbbababbb
theorem g1aabbbaabbbaabbbbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbabab := cutY (region := r1aabbbaabbbaabbbbabab) g1aabbbaabbbaabbbbababa g1aabbbaabbbaabbbbababb
theorem g1aabbbaabbbaabbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbaba := cutX (region := r1aabbbaabbbaabbbbaba) g1aabbbaabbbaabbbbabaa g1aabbbaabbbaabbbbabab
noncomputable def r1aabbbaabbbaabbbbabb : Panel := {r1aabbbaabbbaabbbbab with yl := r1aabbbaabbbaabbbbab.yl.mid r1aabbbaabbbaabbbbab.yr}
noncomputable def r1aabbbaabbbaabbbbabba : Panel := {r1aabbbaabbbaabbbbabb with yr := r1aabbbaabbbaabbbbabb.yl.mid r1aabbbaabbbaabbbbabb.yr}
noncomputable def r1aabbbaabbbaabbbbabbaa : Panel := {r1aabbbaabbbaabbbbabba with xr := r1aabbbaabbbaabbbbabba.xl.mid r1aabbbaabbbaabbbbabba.xr}
noncomputable def hg1aabbbaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbabbaa : SqPack.T5.Geo12.S7f4189d179b7d3fb.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4189d179b7d3fb.valid
theorem cents1aabbbaabbbaabbbbabbaa : SqPack.T5.Geo12.S7f4189d179b7d3fb.fees.pass 25 5 (select hg1aabbbaabbbaabbbbabbaa hw) (select vg1aabbbaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbabbaa hg1aabbbaabbbaabbbbabbaa vg1aabbbaabbbaabbbbabbaa cents1aabbbaabbbaabbbbabbaa
noncomputable def r1aabbbaabbbaabbbbabbab : Panel := {r1aabbbaabbbaabbbbabba with xl := r1aabbbaabbbaabbbbabba.xl.mid r1aabbbaabbbaabbbbabba.xr}
noncomputable def hg1aabbbaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbabbab : SqPack.T5.Geo12.S133a79d83495a2d1.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133a79d83495a2d1.valid
theorem cents1aabbbaabbbaabbbbabbab : SqPack.T5.Geo12.S133a79d83495a2d1.fees.pass 25 5 (select hg1aabbbaabbbaabbbbabbab hw) (select vg1aabbbaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbabbab hg1aabbbaabbbaabbbbabbab vg1aabbbaabbbaabbbbabbab cents1aabbbaabbbaabbbbabbab
theorem g1aabbbaabbbaabbbbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbabba := cutX (region := r1aabbbaabbbaabbbbabba) g1aabbbaabbbaabbbbabbaa g1aabbbaabbbaabbbbabbab
noncomputable def r1aabbbaabbbaabbbbabbb : Panel := {r1aabbbaabbbaabbbbabb with yl := r1aabbbaabbbaabbbbabb.yl.mid r1aabbbaabbbaabbbbabb.yr}
noncomputable def hg1aabbbaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbabbb : SqPack.T5.Geo12.S76cf5e11659d06ac.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cf5e11659d06ac.valid
theorem cents1aabbbaabbbaabbbbabbb : SqPack.T5.Geo12.S76cf5e11659d06ac.fees.pass 25 5 (select hg1aabbbaabbbaabbbbabbb hw) (select vg1aabbbaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbabbb hg1aabbbaabbbaabbbbabbb vg1aabbbaabbbaabbbbabbb cents1aabbbaabbbaabbbbabbb
theorem g1aabbbaabbbaabbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbabb := cutY (region := r1aabbbaabbbaabbbbabb) g1aabbbaabbbaabbbbabba g1aabbbaabbbaabbbbabbb
theorem g1aabbbaabbbaabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbab := cutY (region := r1aabbbaabbbaabbbbab) g1aabbbaabbbaabbbbaba g1aabbbaabbbaabbbbabb
theorem g1aabbbaabbbaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbba := cutX (region := r1aabbbaabbbaabbbba) g1aabbbaabbbaabbbbaa g1aabbbaabbbaabbbbab
noncomputable def r1aabbbaabbbaabbbbb : Panel := {r1aabbbaabbbaabbbb with xl := r1aabbbaabbbaabbbb.xl.mid r1aabbbaabbbaabbbb.xr}
noncomputable def r1aabbbaabbbaabbbbba : Panel := {r1aabbbaabbbaabbbbb with yr := r1aabbbaabbbaabbbbb.yl.mid r1aabbbaabbbaabbbbb.yr}
noncomputable def r1aabbbaabbbaabbbbbaa : Panel := {r1aabbbaabbbaabbbbba with yr := r1aabbbaabbbaabbbbba.yl.mid r1aabbbaabbbaabbbbba.yr}
noncomputable def r1aabbbaabbbaabbbbbaaa : Panel := {r1aabbbaabbbaabbbbbaa with xr := r1aabbbaabbbaabbbbbaa.xl.mid r1aabbbaabbbaabbbbbaa.xr}
noncomputable def r1aabbbaabbbaabbbbbaaaa : Panel := {r1aabbbaabbbaabbbbbaaa with xr := r1aabbbaabbbaabbbbbaaa.xl.mid r1aabbbaabbbaabbbbbaaa.xr}
noncomputable def r1aabbbaabbbaabbbbbaaaaa : Panel := {r1aabbbaabbbaabbbbbaaaa with xr := r1aabbbaabbbaabbbbbaaaa.xl.mid r1aabbbaabbbaabbbbbaaaa.xr}
noncomputable def hg1aabbbaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S7c51c426d9915fb7.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c51c426d9915fb7.valid
theorem cents1aabbbaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S7c51c426d9915fb7.fees.pass 25 5 (select hg1aabbbaabbbaabbbbbaaaaa hw) (select vg1aabbbaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbbaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbbaaaaa hg1aabbbaabbbaabbbbbaaaaa vg1aabbbaabbbaabbbbbaaaaa cents1aabbbaabbbaabbbbbaaaaa
noncomputable def r1aabbbaabbbaabbbbbaaaab : Panel := {r1aabbbaabbbaabbbbbaaaa with xl := r1aabbbaabbbaabbbbbaaaa.xl.mid r1aabbbaabbbaabbbbbaaaa.xr}
noncomputable def hg1aabbbaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbbaaaab : SqPack.T5.Geo12.Sbe25796a59ffba0d.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe25796a59ffba0d.valid
theorem cents1aabbbaabbbaabbbbbaaaab : SqPack.T5.Geo12.Sbe25796a59ffba0d.fees.pass 25 5 (select hg1aabbbaabbbaabbbbbaaaab hw) (select vg1aabbbaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbbaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbbaaaab hg1aabbbaabbbaabbbbbaaaab vg1aabbbaabbbaabbbbbaaaab cents1aabbbaabbbaabbbbbaaaab
theorem g1aabbbaabbbaabbbbbaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaaaa := cutX (region := r1aabbbaabbbaabbbbbaaaa) g1aabbbaabbbaabbbbbaaaaa g1aabbbaabbbaabbbbbaaaab
noncomputable def r1aabbbaabbbaabbbbbaaab : Panel := {r1aabbbaabbbaabbbbbaaa with xl := r1aabbbaabbbaabbbbbaaa.xl.mid r1aabbbaabbbaabbbbbaaa.xr}
noncomputable def hg1aabbbaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbbaaab : SqPack.T5.Geo12.Sce455233a7a9278d.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce455233a7a9278d.valid
theorem cents1aabbbaabbbaabbbbbaaab : SqPack.T5.Geo12.Sce455233a7a9278d.fees.pass 25 5 (select hg1aabbbaabbbaabbbbbaaab hw) (select vg1aabbbaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbbaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbbaaab hg1aabbbaabbbaabbbbbaaab vg1aabbbaabbbaabbbbbaaab cents1aabbbaabbbaabbbbbaaab
theorem g1aabbbaabbbaabbbbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaaa := cutX (region := r1aabbbaabbbaabbbbbaaa) g1aabbbaabbbaabbbbbaaaa g1aabbbaabbbaabbbbbaaab
noncomputable def r1aabbbaabbbaabbbbbaab : Panel := {r1aabbbaabbbaabbbbbaa with xl := r1aabbbaabbbaabbbbbaa.xl.mid r1aabbbaabbbaabbbbbaa.xr}
noncomputable def hg1aabbbaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbbaab : SqPack.T5.Geo12.Sa45bec8d44ec163d.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45bec8d44ec163d.valid
theorem cents1aabbbaabbbaabbbbbaab : SqPack.T5.Geo12.Sa45bec8d44ec163d.fees.pass 25 5 (select hg1aabbbaabbbaabbbbbaab hw) (select vg1aabbbaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbbaab hg1aabbbaabbbaabbbbbaab vg1aabbbaabbbaabbbbbaab cents1aabbbaabbbaabbbbbaab
theorem g1aabbbaabbbaabbbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaa := cutX (region := r1aabbbaabbbaabbbbbaa) g1aabbbaabbbaabbbbbaaa g1aabbbaabbbaabbbbbaab
noncomputable def r1aabbbaabbbaabbbbbab : Panel := {r1aabbbaabbbaabbbbba with yl := r1aabbbaabbbaabbbbba.yl.mid r1aabbbaabbbaabbbbba.yr}
noncomputable def hg1aabbbaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbbab : SqPack.T5.Geo12.Sf52f924aa0879dd0.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52f924aa0879dd0.valid
theorem cents1aabbbaabbbaabbbbbab : SqPack.T5.Geo12.Sf52f924aa0879dd0.fees.pass 25 5 (select hg1aabbbaabbbaabbbbbab hw) (select vg1aabbbaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbbab hg1aabbbaabbbaabbbbbab vg1aabbbaabbbaabbbbbab cents1aabbbaabbbaabbbbbab
theorem g1aabbbaabbbaabbbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbba := cutY (region := r1aabbbaabbbaabbbbba) g1aabbbaabbbaabbbbbaa g1aabbbaabbbaabbbbbab
noncomputable def r1aabbbaabbbaabbbbbb : Panel := {r1aabbbaabbbaabbbbb with yl := r1aabbbaabbbaabbbbb.yl.mid r1aabbbaabbbaabbbbb.yr}
noncomputable def hg1aabbbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbbb : SqPack.T5.Geo12.S781a9122da5df9c7.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781a9122da5df9c7.valid
theorem cents1aabbbaabbbaabbbbbb : SqPack.T5.Geo12.S781a9122da5df9c7.fees.pass 25 5 (select hg1aabbbaabbbaabbbbbb hw) (select vg1aabbbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbbb hg1aabbbaabbbaabbbbbb vg1aabbbaabbbaabbbbbb cents1aabbbaabbbaabbbbbb
theorem g1aabbbaabbbaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbb := cutY (region := r1aabbbaabbbaabbbbb) g1aabbbaabbbaabbbbba g1aabbbaabbbaabbbbbb
theorem g1aabbbaabbbaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbbb := cutX (region := r1aabbbaabbbaabbbb) g1aabbbaabbbaabbbba g1aabbbaabbbaabbbbb
theorem g1aabbbaabbbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabbb := cutX (region := r1aabbbaabbbaabbb) g1aabbbaabbbaabbba g1aabbbaabbbaabbbb
theorem g1aabbbaabbbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaabb := cutY (region := r1aabbbaabbbaabb) g1aabbbaabbbaabba g1aabbbaabbbaabbb
theorem g1aabbbaabbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaab := cutX (region := r1aabbbaabbbaab) g1aabbbaabbbaaba g1aabbbaabbbaabb
theorem g1aabbbaabbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaa := cutY (region := r1aabbbaabbbaa) g1aabbbaabbbaaa g1aabbbaabbbaab
noncomputable def r1aabbbaabbbab : Panel := {r1aabbbaabbba with xl := r1aabbbaabbba.xl.mid r1aabbbaabbba.xr}
noncomputable def r1aabbbaabbbaba : Panel := {r1aabbbaabbbab with yr := r1aabbbaabbbab.yl.mid r1aabbbaabbbab.yr}
noncomputable def r1aabbbaabbbabaa : Panel := {r1aabbbaabbbaba with xr := r1aabbbaabbbaba.xl.mid r1aabbbaabbbaba.xr}
noncomputable def r1aabbbaabbbabaaa : Panel := {r1aabbbaabbbabaa with yr := r1aabbbaabbbabaa.yl.mid r1aabbbaabbbabaa.yr}
noncomputable def r1aabbbaabbbabaaaa : Panel := {r1aabbbaabbbabaaa with xr := r1aabbbaabbbabaaa.xl.mid r1aabbbaabbbabaaa.xr}
noncomputable def r1aabbbaabbbabaaaaa : Panel := {r1aabbbaabbbabaaaa with xr := r1aabbbaabbbabaaaa.xl.mid r1aabbbaabbbabaaaa.xr}
noncomputable def r1aabbbaabbbabaaaaaa : Panel := {r1aabbbaabbbabaaaaa with xr := r1aabbbaabbbabaaaaa.xl.mid r1aabbbaabbbabaaaaa.xr}
noncomputable def hg1aabbbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaaaa : SqPack.T5.Geo12.S2b034daddbd5d024.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b034daddbd5d024.valid
theorem cents1aabbbaabbbabaaaaaa : SqPack.T5.Geo12.S2b034daddbd5d024.fees.pass 25 5 (select hg1aabbbaabbbabaaaaaa hw) (select vg1aabbbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaaaa hg1aabbbaabbbabaaaaaa vg1aabbbaabbbabaaaaaa cents1aabbbaabbbabaaaaaa
noncomputable def r1aabbbaabbbabaaaaab : Panel := {r1aabbbaabbbabaaaaa with xl := r1aabbbaabbbabaaaaa.xl.mid r1aabbbaabbbabaaaaa.xr}
noncomputable def r1aabbbaabbbabaaaaaba : Panel := {r1aabbbaabbbabaaaaab with xr := r1aabbbaabbbabaaaaab.xl.mid r1aabbbaabbbabaaaaab.xr}
noncomputable def hg1aabbbaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaaaba : SqPack.T5.Geo12.S6b1e16f9dad4e46e.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1e16f9dad4e46e.valid
theorem cents1aabbbaabbbabaaaaaba : SqPack.T5.Geo12.S6b1e16f9dad4e46e.fees.pass 25 5 (select hg1aabbbaabbbabaaaaaba hw) (select vg1aabbbaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaaaba hg1aabbbaabbbabaaaaaba vg1aabbbaabbbabaaaaaba cents1aabbbaabbbabaaaaaba
noncomputable def r1aabbbaabbbabaaaaabb : Panel := {r1aabbbaabbbabaaaaab with xl := r1aabbbaabbbabaaaaab.xl.mid r1aabbbaabbbabaaaaab.xr}
noncomputable def r1aabbbaabbbabaaaaabba : Panel := {r1aabbbaabbbabaaaaabb with yr := r1aabbbaabbbabaaaaabb.yl.mid r1aabbbaabbbabaaaaabb.yr}
noncomputable def hg1aabbbaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaaabba : SqPack.T5.Geo12.S954e86ac7f24e4b3.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954e86ac7f24e4b3.valid
theorem cents1aabbbaabbbabaaaaabba : SqPack.T5.Geo12.S954e86ac7f24e4b3.fees.pass 25 5 (select hg1aabbbaabbbabaaaaabba hw) (select vg1aabbbaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaaabba hg1aabbbaabbbabaaaaabba vg1aabbbaabbbabaaaaabba cents1aabbbaabbbabaaaaabba
noncomputable def r1aabbbaabbbabaaaaabbb : Panel := {r1aabbbaabbbabaaaaabb with yl := r1aabbbaabbbabaaaaabb.yl.mid r1aabbbaabbbabaaaaabb.yr}
noncomputable def r1aabbbaabbbabaaaaabbba : Panel := {r1aabbbaabbbabaaaaabbb with xr := r1aabbbaabbbabaaaaabbb.xl.mid r1aabbbaabbbabaaaaabbb.xr}
noncomputable def hg1aabbbaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaaabbba : SqPack.T5.Geo12.Sfa120030de1e09b5.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa120030de1e09b5.valid
theorem cents1aabbbaabbbabaaaaabbba : SqPack.T5.Geo12.Sfa120030de1e09b5.fees.pass 25 5 (select hg1aabbbaabbbabaaaaabbba hw) (select vg1aabbbaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaaabbba hg1aabbbaabbbabaaaaabbba vg1aabbbaabbbabaaaaabbba cents1aabbbaabbbabaaaaabbba
noncomputable def r1aabbbaabbbabaaaaabbbb : Panel := {r1aabbbaabbbabaaaaabbb with xl := r1aabbbaabbbabaaaaabbb.xl.mid r1aabbbaabbbabaaaaabbb.xr}
noncomputable def r1aabbbaabbbabaaaaabbbba : Panel := {r1aabbbaabbbabaaaaabbbb with yr := r1aabbbaabbbabaaaaabbbb.yl.mid r1aabbbaabbbabaaaaabbbb.yr}
noncomputable def hg1aabbbaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaaabbbba : SqPack.T5.Geo12.S2cd2c68d7d32b71d.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd2c68d7d32b71d.valid
theorem cents1aabbbaabbbabaaaaabbbba : SqPack.T5.Geo12.S2cd2c68d7d32b71d.fees.pass 25 5 (select hg1aabbbaabbbabaaaaabbbba hw) (select vg1aabbbaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaaabbbba hg1aabbbaabbbabaaaaabbbba vg1aabbbaabbbabaaaaabbbba cents1aabbbaabbbabaaaaabbbba
noncomputable def r1aabbbaabbbabaaaaabbbbb : Panel := {r1aabbbaabbbabaaaaabbbb with yl := r1aabbbaabbbabaaaaabbbb.yl.mid r1aabbbaabbbabaaaaabbbb.yr}
noncomputable def hg1aabbbaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaaabbbbb : SqPack.T5.Geo12.S3660d95d95caa486.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3660d95d95caa486.valid
theorem cents1aabbbaabbbabaaaaabbbbb : SqPack.T5.Geo12.S3660d95d95caa486.fees.pass 25 5 (select hg1aabbbaabbbabaaaaabbbbb hw) (select vg1aabbbaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaaabbbbb hg1aabbbaabbbabaaaaabbbbb vg1aabbbaabbbabaaaaabbbbb cents1aabbbaabbbabaaaaabbbbb
theorem g1aabbbaabbbabaaaaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabbbb := cutY (region := r1aabbbaabbbabaaaaabbbb) g1aabbbaabbbabaaaaabbbba g1aabbbaabbbabaaaaabbbbb
theorem g1aabbbaabbbabaaaaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabbb := cutX (region := r1aabbbaabbbabaaaaabbb) g1aabbbaabbbabaaaaabbba g1aabbbaabbbabaaaaabbbb
theorem g1aabbbaabbbabaaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabb := cutY (region := r1aabbbaabbbabaaaaabb) g1aabbbaabbbabaaaaabba g1aabbbaabbbabaaaaabbb
theorem g1aabbbaabbbabaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaab := cutX (region := r1aabbbaabbbabaaaaab) g1aabbbaabbbabaaaaaba g1aabbbaabbbabaaaaabb
theorem g1aabbbaabbbabaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaa := cutX (region := r1aabbbaabbbabaaaaa) g1aabbbaabbbabaaaaaa g1aabbbaabbbabaaaaab
noncomputable def r1aabbbaabbbabaaaab : Panel := {r1aabbbaabbbabaaaa with xl := r1aabbbaabbbabaaaa.xl.mid r1aabbbaabbbabaaaa.xr}
noncomputable def r1aabbbaabbbabaaaaba : Panel := {r1aabbbaabbbabaaaab with xr := r1aabbbaabbbabaaaab.xl.mid r1aabbbaabbbabaaaab.xr}
noncomputable def r1aabbbaabbbabaaaabaa : Panel := {r1aabbbaabbbabaaaaba with yr := r1aabbbaabbbabaaaaba.yl.mid r1aabbbaabbbabaaaaba.yr}
noncomputable def r1aabbbaabbbabaaaabaaa : Panel := {r1aabbbaabbbabaaaabaa with yr := r1aabbbaabbbabaaaabaa.yl.mid r1aabbbaabbbabaaaabaa.yr}
noncomputable def hg1aabbbaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaabaaa : SqPack.T5.Geo12.S713db549b75a3f64.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713db549b75a3f64.valid
theorem cents1aabbbaabbbabaaaabaaa : SqPack.T5.Geo12.S713db549b75a3f64.fees.pass 25 5 (select hg1aabbbaabbbabaaaabaaa hw) (select vg1aabbbaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaabaaa hg1aabbbaabbbabaaaabaaa vg1aabbbaabbbabaaaabaaa cents1aabbbaabbbabaaaabaaa
noncomputable def r1aabbbaabbbabaaaabaab : Panel := {r1aabbbaabbbabaaaabaa with yl := r1aabbbaabbbabaaaabaa.yl.mid r1aabbbaabbbabaaaabaa.yr}
noncomputable def r1aabbbaabbbabaaaabaaba : Panel := {r1aabbbaabbbabaaaabaab with xr := r1aabbbaabbbabaaaabaab.xl.mid r1aabbbaabbbabaaaabaab.xr}
noncomputable def hg1aabbbaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaabaaba : SqPack.T5.Geo12.Sdae7145f71ace6a5.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae7145f71ace6a5.valid
theorem cents1aabbbaabbbabaaaabaaba : SqPack.T5.Geo12.Sdae7145f71ace6a5.fees.pass 25 5 (select hg1aabbbaabbbabaaaabaaba hw) (select vg1aabbbaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaabaaba hg1aabbbaabbbabaaaabaaba vg1aabbbaabbbabaaaabaaba cents1aabbbaabbbabaaaabaaba
noncomputable def r1aabbbaabbbabaaaabaabb : Panel := {r1aabbbaabbbabaaaabaab with xl := r1aabbbaabbbabaaaabaab.xl.mid r1aabbbaabbbabaaaabaab.xr}
noncomputable def hg1aabbbaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaabaabb : SqPack.T5.Geo12.S0bdd532517cb5bf4.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bdd532517cb5bf4.valid
theorem cents1aabbbaabbbabaaaabaabb : SqPack.T5.Geo12.S0bdd532517cb5bf4.fees.pass 25 5 (select hg1aabbbaabbbabaaaabaabb hw) (select vg1aabbbaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaabaabb hg1aabbbaabbbabaaaabaabb vg1aabbbaabbbabaaaabaabb cents1aabbbaabbbabaaaabaabb
theorem g1aabbbaabbbabaaaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabaab := cutX (region := r1aabbbaabbbabaaaabaab) g1aabbbaabbbabaaaabaaba g1aabbbaabbbabaaaabaabb
theorem g1aabbbaabbbabaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabaa := cutY (region := r1aabbbaabbbabaaaabaa) g1aabbbaabbbabaaaabaaa g1aabbbaabbbabaaaabaab
noncomputable def r1aabbbaabbbabaaaabab : Panel := {r1aabbbaabbbabaaaaba with yl := r1aabbbaabbbabaaaaba.yl.mid r1aabbbaabbbabaaaaba.yr}
noncomputable def r1aabbbaabbbabaaaababa : Panel := {r1aabbbaabbbabaaaabab with xr := r1aabbbaabbbabaaaabab.xl.mid r1aabbbaabbbabaaaabab.xr}
noncomputable def r1aabbbaabbbabaaaababaa : Panel := {r1aabbbaabbbabaaaababa with xr := r1aabbbaabbbabaaaababa.xl.mid r1aabbbaabbbabaaaababa.xr}
noncomputable def r1aabbbaabbbabaaaababaaa : Panel := {r1aabbbaabbbabaaaababaa with yr := r1aabbbaabbbabaaaababaa.yl.mid r1aabbbaabbbabaaaababaa.yr}
noncomputable def hg1aabbbaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaababaaa : SqPack.T5.Geo12.Sf7e77f77c33f6430.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e77f77c33f6430.valid
theorem cents1aabbbaabbbabaaaababaaa : SqPack.T5.Geo12.Sf7e77f77c33f6430.fees.pass 25 5 (select hg1aabbbaabbbabaaaababaaa hw) (select vg1aabbbaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaababaaa hg1aabbbaabbbabaaaababaaa vg1aabbbaabbbabaaaababaaa cents1aabbbaabbbabaaaababaaa
noncomputable def r1aabbbaabbbabaaaababaab : Panel := {r1aabbbaabbbabaaaababaa with yl := r1aabbbaabbbabaaaababaa.yl.mid r1aabbbaabbbabaaaababaa.yr}
noncomputable def hg1aabbbaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaababaab : SqPack.T5.Geo12.S4a05acdaf649f159.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a05acdaf649f159.valid
theorem cents1aabbbaabbbabaaaababaab : SqPack.T5.Geo12.S4a05acdaf649f159.fees.pass 25 5 (select hg1aabbbaabbbabaaaababaab hw) (select vg1aabbbaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaababaab hg1aabbbaabbbabaaaababaab vg1aabbbaabbbabaaaababaab cents1aabbbaabbbabaaaababaab
theorem g1aabbbaabbbabaaaababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaababaa := cutY (region := r1aabbbaabbbabaaaababaa) g1aabbbaabbbabaaaababaaa g1aabbbaabbbabaaaababaab
noncomputable def r1aabbbaabbbabaaaababab : Panel := {r1aabbbaabbbabaaaababa with xl := r1aabbbaabbbabaaaababa.xl.mid r1aabbbaabbbabaaaababa.xr}
noncomputable def hg1aabbbaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaababab : SqPack.T5.Geo12.S15180d97c1c1749f.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15180d97c1c1749f.valid
theorem cents1aabbbaabbbabaaaababab : SqPack.T5.Geo12.S15180d97c1c1749f.fees.pass 25 5 (select hg1aabbbaabbbabaaaababab hw) (select vg1aabbbaabbbabaaaababab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaababab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaababab hg1aabbbaabbbabaaaababab vg1aabbbaabbbabaaaababab cents1aabbbaabbbabaaaababab
theorem g1aabbbaabbbabaaaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaababa := cutX (region := r1aabbbaabbbabaaaababa) g1aabbbaabbbabaaaababaa g1aabbbaabbbabaaaababab
noncomputable def r1aabbbaabbbabaaaababb : Panel := {r1aabbbaabbbabaaaabab with xl := r1aabbbaabbbabaaaabab.xl.mid r1aabbbaabbbabaaaabab.xr}
noncomputable def hg1aabbbaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaababb : SqPack.T5.Geo12.S136e55b5dc3d9f6f.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136e55b5dc3d9f6f.valid
theorem cents1aabbbaabbbabaaaababb : SqPack.T5.Geo12.S136e55b5dc3d9f6f.fees.pass 25 5 (select hg1aabbbaabbbabaaaababb hw) (select vg1aabbbaabbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaababb hg1aabbbaabbbabaaaababb vg1aabbbaabbbabaaaababb cents1aabbbaabbbabaaaababb
theorem g1aabbbaabbbabaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabab := cutX (region := r1aabbbaabbbabaaaabab) g1aabbbaabbbabaaaababa g1aabbbaabbbabaaaababb
theorem g1aabbbaabbbabaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaba := cutY (region := r1aabbbaabbbabaaaaba) g1aabbbaabbbabaaaabaa g1aabbbaabbbabaaaabab
noncomputable def r1aabbbaabbbabaaaabb : Panel := {r1aabbbaabbbabaaaab with xl := r1aabbbaabbbabaaaab.xl.mid r1aabbbaabbbabaaaab.xr}
noncomputable def hg1aabbbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaabb : SqPack.T5.Geo12.S700d0f067d8253ce.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S700d0f067d8253ce.valid
theorem cents1aabbbaabbbabaaaabb : SqPack.T5.Geo12.S700d0f067d8253ce.fees.pass 25 5 (select hg1aabbbaabbbabaaaabb hw) (select vg1aabbbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaabb hg1aabbbaabbbabaaaabb vg1aabbbaabbbabaaaabb cents1aabbbaabbbabaaaabb
theorem g1aabbbaabbbabaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaab := cutX (region := r1aabbbaabbbabaaaab) g1aabbbaabbbabaaaaba g1aabbbaabbbabaaaabb
theorem g1aabbbaabbbabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaaa := cutX (region := r1aabbbaabbbabaaaa) g1aabbbaabbbabaaaaa g1aabbbaabbbabaaaab
noncomputable def r1aabbbaabbbabaaab : Panel := {r1aabbbaabbbabaaa with xl := r1aabbbaabbbabaaa.xl.mid r1aabbbaabbbabaaa.xr}
noncomputable def hg1aabbbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaab : SqPack.T5.Geo12.S91463762e39cb590.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91463762e39cb590.valid
theorem cents1aabbbaabbbabaaab : SqPack.T5.Geo12.S91463762e39cb590.fees.pass 25 5 (select hg1aabbbaabbbabaaab hw) (select vg1aabbbaabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaab hg1aabbbaabbbabaaab vg1aabbbaabbbabaaab cents1aabbbaabbbabaaab
theorem g1aabbbaabbbabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaa := cutX (region := r1aabbbaabbbabaaa) g1aabbbaabbbabaaaa g1aabbbaabbbabaaab
noncomputable def r1aabbbaabbbabaab : Panel := {r1aabbbaabbbabaa with yl := r1aabbbaabbbabaa.yl.mid r1aabbbaabbbabaa.yr}
noncomputable def r1aabbbaabbbabaaba : Panel := {r1aabbbaabbbabaab with xr := r1aabbbaabbbabaab.xl.mid r1aabbbaabbbabaab.xr}
noncomputable def r1aabbbaabbbabaabaa : Panel := {r1aabbbaabbbabaaba with xr := r1aabbbaabbbabaaba.xl.mid r1aabbbaabbbabaaba.xr}
noncomputable def r1aabbbaabbbabaabaaa : Panel := {r1aabbbaabbbabaabaa with xr := r1aabbbaabbbabaabaa.xl.mid r1aabbbaabbbabaabaa.xr}
noncomputable def r1aabbbaabbbabaabaaaa : Panel := {r1aabbbaabbbabaabaaa with yr := r1aabbbaabbbabaabaaa.yl.mid r1aabbbaabbbabaabaaa.yr}
noncomputable def hg1aabbbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaaaa : SqPack.T5.Geo12.S635e2c8dfb1a79f7.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635e2c8dfb1a79f7.valid
theorem cents1aabbbaabbbabaabaaaa : SqPack.T5.Geo12.S635e2c8dfb1a79f7.fees.pass 25 5 (select hg1aabbbaabbbabaabaaaa hw) (select vg1aabbbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaaaa hg1aabbbaabbbabaabaaaa vg1aabbbaabbbabaabaaaa cents1aabbbaabbbabaabaaaa
noncomputable def r1aabbbaabbbabaabaaab : Panel := {r1aabbbaabbbabaabaaa with yl := r1aabbbaabbbabaabaaa.yl.mid r1aabbbaabbbabaabaaa.yr}
noncomputable def r1aabbbaabbbabaabaaaba : Panel := {r1aabbbaabbbabaabaaab with xr := r1aabbbaabbbabaabaaab.xl.mid r1aabbbaabbbabaabaaab.xr}
noncomputable def r1aabbbaabbbabaabaaabaa : Panel := {r1aabbbaabbbabaabaaaba with yr := r1aabbbaabbbabaabaaaba.yl.mid r1aabbbaabbbabaabaaaba.yr}
noncomputable def hg1aabbbaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaaabaa : SqPack.T5.Geo12.Sd6a03fb8c23014c4.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a03fb8c23014c4.valid
theorem cents1aabbbaabbbabaabaaabaa : SqPack.T5.Geo12.Sd6a03fb8c23014c4.fees.pass 25 5 (select hg1aabbbaabbbabaabaaabaa hw) (select vg1aabbbaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaaabaa hg1aabbbaabbbabaabaaabaa vg1aabbbaabbbabaabaaabaa cents1aabbbaabbbabaabaaabaa
noncomputable def r1aabbbaabbbabaabaaabab : Panel := {r1aabbbaabbbabaabaaaba with yl := r1aabbbaabbbabaabaaaba.yl.mid r1aabbbaabbbabaabaaaba.yr}
noncomputable def r1aabbbaabbbabaabaaababa : Panel := {r1aabbbaabbbabaabaaabab with xr := r1aabbbaabbbabaabaaabab.xl.mid r1aabbbaabbbabaabaaabab.xr}
noncomputable def hg1aabbbaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaaababa : SqPack.T5.Geo12.S4ed379baa261dac2.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed379baa261dac2.valid
theorem cents1aabbbaabbbabaabaaababa : SqPack.T5.Geo12.S4ed379baa261dac2.fees.pass 25 5 (select hg1aabbbaabbbabaabaaababa hw) (select vg1aabbbaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaaababa hg1aabbbaabbbabaabaaababa vg1aabbbaabbbabaabaaababa cents1aabbbaabbbabaabaaababa
noncomputable def r1aabbbaabbbabaabaaababb : Panel := {r1aabbbaabbbabaabaaabab with xl := r1aabbbaabbbabaabaaabab.xl.mid r1aabbbaabbbabaabaaabab.xr}
noncomputable def hg1aabbbaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaaababb : SqPack.T5.Geo12.S9d9a67eb0ea08a0d.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9a67eb0ea08a0d.valid
theorem cents1aabbbaabbbabaabaaababb : SqPack.T5.Geo12.S9d9a67eb0ea08a0d.fees.pass 25 5 (select hg1aabbbaabbbabaabaaababb hw) (select vg1aabbbaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaaababb hg1aabbbaabbbabaabaaababb vg1aabbbaabbbabaabaaababb cents1aabbbaabbbabaabaaababb
theorem g1aabbbaabbbabaabaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaabab := cutX (region := r1aabbbaabbbabaabaaabab) g1aabbbaabbbabaabaaababa g1aabbbaabbbabaabaaababb
theorem g1aabbbaabbbabaabaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaaba := cutY (region := r1aabbbaabbbabaabaaaba) g1aabbbaabbbabaabaaabaa g1aabbbaabbbabaabaaabab
noncomputable def r1aabbbaabbbabaabaaabb : Panel := {r1aabbbaabbbabaabaaab with xl := r1aabbbaabbbabaabaaab.xl.mid r1aabbbaabbbabaabaaab.xr}
noncomputable def hg1aabbbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaaabb : SqPack.T5.Geo12.S33415245fabb7034.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33415245fabb7034.valid
theorem cents1aabbbaabbbabaabaaabb : SqPack.T5.Geo12.S33415245fabb7034.fees.pass 25 5 (select hg1aabbbaabbbabaabaaabb hw) (select vg1aabbbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaaabb hg1aabbbaabbbabaabaaabb vg1aabbbaabbbabaabaaabb cents1aabbbaabbbabaabaaabb
theorem g1aabbbaabbbabaabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaab := cutX (region := r1aabbbaabbbabaabaaab) g1aabbbaabbbabaabaaaba g1aabbbaabbbabaabaaabb
theorem g1aabbbaabbbabaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaa := cutY (region := r1aabbbaabbbabaabaaa) g1aabbbaabbbabaabaaaa g1aabbbaabbbabaabaaab
noncomputable def r1aabbbaabbbabaabaab : Panel := {r1aabbbaabbbabaabaa with xl := r1aabbbaabbbabaabaa.xl.mid r1aabbbaabbbabaabaa.xr}
noncomputable def r1aabbbaabbbabaabaaba : Panel := {r1aabbbaabbbabaabaab with xr := r1aabbbaabbbabaabaab.xl.mid r1aabbbaabbbabaabaab.xr}
noncomputable def r1aabbbaabbbabaabaabaa : Panel := {r1aabbbaabbbabaabaaba with yr := r1aabbbaabbbabaabaaba.yl.mid r1aabbbaabbbabaabaaba.yr}
noncomputable def r1aabbbaabbbabaabaabaaa : Panel := {r1aabbbaabbbabaabaabaa with yr := r1aabbbaabbbabaabaabaa.yl.mid r1aabbbaabbbabaabaabaa.yr}
noncomputable def hg1aabbbaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaabaaa : SqPack.T5.Geo12.S376e052b5f223002.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376e052b5f223002.valid
theorem cents1aabbbaabbbabaabaabaaa : SqPack.T5.Geo12.S376e052b5f223002.fees.pass 25 5 (select hg1aabbbaabbbabaabaabaaa hw) (select vg1aabbbaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaabaaa hg1aabbbaabbbabaabaabaaa vg1aabbbaabbbabaabaabaaa cents1aabbbaabbbabaabaabaaa
noncomputable def r1aabbbaabbbabaabaabaab : Panel := {r1aabbbaabbbabaabaabaa with yl := r1aabbbaabbbabaabaabaa.yl.mid r1aabbbaabbbabaabaabaa.yr}
noncomputable def hg1aabbbaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaabaab : SqPack.T5.Geo12.S05ef5f2f8236dff2.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ef5f2f8236dff2.valid
theorem cents1aabbbaabbbabaabaabaab : SqPack.T5.Geo12.S05ef5f2f8236dff2.fees.pass 25 5 (select hg1aabbbaabbbabaabaabaab hw) (select vg1aabbbaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaabaab hg1aabbbaabbbabaabaabaab vg1aabbbaabbbabaabaabaab cents1aabbbaabbbabaabaabaab
theorem g1aabbbaabbbabaabaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaabaa := cutY (region := r1aabbbaabbbabaabaabaa) g1aabbbaabbbabaabaabaaa g1aabbbaabbbabaabaabaab
noncomputable def r1aabbbaabbbabaabaabab : Panel := {r1aabbbaabbbabaabaaba with yl := r1aabbbaabbbabaabaaba.yl.mid r1aabbbaabbbabaabaaba.yr}
noncomputable def hg1aabbbaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaabab : SqPack.T5.Geo12.Sb08c8a2a98e34a25.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08c8a2a98e34a25.valid
theorem cents1aabbbaabbbabaabaabab : SqPack.T5.Geo12.Sb08c8a2a98e34a25.fees.pass 25 5 (select hg1aabbbaabbbabaabaabab hw) (select vg1aabbbaabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaabab hg1aabbbaabbbabaabaabab vg1aabbbaabbbabaabaabab cents1aabbbaabbbabaabaabab
theorem g1aabbbaabbbabaabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaba := cutY (region := r1aabbbaabbbabaabaaba) g1aabbbaabbbabaabaabaa g1aabbbaabbbabaabaabab
noncomputable def r1aabbbaabbbabaabaabb : Panel := {r1aabbbaabbbabaabaab with xl := r1aabbbaabbbabaabaab.xl.mid r1aabbbaabbbabaabaab.xr}
noncomputable def hg1aabbbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaabb : SqPack.T5.Geo12.S13164d991f4d7779.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13164d991f4d7779.valid
theorem cents1aabbbaabbbabaabaabb : SqPack.T5.Geo12.S13164d991f4d7779.fees.pass 25 5 (select hg1aabbbaabbbabaabaabb hw) (select vg1aabbbaabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaabb hg1aabbbaabbbabaabaabb vg1aabbbaabbbabaabaabb cents1aabbbaabbbabaabaabb
theorem g1aabbbaabbbabaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaab := cutX (region := r1aabbbaabbbabaabaab) g1aabbbaabbbabaabaaba g1aabbbaabbbabaabaabb
theorem g1aabbbaabbbabaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabaa := cutX (region := r1aabbbaabbbabaabaa) g1aabbbaabbbabaabaaa g1aabbbaabbbabaabaab
noncomputable def r1aabbbaabbbabaabab : Panel := {r1aabbbaabbbabaaba with xl := r1aabbbaabbbabaaba.xl.mid r1aabbbaabbbabaaba.xr}
noncomputable def hg1aabbbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabab : SqPack.T5.Geo12.S6125d38b516d7866.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6125d38b516d7866.valid
theorem cents1aabbbaabbbabaabab : SqPack.T5.Geo12.S6125d38b516d7866.fees.pass 25 5 (select hg1aabbbaabbbabaabab hw) (select vg1aabbbaabbbabaabab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabab hg1aabbbaabbbabaabab vg1aabbbaabbbabaabab cents1aabbbaabbbabaabab
theorem g1aabbbaabbbabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaaba := cutX (region := r1aabbbaabbbabaaba) g1aabbbaabbbabaabaa g1aabbbaabbbabaabab
noncomputable def r1aabbbaabbbabaabb : Panel := {r1aabbbaabbbabaab with xl := r1aabbbaabbbabaab.xl.mid r1aabbbaabbbabaab.xr}
noncomputable def hg1aabbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabb : SqPack.T5.Geo12.S4c2f07930829f927.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2f07930829f927.valid
theorem cents1aabbbaabbbabaabb : SqPack.T5.Geo12.S4c2f07930829f927.fees.pass 25 5 (select hg1aabbbaabbbabaabb hw) (select vg1aabbbaabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabb hg1aabbbaabbbabaabb vg1aabbbaabbbabaabb cents1aabbbaabbbabaabb
theorem g1aabbbaabbbabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaab := cutX (region := r1aabbbaabbbabaab) g1aabbbaabbbabaaba g1aabbbaabbbabaabb
theorem g1aabbbaabbbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabaa := cutY (region := r1aabbbaabbbabaa) g1aabbbaabbbabaaa g1aabbbaabbbabaab
noncomputable def r1aabbbaabbbabab : Panel := {r1aabbbaabbbaba with xl := r1aabbbaabbbaba.xl.mid r1aabbbaabbbaba.xr}
noncomputable def hg1aabbbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabab : SqPack.T5.Geo12.S65a6b4a577b9290b.fees.valid (7/131072) (29/524288) r1aabbbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a6b4a577b9290b.valid
theorem cents1aabbbaabbbabab : SqPack.T5.Geo12.S65a6b4a577b9290b.fees.pass 25 5 (select hg1aabbbaabbbabab hw) (select vg1aabbbaabbbabab vw) = true := by decide +kernel
theorem g1aabbbaabbbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabab hg1aabbbaabbbabab vg1aabbbaabbbabab cents1aabbbaabbbabab
theorem g1aabbbaabbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbaba := cutX (region := r1aabbbaabbbaba) g1aabbbaabbbabaa g1aabbbaabbbabab
noncomputable def r1aabbbaabbbabb : Panel := {r1aabbbaabbbab with yl := r1aabbbaabbbab.yl.mid r1aabbbaabbbab.yr}
noncomputable def hg1aabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabb : SqPack.T5.Geo12.S5ae8353f9e6e3824.fees.valid (7/131072) (29/524288) r1aabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae8353f9e6e3824.valid
theorem cents1aabbbaabbbabb : SqPack.T5.Geo12.S5ae8353f9e6e3824.fees.pass 25 5 (select hg1aabbbaabbbabb hw) (select vg1aabbbaabbbabb vw) = true := by decide +kernel
theorem g1aabbbaabbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabb hg1aabbbaabbbabb vg1aabbbaabbbabb cents1aabbbaabbbabb
theorem g1aabbbaabbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbbab := cutY (region := r1aabbbaabbbab) g1aabbbaabbbaba g1aabbbaabbbabb
theorem g1aabbbaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbba := cutX (region := r1aabbbaabbba) g1aabbbaabbbaa g1aabbbaabbbab
#print axioms g1aabbbaabbba
end SqPack.T5.Cell21.Alt25N5B0
