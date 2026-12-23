import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00455
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00575
import SqPack.T5.Geo22.P00661
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00776
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00953
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01107
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01129
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01240
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01343
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01436
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with yr := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def hg1aabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaa : SqPack.T5.Geo22.S4d9655f85e8cb180.fees.valid (7/131072) (15/262144) r1aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d9655f85e8cb180.valid
theorem cents1aabbbaaa : SqPack.T5.Geo22.S4d9655f85e8cb180.fees.pass 15 5 (select hg1aabbbaaa hw) (select vg1aabbbaaa vw) = true := by decide +kernel
theorem g1aabbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaa hg1aabbbaaa vg1aabbbaaa cents1aabbbaaa
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with yl := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with xr := r1aabbbaab.xl.mid r1aabbbaab.xr}
noncomputable def hg1aabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aabbbaaba : SqPack.T5.Geo22.S7600a3575208a17f.fees.valid (7/131072) (15/262144) r1aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7600a3575208a17f.valid
theorem cents1aabbbaaba : SqPack.T5.Geo22.S7600a3575208a17f.fees.pass 15 5 (select hg1aabbbaaba hw) (select vg1aabbbaaba vw) = true := by decide +kernel
theorem g1aabbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaba hg1aabbbaaba vg1aabbbaaba cents1aabbbaaba
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with xl := r1aabbbaab.xl.mid r1aabbbaab.xr}
noncomputable def r1aabbbaabba : Panel := {r1aabbbaabb with yr := r1aabbbaabb.yl.mid r1aabbbaabb.yr}
noncomputable def r1aabbbaabbaa : Panel := {r1aabbbaabba with xr := r1aabbbaabba.xl.mid r1aabbbaabba.xr}
noncomputable def hg1aabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aabbbaabbaa : SqPack.T5.Geo22.S5f501357ee978388.fees.valid (7/131072) (15/262144) r1aabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f501357ee978388.valid
theorem cents1aabbbaabbaa : SqPack.T5.Geo22.S5f501357ee978388.fees.pass 15 5 (select hg1aabbbaabbaa hw) (select vg1aabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaa hg1aabbbaabbaa vg1aabbbaabbaa cents1aabbbaabbaa
noncomputable def r1aabbbaabbab : Panel := {r1aabbbaabba with xl := r1aabbbaabba.xl.mid r1aabbbaabba.xr}
noncomputable def r1aabbbaabbaba : Panel := {r1aabbbaabbab with yr := r1aabbbaabbab.yl.mid r1aabbbaabbab.yr}
noncomputable def r1aabbbaabbabaa : Panel := {r1aabbbaabbaba with xr := r1aabbbaabbaba.xl.mid r1aabbbaabbaba.xr}
noncomputable def hg1aabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabaa : SqPack.T5.Geo22.S65daf86fd32c161f.fees.valid (7/131072) (15/262144) r1aabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65daf86fd32c161f.valid
theorem cents1aabbbaabbabaa : SqPack.T5.Geo22.S65daf86fd32c161f.fees.pass 15 5 (select hg1aabbbaabbabaa hw) (select vg1aabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbaabbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabaa hg1aabbbaabbabaa vg1aabbbaabbabaa cents1aabbbaabbabaa
noncomputable def r1aabbbaabbabab : Panel := {r1aabbbaabbaba with xl := r1aabbbaabbaba.xl.mid r1aabbbaabbaba.xr}
noncomputable def r1aabbbaabbababa : Panel := {r1aabbbaabbabab with yr := r1aabbbaabbabab.yl.mid r1aabbbaabbabab.yr}
noncomputable def hg1aabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababa : SqPack.T5.Geo22.Saecfb3450c488ad3.fees.valid (7/131072) (15/262144) r1aabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saecfb3450c488ad3.valid
theorem cents1aabbbaabbababa : SqPack.T5.Geo22.Saecfb3450c488ad3.fees.pass 15 5 (select hg1aabbbaabbababa hw) (select vg1aabbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbaabbababa : At table 15 5 (7/131072) (15/262144) r1aabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababa hg1aabbbaabbababa vg1aabbbaabbababa cents1aabbbaabbababa
noncomputable def r1aabbbaabbababb : Panel := {r1aabbbaabbabab with yl := r1aabbbaabbabab.yl.mid r1aabbbaabbabab.yr}
noncomputable def r1aabbbaabbababba : Panel := {r1aabbbaabbababb with xr := r1aabbbaabbababb.xl.mid r1aabbbaabbababb.xr}
noncomputable def hg1aabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababba : SqPack.T5.Geo22.S3496a07685581e30.fees.valid (7/131072) (15/262144) r1aabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3496a07685581e30.valid
theorem cents1aabbbaabbababba : SqPack.T5.Geo22.S3496a07685581e30.fees.pass 15 5 (select hg1aabbbaabbababba hw) (select vg1aabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbaabbababba : At table 15 5 (7/131072) (15/262144) r1aabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababba hg1aabbbaabbababba vg1aabbbaabbababba cents1aabbbaabbababba
noncomputable def r1aabbbaabbababbb : Panel := {r1aabbbaabbababb with xl := r1aabbbaabbababb.xl.mid r1aabbbaabbababb.xr}
noncomputable def hg1aabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbb : SqPack.T5.Geo22.See184b237b277362.fees.valid (7/131072) (15/262144) r1aabbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See184b237b277362.valid
theorem cents1aabbbaabbababbb : SqPack.T5.Geo22.See184b237b277362.fees.pass 15 5 (select hg1aabbbaabbababbb hw) (select vg1aabbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbbaabbababbb : At table 15 5 (7/131072) (15/262144) r1aabbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbb hg1aabbbaabbababbb vg1aabbbaabbababbb cents1aabbbaabbababbb
theorem g1aabbbaabbababb : At table 15 5 (7/131072) (15/262144) r1aabbbaabbababb := cutX (region := r1aabbbaabbababb) g1aabbbaabbababba g1aabbbaabbababbb
theorem g1aabbbaabbabab : At table 15 5 (7/131072) (15/262144) r1aabbbaabbabab := cutY (region := r1aabbbaabbabab) g1aabbbaabbababa g1aabbbaabbababb
theorem g1aabbbaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbaabbaba := cutX (region := r1aabbbaabbaba) g1aabbbaabbabaa g1aabbbaabbabab
noncomputable def r1aabbbaabbabb : Panel := {r1aabbbaabbab with yl := r1aabbbaabbab.yl.mid r1aabbbaabbab.yr}
noncomputable def r1aabbbaabbabba : Panel := {r1aabbbaabbabb with xr := r1aabbbaabbabb.xl.mid r1aabbbaabbabb.xr}
noncomputable def hg1aabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabba : SqPack.T5.Geo22.S8bef46e77726d7ab.fees.valid (7/131072) (15/262144) r1aabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bef46e77726d7ab.valid
theorem cents1aabbbaabbabba : SqPack.T5.Geo22.S8bef46e77726d7ab.fees.pass 15 5 (select hg1aabbbaabbabba hw) (select vg1aabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbaabbabba : At table 15 5 (7/131072) (15/262144) r1aabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabba hg1aabbbaabbabba vg1aabbbaabbabba cents1aabbbaabbabba
noncomputable def r1aabbbaabbabbb : Panel := {r1aabbbaabbabb with xl := r1aabbbaabbabb.xl.mid r1aabbbaabbabb.xr}
noncomputable def r1aabbbaabbabbba : Panel := {r1aabbbaabbabbb with yr := r1aabbbaabbabbb.yl.mid r1aabbbaabbabbb.yr}
noncomputable def r1aabbbaabbabbbaa : Panel := {r1aabbbaabbabbba with xr := r1aabbbaabbabbba.xl.mid r1aabbbaabbabbba.xr}
noncomputable def hg1aabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbbaa : SqPack.T5.Geo22.S0f3203f79942196a.fees.valid (7/131072) (15/262144) r1aabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f3203f79942196a.valid
theorem cents1aabbbaabbabbbaa : SqPack.T5.Geo22.S0f3203f79942196a.fees.pass 15 5 (select hg1aabbbaabbabbbaa hw) (select vg1aabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbabbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbbaa hg1aabbbaabbabbbaa vg1aabbbaabbabbbaa cents1aabbbaabbabbbaa
noncomputable def r1aabbbaabbabbbab : Panel := {r1aabbbaabbabbba with xl := r1aabbbaabbabbba.xl.mid r1aabbbaabbabbba.xr}
noncomputable def hg1aabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbbab : SqPack.T5.Geo22.Sbe63586f2319143f.fees.valid (7/131072) (15/262144) r1aabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe63586f2319143f.valid
theorem cents1aabbbaabbabbbab : SqPack.T5.Geo22.Sbe63586f2319143f.fees.pass 15 5 (select hg1aabbbaabbabbbab hw) (select vg1aabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbaabbabbbab : At table 15 5 (7/131072) (15/262144) r1aabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbbab hg1aabbbaabbabbbab vg1aabbbaabbabbbab cents1aabbbaabbabbbab
theorem g1aabbbaabbabbba : At table 15 5 (7/131072) (15/262144) r1aabbbaabbabbba := cutX (region := r1aabbbaabbabbba) g1aabbbaabbabbbaa g1aabbbaabbabbbab
noncomputable def r1aabbbaabbabbbb : Panel := {r1aabbbaabbabbb with yl := r1aabbbaabbabbb.yl.mid r1aabbbaabbabbb.yr}
noncomputable def r1aabbbaabbabbbba : Panel := {r1aabbbaabbabbbb with xr := r1aabbbaabbabbbb.xl.mid r1aabbbaabbabbbb.xr}
noncomputable def r1aabbbaabbabbbbaa : Panel := {r1aabbbaabbabbbba with yr := r1aabbbaabbabbbba.yl.mid r1aabbbaabbabbbba.yr}
noncomputable def hg1aabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbbbaa : SqPack.T5.Geo22.S206745f65bdd9863.fees.valid (7/131072) (15/262144) r1aabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206745f65bdd9863.valid
theorem cents1aabbbaabbabbbbaa : SqPack.T5.Geo22.S206745f65bdd9863.fees.pass 15 5 (select hg1aabbbaabbabbbbaa hw) (select vg1aabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbbbaa hg1aabbbaabbabbbbaa vg1aabbbaabbabbbbaa cents1aabbbaabbabbbbaa
noncomputable def r1aabbbaabbabbbbab : Panel := {r1aabbbaabbabbbba with yl := r1aabbbaabbabbbba.yl.mid r1aabbbaabbabbbba.yr}
noncomputable def hg1aabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbbbab : SqPack.T5.Geo22.Se74835162f29a511.fees.valid (7/131072) (15/262144) r1aabbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74835162f29a511.valid
theorem cents1aabbbaabbabbbbab : SqPack.T5.Geo22.Se74835162f29a511.fees.pass 15 5 (select hg1aabbbaabbabbbbab hw) (select vg1aabbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aabbbaabbabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbbbab hg1aabbbaabbabbbbab vg1aabbbaabbabbbbab cents1aabbbaabbabbbbab
theorem g1aabbbaabbabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbaabbabbbba := cutY (region := r1aabbbaabbabbbba) g1aabbbaabbabbbbaa g1aabbbaabbabbbbab
noncomputable def r1aabbbaabbabbbbb : Panel := {r1aabbbaabbabbbb with xl := r1aabbbaabbabbbb.xl.mid r1aabbbaabbabbbb.xr}
noncomputable def hg1aabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbbbb : SqPack.T5.Geo22.Sb39f40bc407cf6c9.fees.valid (7/131072) (15/262144) r1aabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb39f40bc407cf6c9.valid
theorem cents1aabbbaabbabbbbb : SqPack.T5.Geo22.Sb39f40bc407cf6c9.fees.pass 15 5 (select hg1aabbbaabbabbbbb hw) (select vg1aabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbbbb hg1aabbbaabbabbbbb vg1aabbbaabbabbbbb cents1aabbbaabbabbbbb
theorem g1aabbbaabbabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbaabbabbbb := cutX (region := r1aabbbaabbabbbb) g1aabbbaabbabbbba g1aabbbaabbabbbbb
theorem g1aabbbaabbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbaabbabbb := cutY (region := r1aabbbaabbabbb) g1aabbbaabbabbba g1aabbbaabbabbbb
theorem g1aabbbaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbaabbabb := cutX (region := r1aabbbaabbabb) g1aabbbaabbabba g1aabbbaabbabbb
theorem g1aabbbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbaabbab := cutY (region := r1aabbbaabbab) g1aabbbaabbaba g1aabbbaabbabb
theorem g1aabbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbaabba := cutX (region := r1aabbbaabba) g1aabbbaabbaa g1aabbbaabbab
noncomputable def r1aabbbaabbb : Panel := {r1aabbbaabb with yl := r1aabbbaabb.yl.mid r1aabbbaabb.yr}
noncomputable def r1aabbbaabbba : Panel := {r1aabbbaabbb with xr := r1aabbbaabbb.xl.mid r1aabbbaabbb.xr}
noncomputable def hg1aabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbba : SqPack.T5.Geo22.S2b9fd749fcfe2471.fees.valid (7/131072) (15/262144) r1aabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b9fd749fcfe2471.valid
theorem cents1aabbbaabbba : SqPack.T5.Geo22.S2b9fd749fcfe2471.fees.pass 15 5 (select hg1aabbbaabbba hw) (select vg1aabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbba hg1aabbbaabbba vg1aabbbaabbba cents1aabbbaabbba
noncomputable def r1aabbbaabbbb : Panel := {r1aabbbaabbb with xl := r1aabbbaabbb.xl.mid r1aabbbaabbb.xr}
noncomputable def r1aabbbaabbbba : Panel := {r1aabbbaabbbb with yr := r1aabbbaabbbb.yl.mid r1aabbbaabbbb.yr}
noncomputable def r1aabbbaabbbbaa : Panel := {r1aabbbaabbbba with xr := r1aabbbaabbbba.xl.mid r1aabbbaabbbba.xr}
noncomputable def hg1aabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaa : SqPack.T5.Geo22.Se5954c1512fcc12e.fees.valid (7/131072) (15/262144) r1aabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5954c1512fcc12e.valid
theorem cents1aabbbaabbbbaa : SqPack.T5.Geo22.Se5954c1512fcc12e.fees.pass 15 5 (select hg1aabbbaabbbbaa hw) (select vg1aabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaa hg1aabbbaabbbbaa vg1aabbbaabbbbaa cents1aabbbaabbbbaa
noncomputable def r1aabbbaabbbbab : Panel := {r1aabbbaabbbba with xl := r1aabbbaabbbba.xl.mid r1aabbbaabbbba.xr}
noncomputable def r1aabbbaabbbbaba : Panel := {r1aabbbaabbbbab with yr := r1aabbbaabbbbab.yl.mid r1aabbbaabbbbab.yr}
noncomputable def r1aabbbaabbbbabaa : Panel := {r1aabbbaabbbbaba with xr := r1aabbbaabbbbaba.xl.mid r1aabbbaabbbbaba.xr}
noncomputable def r1aabbbaabbbbabaaa : Panel := {r1aabbbaabbbbabaa with yr := r1aabbbaabbbbabaa.yl.mid r1aabbbaabbbbabaa.yr}
noncomputable def r1aabbbaabbbbabaaaa : Panel := {r1aabbbaabbbbabaaa with xr := r1aabbbaabbbbabaaa.xl.mid r1aabbbaabbbbabaaa.xr}
noncomputable def hg1aabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabaaaa : SqPack.T5.Geo22.S086d246f8e7ccac0.fees.valid (7/131072) (15/262144) r1aabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S086d246f8e7ccac0.valid
theorem cents1aabbbaabbbbabaaaa : SqPack.T5.Geo22.S086d246f8e7ccac0.fees.pass 15 5 (select hg1aabbbaabbbbabaaaa hw) (select vg1aabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabaaaa hg1aabbbaabbbbabaaaa vg1aabbbaabbbbabaaaa cents1aabbbaabbbbabaaaa
noncomputable def r1aabbbaabbbbabaaab : Panel := {r1aabbbaabbbbabaaa with xl := r1aabbbaabbbbabaaa.xl.mid r1aabbbaabbbbabaaa.xr}
noncomputable def hg1aabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabaaab : SqPack.T5.Geo22.S3ab3b2c1d2cb05e5.fees.valid (7/131072) (15/262144) r1aabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab3b2c1d2cb05e5.valid
theorem cents1aabbbaabbbbabaaab : SqPack.T5.Geo22.S3ab3b2c1d2cb05e5.fees.pass 15 5 (select hg1aabbbaabbbbabaaab hw) (select vg1aabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabaaab hg1aabbbaabbbbabaaab vg1aabbbaabbbbabaaab cents1aabbbaabbbbabaaab
theorem g1aabbbaabbbbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbabaaa := cutX (region := r1aabbbaabbbbabaaa) g1aabbbaabbbbabaaaa g1aabbbaabbbbabaaab
noncomputable def r1aabbbaabbbbabaab : Panel := {r1aabbbaabbbbabaa with yl := r1aabbbaabbbbabaa.yl.mid r1aabbbaabbbbabaa.yr}
noncomputable def hg1aabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabaab : SqPack.T5.Geo22.Se24811adb2e623b2.fees.valid (7/131072) (15/262144) r1aabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se24811adb2e623b2.valid
theorem cents1aabbbaabbbbabaab : SqPack.T5.Geo22.Se24811adb2e623b2.fees.pass 15 5 (select hg1aabbbaabbbbabaab hw) (select vg1aabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabaab hg1aabbbaabbbbabaab vg1aabbbaabbbbabaab cents1aabbbaabbbbabaab
theorem g1aabbbaabbbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbabaa := cutY (region := r1aabbbaabbbbabaa) g1aabbbaabbbbabaaa g1aabbbaabbbbabaab
noncomputable def r1aabbbaabbbbabab : Panel := {r1aabbbaabbbbaba with xl := r1aabbbaabbbbaba.xl.mid r1aabbbaabbbbaba.xr}
noncomputable def hg1aabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabab : SqPack.T5.Geo22.Sa6a59082509d3d9e.fees.valid (7/131072) (15/262144) r1aabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a59082509d3d9e.valid
theorem cents1aabbbaabbbbabab : SqPack.T5.Geo22.Sa6a59082509d3d9e.fees.pass 15 5 (select hg1aabbbaabbbbabab hw) (select vg1aabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbaabbbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabab hg1aabbbaabbbbabab vg1aabbbaabbbbabab cents1aabbbaabbbbabab
theorem g1aabbbaabbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbaba := cutX (region := r1aabbbaabbbbaba) g1aabbbaabbbbabaa g1aabbbaabbbbabab
noncomputable def r1aabbbaabbbbabb : Panel := {r1aabbbaabbbbab with yl := r1aabbbaabbbbab.yl.mid r1aabbbaabbbbab.yr}
noncomputable def hg1aabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabb : SqPack.T5.Geo22.Sb0e6cd2e50bf1408.fees.valid (7/131072) (15/262144) r1aabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e6cd2e50bf1408.valid
theorem cents1aabbbaabbbbabb : SqPack.T5.Geo22.Sb0e6cd2e50bf1408.fees.pass 15 5 (select hg1aabbbaabbbbabb hw) (select vg1aabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabb hg1aabbbaabbbbabb vg1aabbbaabbbbabb cents1aabbbaabbbbabb
theorem g1aabbbaabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbab := cutY (region := r1aabbbaabbbbab) g1aabbbaabbbbaba g1aabbbaabbbbabb
theorem g1aabbbaabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbba := cutX (region := r1aabbbaabbbba) g1aabbbaabbbbaa g1aabbbaabbbbab
noncomputable def r1aabbbaabbbbb : Panel := {r1aabbbaabbbb with yl := r1aabbbaabbbb.yl.mid r1aabbbaabbbb.yr}
noncomputable def r1aabbbaabbbbba : Panel := {r1aabbbaabbbbb with xr := r1aabbbaabbbbb.xl.mid r1aabbbaabbbbb.xr}
noncomputable def r1aabbbaabbbbbaa : Panel := {r1aabbbaabbbbba with yr := r1aabbbaabbbbba.yl.mid r1aabbbaabbbbba.yr}
noncomputable def r1aabbbaabbbbbaaa : Panel := {r1aabbbaabbbbbaa with xr := r1aabbbaabbbbbaa.xl.mid r1aabbbaabbbbbaa.xr}
noncomputable def hg1aabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbbaaa : SqPack.T5.Geo22.S1afa02d792efb3d4.fees.valid (7/131072) (15/262144) r1aabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1afa02d792efb3d4.valid
theorem cents1aabbbaabbbbbaaa : SqPack.T5.Geo22.S1afa02d792efb3d4.fees.pass 15 5 (select hg1aabbbaabbbbbaaa hw) (select vg1aabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbbaaa hg1aabbbaabbbbbaaa vg1aabbbaabbbbbaaa cents1aabbbaabbbbbaaa
noncomputable def r1aabbbaabbbbbaab : Panel := {r1aabbbaabbbbbaa with xl := r1aabbbaabbbbbaa.xl.mid r1aabbbaabbbbbaa.xr}
noncomputable def r1aabbbaabbbbbaaba : Panel := {r1aabbbaabbbbbaab with yr := r1aabbbaabbbbbaab.yl.mid r1aabbbaabbbbbaab.yr}
noncomputable def r1aabbbaabbbbbaabaa : Panel := {r1aabbbaabbbbbaaba with xr := r1aabbbaabbbbbaaba.xl.mid r1aabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbbaabaa : SqPack.T5.Geo22.S5657134716401c73.fees.valid (7/131072) (15/262144) r1aabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5657134716401c73.valid
theorem cents1aabbbaabbbbbaabaa : SqPack.T5.Geo22.S5657134716401c73.fees.pass 15 5 (select hg1aabbbaabbbbbaabaa hw) (select vg1aabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbbaabaa hg1aabbbaabbbbbaabaa vg1aabbbaabbbbbaabaa cents1aabbbaabbbbbaabaa
noncomputable def r1aabbbaabbbbbaabab : Panel := {r1aabbbaabbbbbaaba with xl := r1aabbbaabbbbbaaba.xl.mid r1aabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbbaabab : SqPack.T5.Geo22.S6344a661fdb31ac3.fees.valid (7/131072) (15/262144) r1aabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6344a661fdb31ac3.valid
theorem cents1aabbbaabbbbbaabab : SqPack.T5.Geo22.S6344a661fdb31ac3.fees.pass 15 5 (select hg1aabbbaabbbbbaabab hw) (select vg1aabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbaabbbbbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbbaabab hg1aabbbaabbbbbaabab vg1aabbbaabbbbbaabab cents1aabbbaabbbbbaabab
theorem g1aabbbaabbbbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbbaaba := cutX (region := r1aabbbaabbbbbaaba) g1aabbbaabbbbbaabaa g1aabbbaabbbbbaabab
noncomputable def r1aabbbaabbbbbaabb : Panel := {r1aabbbaabbbbbaab with yl := r1aabbbaabbbbbaab.yl.mid r1aabbbaabbbbbaab.yr}
noncomputable def r1aabbbaabbbbbaabba : Panel := {r1aabbbaabbbbbaabb with xr := r1aabbbaabbbbbaabb.xl.mid r1aabbbaabbbbbaabb.xr}
noncomputable def hg1aabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbbaabba : SqPack.T5.Geo22.Se78ed20802c3381f.fees.valid (7/131072) (15/262144) r1aabbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78ed20802c3381f.valid
theorem cents1aabbbaabbbbbaabba : SqPack.T5.Geo22.Se78ed20802c3381f.fees.pass 15 5 (select hg1aabbbaabbbbbaabba hw) (select vg1aabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbaabbbbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbbaabba hg1aabbbaabbbbbaabba vg1aabbbaabbbbbaabba cents1aabbbaabbbbbaabba
noncomputable def r1aabbbaabbbbbaabbb : Panel := {r1aabbbaabbbbbaabb with xl := r1aabbbaabbbbbaabb.xl.mid r1aabbbaabbbbbaabb.xr}
noncomputable def hg1aabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbbaabbb : SqPack.T5.Geo22.Scc04d45095e6e15a.fees.valid (7/131072) (15/262144) r1aabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc04d45095e6e15a.valid
theorem cents1aabbbaabbbbbaabbb : SqPack.T5.Geo22.Scc04d45095e6e15a.fees.pass 15 5 (select hg1aabbbaabbbbbaabbb hw) (select vg1aabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbbaabbb hg1aabbbaabbbbbaabbb vg1aabbbaabbbbbaabbb cents1aabbbaabbbbbaabbb
theorem g1aabbbaabbbbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbbaabb := cutX (region := r1aabbbaabbbbbaabb) g1aabbbaabbbbbaabba g1aabbbaabbbbbaabbb
theorem g1aabbbaabbbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbbaab := cutY (region := r1aabbbaabbbbbaab) g1aabbbaabbbbbaaba g1aabbbaabbbbbaabb
theorem g1aabbbaabbbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbbaa := cutX (region := r1aabbbaabbbbbaa) g1aabbbaabbbbbaaa g1aabbbaabbbbbaab
noncomputable def r1aabbbaabbbbbab : Panel := {r1aabbbaabbbbba with yl := r1aabbbaabbbbba.yl.mid r1aabbbaabbbbba.yr}
noncomputable def r1aabbbaabbbbbaba : Panel := {r1aabbbaabbbbbab with xr := r1aabbbaabbbbbab.xl.mid r1aabbbaabbbbbab.xr}
noncomputable def hg1aabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbbaba : SqPack.T5.Geo22.Sb714f6da967216e7.fees.valid (7/131072) (15/262144) r1aabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb714f6da967216e7.valid
theorem cents1aabbbaabbbbbaba : SqPack.T5.Geo22.Sb714f6da967216e7.fees.pass 15 5 (select hg1aabbbaabbbbbaba hw) (select vg1aabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbbaba hg1aabbbaabbbbbaba vg1aabbbaabbbbbaba cents1aabbbaabbbbbaba
noncomputable def r1aabbbaabbbbbabb : Panel := {r1aabbbaabbbbbab with xl := r1aabbbaabbbbbab.xl.mid r1aabbbaabbbbbab.xr}
noncomputable def hg1aabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbbabb : SqPack.T5.Geo22.Sf6b13c859dc439fa.fees.valid (7/131072) (15/262144) r1aabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b13c859dc439fa.valid
theorem cents1aabbbaabbbbbabb : SqPack.T5.Geo22.Sf6b13c859dc439fa.fees.pass 15 5 (select hg1aabbbaabbbbbabb hw) (select vg1aabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbbabb hg1aabbbaabbbbbabb vg1aabbbaabbbbbabb cents1aabbbaabbbbbabb
theorem g1aabbbaabbbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbbab := cutX (region := r1aabbbaabbbbbab) g1aabbbaabbbbbaba g1aabbbaabbbbbabb
theorem g1aabbbaabbbbba : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbba := cutY (region := r1aabbbaabbbbba) g1aabbbaabbbbbaa g1aabbbaabbbbbab
noncomputable def r1aabbbaabbbbbb : Panel := {r1aabbbaabbbbb with xl := r1aabbbaabbbbb.xl.mid r1aabbbaabbbbb.xr}
noncomputable def hg1aabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbbb : SqPack.T5.Geo22.Scbba86a91994cb5d.fees.valid (7/131072) (15/262144) r1aabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbba86a91994cb5d.valid
theorem cents1aabbbaabbbbbb : SqPack.T5.Geo22.Scbba86a91994cb5d.fees.pass 15 5 (select hg1aabbbaabbbbbb hw) (select vg1aabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbbb hg1aabbbaabbbbbb vg1aabbbaabbbbbb cents1aabbbaabbbbbb
theorem g1aabbbaabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbbb := cutX (region := r1aabbbaabbbbb) g1aabbbaabbbbba g1aabbbaabbbbbb
theorem g1aabbbaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbaabbbb := cutY (region := r1aabbbaabbbb) g1aabbbaabbbba g1aabbbaabbbbb
theorem g1aabbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbaabbb := cutX (region := r1aabbbaabbb) g1aabbbaabbba g1aabbbaabbbb
theorem g1aabbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbaabb := cutY (region := r1aabbbaabb) g1aabbbaabba g1aabbbaabbb
theorem g1aabbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbaab := cutX (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbaa := cutY (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
#print axioms g1aabbbaa
end SqPack.T5.Cell22.Cut15N5B0
