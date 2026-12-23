import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00460
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P01416
import SqPack.T5.Geo22.P01450
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame14
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with yr := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def hg1bbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaaa : SqPack.T5.Geo22.S218fc18797653dd2.fees.valid (3/2048) (7/4096) r1bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S218fc18797653dd2.valid
theorem cents1bbabaaa : SqPack.T5.Geo22.S218fc18797653dd2.fees.pass 15 5 (select hg1bbabaaa hw) (select vg1bbabaaa vw) = true := by decide +kernel
theorem g1bbabaaa : At table 15 5 (3/2048) (7/4096) r1bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaa hg1bbabaaa vg1bbabaaa cents1bbabaaa
noncomputable def r1bbabaab : Panel := {r1bbabaa with yl := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with xr := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def hg1bbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1bbabaaba : SqPack.T5.Geo22.S6761059892313e97.fees.valid (3/2048) (7/4096) r1bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6761059892313e97.valid
theorem cents1bbabaaba : SqPack.T5.Geo22.S6761059892313e97.fees.pass 15 5 (select hg1bbabaaba hw) (select vg1bbabaaba vw) = true := by decide +kernel
theorem g1bbabaaba : At table 15 5 (3/2048) (7/4096) r1bbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaba hg1bbabaaba vg1bbabaaba cents1bbabaaba
noncomputable def r1bbabaabb : Panel := {r1bbabaab with xl := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def r1bbabaabba : Panel := {r1bbabaabb with yr := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def hg1bbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabba : SqPack.T5.Geo22.S8eb0876c560cc342.fees.valid (3/2048) (7/4096) r1bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eb0876c560cc342.valid
theorem cents1bbabaabba : SqPack.T5.Geo22.S8eb0876c560cc342.fees.pass 15 5 (select hg1bbabaabba hw) (select vg1bbabaabba vw) = true := by decide +kernel
theorem g1bbabaabba : At table 15 5 (3/2048) (7/4096) r1bbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabba hg1bbabaabba vg1bbabaabba cents1bbabaabba
noncomputable def r1bbabaabbb : Panel := {r1bbabaabb with yl := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def r1bbabaabbba : Panel := {r1bbabaabbb with xr := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def hg1bbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbba : SqPack.T5.Geo22.Sf9816cb8d69bd99f.fees.valid (3/2048) (7/4096) r1bbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9816cb8d69bd99f.valid
theorem cents1bbabaabbba : SqPack.T5.Geo22.Sf9816cb8d69bd99f.fees.pass 15 5 (select hg1bbabaabbba hw) (select vg1bbabaabbba vw) = true := by decide +kernel
theorem g1bbabaabbba : At table 15 5 (3/2048) (7/4096) r1bbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbba hg1bbabaabbba vg1bbabaabbba cents1bbabaabbba
noncomputable def r1bbabaabbbb : Panel := {r1bbabaabbb with xl := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def r1bbabaabbbba : Panel := {r1bbabaabbbb with yr := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def r1bbabaabbbbaa : Panel := {r1bbabaabbbba with xr := r1bbabaabbbba.xl.mid r1bbabaabbbba.xr}
noncomputable def hg1bbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbaa : SqPack.T5.Geo22.S17279355c6d10eee.fees.valid (3/2048) (7/4096) r1bbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17279355c6d10eee.valid
theorem cents1bbabaabbbbaa : SqPack.T5.Geo22.S17279355c6d10eee.fees.pass 15 5 (select hg1bbabaabbbbaa hw) (select vg1bbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbabaabbbbaa : At table 15 5 (3/2048) (7/4096) r1bbabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbaa hg1bbabaabbbbaa vg1bbabaabbbbaa cents1bbabaabbbbaa
noncomputable def r1bbabaabbbbab : Panel := {r1bbabaabbbba with xl := r1bbabaabbbba.xl.mid r1bbabaabbbba.xr}
noncomputable def hg1bbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbab : SqPack.T5.Geo22.S696421368f09cbb4.fees.valid (3/2048) (7/4096) r1bbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S696421368f09cbb4.valid
theorem cents1bbabaabbbbab : SqPack.T5.Geo22.S696421368f09cbb4.fees.pass 15 5 (select hg1bbabaabbbbab hw) (select vg1bbabaabbbbab vw) = true := by decide +kernel
theorem g1bbabaabbbbab : At table 15 5 (3/2048) (7/4096) r1bbabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbab hg1bbabaabbbbab vg1bbabaabbbbab cents1bbabaabbbbab
theorem g1bbabaabbbba : At table 15 5 (3/2048) (7/4096) r1bbabaabbbba := cutX (region := r1bbabaabbbba) g1bbabaabbbbaa g1bbabaabbbbab
noncomputable def r1bbabaabbbbb : Panel := {r1bbabaabbbb with yl := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def r1bbabaabbbbba : Panel := {r1bbabaabbbbb with xr := r1bbabaabbbbb.xl.mid r1bbabaabbbbb.xr}
noncomputable def r1bbabaabbbbbaa : Panel := {r1bbabaabbbbba with yr := r1bbabaabbbbba.yl.mid r1bbabaabbbbba.yr}
noncomputable def hg1bbabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbaa : SqPack.T5.Geo22.S5cf62423c9b3b918.fees.valid (3/2048) (7/4096) r1bbabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cf62423c9b3b918.valid
theorem cents1bbabaabbbbbaa : SqPack.T5.Geo22.S5cf62423c9b3b918.fees.pass 15 5 (select hg1bbabaabbbbbaa hw) (select vg1bbabaabbbbbaa vw) = true := by decide +kernel
theorem g1bbabaabbbbbaa : At table 15 5 (3/2048) (7/4096) r1bbabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbaa hg1bbabaabbbbbaa vg1bbabaabbbbbaa cents1bbabaabbbbbaa
noncomputable def r1bbabaabbbbbab : Panel := {r1bbabaabbbbba with yl := r1bbabaabbbbba.yl.mid r1bbabaabbbbba.yr}
noncomputable def r1bbabaabbbbbaba : Panel := {r1bbabaabbbbbab with xr := r1bbabaabbbbbab.xl.mid r1bbabaabbbbbab.xr}
noncomputable def hg1bbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbaba : SqPack.T5.Geo22.Sf252b96707c25520.fees.valid (3/2048) (7/4096) r1bbabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf252b96707c25520.valid
theorem cents1bbabaabbbbbaba : SqPack.T5.Geo22.Sf252b96707c25520.fees.pass 15 5 (select hg1bbabaabbbbbaba hw) (select vg1bbabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbabaabbbbbaba : At table 15 5 (3/2048) (7/4096) r1bbabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbaba hg1bbabaabbbbbaba vg1bbabaabbbbbaba cents1bbabaabbbbbaba
noncomputable def r1bbabaabbbbbabb : Panel := {r1bbabaabbbbbab with xl := r1bbabaabbbbbab.xl.mid r1bbabaabbbbbab.xr}
noncomputable def hg1bbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbabb : SqPack.T5.Geo22.S0ebd29f42ab64687.fees.valid (3/2048) (7/4096) r1bbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ebd29f42ab64687.valid
theorem cents1bbabaabbbbbabb : SqPack.T5.Geo22.S0ebd29f42ab64687.fees.pass 15 5 (select hg1bbabaabbbbbabb hw) (select vg1bbabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbabaabbbbbabb : At table 15 5 (3/2048) (7/4096) r1bbabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbabb hg1bbabaabbbbbabb vg1bbabaabbbbbabb cents1bbabaabbbbbabb
theorem g1bbabaabbbbbab : At table 15 5 (3/2048) (7/4096) r1bbabaabbbbbab := cutX (region := r1bbabaabbbbbab) g1bbabaabbbbbaba g1bbabaabbbbbabb
theorem g1bbabaabbbbba : At table 15 5 (3/2048) (7/4096) r1bbabaabbbbba := cutY (region := r1bbabaabbbbba) g1bbabaabbbbbaa g1bbabaabbbbbab
noncomputable def r1bbabaabbbbbb : Panel := {r1bbabaabbbbb with xl := r1bbabaabbbbb.xl.mid r1bbabaabbbbb.xr}
noncomputable def hg1bbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbb : SqPack.T5.Geo22.S78ee0070327dc679.fees.valid (3/2048) (7/4096) r1bbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ee0070327dc679.valid
theorem cents1bbabaabbbbbb : SqPack.T5.Geo22.S78ee0070327dc679.fees.pass 15 5 (select hg1bbabaabbbbbb hw) (select vg1bbabaabbbbbb vw) = true := by decide +kernel
theorem g1bbabaabbbbbb : At table 15 5 (3/2048) (7/4096) r1bbabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbb hg1bbabaabbbbbb vg1bbabaabbbbbb cents1bbabaabbbbbb
theorem g1bbabaabbbbb : At table 15 5 (3/2048) (7/4096) r1bbabaabbbbb := cutX (region := r1bbabaabbbbb) g1bbabaabbbbba g1bbabaabbbbbb
theorem g1bbabaabbbb : At table 15 5 (3/2048) (7/4096) r1bbabaabbbb := cutY (region := r1bbabaabbbb) g1bbabaabbbba g1bbabaabbbbb
theorem g1bbabaabbb : At table 15 5 (3/2048) (7/4096) r1bbabaabbb := cutX (region := r1bbabaabbb) g1bbabaabbba g1bbabaabbbb
theorem g1bbabaabb : At table 15 5 (3/2048) (7/4096) r1bbabaabb := cutY (region := r1bbabaabb) g1bbabaabba g1bbabaabbb
theorem g1bbabaab : At table 15 5 (3/2048) (7/4096) r1bbabaab := cutX (region := r1bbabaab) g1bbabaaba g1bbabaabb
theorem g1bbabaa : At table 15 5 (3/2048) (7/4096) r1bbabaa := cutY (region := r1bbabaa) g1bbabaaa g1bbabaab
#print axioms g1bbabaa
end SqPack.T5.Cell22.Cut15N5B0
