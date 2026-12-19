import SqPack.T5.Geo12.P02855
import SqPack.T5.Geo12.P02856
import SqPack.T5.Geo12.P02857
import SqPack.T5.Geo12.P02858
import SqPack.T5.Geo12.P02860
import SqPack.T5.Geo12.P03926
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with xl := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def r1bbabbbbba : Panel := {r1bbabbbbb with yr := r1bbabbbbb.yl.mid r1bbabbbbb.yr}
noncomputable def r1bbabbbbbaa : Panel := {r1bbabbbbba with xr := r1bbabbbbba.xl.mid r1bbabbbbba.xr}
noncomputable def r1bbabbbbbaaa : Panel := {r1bbabbbbbaa with yr := r1bbabbbbbaa.yl.mid r1bbabbbbbaa.yr}
noncomputable def hg1bbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaaa : SqPack.T5.Geo12.S71a9795afda35162.fees.valid (7/4096) (1/512) r1bbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a9795afda35162.valid
theorem cents1bbabbbbbaaa : SqPack.T5.Geo12.S71a9795afda35162.fees.pass 25 5 (select hg1bbabbbbbaaa hw) (select vg1bbabbbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaaa hg1bbabbbbbaaa vg1bbabbbbbaaa cents1bbabbbbbaaa
noncomputable def r1bbabbbbbaab : Panel := {r1bbabbbbbaa with yl := r1bbabbbbbaa.yl.mid r1bbabbbbbaa.yr}
noncomputable def r1bbabbbbbaaba : Panel := {r1bbabbbbbaab with xr := r1bbabbbbbaab.xl.mid r1bbabbbbbaab.xr}
noncomputable def hg1bbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaaba : SqPack.T5.Geo12.S6f4159395053e5b4.fees.valid (7/4096) (1/512) r1bbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4159395053e5b4.valid
theorem cents1bbabbbbbaaba : SqPack.T5.Geo12.S6f4159395053e5b4.fees.pass 25 5 (select hg1bbabbbbbaaba hw) (select vg1bbabbbbbaaba vw) = true := by decide +kernel
theorem g1bbabbbbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaaba hg1bbabbbbbaaba vg1bbabbbbbaaba cents1bbabbbbbaaba
noncomputable def r1bbabbbbbaabb : Panel := {r1bbabbbbbaab with xl := r1bbabbbbbaab.xl.mid r1bbabbbbbaab.xr}
noncomputable def r1bbabbbbbaabba : Panel := {r1bbabbbbbaabb with xr := r1bbabbbbbaabb.xl.mid r1bbabbbbbaabb.xr}
noncomputable def hg1bbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabba : SqPack.T5.Geo12.S64007fca568bcfbc.fees.valid (7/4096) (1/512) r1bbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64007fca568bcfbc.valid
theorem cents1bbabbbbbaabba : SqPack.T5.Geo12.S64007fca568bcfbc.fees.pass 25 5 (select hg1bbabbbbbaabba hw) (select vg1bbabbbbbaabba vw) = true := by decide +kernel
theorem g1bbabbbbbaabba : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabba hg1bbabbbbbaabba vg1bbabbbbbaabba cents1bbabbbbbaabba
noncomputable def r1bbabbbbbaabbb : Panel := {r1bbabbbbbaabb with xl := r1bbabbbbbaabb.xl.mid r1bbabbbbbaabb.xr}
noncomputable def r1bbabbbbbaabbba : Panel := {r1bbabbbbbaabbb with xr := r1bbabbbbbaabbb.xl.mid r1bbabbbbbaabbb.xr}
noncomputable def r1bbabbbbbaabbbaa : Panel := {r1bbabbbbbaabbba with yr := r1bbabbbbbaabbba.yl.mid r1bbabbbbbaabbba.yr}
noncomputable def hg1bbabbbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbaa : SqPack.T5.Geo12.S10275826410e69be.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10275826410e69be.valid
theorem cents1bbabbbbbaabbbaa : SqPack.T5.Geo12.S10275826410e69be.fees.pass 25 5 (select hg1bbabbbbbaabbbaa hw) (select vg1bbabbbbbaabbbaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbaa hg1bbabbbbbaabbbaa vg1bbabbbbbaabbbaa cents1bbabbbbbaabbbaa
noncomputable def r1bbabbbbbaabbbab : Panel := {r1bbabbbbbaabbba with yl := r1bbabbbbbaabbba.yl.mid r1bbabbbbbaabbba.yr}
noncomputable def r1bbabbbbbaabbbaba : Panel := {r1bbabbbbbaabbbab with xr := r1bbabbbbbaabbbab.xl.mid r1bbabbbbbaabbbab.xr}
noncomputable def hg1bbabbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbaba : SqPack.T5.Geo12.S414bf60eb68607aa.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414bf60eb68607aa.valid
theorem cents1bbabbbbbaabbbaba : SqPack.T5.Geo12.S414bf60eb68607aa.fees.pass 25 5 (select hg1bbabbbbbaabbbaba hw) (select vg1bbabbbbbaabbbaba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbaba hg1bbabbbbbaabbbaba vg1bbabbbbbaabbbaba cents1bbabbbbbaabbbaba
noncomputable def r1bbabbbbbaabbbabb : Panel := {r1bbabbbbbaabbbab with xl := r1bbabbbbbaabbbab.xl.mid r1bbabbbbbaabbbab.xr}
noncomputable def r1bbabbbbbaabbbabba : Panel := {r1bbabbbbbaabbbabb with yr := r1bbabbbbbaabbbabb.yl.mid r1bbabbbbbaabbbabb.yr}
noncomputable def hg1bbabbbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbabba : SqPack.T5.Geo12.S55c24c7b19db412d.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c24c7b19db412d.valid
theorem cents1bbabbbbbaabbbabba : SqPack.T5.Geo12.S55c24c7b19db412d.fees.pass 25 5 (select hg1bbabbbbbaabbbabba hw) (select vg1bbabbbbbaabbbabba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbabba : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbabba hg1bbabbbbbaabbbabba vg1bbabbbbbaabbbabba cents1bbabbbbbaabbbabba
noncomputable def r1bbabbbbbaabbbabbb : Panel := {r1bbabbbbbaabbbabb with yl := r1bbabbbbbaabbbabb.yl.mid r1bbabbbbbaabbbabb.yr}
noncomputable def r1bbabbbbbaabbbabbba : Panel := {r1bbabbbbbaabbbabbb with xr := r1bbabbbbbaabbbabbb.xl.mid r1bbabbbbbaabbbabbb.xr}
noncomputable def hg1bbabbbbbaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbabbba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbabbba : SqPack.T5.Geo12.Sebb869f2f4819719.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb869f2f4819719.valid
theorem cents1bbabbbbbaabbbabbba : SqPack.T5.Geo12.Sebb869f2f4819719.fees.pass 25 5 (select hg1bbabbbbbaabbbabbba hw) (select vg1bbabbbbbaabbbabbba vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbabbba : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbabbba hg1bbabbbbbaabbbabbba vg1bbabbbbbaabbbabbba cents1bbabbbbbaabbbabbba
noncomputable def r1bbabbbbbaabbbabbbb : Panel := {r1bbabbbbbaabbbabbb with xl := r1bbabbbbbaabbbabbb.xl.mid r1bbabbbbbaabbbabbb.xr}
noncomputable def hg1bbabbbbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbabbbb : SqPack.T5.Geo12.S3750ca77be040c41.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3750ca77be040c41.valid
theorem cents1bbabbbbbaabbbabbbb : SqPack.T5.Geo12.S3750ca77be040c41.fees.pass 25 5 (select hg1bbabbbbbaabbbabbbb hw) (select vg1bbabbbbbaabbbabbbb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbabbbb : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbabbbb hg1bbabbbbbaabbbabbbb vg1bbabbbbbaabbbabbbb cents1bbabbbbbaabbbabbbb
theorem g1bbabbbbbaabbbabbb : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbabbb := cutX (region := r1bbabbbbbaabbbabbb) g1bbabbbbbaabbbabbba g1bbabbbbbaabbbabbbb
theorem g1bbabbbbbaabbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbabb := cutY (region := r1bbabbbbbaabbbabb) g1bbabbbbbaabbbabba g1bbabbbbbaabbbabbb
theorem g1bbabbbbbaabbbab : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbab := cutX (region := r1bbabbbbbaabbbab) g1bbabbbbbaabbbaba g1bbabbbbbaabbbabb
theorem g1bbabbbbbaabbba : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbba := cutY (region := r1bbabbbbbaabbba) g1bbabbbbbaabbbaa g1bbabbbbbaabbbab
noncomputable def r1bbabbbbbaabbbb : Panel := {r1bbabbbbbaabbb with xl := r1bbabbbbbaabbb.xl.mid r1bbabbbbbaabbb.xr}
noncomputable def r1bbabbbbbaabbbba : Panel := {r1bbabbbbbaabbbb with yr := r1bbabbbbbaabbbb.yl.mid r1bbabbbbbaabbbb.yr}
noncomputable def r1bbabbbbbaabbbbaa : Panel := {r1bbabbbbbaabbbba with xr := r1bbabbbbbaabbbba.xl.mid r1bbabbbbbaabbbba.xr}
noncomputable def hg1bbabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbaa : SqPack.T5.Geo12.Sebe611f98bafcce7.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe611f98bafcce7.valid
theorem cents1bbabbbbbaabbbbaa : SqPack.T5.Geo12.Sebe611f98bafcce7.fees.pass 25 5 (select hg1bbabbbbbaabbbbaa hw) (select vg1bbabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbaa hg1bbabbbbbaabbbbaa vg1bbabbbbbaabbbbaa cents1bbabbbbbaabbbbaa
noncomputable def r1bbabbbbbaabbbbab : Panel := {r1bbabbbbbaabbbba with xl := r1bbabbbbbaabbbba.xl.mid r1bbabbbbbaabbbba.xr}
noncomputable def r1bbabbbbbaabbbbaba : Panel := {r1bbabbbbbaabbbbab with yr := r1bbabbbbbaabbbbab.yl.mid r1bbabbbbbaabbbbab.yr}
noncomputable def r1bbabbbbbaabbbbabaa : Panel := {r1bbabbbbbaabbbbaba with xr := r1bbabbbbbaabbbbaba.xl.mid r1bbabbbbbaabbbbaba.xr}
noncomputable def hg1bbabbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbabaa : SqPack.T5.Geo12.S9638d903a74d2eda.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9638d903a74d2eda.valid
theorem cents1bbabbbbbaabbbbabaa : SqPack.T5.Geo12.S9638d903a74d2eda.fees.pass 25 5 (select hg1bbabbbbbaabbbbabaa hw) (select vg1bbabbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbabaa hg1bbabbbbbaabbbbabaa vg1bbabbbbbaabbbbabaa cents1bbabbbbbaabbbbabaa
noncomputable def r1bbabbbbbaabbbbabab : Panel := {r1bbabbbbbaabbbbaba with xl := r1bbabbbbbaabbbbaba.xl.mid r1bbabbbbbaabbbbaba.xr}
noncomputable def r1bbabbbbbaabbbbababa : Panel := {r1bbabbbbbaabbbbabab with xr := r1bbabbbbbaabbbbabab.xl.mid r1bbabbbbbaabbbbabab.xr}
noncomputable def hg1bbabbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbababa : SqPack.T5.Geo12.Sb63e30880d50af04.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63e30880d50af04.valid
theorem cents1bbabbbbbaabbbbababa : SqPack.T5.Geo12.Sb63e30880d50af04.fees.pass 25 5 (select hg1bbabbbbbaabbbbababa hw) (select vg1bbabbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbababa : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbababa hg1bbabbbbbaabbbbababa vg1bbabbbbbaabbbbababa cents1bbabbbbbaabbbbababa
noncomputable def r1bbabbbbbaabbbbababb : Panel := {r1bbabbbbbaabbbbabab with xl := r1bbabbbbbaabbbbabab.xl.mid r1bbabbbbbaabbbbabab.xr}
noncomputable def hg1bbabbbbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbababb : SqPack.T5.Geo12.S241f36b7a51d6738.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241f36b7a51d6738.valid
theorem cents1bbabbbbbaabbbbababb : SqPack.T5.Geo12.S241f36b7a51d6738.fees.pass 25 5 (select hg1bbabbbbbaabbbbababb hw) (select vg1bbabbbbbaabbbbababb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbababb : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbababb hg1bbabbbbbaabbbbababb vg1bbabbbbbaabbbbababb cents1bbabbbbbaabbbbababb
theorem g1bbabbbbbaabbbbabab : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbbabab := cutX (region := r1bbabbbbbaabbbbabab) g1bbabbbbbaabbbbababa g1bbabbbbbaabbbbababb
theorem g1bbabbbbbaabbbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbbaba := cutX (region := r1bbabbbbbaabbbbaba) g1bbabbbbbaabbbbabaa g1bbabbbbbaabbbbabab
noncomputable def r1bbabbbbbaabbbbabb : Panel := {r1bbabbbbbaabbbbab with yl := r1bbabbbbbaabbbbab.yl.mid r1bbabbbbbaabbbbab.yr}
noncomputable def hg1bbabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbabb : SqPack.T5.Geo12.S354606ea49018f90.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354606ea49018f90.valid
theorem cents1bbabbbbbaabbbbabb : SqPack.T5.Geo12.S354606ea49018f90.fees.pass 25 5 (select hg1bbabbbbbaabbbbabb hw) (select vg1bbabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbabb hg1bbabbbbbaabbbbabb vg1bbabbbbbaabbbbabb cents1bbabbbbbaabbbbabb
theorem g1bbabbbbbaabbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbbab := cutY (region := r1bbabbbbbaabbbbab) g1bbabbbbbaabbbbaba g1bbabbbbbaabbbbabb
theorem g1bbabbbbbaabbbba : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbba := cutX (region := r1bbabbbbbaabbbba) g1bbabbbbbaabbbbaa g1bbabbbbbaabbbbab
noncomputable def r1bbabbbbbaabbbbb : Panel := {r1bbabbbbbaabbbb with yl := r1bbabbbbbaabbbb.yl.mid r1bbabbbbbaabbbb.yr}
noncomputable def hg1bbabbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaabbbbb : SqPack.T5.Geo12.S585782050f7cd142.fees.valid (7/4096) (1/512) r1bbabbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585782050f7cd142.valid
theorem cents1bbabbbbbaabbbbb : SqPack.T5.Geo12.S585782050f7cd142.fees.pass 25 5 (select hg1bbabbbbbaabbbbb hw) (select vg1bbabbbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbaabbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaabbbbb hg1bbabbbbbaabbbbb vg1bbabbbbbaabbbbb cents1bbabbbbbaabbbbb
theorem g1bbabbbbbaabbbb : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbbb := cutY (region := r1bbabbbbbaabbbb) g1bbabbbbbaabbbba g1bbabbbbbaabbbbb
theorem g1bbabbbbbaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabbb := cutX (region := r1bbabbbbbaabbb) g1bbabbbbbaabbba g1bbabbbbbaabbbb
theorem g1bbabbbbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbbbaabb := cutX (region := r1bbabbbbbaabb) g1bbabbbbbaabba g1bbabbbbbaabbb
theorem g1bbabbbbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbbbaab := cutX (region := r1bbabbbbbaab) g1bbabbbbbaaba g1bbabbbbbaabb
theorem g1bbabbbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbaa := cutY (region := r1bbabbbbbaa) g1bbabbbbbaaa g1bbabbbbbaab
noncomputable def r1bbabbbbbab : Panel := {r1bbabbbbba with xl := r1bbabbbbba.xl.mid r1bbabbbbba.xr}
noncomputable def r1bbabbbbbaba : Panel := {r1bbabbbbbab with yr := r1bbabbbbbab.yl.mid r1bbabbbbbab.yr}
noncomputable def r1bbabbbbbabaa : Panel := {r1bbabbbbbaba with xr := r1bbabbbbbaba.xl.mid r1bbabbbbbaba.xr}
noncomputable def r1bbabbbbbabaaa : Panel := {r1bbabbbbbabaa with xr := r1bbabbbbbabaa.xl.mid r1bbabbbbbabaa.xr}
noncomputable def r1bbabbbbbabaaaa : Panel := {r1bbabbbbbabaaa with xr := r1bbabbbbbabaaa.xl.mid r1bbabbbbbabaaa.xr}
noncomputable def r1bbabbbbbabaaaaa : Panel := {r1bbabbbbbabaaaa with yr := r1bbabbbbbabaaaa.yl.mid r1bbabbbbbabaaaa.yr}
noncomputable def hg1bbabbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaaa : SqPack.T5.Geo12.S32580e849f0f098f.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32580e849f0f098f.valid
theorem cents1bbabbbbbabaaaaa : SqPack.T5.Geo12.S32580e849f0f098f.fees.pass 25 5 (select hg1bbabbbbbabaaaaa hw) (select vg1bbabbbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaaa hg1bbabbbbbabaaaaa vg1bbabbbbbabaaaaa cents1bbabbbbbabaaaaa
noncomputable def r1bbabbbbbabaaaab : Panel := {r1bbabbbbbabaaaa with yl := r1bbabbbbbabaaaa.yl.mid r1bbabbbbbabaaaa.yr}
noncomputable def r1bbabbbbbabaaaaba : Panel := {r1bbabbbbbabaaaab with xr := r1bbabbbbbabaaaab.xl.mid r1bbabbbbbabaaaab.xr}
noncomputable def r1bbabbbbbabaaaabaa : Panel := {r1bbabbbbbabaaaaba with xr := r1bbabbbbbabaaaaba.xl.mid r1bbabbbbbabaaaaba.xr}
noncomputable def hg1bbabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaabaa : SqPack.T5.Geo12.S7da266521f7d1baa.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da266521f7d1baa.valid
theorem cents1bbabbbbbabaaaabaa : SqPack.T5.Geo12.S7da266521f7d1baa.fees.pass 25 5 (select hg1bbabbbbbabaaaabaa hw) (select vg1bbabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaabaa hg1bbabbbbbabaaaabaa vg1bbabbbbbabaaaabaa cents1bbabbbbbabaaaabaa
noncomputable def r1bbabbbbbabaaaabab : Panel := {r1bbabbbbbabaaaaba with xl := r1bbabbbbbabaaaaba.xl.mid r1bbabbbbbabaaaaba.xr}
noncomputable def r1bbabbbbbabaaaababa : Panel := {r1bbabbbbbabaaaabab with yr := r1bbabbbbbabaaaabab.yl.mid r1bbabbbbbabaaaabab.yr}
noncomputable def hg1bbabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaababa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaababa : SqPack.T5.Geo12.S3f400793260c36e5.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f400793260c36e5.valid
theorem cents1bbabbbbbabaaaababa : SqPack.T5.Geo12.S3f400793260c36e5.fees.pass 25 5 (select hg1bbabbbbbabaaaababa hw) (select vg1bbabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaababa : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaababa hg1bbabbbbbabaaaababa vg1bbabbbbbabaaaababa cents1bbabbbbbabaaaababa
noncomputable def r1bbabbbbbabaaaababb : Panel := {r1bbabbbbbabaaaabab with yl := r1bbabbbbbabaaaabab.yl.mid r1bbabbbbbabaaaabab.yr}
noncomputable def hg1bbabbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaababb : SqPack.T5.Geo12.Sd58e56f3c10b3689.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58e56f3c10b3689.valid
theorem cents1bbabbbbbabaaaababb : SqPack.T5.Geo12.Sd58e56f3c10b3689.fees.pass 25 5 (select hg1bbabbbbbabaaaababb hw) (select vg1bbabbbbbabaaaababb vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaababb : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaababb hg1bbabbbbbabaaaababb vg1bbabbbbbabaaaababb cents1bbabbbbbabaaaababb
theorem g1bbabbbbbabaaaabab : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaaabab := cutY (region := r1bbabbbbbabaaaabab) g1bbabbbbbabaaaababa g1bbabbbbbabaaaababb
theorem g1bbabbbbbabaaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaaaba := cutX (region := r1bbabbbbbabaaaaba) g1bbabbbbbabaaaabaa g1bbabbbbbabaaaabab
noncomputable def r1bbabbbbbabaaaabb : Panel := {r1bbabbbbbabaaaab with xl := r1bbabbbbbabaaaab.xl.mid r1bbabbbbbabaaaab.xr}
noncomputable def r1bbabbbbbabaaaabba : Panel := {r1bbabbbbbabaaaabb with yr := r1bbabbbbbabaaaabb.yl.mid r1bbabbbbbabaaaabb.yr}
noncomputable def r1bbabbbbbabaaaabbaa : Panel := {r1bbabbbbbabaaaabba with xr := r1bbabbbbbabaaaabba.xl.mid r1bbabbbbbabaaaabba.xr}
noncomputable def r1bbabbbbbabaaaabbaaa : Panel := {r1bbabbbbbabaaaabbaa with xr := r1bbabbbbbabaaaabbaa.xl.mid r1bbabbbbbabaaaabbaa.xr}
noncomputable def hg1bbabbbbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaabbaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaabbaaa : SqPack.T5.Geo12.S67329108990fc8c8.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67329108990fc8c8.valid
theorem cents1bbabbbbbabaaaabbaaa : SqPack.T5.Geo12.S67329108990fc8c8.fees.pass 25 5 (select hg1bbabbbbbabaaaabbaaa hw) (select vg1bbabbbbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaabbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaabbaaa hg1bbabbbbbabaaaabbaaa vg1bbabbbbbabaaaabbaaa cents1bbabbbbbabaaaabbaaa
noncomputable def r1bbabbbbbabaaaabbaab : Panel := {r1bbabbbbbabaaaabbaa with xl := r1bbabbbbbabaaaabbaa.xl.mid r1bbabbbbbabaaaabbaa.xr}
noncomputable def hg1bbabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaabbaab : SqPack.T5.Geo12.S2203daaa7fd1fdc1.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2203daaa7fd1fdc1.valid
theorem cents1bbabbbbbabaaaabbaab : SqPack.T5.Geo12.S2203daaa7fd1fdc1.fees.pass 25 5 (select hg1bbabbbbbabaaaabbaab hw) (select vg1bbabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaabbaab : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaabbaab hg1bbabbbbbabaaaabbaab vg1bbabbbbbabaaaabbaab cents1bbabbbbbabaaaabbaab
theorem g1bbabbbbbabaaaabbaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaaabbaa := cutX (region := r1bbabbbbbabaaaabbaa) g1bbabbbbbabaaaabbaaa g1bbabbbbbabaaaabbaab
noncomputable def r1bbabbbbbabaaaabbab : Panel := {r1bbabbbbbabaaaabba with xl := r1bbabbbbbabaaaabba.xl.mid r1bbabbbbbabaaaabba.xr}
noncomputable def hg1bbabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaabbab : SqPack.T5.Geo12.Saf61e246e1e77576.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf61e246e1e77576.valid
theorem cents1bbabbbbbabaaaabbab : SqPack.T5.Geo12.Saf61e246e1e77576.fees.pass 25 5 (select hg1bbabbbbbabaaaabbab hw) (select vg1bbabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaabbab : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaabbab hg1bbabbbbbabaaaabbab vg1bbabbbbbabaaaabbab cents1bbabbbbbabaaaabbab
theorem g1bbabbbbbabaaaabba : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaaabba := cutX (region := r1bbabbbbbabaaaabba) g1bbabbbbbabaaaabbaa g1bbabbbbbabaaaabbab
noncomputable def r1bbabbbbbabaaaabbb : Panel := {r1bbabbbbbabaaaabb with yl := r1bbabbbbbabaaaabb.yl.mid r1bbabbbbbabaaaabb.yr}
noncomputable def hg1bbabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaaabbb : SqPack.T5.Geo12.S83fd85950be458c5.fees.valid (7/4096) (1/512) r1bbabbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fd85950be458c5.valid
theorem cents1bbabbbbbabaaaabbb : SqPack.T5.Geo12.S83fd85950be458c5.fees.pass 25 5 (select hg1bbabbbbbabaaaabbb hw) (select vg1bbabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1bbabbbbbabaaaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaaabbb hg1bbabbbbbabaaaabbb vg1bbabbbbbabaaaabbb cents1bbabbbbbabaaaabbb
theorem g1bbabbbbbabaaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaaabb := cutY (region := r1bbabbbbbabaaaabb) g1bbabbbbbabaaaabba g1bbabbbbbabaaaabbb
theorem g1bbabbbbbabaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaaab := cutX (region := r1bbabbbbbabaaaab) g1bbabbbbbabaaaaba g1bbabbbbbabaaaabb
theorem g1bbabbbbbabaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaaa := cutY (region := r1bbabbbbbabaaaa) g1bbabbbbbabaaaaa g1bbabbbbbabaaaab
noncomputable def r1bbabbbbbabaaab : Panel := {r1bbabbbbbabaaa with xl := r1bbabbbbbabaaa.xl.mid r1bbabbbbbabaaa.xr}
noncomputable def r1bbabbbbbabaaaba : Panel := {r1bbabbbbbabaaab with xr := r1bbabbbbbabaaab.xl.mid r1bbabbbbbabaaab.xr}
noncomputable def r1bbabbbbbabaaabaa : Panel := {r1bbabbbbbabaaaba with yr := r1bbabbbbbabaaaba.yl.mid r1bbabbbbbabaaaba.yr}
noncomputable def r1bbabbbbbabaaabaaa : Panel := {r1bbabbbbbabaaabaa with yr := r1bbabbbbbabaaabaa.yl.mid r1bbabbbbbabaaabaa.yr}
noncomputable def r1bbabbbbbabaaabaaaa : Panel := {r1bbabbbbbabaaabaaa with xr := r1bbabbbbbabaaabaaa.xl.mid r1bbabbbbbabaaabaaa.xr}
noncomputable def hg1bbabbbbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaabaaaa : SqPack.T5.Geo12.Sd3531d453cecb2b0.fees.valid (7/4096) (1/512) r1bbabbbbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3531d453cecb2b0.valid
theorem cents1bbabbbbbabaaabaaaa : SqPack.T5.Geo12.Sd3531d453cecb2b0.fees.pass 25 5 (select hg1bbabbbbbabaaabaaaa hw) (select vg1bbabbbbbabaaabaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbabaaabaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaabaaaa hg1bbabbbbbabaaabaaaa vg1bbabbbbbabaaabaaaa cents1bbabbbbbabaaabaaaa
noncomputable def r1bbabbbbbabaaabaaab : Panel := {r1bbabbbbbabaaabaaa with xl := r1bbabbbbbabaaabaaa.xl.mid r1bbabbbbbabaaabaaa.xr}
noncomputable def r1bbabbbbbabaaabaaaba : Panel := {r1bbabbbbbabaaabaaab with yr := r1bbabbbbbabaaabaaab.yl.mid r1bbabbbbbabaaabaaab.yr}
noncomputable def hg1bbabbbbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaabaaaba : SqPack.T5.Geo12.Sf4448995e9acad5c.fees.valid (7/4096) (1/512) r1bbabbbbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4448995e9acad5c.valid
theorem cents1bbabbbbbabaaabaaaba : SqPack.T5.Geo12.Sf4448995e9acad5c.fees.pass 25 5 (select hg1bbabbbbbabaaabaaaba hw) (select vg1bbabbbbbabaaabaaaba vw) = true := by decide +kernel
theorem g1bbabbbbbabaaabaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaabaaaba hg1bbabbbbbabaaabaaaba vg1bbabbbbbabaaabaaaba cents1bbabbbbbabaaabaaaba
noncomputable def r1bbabbbbbabaaabaaabb : Panel := {r1bbabbbbbabaaabaaab with yl := r1bbabbbbbabaaabaaab.yl.mid r1bbabbbbbabaaabaaab.yr}
noncomputable def hg1bbabbbbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaabaaabb : SqPack.T5.Geo12.Sb524c0289c3994de.fees.valid (7/4096) (1/512) r1bbabbbbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb524c0289c3994de.valid
theorem cents1bbabbbbbabaaabaaabb : SqPack.T5.Geo12.Sb524c0289c3994de.fees.pass 25 5 (select hg1bbabbbbbabaaabaaabb hw) (select vg1bbabbbbbabaaabaaabb vw) = true := by decide +kernel
theorem g1bbabbbbbabaaabaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaabaaabb hg1bbabbbbbabaaabaaabb vg1bbabbbbbabaaabaaabb cents1bbabbbbbabaaabaaabb
theorem g1bbabbbbbabaaabaaab : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaabaaab := cutY (region := r1bbabbbbbabaaabaaab) g1bbabbbbbabaaabaaaba g1bbabbbbbabaaabaaabb
theorem g1bbabbbbbabaaabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaabaaa := cutX (region := r1bbabbbbbabaaabaaa) g1bbabbbbbabaaabaaaa g1bbabbbbbabaaabaaab
noncomputable def r1bbabbbbbabaaabaab : Panel := {r1bbabbbbbabaaabaa with yl := r1bbabbbbbabaaabaa.yl.mid r1bbabbbbbabaaabaa.yr}
noncomputable def hg1bbabbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaabaab : SqPack.T5.Geo12.S78ee3effeacce113.fees.valid (7/4096) (1/512) r1bbabbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ee3effeacce113.valid
theorem cents1bbabbbbbabaaabaab : SqPack.T5.Geo12.S78ee3effeacce113.fees.pass 25 5 (select hg1bbabbbbbabaaabaab hw) (select vg1bbabbbbbabaaabaab vw) = true := by decide +kernel
theorem g1bbabbbbbabaaabaab : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaabaab hg1bbabbbbbabaaabaab vg1bbabbbbbabaaabaab cents1bbabbbbbabaaabaab
theorem g1bbabbbbbabaaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaabaa := cutY (region := r1bbabbbbbabaaabaa) g1bbabbbbbabaaabaaa g1bbabbbbbabaaabaab
noncomputable def r1bbabbbbbabaaabab : Panel := {r1bbabbbbbabaaaba with yl := r1bbabbbbbabaaaba.yl.mid r1bbabbbbbabaaaba.yr}
noncomputable def hg1bbabbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaabab : SqPack.T5.Geo12.Sc6b0e28acc81018a.fees.valid (7/4096) (1/512) r1bbabbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b0e28acc81018a.valid
theorem cents1bbabbbbbabaaabab : SqPack.T5.Geo12.Sc6b0e28acc81018a.fees.pass 25 5 (select hg1bbabbbbbabaaabab hw) (select vg1bbabbbbbabaaabab vw) = true := by decide +kernel
theorem g1bbabbbbbabaaabab : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaabab hg1bbabbbbbabaaabab vg1bbabbbbbabaaabab cents1bbabbbbbabaaabab
theorem g1bbabbbbbabaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaaba := cutY (region := r1bbabbbbbabaaaba) g1bbabbbbbabaaabaa g1bbabbbbbabaaabab
noncomputable def r1bbabbbbbabaaabb : Panel := {r1bbabbbbbabaaab with xl := r1bbabbbbbabaaab.xl.mid r1bbabbbbbabaaab.xr}
noncomputable def hg1bbabbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaaabb : SqPack.T5.Geo12.S1fb0409c4e72f621.fees.valid (7/4096) (1/512) r1bbabbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb0409c4e72f621.valid
theorem cents1bbabbbbbabaaabb : SqPack.T5.Geo12.S1fb0409c4e72f621.fees.pass 25 5 (select hg1bbabbbbbabaaabb hw) (select vg1bbabbbbbabaaabb vw) = true := by decide +kernel
theorem g1bbabbbbbabaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaaabb hg1bbabbbbbabaaabb vg1bbabbbbbabaaabb cents1bbabbbbbabaaabb
theorem g1bbabbbbbabaaab : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaab := cutX (region := r1bbabbbbbabaaab) g1bbabbbbbabaaaba g1bbabbbbbabaaabb
theorem g1bbabbbbbabaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaaa := cutX (region := r1bbabbbbbabaaa) g1bbabbbbbabaaaa g1bbabbbbbabaaab
noncomputable def r1bbabbbbbabaab : Panel := {r1bbabbbbbabaa with xl := r1bbabbbbbabaa.xl.mid r1bbabbbbbabaa.xr}
noncomputable def hg1bbabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabaab : SqPack.T5.Geo12.S07ddb052b7de4aa5.fees.valid (7/4096) (1/512) r1bbabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ddb052b7de4aa5.valid
theorem cents1bbabbbbbabaab : SqPack.T5.Geo12.S07ddb052b7de4aa5.fees.pass 25 5 (select hg1bbabbbbbabaab hw) (select vg1bbabbbbbabaab vw) = true := by decide +kernel
theorem g1bbabbbbbabaab : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabaab hg1bbabbbbbabaab vg1bbabbbbbabaab cents1bbabbbbbabaab
theorem g1bbabbbbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbabaa := cutX (region := r1bbabbbbbabaa) g1bbabbbbbabaaa g1bbabbbbbabaab
noncomputable def r1bbabbbbbabab : Panel := {r1bbabbbbbaba with xl := r1bbabbbbbaba.xl.mid r1bbabbbbbaba.xr}
noncomputable def hg1bbabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabab : SqPack.T5.Geo12.S93f366179837d29d.fees.valid (7/4096) (1/512) r1bbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f366179837d29d.valid
theorem cents1bbabbbbbabab : SqPack.T5.Geo12.S93f366179837d29d.fees.pass 25 5 (select hg1bbabbbbbabab hw) (select vg1bbabbbbbabab vw) = true := by decide +kernel
theorem g1bbabbbbbabab : At table 25 5 (7/4096) (1/512) r1bbabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabab hg1bbabbbbbabab vg1bbabbbbbabab cents1bbabbbbbabab
theorem g1bbabbbbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbbbaba := cutX (region := r1bbabbbbbaba) g1bbabbbbbabaa g1bbabbbbbabab
noncomputable def r1bbabbbbbabb : Panel := {r1bbabbbbbab with yl := r1bbabbbbbab.yl.mid r1bbabbbbbab.yr}
noncomputable def hg1bbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbabb : SqPack.T5.Geo12.Sb9044bbd723b71f0.fees.valid (7/4096) (1/512) r1bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9044bbd723b71f0.valid
theorem cents1bbabbbbbabb : SqPack.T5.Geo12.Sb9044bbd723b71f0.fees.pass 25 5 (select hg1bbabbbbbabb hw) (select vg1bbabbbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbabb hg1bbabbbbbabb vg1bbabbbbbabb cents1bbabbbbbabb
theorem g1bbabbbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbbbab := cutY (region := r1bbabbbbbab) g1bbabbbbbaba g1bbabbbbbabb
theorem g1bbabbbbba : At table 25 5 (7/4096) (1/512) r1bbabbbbba := cutX (region := r1bbabbbbba) g1bbabbbbbaa g1bbabbbbbab
noncomputable def r1bbabbbbbb : Panel := {r1bbabbbbb with yl := r1bbabbbbb.yl.mid r1bbabbbbb.yr}
noncomputable def r1bbabbbbbba : Panel := {r1bbabbbbbb with xr := r1bbabbbbbb.xl.mid r1bbabbbbbb.xr}
noncomputable def r1bbabbbbbbaa : Panel := {r1bbabbbbbba with yr := r1bbabbbbbba.yl.mid r1bbabbbbbba.yr}
noncomputable def r1bbabbbbbbaaa : Panel := {r1bbabbbbbbaa with xr := r1bbabbbbbbaa.xl.mid r1bbabbbbbbaa.xr}
noncomputable def hg1bbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaaa : SqPack.T5.Geo12.S03a5859b6321255e.fees.valid (7/4096) (1/512) r1bbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a5859b6321255e.valid
theorem cents1bbabbbbbbaaa : SqPack.T5.Geo12.S03a5859b6321255e.fees.pass 25 5 (select hg1bbabbbbbbaaa hw) (select vg1bbabbbbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaaa hg1bbabbbbbbaaa vg1bbabbbbbbaaa cents1bbabbbbbbaaa
noncomputable def r1bbabbbbbbaab : Panel := {r1bbabbbbbbaa with xl := r1bbabbbbbbaa.xl.mid r1bbabbbbbbaa.xr}
noncomputable def r1bbabbbbbbaaba : Panel := {r1bbabbbbbbaab with yr := r1bbabbbbbbaab.yl.mid r1bbabbbbbbaab.yr}
noncomputable def r1bbabbbbbbaabaa : Panel := {r1bbabbbbbbaaba with xr := r1bbabbbbbbaaba.xl.mid r1bbabbbbbbaaba.xr}
noncomputable def hg1bbabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabaa : SqPack.T5.Geo12.S259056714198215a.fees.valid (7/4096) (1/512) r1bbabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259056714198215a.valid
theorem cents1bbabbbbbbaabaa : SqPack.T5.Geo12.S259056714198215a.fees.pass 25 5 (select hg1bbabbbbbbaabaa hw) (select vg1bbabbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabaa hg1bbabbbbbbaabaa vg1bbabbbbbbaabaa cents1bbabbbbbbaabaa
noncomputable def r1bbabbbbbbaabab : Panel := {r1bbabbbbbbaaba with xl := r1bbabbbbbbaaba.xl.mid r1bbabbbbbbaaba.xr}
noncomputable def r1bbabbbbbbaababa : Panel := {r1bbabbbbbbaabab with yr := r1bbabbbbbbaabab.yl.mid r1bbabbbbbbaabab.yr}
noncomputable def r1bbabbbbbbaababaa : Panel := {r1bbabbbbbbaababa with xr := r1bbabbbbbbaababa.xl.mid r1bbabbbbbbaababa.xr}
noncomputable def r1bbabbbbbbaababaaa : Panel := {r1bbabbbbbbaababaa with xr := r1bbabbbbbbaababaa.xl.mid r1bbabbbbbbaababaa.xr}
noncomputable def r1bbabbbbbbaababaaaa : Panel := {r1bbabbbbbbaababaaa with xr := r1bbabbbbbbaababaaa.xl.mid r1bbabbbbbbaababaaa.xr}
noncomputable def hg1bbabbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababaaaa : SqPack.T5.Geo12.Sc688b54c313c3a96.fees.valid (7/4096) (1/512) r1bbabbbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc688b54c313c3a96.valid
theorem cents1bbabbbbbbaababaaaa : SqPack.T5.Geo12.Sc688b54c313c3a96.fees.pass 25 5 (select hg1bbabbbbbbaababaaaa hw) (select vg1bbabbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaababaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababaaaa hg1bbabbbbbbaababaaaa vg1bbabbbbbbaababaaaa cents1bbabbbbbbaababaaaa
noncomputable def r1bbabbbbbbaababaaab : Panel := {r1bbabbbbbbaababaaa with xl := r1bbabbbbbbaababaaa.xl.mid r1bbabbbbbbaababaaa.xr}
noncomputable def hg1bbabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababaaab : SqPack.T5.Geo12.Sa9209fcff60f6828.fees.valid (7/4096) (1/512) r1bbabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9209fcff60f6828.valid
theorem cents1bbabbbbbbaababaaab : SqPack.T5.Geo12.Sa9209fcff60f6828.fees.pass 25 5 (select hg1bbabbbbbbaababaaab hw) (select vg1bbabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1bbabbbbbbaababaaab : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababaaab hg1bbabbbbbbaababaaab vg1bbabbbbbbaababaaab cents1bbabbbbbbaababaaab
theorem g1bbabbbbbbaababaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaababaaa := cutX (region := r1bbabbbbbbaababaaa) g1bbabbbbbbaababaaaa g1bbabbbbbbaababaaab
noncomputable def r1bbabbbbbbaababaab : Panel := {r1bbabbbbbbaababaa with xl := r1bbabbbbbbaababaa.xl.mid r1bbabbbbbbaababaa.xr}
noncomputable def hg1bbabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababaab : SqPack.T5.Geo12.S89e8f8bbef6ab306.fees.valid (7/4096) (1/512) r1bbabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e8f8bbef6ab306.valid
theorem cents1bbabbbbbbaababaab : SqPack.T5.Geo12.S89e8f8bbef6ab306.fees.pass 25 5 (select hg1bbabbbbbbaababaab hw) (select vg1bbabbbbbbaababaab vw) = true := by decide +kernel
theorem g1bbabbbbbbaababaab : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababaab hg1bbabbbbbbaababaab vg1bbabbbbbbaababaab cents1bbabbbbbbaababaab
theorem g1bbabbbbbbaababaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaababaa := cutX (region := r1bbabbbbbbaababaa) g1bbabbbbbbaababaaa g1bbabbbbbbaababaab
noncomputable def r1bbabbbbbbaababab : Panel := {r1bbabbbbbbaababa with xl := r1bbabbbbbbaababa.xl.mid r1bbabbbbbbaababa.xr}
noncomputable def hg1bbabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababab : SqPack.T5.Geo12.S32acadcc5a781421.fees.valid (7/4096) (1/512) r1bbabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32acadcc5a781421.valid
theorem cents1bbabbbbbbaababab : SqPack.T5.Geo12.S32acadcc5a781421.fees.pass 25 5 (select hg1bbabbbbbbaababab hw) (select vg1bbabbbbbbaababab vw) = true := by decide +kernel
theorem g1bbabbbbbbaababab : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababab hg1bbabbbbbbaababab vg1bbabbbbbbaababab cents1bbabbbbbbaababab
theorem g1bbabbbbbbaababa : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaababa := cutX (region := r1bbabbbbbbaababa) g1bbabbbbbbaababaa g1bbabbbbbbaababab
noncomputable def r1bbabbbbbbaababb : Panel := {r1bbabbbbbbaabab with yl := r1bbabbbbbbaabab.yl.mid r1bbabbbbbbaabab.yr}
noncomputable def hg1bbabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababb : SqPack.T5.Geo12.S1e761cffddab795f.fees.valid (7/4096) (1/512) r1bbabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e761cffddab795f.valid
theorem cents1bbabbbbbbaababb : SqPack.T5.Geo12.S1e761cffddab795f.fees.pass 25 5 (select hg1bbabbbbbbaababb hw) (select vg1bbabbbbbbaababb vw) = true := by decide +kernel
theorem g1bbabbbbbbaababb : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababb hg1bbabbbbbbaababb vg1bbabbbbbbaababb cents1bbabbbbbbaababb
theorem g1bbabbbbbbaabab : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaabab := cutY (region := r1bbabbbbbbaabab) g1bbabbbbbbaababa g1bbabbbbbbaababb
theorem g1bbabbbbbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaaba := cutX (region := r1bbabbbbbbaaba) g1bbabbbbbbaabaa g1bbabbbbbbaabab
noncomputable def r1bbabbbbbbaabb : Panel := {r1bbabbbbbbaab with yl := r1bbabbbbbbaab.yl.mid r1bbabbbbbbaab.yr}
noncomputable def r1bbabbbbbbaabba : Panel := {r1bbabbbbbbaabb with xr := r1bbabbbbbbaabb.xl.mid r1bbabbbbbbaabb.xr}
noncomputable def r1bbabbbbbbaabbaa : Panel := {r1bbabbbbbbaabba with xr := r1bbabbbbbbaabba.xl.mid r1bbabbbbbbaabba.xr}
noncomputable def hg1bbabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbaa : SqPack.T5.Geo12.S8e9631efc8aac82a.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9631efc8aac82a.valid
theorem cents1bbabbbbbbaabbaa : SqPack.T5.Geo12.S8e9631efc8aac82a.fees.pass 25 5 (select hg1bbabbbbbbaabbaa hw) (select vg1bbabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbaa hg1bbabbbbbbaabbaa vg1bbabbbbbbaabbaa cents1bbabbbbbbaabbaa
noncomputable def r1bbabbbbbbaabbab : Panel := {r1bbabbbbbbaabba with xl := r1bbabbbbbbaabba.xl.mid r1bbabbbbbbaabba.xr}
noncomputable def r1bbabbbbbbaabbaba : Panel := {r1bbabbbbbbaabbab with xr := r1bbabbbbbbaabbab.xl.mid r1bbabbbbbbaabbab.xr}
noncomputable def r1bbabbbbbbaabbabaa : Panel := {r1bbabbbbbbaabbaba with yr := r1bbabbbbbbaabbaba.yl.mid r1bbabbbbbbaabbaba.yr}
noncomputable def hg1bbabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbabaa : SqPack.T5.Geo12.Sf4e08ad39b00643a.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e08ad39b00643a.valid
theorem cents1bbabbbbbbaabbabaa : SqPack.T5.Geo12.Sf4e08ad39b00643a.fees.pass 25 5 (select hg1bbabbbbbbaabbabaa hw) (select vg1bbabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbabaa hg1bbabbbbbbaabbabaa vg1bbabbbbbbaabbabaa cents1bbabbbbbbaabbabaa
noncomputable def r1bbabbbbbbaabbabab : Panel := {r1bbabbbbbbaabbaba with yl := r1bbabbbbbbaabbaba.yl.mid r1bbabbbbbbaabbaba.yr}
noncomputable def r1bbabbbbbbaabbababa : Panel := {r1bbabbbbbbaabbabab with xr := r1bbabbbbbbaabbabab.xl.mid r1bbabbbbbbaabbabab.xr}
noncomputable def hg1bbabbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbababa : SqPack.T5.Geo12.Sce4f2e8e9056d41b.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce4f2e8e9056d41b.valid
theorem cents1bbabbbbbbaabbababa : SqPack.T5.Geo12.Sce4f2e8e9056d41b.fees.pass 25 5 (select hg1bbabbbbbbaabbababa hw) (select vg1bbabbbbbbaabbababa vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbababa : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbababa hg1bbabbbbbbaabbababa vg1bbabbbbbbaabbababa cents1bbabbbbbbaabbababa
noncomputable def r1bbabbbbbbaabbababb : Panel := {r1bbabbbbbbaabbabab with xl := r1bbabbbbbbaabbabab.xl.mid r1bbabbbbbbaabbabab.xr}
noncomputable def hg1bbabbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbababb : SqPack.T5.Geo12.S43e3942cf5030ab3.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e3942cf5030ab3.valid
theorem cents1bbabbbbbbaabbababb : SqPack.T5.Geo12.S43e3942cf5030ab3.fees.pass 25 5 (select hg1bbabbbbbbaabbababb hw) (select vg1bbabbbbbbaabbababb vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbababb : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbababb hg1bbabbbbbbaabbababb vg1bbabbbbbbaabbababb cents1bbabbbbbbaabbababb
theorem g1bbabbbbbbaabbabab : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaabbabab := cutX (region := r1bbabbbbbbaabbabab) g1bbabbbbbbaabbababa g1bbabbbbbbaabbababb
theorem g1bbabbbbbbaabbaba : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaabbaba := cutY (region := r1bbabbbbbbaabbaba) g1bbabbbbbbaabbabaa g1bbabbbbbbaabbabab
noncomputable def r1bbabbbbbbaabbabb : Panel := {r1bbabbbbbbaabbab with xl := r1bbabbbbbbaabbab.xl.mid r1bbabbbbbbaabbab.xr}
noncomputable def hg1bbabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbabb : SqPack.T5.Geo12.S395bdf259df35a49.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395bdf259df35a49.valid
theorem cents1bbabbbbbbaabbabb : SqPack.T5.Geo12.S395bdf259df35a49.fees.pass 25 5 (select hg1bbabbbbbbaabbabb hw) (select vg1bbabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbabb : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbabb hg1bbabbbbbbaabbabb vg1bbabbbbbbaabbabb cents1bbabbbbbbaabbabb
theorem g1bbabbbbbbaabbab : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaabbab := cutX (region := r1bbabbbbbbaabbab) g1bbabbbbbbaabbaba g1bbabbbbbbaabbabb
theorem g1bbabbbbbbaabba : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaabba := cutX (region := r1bbabbbbbbaabba) g1bbabbbbbbaabbaa g1bbabbbbbbaabbab
noncomputable def r1bbabbbbbbaabbb : Panel := {r1bbabbbbbbaabb with xl := r1bbabbbbbbaabb.xl.mid r1bbabbbbbbaabb.xr}
noncomputable def hg1bbabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbb : SqPack.T5.Geo12.Saf1dc734e58fc85c.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1dc734e58fc85c.valid
theorem cents1bbabbbbbbaabbb : SqPack.T5.Geo12.Saf1dc734e58fc85c.fees.pass 25 5 (select hg1bbabbbbbbaabbb hw) (select vg1bbabbbbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbb hg1bbabbbbbbaabbb vg1bbabbbbbbaabbb cents1bbabbbbbbaabbb
theorem g1bbabbbbbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaabb := cutX (region := r1bbabbbbbbaabb) g1bbabbbbbbaabba g1bbabbbbbbaabbb
theorem g1bbabbbbbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaab := cutY (region := r1bbabbbbbbaab) g1bbabbbbbbaaba g1bbabbbbbbaabb
theorem g1bbabbbbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaa := cutX (region := r1bbabbbbbbaa) g1bbabbbbbbaaa g1bbabbbbbbaab
noncomputable def r1bbabbbbbbab : Panel := {r1bbabbbbbba with yl := r1bbabbbbbba.yl.mid r1bbabbbbbba.yr}
noncomputable def r1bbabbbbbbaba : Panel := {r1bbabbbbbbab with xr := r1bbabbbbbbab.xl.mid r1bbabbbbbbab.xr}
noncomputable def r1bbabbbbbbabaa : Panel := {r1bbabbbbbbaba with yr := r1bbabbbbbbaba.yl.mid r1bbabbbbbbaba.yr}
noncomputable def hg1bbabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabaa : SqPack.T5.Geo12.S7b1afc8e16001f0b.fees.valid (7/4096) (1/512) r1bbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1afc8e16001f0b.valid
theorem cents1bbabbbbbbabaa : SqPack.T5.Geo12.S7b1afc8e16001f0b.fees.pass 25 5 (select hg1bbabbbbbbabaa hw) (select vg1bbabbbbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbbbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabaa hg1bbabbbbbbabaa vg1bbabbbbbbabaa cents1bbabbbbbbabaa
noncomputable def r1bbabbbbbbabab : Panel := {r1bbabbbbbbaba with yl := r1bbabbbbbbaba.yl.mid r1bbabbbbbbaba.yr}
noncomputable def r1bbabbbbbbababa : Panel := {r1bbabbbbbbabab with xr := r1bbabbbbbbabab.xl.mid r1bbabbbbbbabab.xr}
noncomputable def hg1bbabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababa : SqPack.T5.Geo12.S1f2dc428dfd8e168.fees.valid (7/4096) (1/512) r1bbabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2dc428dfd8e168.valid
theorem cents1bbabbbbbbababa : SqPack.T5.Geo12.S1f2dc428dfd8e168.fees.pass 25 5 (select hg1bbabbbbbbababa hw) (select vg1bbabbbbbbababa vw) = true := by decide +kernel
theorem g1bbabbbbbbababa : At table 25 5 (7/4096) (1/512) r1bbabbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababa hg1bbabbbbbbababa vg1bbabbbbbbababa cents1bbabbbbbbababa
noncomputable def r1bbabbbbbbababb : Panel := {r1bbabbbbbbabab with xl := r1bbabbbbbbabab.xl.mid r1bbabbbbbbabab.xr}
noncomputable def r1bbabbbbbbababba : Panel := {r1bbabbbbbbababb with yr := r1bbabbbbbbababb.yl.mid r1bbabbbbbbababb.yr}
noncomputable def hg1bbabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababba : SqPack.T5.Geo12.S6b3ee58df6fd5470.fees.valid (7/4096) (1/512) r1bbabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3ee58df6fd5470.valid
theorem cents1bbabbbbbbababba : SqPack.T5.Geo12.S6b3ee58df6fd5470.fees.pass 25 5 (select hg1bbabbbbbbababba hw) (select vg1bbabbbbbbababba vw) = true := by decide +kernel
theorem g1bbabbbbbbababba : At table 25 5 (7/4096) (1/512) r1bbabbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababba hg1bbabbbbbbababba vg1bbabbbbbbababba cents1bbabbbbbbababba
noncomputable def r1bbabbbbbbababbb : Panel := {r1bbabbbbbbababb with yl := r1bbabbbbbbababb.yl.mid r1bbabbbbbbababb.yr}
noncomputable def r1bbabbbbbbababbba : Panel := {r1bbabbbbbbababbb with xr := r1bbabbbbbbababbb.xl.mid r1bbabbbbbbababbb.xr}
noncomputable def hg1bbabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababbba : SqPack.T5.Geo12.S22e23f0dad5ea4a9.fees.valid (7/4096) (1/512) r1bbabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e23f0dad5ea4a9.valid
theorem cents1bbabbbbbbababbba : SqPack.T5.Geo12.S22e23f0dad5ea4a9.fees.pass 25 5 (select hg1bbabbbbbbababbba hw) (select vg1bbabbbbbbababbba vw) = true := by decide +kernel
theorem g1bbabbbbbbababbba : At table 25 5 (7/4096) (1/512) r1bbabbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababbba hg1bbabbbbbbababbba vg1bbabbbbbbababbba cents1bbabbbbbbababbba
noncomputable def r1bbabbbbbbababbbb : Panel := {r1bbabbbbbbababbb with xl := r1bbabbbbbbababbb.xl.mid r1bbabbbbbbababbb.xr}
noncomputable def r1bbabbbbbbababbbba : Panel := {r1bbabbbbbbababbbb with xr := r1bbabbbbbbababbbb.xl.mid r1bbabbbbbbababbbb.xr}
noncomputable def hg1bbabbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababbbba : SqPack.T5.Geo12.Sce8e87ce8b8424b5.fees.valid (7/4096) (1/512) r1bbabbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8e87ce8b8424b5.valid
theorem cents1bbabbbbbbababbbba : SqPack.T5.Geo12.Sce8e87ce8b8424b5.fees.pass 25 5 (select hg1bbabbbbbbababbbba hw) (select vg1bbabbbbbbababbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbababbbba : At table 25 5 (7/4096) (1/512) r1bbabbbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababbbba hg1bbabbbbbbababbbba vg1bbabbbbbbababbbba cents1bbabbbbbbababbbba
noncomputable def r1bbabbbbbbababbbbb : Panel := {r1bbabbbbbbababbbb with xl := r1bbabbbbbbababbbb.xl.mid r1bbabbbbbbababbbb.xr}
noncomputable def hg1bbabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababbbbb : SqPack.T5.Geo12.Sfa40aaab261660f8.fees.valid (7/4096) (1/512) r1bbabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa40aaab261660f8.valid
theorem cents1bbabbbbbbababbbbb : SqPack.T5.Geo12.Sfa40aaab261660f8.fees.pass 25 5 (select hg1bbabbbbbbababbbbb hw) (select vg1bbabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbbababbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababbbbb hg1bbabbbbbbababbbbb vg1bbabbbbbbababbbbb cents1bbabbbbbbababbbbb
theorem g1bbabbbbbbababbbb : At table 25 5 (7/4096) (1/512) r1bbabbbbbbababbbb := cutX (region := r1bbabbbbbbababbbb) g1bbabbbbbbababbbba g1bbabbbbbbababbbbb
theorem g1bbabbbbbbababbb : At table 25 5 (7/4096) (1/512) r1bbabbbbbbababbb := cutX (region := r1bbabbbbbbababbb) g1bbabbbbbbababbba g1bbabbbbbbababbbb
theorem g1bbabbbbbbababb : At table 25 5 (7/4096) (1/512) r1bbabbbbbbababb := cutY (region := r1bbabbbbbbababb) g1bbabbbbbbababba g1bbabbbbbbababbb
theorem g1bbabbbbbbabab : At table 25 5 (7/4096) (1/512) r1bbabbbbbbabab := cutX (region := r1bbabbbbbbabab) g1bbabbbbbbababa g1bbabbbbbbababb
theorem g1bbabbbbbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbbbbaba := cutY (region := r1bbabbbbbbaba) g1bbabbbbbbabaa g1bbabbbbbbabab
noncomputable def r1bbabbbbbbabb : Panel := {r1bbabbbbbbab with xl := r1bbabbbbbbab.xl.mid r1bbabbbbbbab.xr}
noncomputable def r1bbabbbbbbabba : Panel := {r1bbabbbbbbabb with yr := r1bbabbbbbbabb.yl.mid r1bbabbbbbbabb.yr}
noncomputable def r1bbabbbbbbabbaa : Panel := {r1bbabbbbbbabba with xr := r1bbabbbbbbabba.xl.mid r1bbabbbbbbabba.xr}
noncomputable def r1bbabbbbbbabbaaa : Panel := {r1bbabbbbbbabbaa with xr := r1bbabbbbbbabbaa.xl.mid r1bbabbbbbbabbaa.xr}
noncomputable def r1bbabbbbbbabbaaaa : Panel := {r1bbabbbbbbabbaaa with xr := r1bbabbbbbbabbaaa.xl.mid r1bbabbbbbbabbaaa.xr}
noncomputable def hg1bbabbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaaaa : SqPack.T5.Geo12.S3ba28e784082a088.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba28e784082a088.valid
theorem cents1bbabbbbbbabbaaaa : SqPack.T5.Geo12.S3ba28e784082a088.fees.pass 25 5 (select hg1bbabbbbbbabbaaaa hw) (select vg1bbabbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaaaa hg1bbabbbbbbabbaaaa vg1bbabbbbbbabbaaaa cents1bbabbbbbbabbaaaa
noncomputable def r1bbabbbbbbabbaaab : Panel := {r1bbabbbbbbabbaaa with xl := r1bbabbbbbbabbaaa.xl.mid r1bbabbbbbbabbaaa.xr}
noncomputable def r1bbabbbbbbabbaaaba : Panel := {r1bbabbbbbbabbaaab with yr := r1bbabbbbbbabbaaab.yl.mid r1bbabbbbbbabbaaab.yr}
noncomputable def r1bbabbbbbbabbaaabaa : Panel := {r1bbabbbbbbabbaaaba with xr := r1bbabbbbbbabbaaaba.xl.mid r1bbabbbbbbabbaaaba.xr}
noncomputable def hg1bbabbbbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaaabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaaabaa : SqPack.T5.Geo12.S53330b82a3655de8.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53330b82a3655de8.valid
theorem cents1bbabbbbbbabbaaabaa : SqPack.T5.Geo12.S53330b82a3655de8.fees.pass 25 5 (select hg1bbabbbbbbabbaaabaa hw) (select vg1bbabbbbbbabbaaabaa vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbbabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaaabaa hg1bbabbbbbbabbaaabaa vg1bbabbbbbbabbaaabaa cents1bbabbbbbbabbaaabaa
noncomputable def r1bbabbbbbbabbaaabab : Panel := {r1bbabbbbbbabbaaaba with xl := r1bbabbbbbbabbaaaba.xl.mid r1bbabbbbbbabbaaaba.xr}
noncomputable def hg1bbabbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaaabab : SqPack.T5.Geo12.Sb906a81ff9aebc74.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb906a81ff9aebc74.valid
theorem cents1bbabbbbbbabbaaabab : SqPack.T5.Geo12.Sb906a81ff9aebc74.fees.pass 25 5 (select hg1bbabbbbbbabbaaabab hw) (select vg1bbabbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaaabab : At table 25 5 (7/4096) (1/512) r1bbabbbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaaabab hg1bbabbbbbbabbaaabab vg1bbabbbbbbabbaaabab cents1bbabbbbbbabbaaabab
theorem g1bbabbbbbbabbaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbbbbabbaaaba := cutX (region := r1bbabbbbbbabbaaaba) g1bbabbbbbbabbaaabaa g1bbabbbbbbabbaaabab
noncomputable def r1bbabbbbbbabbaaabb : Panel := {r1bbabbbbbbabbaaab with yl := r1bbabbbbbbabbaaab.yl.mid r1bbabbbbbbabbaaab.yr}
noncomputable def hg1bbabbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaaabb : SqPack.T5.Geo12.S9039d29094cc4cf4.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9039d29094cc4cf4.valid
theorem cents1bbabbbbbbabbaaabb : SqPack.T5.Geo12.S9039d29094cc4cf4.fees.pass 25 5 (select hg1bbabbbbbbabbaaabb hw) (select vg1bbabbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaaabb hg1bbabbbbbbabbaaabb vg1bbabbbbbbabbaaabb cents1bbabbbbbbabbaaabb
theorem g1bbabbbbbbabbaaab : At table 25 5 (7/4096) (1/512) r1bbabbbbbbabbaaab := cutY (region := r1bbabbbbbbabbaaab) g1bbabbbbbbabbaaaba g1bbabbbbbbabbaaabb
theorem g1bbabbbbbbabbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbbabbaaa := cutX (region := r1bbabbbbbbabbaaa) g1bbabbbbbbabbaaaa g1bbabbbbbbabbaaab
noncomputable def r1bbabbbbbbabbaab : Panel := {r1bbabbbbbbabbaa with xl := r1bbabbbbbbabbaa.xl.mid r1bbabbbbbbabbaa.xr}
noncomputable def hg1bbabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaab : SqPack.T5.Geo12.Sf6620c6d197f11e5.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6620c6d197f11e5.valid
theorem cents1bbabbbbbbabbaab : SqPack.T5.Geo12.Sf6620c6d197f11e5.fees.pass 25 5 (select hg1bbabbbbbbabbaab hw) (select vg1bbabbbbbbabbaab vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaab : At table 25 5 (7/4096) (1/512) r1bbabbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaab hg1bbabbbbbbabbaab vg1bbabbbbbbabbaab cents1bbabbbbbbabbaab
theorem g1bbabbbbbbabbaa : At table 25 5 (7/4096) (1/512) r1bbabbbbbbabbaa := cutX (region := r1bbabbbbbbabbaa) g1bbabbbbbbabbaaa g1bbabbbbbbabbaab
noncomputable def r1bbabbbbbbabbab : Panel := {r1bbabbbbbbabba with xl := r1bbabbbbbbabba.xl.mid r1bbabbbbbbabba.xr}
noncomputable def hg1bbabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbab : SqPack.T5.Geo12.Sc9e19356b667e904.fees.valid (7/4096) (1/512) r1bbabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e19356b667e904.valid
theorem cents1bbabbbbbbabbab : SqPack.T5.Geo12.Sc9e19356b667e904.fees.pass 25 5 (select hg1bbabbbbbbabbab hw) (select vg1bbabbbbbbabbab vw) = true := by decide +kernel
theorem g1bbabbbbbbabbab : At table 25 5 (7/4096) (1/512) r1bbabbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbab hg1bbabbbbbbabbab vg1bbabbbbbbabbab cents1bbabbbbbbabbab
theorem g1bbabbbbbbabba : At table 25 5 (7/4096) (1/512) r1bbabbbbbbabba := cutX (region := r1bbabbbbbbabba) g1bbabbbbbbabbaa g1bbabbbbbbabbab
noncomputable def r1bbabbbbbbabbb : Panel := {r1bbabbbbbbabb with yl := r1bbabbbbbbabb.yl.mid r1bbabbbbbbabb.yr}
noncomputable def hg1bbabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbb : SqPack.T5.Geo12.Sf0c596b512e7e96e.fees.valid (7/4096) (1/512) r1bbabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c596b512e7e96e.valid
theorem cents1bbabbbbbbabbb : SqPack.T5.Geo12.Sf0c596b512e7e96e.fees.pass 25 5 (select hg1bbabbbbbbabbb hw) (select vg1bbabbbbbbabbb vw) = true := by decide +kernel
theorem g1bbabbbbbbabbb : At table 25 5 (7/4096) (1/512) r1bbabbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbb hg1bbabbbbbbabbb vg1bbabbbbbbabbb cents1bbabbbbbbabbb
theorem g1bbabbbbbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbbbbabb := cutY (region := r1bbabbbbbbabb) g1bbabbbbbbabba g1bbabbbbbbabbb
theorem g1bbabbbbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbbbbab := cutX (region := r1bbabbbbbbab) g1bbabbbbbbaba g1bbabbbbbbabb
theorem g1bbabbbbbba : At table 25 5 (7/4096) (1/512) r1bbabbbbbba := cutY (region := r1bbabbbbbba) g1bbabbbbbbaa g1bbabbbbbbab
noncomputable def r1bbabbbbbbb : Panel := {r1bbabbbbbb with xl := r1bbabbbbbb.xl.mid r1bbabbbbbb.xr}
noncomputable def hg1bbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbb : SqPack.T5.Geo12.S318abcfffd93d14f.fees.valid (7/4096) (1/512) r1bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318abcfffd93d14f.valid
theorem cents1bbabbbbbbb : SqPack.T5.Geo12.S318abcfffd93d14f.fees.pass 25 5 (select hg1bbabbbbbbb hw) (select vg1bbabbbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbb hg1bbabbbbbbb vg1bbabbbbbbb cents1bbabbbbbbb
theorem g1bbabbbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbbbb := cutX (region := r1bbabbbbbb) g1bbabbbbbba g1bbabbbbbbb
theorem g1bbabbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbbb := cutY (region := r1bbabbbbb) g1bbabbbbba g1bbabbbbbb
#print axioms g1bbabbbbb
end SqPack.T5.Cell21.Alt25N5B0
