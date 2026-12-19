import SqPack.T5.Geo12.P07219
import SqPack.T5.Geo12.P07685
import SqPack.T5.Geo12.P09389
import SqPack.T5.Geo12.P10268
import SqPack.T5.Geo12.P10269
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N65B1Frame0
import SqPack.T5.Cell20.Cut85N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N65B1
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with yr := r0aabbbaa.yl.mid r0aabbbaa.yr}
noncomputable def hg0aabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbbaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaa : SqPack.T5.Geo12.S0f41caccf2ab35e8.fees.valid (3/256) (7/512) r0aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f41caccf2ab35e8.valid
theorem cents0aabbbaaa : SqPack.T5.Geo12.S0f41caccf2ab35e8.fees.pass 85 65 (select hg0aabbbaaa hw) (select vg0aabbbaaa vw) = true := by decide +kernel
theorem g0aabbbaaa : At table 85 65 (3/256) (7/512) r0aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaa hg0aabbbaaa vg0aabbbaaa cents0aabbbaaa
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with yl := r0aabbbaa.yl.mid r0aabbbaa.yr}
noncomputable def hg0aabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbbaab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[3,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaab : SqPack.T5.Geo12.S87ee2a63a7a8aa14.fees.valid (3/256) (7/512) r0aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ee2a63a7a8aa14.valid
theorem cents0aabbbaab : SqPack.T5.Geo12.S87ee2a63a7a8aa14.fees.pass 85 65 (select hg0aabbbaab hw) (select vg0aabbbaab vw) = true := by decide +kernel
theorem g0aabbbaab : At table 85 65 (3/256) (7/512) r0aabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaab hg0aabbbaab vg0aabbbaab cents0aabbbaab
theorem g0aabbbaa : At table 85 65 (3/256) (7/512) r0aabbbaa := cutY (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with yr := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def r0aabbbabaa : Panel := {r0aabbbaba with xr := r0aabbbaba.xl.mid r0aabbbaba.xr}
noncomputable def r0aabbbabaaa : Panel := {r0aabbbabaa with yr := r0aabbbabaa.yl.mid r0aabbbabaa.yr}
noncomputable def r0aabbbabaaaa : Panel := {r0aabbbabaaa with xr := r0aabbbabaaa.xl.mid r0aabbbabaaa.xr}
noncomputable def hg0aabbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbbabaaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0],[3,0,1,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaaa : SqPack.T5.Geo12.Sf5ec8efd34f722f9.fees.valid (3/256) (7/512) r0aabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ec8efd34f722f9.valid
theorem cents0aabbbabaaaa : SqPack.T5.Geo12.Sf5ec8efd34f722f9.fees.pass 85 65 (select hg0aabbbabaaaa hw) (select vg0aabbbabaaaa vw) = true := by decide +kernel
theorem g0aabbbabaaaa : At table 85 65 (3/256) (7/512) r0aabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaaa hg0aabbbabaaaa vg0aabbbabaaaa cents0aabbbabaaaa
noncomputable def r0aabbbabaaab : Panel := {r0aabbbabaaa with xl := r0aabbbabaaa.xl.mid r0aabbbabaaa.xr}
noncomputable def hg0aabbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbbabaaab : List (List ℕ) := [[1,0,0,0,2,0],[3,0,1,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaab : SqPack.T5.Geo12.S3496aa24623102f9.fees.valid (3/256) (7/512) r0aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3496aa24623102f9.valid
theorem cents0aabbbabaaab : SqPack.T5.Geo12.S3496aa24623102f9.fees.pass 85 65 (select hg0aabbbabaaab hw) (select vg0aabbbabaaab vw) = true := by decide +kernel
theorem g0aabbbabaaab : At table 85 65 (3/256) (7/512) r0aabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaab hg0aabbbabaaab vg0aabbbabaaab cents0aabbbabaaab
theorem g0aabbbabaaa : At table 85 65 (3/256) (7/512) r0aabbbabaaa := cutX (region := r0aabbbabaaa) g0aabbbabaaaa g0aabbbabaaab
noncomputable def r0aabbbabaab : Panel := {r0aabbbabaa with yl := r0aabbbabaa.yl.mid r0aabbbabaa.yr}
noncomputable def hg0aabbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbbabaab : List (List ℕ) := [[1,0,0,0,2,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaab : SqPack.T5.Geo12.Sfc06f56f46a92ec6.fees.valid (3/256) (7/512) r0aabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc06f56f46a92ec6.valid
theorem cents0aabbbabaab : SqPack.T5.Geo12.Sfc06f56f46a92ec6.fees.pass 85 65 (select hg0aabbbabaab hw) (select vg0aabbbabaab vw) = true := by decide +kernel
theorem g0aabbbabaab : At table 85 65 (3/256) (7/512) r0aabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaab hg0aabbbabaab vg0aabbbabaab cents0aabbbabaab
theorem g0aabbbabaa : At table 85 65 (3/256) (7/512) r0aabbbabaa := cutY (region := r0aabbbabaa) g0aabbbabaaa g0aabbbabaab
noncomputable def r0aabbbabab : Panel := {r0aabbbaba with xl := r0aabbbaba.xl.mid r0aabbbaba.xr}
noncomputable def hg0aabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbbabab : List (List ℕ) := [[1,0,0,0,2,0],[3,0,1,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabab : SqPack.T5.Geo12.Sd440123864f5bc96.fees.valid (3/256) (7/512) r0aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd440123864f5bc96.valid
theorem cents0aabbbabab : SqPack.T5.Geo12.Sd440123864f5bc96.fees.pass 85 65 (select hg0aabbbabab hw) (select vg0aabbbabab vw) = true := by decide +kernel
theorem g0aabbbabab : At table 85 65 (3/256) (7/512) r0aabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabab hg0aabbbabab vg0aabbbabab cents0aabbbabab
theorem g0aabbbaba : At table 85 65 (3/256) (7/512) r0aabbbaba := cutX (region := r0aabbbaba) g0aabbbabaa g0aabbbabab
noncomputable def r0aabbbabb : Panel := {r0aabbbab with yl := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def hg0aabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabbbabb : List (List ℕ) := [[1,0,0,0,2,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabb : SqPack.T5.Geo12.Sbed753abe10faf7d.fees.valid (3/256) (7/512) r0aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed753abe10faf7d.valid
theorem cents0aabbbabb : SqPack.T5.Geo12.Sbed753abe10faf7d.fees.pass 85 65 (select hg0aabbbabb hw) (select vg0aabbbabb vw) = true := by decide +kernel
theorem g0aabbbabb : At table 85 65 (3/256) (7/512) r0aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabb hg0aabbbabb vg0aabbbabb cents0aabbbabb
theorem g0aabbbab : At table 85 65 (3/256) (7/512) r0aabbbab := cutY (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 85 65 (3/256) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
#print axioms g0aabbba
end SqPack.T5.Cell20.Cut85N65B1
