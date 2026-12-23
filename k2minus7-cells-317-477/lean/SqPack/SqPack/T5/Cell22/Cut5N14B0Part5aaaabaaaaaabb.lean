import SqPack.T5.Geo22.P01528
import SqPack.T5.Geo22.P01529
import SqPack.T5.Geo22.P01547
import SqPack.T5.Geo22.P01566
import SqPack.T5.Geo22.P01571
import SqPack.T5.Geo22.P01572
import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01672
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01759
import SqPack.T5.Geo22.P01817
import SqPack.T5.Geo22.P01834
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P01866
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P01895
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01918
import SqPack.T5.Geo22.P01928
import SqPack.T5.Geo22.P01932
import SqPack.T5.Geo22.P01979
import SqPack.T5.Geo22.P01984
import SqPack.T5.Geo22.P01987
import SqPack.T5.Geo22.P01993
import SqPack.T5.Geo22.P01994
import SqPack.T5.Geo22.P02019
import SqPack.T5.Geo22.P02033
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02074
import SqPack.T5.Geo22.P02091
import SqPack.T5.Geo22.P02112
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02148
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02185
import SqPack.T5.Geo22.P02199
import SqPack.T5.Geo22.P02233
import SqPack.T5.Geo22.P02236
import SqPack.T5.Geo22.P02247
import SqPack.T5.Geo22.P02248
import SqPack.T5.Geo22.P02257
import SqPack.T5.Geo22.P02261
import SqPack.T5.Geo22.P02262
import SqPack.T5.Geo22.P02275
import SqPack.T5.Geo22.P02297
import SqPack.T5.Geo22.P02319
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02335
import SqPack.T5.Geo22.P02348
import SqPack.T5.Geo22.P02352
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with xl := r5aaaabaaaaaab.xl.mid r5aaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaabba : Panel := {r5aaaabaaaaaabb with yr := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabba : SqPack.T5.Geo22.S8fb2b561d15eddac.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb2b561d15eddac.valid
theorem cents5aaaabaaaaaabba : SqPack.T5.Geo22.S8fb2b561d15eddac.fees.pass 5 14 (select hg5aaaabaaaaaabba hw) (select vg5aaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabba hg5aaaabaaaaaabba vg5aaaabaaaaaabba cents5aaaabaaaaaabba
noncomputable def r5aaaabaaaaaabbb : Panel := {r5aaaabaaaaaabb with yl := r5aaaabaaaaaabb.yl.mid r5aaaabaaaaaabb.yr}
noncomputable def r5aaaabaaaaaabbba : Panel := {r5aaaabaaaaaabbb with xr := r5aaaabaaaaaabbb.xl.mid r5aaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbaa : Panel := {r5aaaabaaaaaabbba with yr := r5aaaabaaaaaabbba.yl.mid r5aaaabaaaaaabbba.yr}
noncomputable def r5aaaabaaaaaabbbaaa : Panel := {r5aaaabaaaaaabbbaa with xr := r5aaaabaaaaaabbbaa.xl.mid r5aaaabaaaaaabbbaa.xr}
noncomputable def r5aaaabaaaaaabbbaaaa : Panel := {r5aaaabaaaaaabbbaaa with yr := r5aaaabaaaaaabbbaaa.yl.mid r5aaaabaaaaaabbbaaa.yr}
noncomputable def hg5aaaabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaaa : SqPack.T5.Geo22.Sd7cf85ac1bcb9d9d.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7cf85ac1bcb9d9d.valid
theorem cents5aaaabaaaaaabbbaaaa : SqPack.T5.Geo22.Sd7cf85ac1bcb9d9d.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaaa hw) (select vg5aaaabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaaa hg5aaaabaaaaaabbbaaaa vg5aaaabaaaaaabbbaaaa cents5aaaabaaaaaabbbaaaa
noncomputable def r5aaaabaaaaaabbbaaab : Panel := {r5aaaabaaaaaabbbaaa with yl := r5aaaabaaaaaabbbaaa.yl.mid r5aaaabaaaaaabbbaaa.yr}
noncomputable def r5aaaabaaaaaabbbaaaba : Panel := {r5aaaabaaaaaabbbaaab with xr := r5aaaabaaaaaabbbaaab.xl.mid r5aaaabaaaaaabbbaaab.xr}
noncomputable def r5aaaabaaaaaabbbaaabaa : Panel := {r5aaaabaaaaaabbbaaaba with yr := r5aaaabaaaaaabbbaaaba.yl.mid r5aaaabaaaaaabbbaaaba.yr}
noncomputable def hg5aaaabaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaabaa : SqPack.T5.Geo22.Sdee4db7e13529559.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee4db7e13529559.valid
theorem cents5aaaabaaaaaabbbaaabaa : SqPack.T5.Geo22.Sdee4db7e13529559.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaabaa hw) (select vg5aaaabaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaabaa hg5aaaabaaaaaabbbaaabaa vg5aaaabaaaaaabbbaaabaa cents5aaaabaaaaaabbbaaabaa
noncomputable def r5aaaabaaaaaabbbaaabab : Panel := {r5aaaabaaaaaabbbaaaba with yl := r5aaaabaaaaaabbbaaaba.yl.mid r5aaaabaaaaaabbbaaaba.yr}
noncomputable def r5aaaabaaaaaabbbaaababa : Panel := {r5aaaabaaaaaabbbaaabab with xr := r5aaaabaaaaaabbbaaabab.xl.mid r5aaaabaaaaaabbbaaabab.xr}
noncomputable def r5aaaabaaaaaabbbaaababaa : Panel := {r5aaaabaaaaaabbbaaababa with yr := r5aaaabaaaaaabbbaaababa.yl.mid r5aaaabaaaaaabbbaaababa.yr}
noncomputable def r5aaaabaaaaaabbbaaababaaa : Panel := {r5aaaabaaaaaabbbaaababaa with xr := r5aaaabaaaaaabbbaaababaa.xl.mid r5aaaabaaaaaabbbaaababaa.xr}
noncomputable def r5aaaabaaaaaabbbaaababaaaa : Panel := {r5aaaabaaaaaabbbaaababaaa with yr := r5aaaabaaaaaabbbaaababaaa.yl.mid r5aaaabaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaabaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S979d95327b0275c1.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S979d95327b0275c1.valid
theorem cents5aaaabaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S979d95327b0275c1.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaababaaaa hw) (select vg5aaaabaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaababaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaababaaaa hg5aaaabaaaaaabbbaaababaaaa vg5aaaabaaaaaabbbaaababaaaa cents5aaaabaaaaaabbbaaababaaaa
noncomputable def r5aaaabaaaaaabbbaaababaaab : Panel := {r5aaaabaaaaaabbbaaababaaa with yl := r5aaaabaaaaaabbbaaababaaa.yl.mid r5aaaabaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaabaaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaababaaab : SqPack.T5.Geo22.S5f540426b1758065.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f540426b1758065.valid
theorem cents5aaaabaaaaaabbbaaababaaab : SqPack.T5.Geo22.S5f540426b1758065.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaababaaab hw) (select vg5aaaabaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaababaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaababaaab hg5aaaabaaaaaabbbaaababaaab vg5aaaabaaaaaabbbaaababaaab cents5aaaabaaaaaabbbaaababaaab
theorem g5aaaabaaaaaabbbaaababaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaababaaa := cutY (region := r5aaaabaaaaaabbbaaababaaa) g5aaaabaaaaaabbbaaababaaaa g5aaaabaaaaaabbbaaababaaab
noncomputable def r5aaaabaaaaaabbbaaababaab : Panel := {r5aaaabaaaaaabbbaaababaa with xl := r5aaaabaaaaaabbbaaababaa.xl.mid r5aaaabaaaaaabbbaaababaa.xr}
noncomputable def r5aaaabaaaaaabbbaaababaaba : Panel := {r5aaaabaaaaaabbbaaababaab with yr := r5aaaabaaaaaabbbaaababaab.yl.mid r5aaaabaaaaaabbbaaababaab.yr}
noncomputable def hg5aaaabaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaababaaba : SqPack.T5.Geo22.Sbe8397f05f3ec86a.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe8397f05f3ec86a.valid
theorem cents5aaaabaaaaaabbbaaababaaba : SqPack.T5.Geo22.Sbe8397f05f3ec86a.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaababaaba hw) (select vg5aaaabaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaababaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaababaaba hg5aaaabaaaaaabbbaaababaaba vg5aaaabaaaaaabbbaaababaaba cents5aaaabaaaaaabbbaaababaaba
noncomputable def r5aaaabaaaaaabbbaaababaabb : Panel := {r5aaaabaaaaaabbbaaababaab with yl := r5aaaabaaaaaabbbaaababaab.yl.mid r5aaaabaaaaaabbbaaababaab.yr}
noncomputable def hg5aaaabaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaababaabb : SqPack.T5.Geo22.Sd6edb5e246e16ce1.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6edb5e246e16ce1.valid
theorem cents5aaaabaaaaaabbbaaababaabb : SqPack.T5.Geo22.Sd6edb5e246e16ce1.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaababaabb hw) (select vg5aaaabaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaababaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaababaabb hg5aaaabaaaaaabbbaaababaabb vg5aaaabaaaaaabbbaaababaabb cents5aaaabaaaaaabbbaaababaabb
theorem g5aaaabaaaaaabbbaaababaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaababaab := cutY (region := r5aaaabaaaaaabbbaaababaab) g5aaaabaaaaaabbbaaababaaba g5aaaabaaaaaabbbaaababaabb
theorem g5aaaabaaaaaabbbaaababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaababaa := cutX (region := r5aaaabaaaaaabbbaaababaa) g5aaaabaaaaaabbbaaababaaa g5aaaabaaaaaabbbaaababaab
noncomputable def r5aaaabaaaaaabbbaaababab : Panel := {r5aaaabaaaaaabbbaaababa with yl := r5aaaabaaaaaabbbaaababa.yl.mid r5aaaabaaaaaabbbaaababa.yr}
noncomputable def hg5aaaabaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaababab : SqPack.T5.Geo22.Sf32d36024a758aac.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf32d36024a758aac.valid
theorem cents5aaaabaaaaaabbbaaababab : SqPack.T5.Geo22.Sf32d36024a758aac.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaababab hw) (select vg5aaaabaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaababab hg5aaaabaaaaaabbbaaababab vg5aaaabaaaaaabbbaaababab cents5aaaabaaaaaabbbaaababab
theorem g5aaaabaaaaaabbbaaababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaababa := cutY (region := r5aaaabaaaaaabbbaaababa) g5aaaabaaaaaabbbaaababaa g5aaaabaaaaaabbbaaababab
noncomputable def r5aaaabaaaaaabbbaaababb : Panel := {r5aaaabaaaaaabbbaaabab with xl := r5aaaabaaaaaabbbaaabab.xl.mid r5aaaabaaaaaabbbaaabab.xr}
noncomputable def r5aaaabaaaaaabbbaaababba : Panel := {r5aaaabaaaaaabbbaaababb with yr := r5aaaabaaaaaabbbaaababb.yl.mid r5aaaabaaaaaabbbaaababb.yr}
noncomputable def hg5aaaabaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaababba : SqPack.T5.Geo22.Sb323186bd264c191.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb323186bd264c191.valid
theorem cents5aaaabaaaaaabbbaaababba : SqPack.T5.Geo22.Sb323186bd264c191.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaababba hw) (select vg5aaaabaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaababba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaababba hg5aaaabaaaaaabbbaaababba vg5aaaabaaaaaabbbaaababba cents5aaaabaaaaaabbbaaababba
noncomputable def r5aaaabaaaaaabbbaaababbb : Panel := {r5aaaabaaaaaabbbaaababb with yl := r5aaaabaaaaaabbbaaababb.yl.mid r5aaaabaaaaaabbbaaababb.yr}
noncomputable def hg5aaaabaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaababbb : SqPack.T5.Geo22.S8b58ff227c53ec20.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b58ff227c53ec20.valid
theorem cents5aaaabaaaaaabbbaaababbb : SqPack.T5.Geo22.S8b58ff227c53ec20.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaababbb hw) (select vg5aaaabaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaababbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaababbb hg5aaaabaaaaaabbbaaababbb vg5aaaabaaaaaabbbaaababbb cents5aaaabaaaaaabbbaaababbb
theorem g5aaaabaaaaaabbbaaababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaababb := cutY (region := r5aaaabaaaaaabbbaaababb) g5aaaabaaaaaabbbaaababba g5aaaabaaaaaabbbaaababbb
theorem g5aaaabaaaaaabbbaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabab := cutX (region := r5aaaabaaaaaabbbaaabab) g5aaaabaaaaaabbbaaababa g5aaaabaaaaaabbbaaababb
theorem g5aaaabaaaaaabbbaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaaba := cutY (region := r5aaaabaaaaaabbbaaaba) g5aaaabaaaaaabbbaaabaa g5aaaabaaaaaabbbaaabab
noncomputable def r5aaaabaaaaaabbbaaabb : Panel := {r5aaaabaaaaaabbbaaab with xl := r5aaaabaaaaaabbbaaab.xl.mid r5aaaabaaaaaabbbaaab.xr}
noncomputable def r5aaaabaaaaaabbbaaabba : Panel := {r5aaaabaaaaaabbbaaabb with yr := r5aaaabaaaaaabbbaaabb.yl.mid r5aaaabaaaaaabbbaaabb.yr}
noncomputable def hg5aaaabaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaabba : SqPack.T5.Geo22.Sa7dc21943b9ce678.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7dc21943b9ce678.valid
theorem cents5aaaabaaaaaabbbaaabba : SqPack.T5.Geo22.Sa7dc21943b9ce678.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaabba hw) (select vg5aaaabaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaabba hg5aaaabaaaaaabbbaaabba vg5aaaabaaaaaabbbaaabba cents5aaaabaaaaaabbbaaabba
noncomputable def r5aaaabaaaaaabbbaaabbb : Panel := {r5aaaabaaaaaabbbaaabb with yl := r5aaaabaaaaaabbbaaabb.yl.mid r5aaaabaaaaaabbbaaabb.yr}
noncomputable def r5aaaabaaaaaabbbaaabbba : Panel := {r5aaaabaaaaaabbbaaabbb with xr := r5aaaabaaaaaabbbaaabbb.xl.mid r5aaaabaaaaaabbbaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbaaabbbaa : Panel := {r5aaaabaaaaaabbbaaabbba with yr := r5aaaabaaaaaabbbaaabbba.yl.mid r5aaaabaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S488f76298251c0f4.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488f76298251c0f4.valid
theorem cents5aaaabaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S488f76298251c0f4.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaabbbaa hw) (select vg5aaaabaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaabbbaa hg5aaaabaaaaaabbbaaabbbaa vg5aaaabaaaaaabbbaaabbbaa cents5aaaabaaaaaabbbaaabbbaa
noncomputable def r5aaaabaaaaaabbbaaabbbab : Panel := {r5aaaabaaaaaabbbaaabbba with yl := r5aaaabaaaaaabbbaaabbba.yl.mid r5aaaabaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaabaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaabbbab : SqPack.T5.Geo22.Sc1a95ac894e3128f.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a95ac894e3128f.valid
theorem cents5aaaabaaaaaabbbaaabbbab : SqPack.T5.Geo22.Sc1a95ac894e3128f.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaabbbab hw) (select vg5aaaabaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaabbbab hg5aaaabaaaaaabbbaaabbbab vg5aaaabaaaaaabbbaaabbbab cents5aaaabaaaaaabbbaaabbbab
theorem g5aaaabaaaaaabbbaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabbba := cutY (region := r5aaaabaaaaaabbbaaabbba) g5aaaabaaaaaabbbaaabbbaa g5aaaabaaaaaabbbaaabbbab
noncomputable def r5aaaabaaaaaabbbaaabbbb : Panel := {r5aaaabaaaaaabbbaaabbb with xl := r5aaaabaaaaaabbbaaabbb.xl.mid r5aaaabaaaaaabbbaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbaaabbbba : Panel := {r5aaaabaaaaaabbbaaabbbb with yr := r5aaaabaaaaaabbbaaabbbb.yl.mid r5aaaabaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaabbbba : SqPack.T5.Geo22.S7180b844b3390120.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7180b844b3390120.valid
theorem cents5aaaabaaaaaabbbaaabbbba : SqPack.T5.Geo22.S7180b844b3390120.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaabbbba hw) (select vg5aaaabaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaabbbba hg5aaaabaaaaaabbbaaabbbba vg5aaaabaaaaaabbbaaabbbba cents5aaaabaaaaaabbbaaabbbba
noncomputable def r5aaaabaaaaaabbbaaabbbbb : Panel := {r5aaaabaaaaaabbbaaabbbb with yl := r5aaaabaaaaaabbbaaabbbb.yl.mid r5aaaabaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S9befffdabf074b21.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9befffdabf074b21.valid
theorem cents5aaaabaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S9befffdabf074b21.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaabbbbb hw) (select vg5aaaabaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaabbbbb hg5aaaabaaaaaabbbaaabbbbb vg5aaaabaaaaaabbbaaabbbbb cents5aaaabaaaaaabbbaaabbbbb
theorem g5aaaabaaaaaabbbaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabbbb := cutY (region := r5aaaabaaaaaabbbaaabbbb) g5aaaabaaaaaabbbaaabbbba g5aaaabaaaaaabbbaaabbbbb
theorem g5aaaabaaaaaabbbaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabbb := cutX (region := r5aaaabaaaaaabbbaaabbb) g5aaaabaaaaaabbbaaabbba g5aaaabaaaaaabbbaaabbbb
theorem g5aaaabaaaaaabbbaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaabb := cutY (region := r5aaaabaaaaaabbbaaabb) g5aaaabaaaaaabbbaaabba g5aaaabaaaaaabbbaaabbb
theorem g5aaaabaaaaaabbbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaab := cutX (region := r5aaaabaaaaaabbbaaab) g5aaaabaaaaaabbbaaaba g5aaaabaaaaaabbbaaabb
theorem g5aaaabaaaaaabbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaa := cutY (region := r5aaaabaaaaaabbbaaa) g5aaaabaaaaaabbbaaaa g5aaaabaaaaaabbbaaab
noncomputable def r5aaaabaaaaaabbbaab : Panel := {r5aaaabaaaaaabbbaa with xl := r5aaaabaaaaaabbbaa.xl.mid r5aaaabaaaaaabbbaa.xr}
noncomputable def r5aaaabaaaaaabbbaaba : Panel := {r5aaaabaaaaaabbbaab with yr := r5aaaabaaaaaabbbaab.yl.mid r5aaaabaaaaaabbbaab.yr}
noncomputable def hg5aaaabaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaaba : SqPack.T5.Geo22.Sb396b51a801522a3.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb396b51a801522a3.valid
theorem cents5aaaabaaaaaabbbaaba : SqPack.T5.Geo22.Sb396b51a801522a3.fees.pass 5 14 (select hg5aaaabaaaaaabbbaaba hw) (select vg5aaaabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaaba hg5aaaabaaaaaabbbaaba vg5aaaabaaaaaabbbaaba cents5aaaabaaaaaabbbaaba
noncomputable def r5aaaabaaaaaabbbaabb : Panel := {r5aaaabaaaaaabbbaab with yl := r5aaaabaaaaaabbbaab.yl.mid r5aaaabaaaaaabbbaab.yr}
noncomputable def r5aaaabaaaaaabbbaabba : Panel := {r5aaaabaaaaaabbbaabb with xr := r5aaaabaaaaaabbbaabb.xl.mid r5aaaabaaaaaabbbaabb.xr}
noncomputable def r5aaaabaaaaaabbbaabbaa : Panel := {r5aaaabaaaaaabbbaabba with yr := r5aaaabaaaaaabbbaabba.yl.mid r5aaaabaaaaaabbbaabba.yr}
noncomputable def hg5aaaabaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbaa : SqPack.T5.Geo22.Sac9a04622fceb21c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac9a04622fceb21c.valid
theorem cents5aaaabaaaaaabbbaabbaa : SqPack.T5.Geo22.Sac9a04622fceb21c.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbaa hw) (select vg5aaaabaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbaa hg5aaaabaaaaaabbbaabbaa vg5aaaabaaaaaabbbaabbaa cents5aaaabaaaaaabbbaabbaa
noncomputable def r5aaaabaaaaaabbbaabbab : Panel := {r5aaaabaaaaaabbbaabba with yl := r5aaaabaaaaaabbbaabba.yl.mid r5aaaabaaaaaabbbaabba.yr}
noncomputable def r5aaaabaaaaaabbbaabbaba : Panel := {r5aaaabaaaaaabbbaabbab with xr := r5aaaabaaaaaabbbaabbab.xl.mid r5aaaabaaaaaabbbaabbab.xr}
noncomputable def r5aaaabaaaaaabbbaabbabaa : Panel := {r5aaaabaaaaaabbbaabbaba with yr := r5aaaabaaaaaabbbaabbaba.yl.mid r5aaaabaaaaaabbbaabbaba.yr}
noncomputable def hg5aaaabaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbabaa : SqPack.T5.Geo22.S7b93f7e1c5e1d476.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b93f7e1c5e1d476.valid
theorem cents5aaaabaaaaaabbbaabbabaa : SqPack.T5.Geo22.S7b93f7e1c5e1d476.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbabaa hw) (select vg5aaaabaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbabaa hg5aaaabaaaaaabbbaabbabaa vg5aaaabaaaaaabbbaabbabaa cents5aaaabaaaaaabbbaabbabaa
noncomputable def r5aaaabaaaaaabbbaabbabab : Panel := {r5aaaabaaaaaabbbaabbaba with yl := r5aaaabaaaaaabbbaabbaba.yl.mid r5aaaabaaaaaabbbaabbaba.yr}
noncomputable def hg5aaaabaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbabab : SqPack.T5.Geo22.S7400d37597b335c0.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7400d37597b335c0.valid
theorem cents5aaaabaaaaaabbbaabbabab : SqPack.T5.Geo22.S7400d37597b335c0.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbabab hw) (select vg5aaaabaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbabab hg5aaaabaaaaaabbbaabbabab vg5aaaabaaaaaabbbaabbabab cents5aaaabaaaaaabbbaabbabab
theorem g5aaaabaaaaaabbbaabbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbaba := cutY (region := r5aaaabaaaaaabbbaabbaba) g5aaaabaaaaaabbbaabbabaa g5aaaabaaaaaabbbaabbabab
noncomputable def r5aaaabaaaaaabbbaabbabb : Panel := {r5aaaabaaaaaabbbaabbab with xl := r5aaaabaaaaaabbbaabbab.xl.mid r5aaaabaaaaaabbbaabbab.xr}
noncomputable def r5aaaabaaaaaabbbaabbabba : Panel := {r5aaaabaaaaaabbbaabbabb with yr := r5aaaabaaaaaabbbaabbabb.yl.mid r5aaaabaaaaaabbbaabbabb.yr}
noncomputable def hg5aaaabaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbabba : SqPack.T5.Geo22.Se90882b4f5dbca11.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se90882b4f5dbca11.valid
theorem cents5aaaabaaaaaabbbaabbabba : SqPack.T5.Geo22.Se90882b4f5dbca11.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbabba hw) (select vg5aaaabaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbabba hg5aaaabaaaaaabbbaabbabba vg5aaaabaaaaaabbbaabbabba cents5aaaabaaaaaabbbaabbabba
noncomputable def r5aaaabaaaaaabbbaabbabbb : Panel := {r5aaaabaaaaaabbbaabbabb with yl := r5aaaabaaaaaabbbaabbabb.yl.mid r5aaaabaaaaaabbbaabbabb.yr}
noncomputable def r5aaaabaaaaaabbbaabbabbba : Panel := {r5aaaabaaaaaabbbaabbabbb with xr := r5aaaabaaaaaabbbaabbabbb.xl.mid r5aaaabaaaaaabbbaabbabbb.xr}
noncomputable def r5aaaabaaaaaabbbaabbabbbaa : Panel := {r5aaaabaaaaaabbbaabbabbba with yr := r5aaaabaaaaaabbbaabbabbba.yl.mid r5aaaabaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaabaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S68c162534c70349a.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68c162534c70349a.valid
theorem cents5aaaabaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S68c162534c70349a.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbabbbaa hw) (select vg5aaaabaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbabbbaa hg5aaaabaaaaaabbbaabbabbbaa vg5aaaabaaaaaabbbaabbabbbaa cents5aaaabaaaaaabbbaabbabbbaa
noncomputable def r5aaaabaaaaaabbbaabbabbbab : Panel := {r5aaaabaaaaaabbbaabbabbba with yl := r5aaaabaaaaaabbbaabbabbba.yl.mid r5aaaabaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaabaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sdf526d9e08a3205e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf526d9e08a3205e.valid
theorem cents5aaaabaaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sdf526d9e08a3205e.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbabbbab hw) (select vg5aaaabaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbabbbab hg5aaaabaaaaaabbbaabbabbbab vg5aaaabaaaaaabbbaabbabbbab cents5aaaabaaaaaabbbaabbabbbab
theorem g5aaaabaaaaaabbbaabbabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabbba := cutY (region := r5aaaabaaaaaabbbaabbabbba) g5aaaabaaaaaabbbaabbabbbaa g5aaaabaaaaaabbbaabbabbbab
noncomputable def r5aaaabaaaaaabbbaabbabbbb : Panel := {r5aaaabaaaaaabbbaabbabbb with xl := r5aaaabaaaaaabbbaabbabbb.xl.mid r5aaaabaaaaaabbbaabbabbb.xr}
noncomputable def r5aaaabaaaaaabbbaabbabbbba : Panel := {r5aaaabaaaaaabbbaabbabbbb with yr := r5aaaabaaaaaabbbaabbabbbb.yl.mid r5aaaabaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbabbbba : SqPack.T5.Geo22.Scd320897393ec296.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd320897393ec296.valid
theorem cents5aaaabaaaaaabbbaabbabbbba : SqPack.T5.Geo22.Scd320897393ec296.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbabbbba hw) (select vg5aaaabaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbabbbba hg5aaaabaaaaaabbbaabbabbbba vg5aaaabaaaaaabbbaabbabbbba cents5aaaabaaaaaabbbaabbabbbba
noncomputable def r5aaaabaaaaaabbbaabbabbbbb : Panel := {r5aaaabaaaaaabbbaabbabbbb with yl := r5aaaabaaaaaabbbaabbabbbb.yl.mid r5aaaabaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbabbbbb : SqPack.T5.Geo22.S2e0dd8876b85be68.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e0dd8876b85be68.valid
theorem cents5aaaabaaaaaabbbaabbabbbbb : SqPack.T5.Geo22.S2e0dd8876b85be68.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbabbbbb hw) (select vg5aaaabaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbabbbbb hg5aaaabaaaaaabbbaabbabbbbb vg5aaaabaaaaaabbbaabbabbbbb cents5aaaabaaaaaabbbaabbabbbbb
theorem g5aaaabaaaaaabbbaabbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabbbb := cutY (region := r5aaaabaaaaaabbbaabbabbbb) g5aaaabaaaaaabbbaabbabbbba g5aaaabaaaaaabbbaabbabbbbb
theorem g5aaaabaaaaaabbbaabbabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabbb := cutX (region := r5aaaabaaaaaabbbaabbabbb) g5aaaabaaaaaabbbaabbabbba g5aaaabaaaaaabbbaabbabbbb
theorem g5aaaabaaaaaabbbaabbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbabb := cutY (region := r5aaaabaaaaaabbbaabbabb) g5aaaabaaaaaabbbaabbabba g5aaaabaaaaaabbbaabbabbb
theorem g5aaaabaaaaaabbbaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbab := cutX (region := r5aaaabaaaaaabbbaabbab) g5aaaabaaaaaabbbaabbaba g5aaaabaaaaaabbbaabbabb
theorem g5aaaabaaaaaabbbaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabba := cutY (region := r5aaaabaaaaaabbbaabba) g5aaaabaaaaaabbbaabbaa g5aaaabaaaaaabbbaabbab
noncomputable def r5aaaabaaaaaabbbaabbb : Panel := {r5aaaabaaaaaabbbaabb with xl := r5aaaabaaaaaabbbaabb.xl.mid r5aaaabaaaaaabbbaabb.xr}
noncomputable def hg5aaaabaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbaabbb : SqPack.T5.Geo22.Sf9f0500a16797360.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9f0500a16797360.valid
theorem cents5aaaabaaaaaabbbaabbb : SqPack.T5.Geo22.Sf9f0500a16797360.fees.pass 5 14 (select hg5aaaabaaaaaabbbaabbb hw) (select vg5aaaabaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbaabbb hg5aaaabaaaaaabbbaabbb vg5aaaabaaaaaabbbaabbb cents5aaaabaaaaaabbbaabbb
theorem g5aaaabaaaaaabbbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaabb := cutX (region := r5aaaabaaaaaabbbaabb) g5aaaabaaaaaabbbaabba g5aaaabaaaaaabbbaabbb
theorem g5aaaabaaaaaabbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaab := cutY (region := r5aaaabaaaaaabbbaab) g5aaaabaaaaaabbbaaba g5aaaabaaaaaabbbaabb
theorem g5aaaabaaaaaabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbaa := cutX (region := r5aaaabaaaaaabbbaa) g5aaaabaaaaaabbbaaa g5aaaabaaaaaabbbaab
noncomputable def r5aaaabaaaaaabbbab : Panel := {r5aaaabaaaaaabbba with yl := r5aaaabaaaaaabbba.yl.mid r5aaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbab : SqPack.T5.Geo22.S671a8e5448209adc.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671a8e5448209adc.valid
theorem cents5aaaabaaaaaabbbab : SqPack.T5.Geo22.S671a8e5448209adc.fees.pass 5 14 (select hg5aaaabaaaaaabbbab hw) (select vg5aaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbab hg5aaaabaaaaaabbbab vg5aaaabaaaaaabbbab cents5aaaabaaaaaabbbab
theorem g5aaaabaaaaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbba := cutY (region := r5aaaabaaaaaabbba) g5aaaabaaaaaabbbaa g5aaaabaaaaaabbbab
noncomputable def r5aaaabaaaaaabbbb : Panel := {r5aaaabaaaaaabbb with xl := r5aaaabaaaaaabbb.xl.mid r5aaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaaaabbbba : Panel := {r5aaaabaaaaaabbbb with yr := r5aaaabaaaaaabbbb.yl.mid r5aaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbba : SqPack.T5.Geo22.Sdd8d77d4042043a2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8d77d4042043a2.valid
theorem cents5aaaabaaaaaabbbba : SqPack.T5.Geo22.Sdd8d77d4042043a2.fees.pass 5 14 (select hg5aaaabaaaaaabbbba hw) (select vg5aaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbba hg5aaaabaaaaaabbbba vg5aaaabaaaaaabbbba cents5aaaabaaaaaabbbba
noncomputable def r5aaaabaaaaaabbbbb : Panel := {r5aaaabaaaaaabbbb with yl := r5aaaabaaaaaabbbb.yl.mid r5aaaabaaaaaabbbb.yr}
noncomputable def r5aaaabaaaaaabbbbba : Panel := {r5aaaabaaaaaabbbbb with xr := r5aaaabaaaaaabbbbb.xl.mid r5aaaabaaaaaabbbbb.xr}
noncomputable def r5aaaabaaaaaabbbbbaa : Panel := {r5aaaabaaaaaabbbbba with yr := r5aaaabaaaaaabbbbba.yl.mid r5aaaabaaaaaabbbbba.yr}
noncomputable def r5aaaabaaaaaabbbbbaaa : Panel := {r5aaaabaaaaaabbbbbaa with xr := r5aaaabaaaaaabbbbbaa.xl.mid r5aaaabaaaaaabbbbbaa.xr}
noncomputable def hg5aaaabaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaaa : SqPack.T5.Geo22.Sf90bb273c7861157.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90bb273c7861157.valid
theorem cents5aaaabaaaaaabbbbbaaa : SqPack.T5.Geo22.Sf90bb273c7861157.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaaa hw) (select vg5aaaabaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaaa hg5aaaabaaaaaabbbbbaaa vg5aaaabaaaaaabbbbbaaa cents5aaaabaaaaaabbbbbaaa
noncomputable def r5aaaabaaaaaabbbbbaab : Panel := {r5aaaabaaaaaabbbbbaa with xl := r5aaaabaaaaaabbbbbaa.xl.mid r5aaaabaaaaaabbbbbaa.xr}
noncomputable def r5aaaabaaaaaabbbbbaaba : Panel := {r5aaaabaaaaaabbbbbaab with yr := r5aaaabaaaaaabbbbbaab.yl.mid r5aaaabaaaaaabbbbbaab.yr}
noncomputable def r5aaaabaaaaaabbbbbaabaa : Panel := {r5aaaabaaaaaabbbbbaaba with xr := r5aaaabaaaaaabbbbbaaba.xl.mid r5aaaabaaaaaabbbbbaaba.xr}
noncomputable def r5aaaabaaaaaabbbbbaabaaa : Panel := {r5aaaabaaaaaabbbbbaabaa with yr := r5aaaabaaaaaabbbbbaabaa.yl.mid r5aaaabaaaaaabbbbbaabaa.yr}
noncomputable def r5aaaabaaaaaabbbbbaabaaaa : Panel := {r5aaaabaaaaaabbbbbaabaaa with xr := r5aaaabaaaaaabbbbbaabaaa.xl.mid r5aaaabaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaabaaaaaabbbbbaabaaaaa : Panel := {r5aaaabaaaaaabbbbbaabaaaa with yr := r5aaaabaaaaaabbbbbaabaaaa.yl.mid r5aaaabaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaabaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.Sd7b61e084f179113.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7b61e084f179113.valid
theorem cents5aaaabaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.Sd7b61e084f179113.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaabaaaaa hw) (select vg5aaaabaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaabaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaabaaaaa hg5aaaabaaaaaabbbbbaabaaaaa vg5aaaabaaaaaabbbbbaabaaaaa cents5aaaabaaaaaabbbbbaabaaaaa
noncomputable def r5aaaabaaaaaabbbbbaabaaaab : Panel := {r5aaaabaaaaaabbbbbaabaaaa with yl := r5aaaabaaaaaabbbbbaabaaaa.yl.mid r5aaaabaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaabaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Sa355b5020564a3d2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa355b5020564a3d2.valid
theorem cents5aaaabaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Sa355b5020564a3d2.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaabaaaab hw) (select vg5aaaabaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaabaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaabaaaab hg5aaaabaaaaaabbbbbaabaaaab vg5aaaabaaaaaabbbbbaabaaaab cents5aaaabaaaaaabbbbbaabaaaab
theorem g5aaaabaaaaaabbbbbaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabaaaa := cutY (region := r5aaaabaaaaaabbbbbaabaaaa) g5aaaabaaaaaabbbbbaabaaaaa g5aaaabaaaaaabbbbbaabaaaab
noncomputable def r5aaaabaaaaaabbbbbaabaaab : Panel := {r5aaaabaaaaaabbbbbaabaaa with xl := r5aaaabaaaaaabbbbbaabaaa.xl.mid r5aaaabaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaabaaaaaabbbbbaabaaaba : Panel := {r5aaaabaaaaaabbbbbaabaaab with yr := r5aaaabaaaaaabbbbbaabaaab.yl.mid r5aaaabaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaabaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaabaaaba : SqPack.T5.Geo22.Sf05afca1051d8943.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf05afca1051d8943.valid
theorem cents5aaaabaaaaaabbbbbaabaaaba : SqPack.T5.Geo22.Sf05afca1051d8943.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaabaaaba hw) (select vg5aaaabaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaabaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaabaaaba hg5aaaabaaaaaabbbbbaabaaaba vg5aaaabaaaaaabbbbbaabaaaba cents5aaaabaaaaaabbbbbaabaaaba
noncomputable def r5aaaabaaaaaabbbbbaabaaabb : Panel := {r5aaaabaaaaaabbbbbaabaaab with yl := r5aaaabaaaaaabbbbbaabaaab.yl.mid r5aaaabaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaabaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaabaaabb : SqPack.T5.Geo22.S69dae6ded242df94.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69dae6ded242df94.valid
theorem cents5aaaabaaaaaabbbbbaabaaabb : SqPack.T5.Geo22.S69dae6ded242df94.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaabaaabb hw) (select vg5aaaabaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaabaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaabaaabb hg5aaaabaaaaaabbbbbaabaaabb vg5aaaabaaaaaabbbbbaabaaabb cents5aaaabaaaaaabbbbbaabaaabb
theorem g5aaaabaaaaaabbbbbaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabaaab := cutY (region := r5aaaabaaaaaabbbbbaabaaab) g5aaaabaaaaaabbbbbaabaaaba g5aaaabaaaaaabbbbbaabaaabb
theorem g5aaaabaaaaaabbbbbaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabaaa := cutX (region := r5aaaabaaaaaabbbbbaabaaa) g5aaaabaaaaaabbbbbaabaaaa g5aaaabaaaaaabbbbbaabaaab
noncomputable def r5aaaabaaaaaabbbbbaabaab : Panel := {r5aaaabaaaaaabbbbbaabaa with yl := r5aaaabaaaaaabbbbbaabaa.yl.mid r5aaaabaaaaaabbbbbaabaa.yr}
noncomputable def hg5aaaabaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaabaab : SqPack.T5.Geo22.S786a82d5e730fbd5.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S786a82d5e730fbd5.valid
theorem cents5aaaabaaaaaabbbbbaabaab : SqPack.T5.Geo22.S786a82d5e730fbd5.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaabaab hw) (select vg5aaaabaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaabaab hg5aaaabaaaaaabbbbbaabaab vg5aaaabaaaaaabbbbbaabaab cents5aaaabaaaaaabbbbbaabaab
theorem g5aaaabaaaaaabbbbbaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabaa := cutY (region := r5aaaabaaaaaabbbbbaabaa) g5aaaabaaaaaabbbbbaabaaa g5aaaabaaaaaabbbbbaabaab
noncomputable def r5aaaabaaaaaabbbbbaabab : Panel := {r5aaaabaaaaaabbbbbaaba with xl := r5aaaabaaaaaabbbbbaaba.xl.mid r5aaaabaaaaaabbbbbaaba.xr}
noncomputable def r5aaaabaaaaaabbbbbaababa : Panel := {r5aaaabaaaaaabbbbbaabab with yr := r5aaaabaaaaaabbbbbaabab.yl.mid r5aaaabaaaaaabbbbbaabab.yr}
noncomputable def hg5aaaabaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaababa : SqPack.T5.Geo22.S8ff6e3e2f4885b6f.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff6e3e2f4885b6f.valid
theorem cents5aaaabaaaaaabbbbbaababa : SqPack.T5.Geo22.S8ff6e3e2f4885b6f.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaababa hw) (select vg5aaaabaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaababa hg5aaaabaaaaaabbbbbaababa vg5aaaabaaaaaabbbbbaababa cents5aaaabaaaaaabbbbbaababa
noncomputable def r5aaaabaaaaaabbbbbaababb : Panel := {r5aaaabaaaaaabbbbbaabab with yl := r5aaaabaaaaaabbbbbaabab.yl.mid r5aaaabaaaaaabbbbbaabab.yr}
noncomputable def hg5aaaabaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaababb : SqPack.T5.Geo22.S08464f8db1c25cf6.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08464f8db1c25cf6.valid
theorem cents5aaaabaaaaaabbbbbaababb : SqPack.T5.Geo22.S08464f8db1c25cf6.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaababb hw) (select vg5aaaabaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaababb hg5aaaabaaaaaabbbbbaababb vg5aaaabaaaaaabbbbbaababb cents5aaaabaaaaaabbbbbaababb
theorem g5aaaabaaaaaabbbbbaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabab := cutY (region := r5aaaabaaaaaabbbbbaabab) g5aaaabaaaaaabbbbbaababa g5aaaabaaaaaabbbbbaababb
theorem g5aaaabaaaaaabbbbbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaaba := cutX (region := r5aaaabaaaaaabbbbbaaba) g5aaaabaaaaaabbbbbaabaa g5aaaabaaaaaabbbbbaabab
noncomputable def r5aaaabaaaaaabbbbbaabb : Panel := {r5aaaabaaaaaabbbbbaab with yl := r5aaaabaaaaaabbbbbaab.yl.mid r5aaaabaaaaaabbbbbaab.yr}
noncomputable def hg5aaaabaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbaabb : SqPack.T5.Geo22.S59e9b241ba88052d.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e9b241ba88052d.valid
theorem cents5aaaabaaaaaabbbbbaabb : SqPack.T5.Geo22.S59e9b241ba88052d.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbaabb hw) (select vg5aaaabaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbaabb hg5aaaabaaaaaabbbbbaabb vg5aaaabaaaaaabbbbbaabb cents5aaaabaaaaaabbbbbaabb
theorem g5aaaabaaaaaabbbbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaab := cutY (region := r5aaaabaaaaaabbbbbaab) g5aaaabaaaaaabbbbbaaba g5aaaabaaaaaabbbbbaabb
theorem g5aaaabaaaaaabbbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbaa := cutX (region := r5aaaabaaaaaabbbbbaa) g5aaaabaaaaaabbbbbaaa g5aaaabaaaaaabbbbbaab
noncomputable def r5aaaabaaaaaabbbbbab : Panel := {r5aaaabaaaaaabbbbba with yl := r5aaaabaaaaaabbbbba.yl.mid r5aaaabaaaaaabbbbba.yr}
noncomputable def hg5aaaabaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbab : SqPack.T5.Geo22.S0f43037fa6934b19.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f43037fa6934b19.valid
theorem cents5aaaabaaaaaabbbbbab : SqPack.T5.Geo22.S0f43037fa6934b19.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbab hw) (select vg5aaaabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbab hg5aaaabaaaaaabbbbbab vg5aaaabaaaaaabbbbbab cents5aaaabaaaaaabbbbbab
theorem g5aaaabaaaaaabbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbba := cutY (region := r5aaaabaaaaaabbbbba) g5aaaabaaaaaabbbbbaa g5aaaabaaaaaabbbbbab
noncomputable def r5aaaabaaaaaabbbbbb : Panel := {r5aaaabaaaaaabbbbb with xl := r5aaaabaaaaaabbbbb.xl.mid r5aaaabaaaaaabbbbb.xr}
noncomputable def r5aaaabaaaaaabbbbbba : Panel := {r5aaaabaaaaaabbbbbb with yr := r5aaaabaaaaaabbbbbb.yl.mid r5aaaabaaaaaabbbbbb.yr}
noncomputable def r5aaaabaaaaaabbbbbbaa : Panel := {r5aaaabaaaaaabbbbbba with xr := r5aaaabaaaaaabbbbbba.xl.mid r5aaaabaaaaaabbbbbba.xr}
noncomputable def r5aaaabaaaaaabbbbbbaaa : Panel := {r5aaaabaaaaaabbbbbbaa with yr := r5aaaabaaaaaabbbbbbaa.yl.mid r5aaaabaaaaaabbbbbbaa.yr}
noncomputable def r5aaaabaaaaaabbbbbbaaaa : Panel := {r5aaaabaaaaaabbbbbbaaa with xr := r5aaaabaaaaaabbbbbbaaa.xl.mid r5aaaabaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaabaaaaaabbbbbbaaaaa : Panel := {r5aaaabaaaaaabbbbbbaaaa with yr := r5aaaabaaaaaabbbbbbaaaa.yl.mid r5aaaabaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaabaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S0f6de7fb4175fd85.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6de7fb4175fd85.valid
theorem cents5aaaabaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S0f6de7fb4175fd85.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbaaaaa hw) (select vg5aaaabaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbaaaaa hg5aaaabaaaaaabbbbbbaaaaa vg5aaaabaaaaaabbbbbbaaaaa cents5aaaabaaaaaabbbbbbaaaaa
noncomputable def r5aaaabaaaaaabbbbbbaaaab : Panel := {r5aaaabaaaaaabbbbbbaaaa with yl := r5aaaabaaaaaabbbbbbaaaa.yl.mid r5aaaabaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaabaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S3881b1664e4d765b.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3881b1664e4d765b.valid
theorem cents5aaaabaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S3881b1664e4d765b.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbaaaab hw) (select vg5aaaabaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbaaaab hg5aaaabaaaaaabbbbbbaaaab vg5aaaabaaaaaabbbbbbaaaab cents5aaaabaaaaaabbbbbbaaaab
theorem g5aaaabaaaaaabbbbbbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaaaa := cutY (region := r5aaaabaaaaaabbbbbbaaaa) g5aaaabaaaaaabbbbbbaaaaa g5aaaabaaaaaabbbbbbaaaab
noncomputable def r5aaaabaaaaaabbbbbbaaab : Panel := {r5aaaabaaaaaabbbbbbaaa with xl := r5aaaabaaaaaabbbbbbaaa.xl.mid r5aaaabaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaabaaaaaabbbbbbaaaba : Panel := {r5aaaabaaaaaabbbbbbaaab with yr := r5aaaabaaaaaabbbbbbaaab.yl.mid r5aaaabaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S7c93a3a66725fcf1.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c93a3a66725fcf1.valid
theorem cents5aaaabaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S7c93a3a66725fcf1.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbaaaba hw) (select vg5aaaabaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbaaaba hg5aaaabaaaaaabbbbbbaaaba vg5aaaabaaaaaabbbbbbaaaba cents5aaaabaaaaaabbbbbbaaaba
noncomputable def r5aaaabaaaaaabbbbbbaaabb : Panel := {r5aaaabaaaaaabbbbbbaaab with yl := r5aaaabaaaaaabbbbbbaaab.yl.mid r5aaaabaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaabaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sc93fa2dd349e648c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc93fa2dd349e648c.valid
theorem cents5aaaabaaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sc93fa2dd349e648c.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbaaabb hw) (select vg5aaaabaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbaaabb hg5aaaabaaaaaabbbbbbaaabb vg5aaaabaaaaaabbbbbbaaabb cents5aaaabaaaaaabbbbbbaaabb
theorem g5aaaabaaaaaabbbbbbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaaab := cutY (region := r5aaaabaaaaaabbbbbbaaab) g5aaaabaaaaaabbbbbbaaaba g5aaaabaaaaaabbbbbbaaabb
theorem g5aaaabaaaaaabbbbbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaaa := cutX (region := r5aaaabaaaaaabbbbbbaaa) g5aaaabaaaaaabbbbbbaaaa g5aaaabaaaaaabbbbbbaaab
noncomputable def r5aaaabaaaaaabbbbbbaab : Panel := {r5aaaabaaaaaabbbbbbaa with yl := r5aaaabaaaaaabbbbbbaa.yl.mid r5aaaabaaaaaabbbbbbaa.yr}
noncomputable def hg5aaaabaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbaab : SqPack.T5.Geo22.S8dd144dc64657d5a.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd144dc64657d5a.valid
theorem cents5aaaabaaaaaabbbbbbaab : SqPack.T5.Geo22.S8dd144dc64657d5a.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbaab hw) (select vg5aaaabaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbaab hg5aaaabaaaaaabbbbbbaab vg5aaaabaaaaaabbbbbbaab cents5aaaabaaaaaabbbbbbaab
theorem g5aaaabaaaaaabbbbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaa := cutY (region := r5aaaabaaaaaabbbbbbaa) g5aaaabaaaaaabbbbbbaaa g5aaaabaaaaaabbbbbbaab
noncomputable def r5aaaabaaaaaabbbbbbab : Panel := {r5aaaabaaaaaabbbbbba with xl := r5aaaabaaaaaabbbbbba.xl.mid r5aaaabaaaaaabbbbbba.xr}
noncomputable def r5aaaabaaaaaabbbbbbaba : Panel := {r5aaaabaaaaaabbbbbbab with yr := r5aaaabaaaaaabbbbbbab.yl.mid r5aaaabaaaaaabbbbbbab.yr}
noncomputable def r5aaaabaaaaaabbbbbbabaa : Panel := {r5aaaabaaaaaabbbbbbaba with xr := r5aaaabaaaaaabbbbbbaba.xl.mid r5aaaabaaaaaabbbbbbaba.xr}
noncomputable def r5aaaabaaaaaabbbbbbabaaa : Panel := {r5aaaabaaaaaabbbbbbabaa with yr := r5aaaabaaaaaabbbbbbabaa.yl.mid r5aaaabaaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaabaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbabaaa : SqPack.T5.Geo22.S8ca662cd2a6e3feb.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ca662cd2a6e3feb.valid
theorem cents5aaaabaaaaaabbbbbbabaaa : SqPack.T5.Geo22.S8ca662cd2a6e3feb.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbabaaa hw) (select vg5aaaabaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbabaaa hg5aaaabaaaaaabbbbbbabaaa vg5aaaabaaaaaabbbbbbabaaa cents5aaaabaaaaaabbbbbbabaaa
noncomputable def r5aaaabaaaaaabbbbbbabaab : Panel := {r5aaaabaaaaaabbbbbbabaa with yl := r5aaaabaaaaaabbbbbbabaa.yl.mid r5aaaabaaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaabaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbabaab : SqPack.T5.Geo22.S0d9c24d4f11457df.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d9c24d4f11457df.valid
theorem cents5aaaabaaaaaabbbbbbabaab : SqPack.T5.Geo22.S0d9c24d4f11457df.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbabaab hw) (select vg5aaaabaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbabaab hg5aaaabaaaaaabbbbbbabaab vg5aaaabaaaaaabbbbbbabaab cents5aaaabaaaaaabbbbbbabaab
theorem g5aaaabaaaaaabbbbbbabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbabaa := cutY (region := r5aaaabaaaaaabbbbbbabaa) g5aaaabaaaaaabbbbbbabaaa g5aaaabaaaaaabbbbbbabaab
noncomputable def r5aaaabaaaaaabbbbbbabab : Panel := {r5aaaabaaaaaabbbbbbaba with xl := r5aaaabaaaaaabbbbbbaba.xl.mid r5aaaabaaaaaabbbbbbaba.xr}
noncomputable def r5aaaabaaaaaabbbbbbababa : Panel := {r5aaaabaaaaaabbbbbbabab with yr := r5aaaabaaaaaabbbbbbabab.yl.mid r5aaaabaaaaaabbbbbbabab.yr}
noncomputable def hg5aaaabaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbababa : SqPack.T5.Geo22.S02b6aba311a1f960.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02b6aba311a1f960.valid
theorem cents5aaaabaaaaaabbbbbbababa : SqPack.T5.Geo22.S02b6aba311a1f960.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbababa hw) (select vg5aaaabaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbababa hg5aaaabaaaaaabbbbbbababa vg5aaaabaaaaaabbbbbbababa cents5aaaabaaaaaabbbbbbababa
noncomputable def r5aaaabaaaaaabbbbbbababb : Panel := {r5aaaabaaaaaabbbbbbabab with yl := r5aaaabaaaaaabbbbbbabab.yl.mid r5aaaabaaaaaabbbbbbabab.yr}
noncomputable def r5aaaabaaaaaabbbbbbababba : Panel := {r5aaaabaaaaaabbbbbbababb with xr := r5aaaabaaaaaabbbbbbababb.xl.mid r5aaaabaaaaaabbbbbbababb.xr}
noncomputable def r5aaaabaaaaaabbbbbbababbaa : Panel := {r5aaaabaaaaaabbbbbbababba with yr := r5aaaabaaaaaabbbbbbababba.yl.mid r5aaaabaaaaaabbbbbbababba.yr}
noncomputable def hg5aaaabaaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbababbaa : SqPack.T5.Geo22.S026e6efc0f1c6069.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026e6efc0f1c6069.valid
theorem cents5aaaabaaaaaabbbbbbababbaa : SqPack.T5.Geo22.S026e6efc0f1c6069.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbababbaa hw) (select vg5aaaabaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbababbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbababbaa hg5aaaabaaaaaabbbbbbababbaa vg5aaaabaaaaaabbbbbbababbaa cents5aaaabaaaaaabbbbbbababbaa
noncomputable def r5aaaabaaaaaabbbbbbababbab : Panel := {r5aaaabaaaaaabbbbbbababba with yl := r5aaaabaaaaaabbbbbbababba.yl.mid r5aaaabaaaaaabbbbbbababba.yr}
noncomputable def hg5aaaabaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbababbab : SqPack.T5.Geo22.Sdaff6ea925cdf112.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaff6ea925cdf112.valid
theorem cents5aaaabaaaaaabbbbbbababbab : SqPack.T5.Geo22.Sdaff6ea925cdf112.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbababbab hw) (select vg5aaaabaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbababbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbababbab hg5aaaabaaaaaabbbbbbababbab vg5aaaabaaaaaabbbbbbababbab cents5aaaabaaaaaabbbbbbababbab
theorem g5aaaabaaaaaabbbbbbababba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbababba := cutY (region := r5aaaabaaaaaabbbbbbababba) g5aaaabaaaaaabbbbbbababbaa g5aaaabaaaaaabbbbbbababbab
noncomputable def r5aaaabaaaaaabbbbbbababbb : Panel := {r5aaaabaaaaaabbbbbbababb with xl := r5aaaabaaaaaabbbbbbababb.xl.mid r5aaaabaaaaaabbbbbbababb.xr}
noncomputable def r5aaaabaaaaaabbbbbbababbba : Panel := {r5aaaabaaaaaabbbbbbababbb with yr := r5aaaabaaaaaabbbbbbababbb.yl.mid r5aaaabaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaabaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbababbba : SqPack.T5.Geo22.Sdae6b72ad63b809d.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae6b72ad63b809d.valid
theorem cents5aaaabaaaaaabbbbbbababbba : SqPack.T5.Geo22.Sdae6b72ad63b809d.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbababbba hw) (select vg5aaaabaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbababbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbababbba hg5aaaabaaaaaabbbbbbababbba vg5aaaabaaaaaabbbbbbababbba cents5aaaabaaaaaabbbbbbababbba
noncomputable def r5aaaabaaaaaabbbbbbababbbb : Panel := {r5aaaabaaaaaabbbbbbababbb with yl := r5aaaabaaaaaabbbbbbababbb.yl.mid r5aaaabaaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaabaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbababbbb : SqPack.T5.Geo22.S17dd883aaba3d6c5.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17dd883aaba3d6c5.valid
theorem cents5aaaabaaaaaabbbbbbababbbb : SqPack.T5.Geo22.S17dd883aaba3d6c5.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbababbbb hw) (select vg5aaaabaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbababbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbababbbb hg5aaaabaaaaaabbbbbbababbbb vg5aaaabaaaaaabbbbbbababbbb cents5aaaabaaaaaabbbbbbababbbb
theorem g5aaaabaaaaaabbbbbbababbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbababbb := cutY (region := r5aaaabaaaaaabbbbbbababbb) g5aaaabaaaaaabbbbbbababbba g5aaaabaaaaaabbbbbbababbbb
theorem g5aaaabaaaaaabbbbbbababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbababb := cutX (region := r5aaaabaaaaaabbbbbbababb) g5aaaabaaaaaabbbbbbababba g5aaaabaaaaaabbbbbbababbb
theorem g5aaaabaaaaaabbbbbbabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbabab := cutY (region := r5aaaabaaaaaabbbbbbabab) g5aaaabaaaaaabbbbbbababa g5aaaabaaaaaabbbbbbababb
theorem g5aaaabaaaaaabbbbbbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbaba := cutX (region := r5aaaabaaaaaabbbbbbaba) g5aaaabaaaaaabbbbbbabaa g5aaaabaaaaaabbbbbbabab
noncomputable def r5aaaabaaaaaabbbbbbabb : Panel := {r5aaaabaaaaaabbbbbbab with yl := r5aaaabaaaaaabbbbbbab.yl.mid r5aaaabaaaaaabbbbbbab.yr}
noncomputable def hg5aaaabaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbabb : SqPack.T5.Geo22.Se32b856c3533aac8.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se32b856c3533aac8.valid
theorem cents5aaaabaaaaaabbbbbbabb : SqPack.T5.Geo22.Se32b856c3533aac8.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbabb hw) (select vg5aaaabaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbabb hg5aaaabaaaaaabbbbbbabb vg5aaaabaaaaaabbbbbbabb cents5aaaabaaaaaabbbbbbabb
theorem g5aaaabaaaaaabbbbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbab := cutY (region := r5aaaabaaaaaabbbbbbab) g5aaaabaaaaaabbbbbbaba g5aaaabaaaaaabbbbbbabb
theorem g5aaaabaaaaaabbbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbba := cutX (region := r5aaaabaaaaaabbbbbba) g5aaaabaaaaaabbbbbbaa g5aaaabaaaaaabbbbbbab
noncomputable def r5aaaabaaaaaabbbbbbb : Panel := {r5aaaabaaaaaabbbbbb with yl := r5aaaabaaaaaabbbbbb.yl.mid r5aaaabaaaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabbbbbbb : SqPack.T5.Geo22.Sf4d967735be4ecbd.fees.valid (1/131072) (3/262144) r5aaaabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d967735be4ecbd.valid
theorem cents5aaaabaaaaaabbbbbbb : SqPack.T5.Geo22.Sf4d967735be4ecbd.fees.pass 5 14 (select hg5aaaabaaaaaabbbbbbb hw) (select vg5aaaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabbbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabbbbbbb hg5aaaabaaaaaabbbbbbb vg5aaaabaaaaaabbbbbbb cents5aaaabaaaaaabbbbbbb
theorem g5aaaabaaaaaabbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbbb := cutY (region := r5aaaabaaaaaabbbbbb) g5aaaabaaaaaabbbbbba g5aaaabaaaaaabbbbbbb
theorem g5aaaabaaaaaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbbb := cutX (region := r5aaaabaaaaaabbbbb) g5aaaabaaaaaabbbbba g5aaaabaaaaaabbbbbb
theorem g5aaaabaaaaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbbb := cutY (region := r5aaaabaaaaaabbbb) g5aaaabaaaaaabbbba g5aaaabaaaaaabbbbb
theorem g5aaaabaaaaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabbb := cutX (region := r5aaaabaaaaaabbb) g5aaaabaaaaaabbba g5aaaabaaaaaabbbb
theorem g5aaaabaaaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaabb := cutY (region := r5aaaabaaaaaabb) g5aaaabaaaaaabba g5aaaabaaaaaabbb
#print axioms g5aaaabaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
