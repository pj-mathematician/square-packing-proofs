import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01558
import SqPack.T5.Geo22.P01579
import SqPack.T5.Geo22.P01585
import SqPack.T5.Geo22.P01593
import SqPack.T5.Geo22.P01605
import SqPack.T5.Geo22.P01633
import SqPack.T5.Geo22.P01666
import SqPack.T5.Geo22.P01719
import SqPack.T5.Geo22.P01771
import SqPack.T5.Geo22.P01788
import SqPack.T5.Geo22.P01849
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01893
import SqPack.T5.Geo22.P01895
import SqPack.T5.Geo22.P01904
import SqPack.T5.Geo22.P01915
import SqPack.T5.Geo22.P01938
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P01943
import SqPack.T5.Geo22.P01959
import SqPack.T5.Geo22.P02004
import SqPack.T5.Geo22.P02022
import SqPack.T5.Geo22.P02044
import SqPack.T5.Geo22.P02046
import SqPack.T5.Geo22.P02100
import SqPack.T5.Geo22.P02123
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02162
import SqPack.T5.Geo22.P02204
import SqPack.T5.Geo22.P02256
import SqPack.T5.Geo22.P02267
import SqPack.T5.Geo22.P02279
import SqPack.T5.Geo22.P02285
import SqPack.T5.Geo22.P02302
import SqPack.T5.Geo22.P02305
import SqPack.T5.Geo22.P02318
import SqPack.T5.Geo22.P02325
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02362
import SqPack.T5.Geo22.P02367
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaaaaaaaaba : Panel := {r5abaaaaaaaaab with xr := r5abaaaaaaaaab.xl.mid r5abaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaabaa : Panel := {r5abaaaaaaaaaba with yr := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaa : SqPack.T5.Geo22.S70cc5d0f8059ffea.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70cc5d0f8059ffea.valid
theorem cents5abaaaaaaaaabaa : SqPack.T5.Geo22.S70cc5d0f8059ffea.fees.pass 5 14 (select hg5abaaaaaaaaabaa hw) (select vg5abaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaa hg5abaaaaaaaaabaa vg5abaaaaaaaaabaa cents5abaaaaaaaaabaa
noncomputable def r5abaaaaaaaaabab : Panel := {r5abaaaaaaaaaba with yl := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaababa : Panel := {r5abaaaaaaaaabab with xr := r5abaaaaaaaaabab.xl.mid r5abaaaaaaaaabab.xr}
noncomputable def r5abaaaaaaaaababaa : Panel := {r5abaaaaaaaaababa with yr := r5abaaaaaaaaababa.yl.mid r5abaaaaaaaaababa.yr}
noncomputable def r5abaaaaaaaaababaaa : Panel := {r5abaaaaaaaaababaa with xr := r5abaaaaaaaaababaa.xl.mid r5abaaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaaababaaaa : Panel := {r5abaaaaaaaaababaaa with yr := r5abaaaaaaaaababaaa.yl.mid r5abaaaaaaaaababaaa.yr}
noncomputable def r5abaaaaaaaaababaaaaa : Panel := {r5abaaaaaaaaababaaaa with xr := r5abaaaaaaaaababaaaa.xl.mid r5abaaaaaaaaababaaaa.xr}
noncomputable def r5abaaaaaaaaababaaaaaa : Panel := {r5abaaaaaaaaababaaaaa with yr := r5abaaaaaaaaababaaaaa.yl.mid r5abaaaaaaaaababaaaaa.yr}
noncomputable def hg5abaaaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaaa : SqPack.T5.Geo22.S4c36073035ad523a.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c36073035ad523a.valid
theorem cents5abaaaaaaaaababaaaaaa : SqPack.T5.Geo22.S4c36073035ad523a.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaaa hw) (select vg5abaaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaaa hg5abaaaaaaaaababaaaaaa vg5abaaaaaaaaababaaaaaa cents5abaaaaaaaaababaaaaaa
noncomputable def r5abaaaaaaaaababaaaaab : Panel := {r5abaaaaaaaaababaaaaa with yl := r5abaaaaaaaaababaaaaa.yl.mid r5abaaaaaaaaababaaaaa.yr}
noncomputable def r5abaaaaaaaaababaaaaaba : Panel := {r5abaaaaaaaaababaaaaab with xr := r5abaaaaaaaaababaaaaab.xl.mid r5abaaaaaaaaababaaaaab.xr}
noncomputable def r5abaaaaaaaaababaaaaabaa : Panel := {r5abaaaaaaaaababaaaaaba with yr := r5abaaaaaaaaababaaaaaba.yl.mid r5abaaaaaaaaababaaaaaba.yr}
noncomputable def hg5abaaaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabaa : SqPack.T5.Geo22.S161df85b4592543e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161df85b4592543e.valid
theorem cents5abaaaaaaaaababaaaaabaa : SqPack.T5.Geo22.S161df85b4592543e.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaabaa hw) (select vg5abaaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabaa hg5abaaaaaaaaababaaaaabaa vg5abaaaaaaaaababaaaaabaa cents5abaaaaaaaaababaaaaabaa
noncomputable def r5abaaaaaaaaababaaaaabab : Panel := {r5abaaaaaaaaababaaaaaba with yl := r5abaaaaaaaaababaaaaaba.yl.mid r5abaaaaaaaaababaaaaaba.yr}
noncomputable def r5abaaaaaaaaababaaaaababa : Panel := {r5abaaaaaaaaababaaaaabab with xr := r5abaaaaaaaaababaaaaabab.xl.mid r5abaaaaaaaaababaaaaabab.xr}
noncomputable def hg5abaaaaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaababa : SqPack.T5.Geo22.Sea7475fda1d278f8.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7475fda1d278f8.valid
theorem cents5abaaaaaaaaababaaaaababa : SqPack.T5.Geo22.Sea7475fda1d278f8.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaababa hw) (select vg5abaaaaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaababa hg5abaaaaaaaaababaaaaababa vg5abaaaaaaaaababaaaaababa cents5abaaaaaaaaababaaaaababa
noncomputable def r5abaaaaaaaaababaaaaababb : Panel := {r5abaaaaaaaaababaaaaabab with xl := r5abaaaaaaaaababaaaaabab.xl.mid r5abaaaaaaaaababaaaaabab.xr}
noncomputable def r5abaaaaaaaaababaaaaababba : Panel := {r5abaaaaaaaaababaaaaababb with yr := r5abaaaaaaaaababaaaaababb.yl.mid r5abaaaaaaaaababaaaaababb.yr}
noncomputable def hg5abaaaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaababba : SqPack.T5.Geo22.S715f45fa583623b0.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S715f45fa583623b0.valid
theorem cents5abaaaaaaaaababaaaaababba : SqPack.T5.Geo22.S715f45fa583623b0.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaababba hw) (select vg5abaaaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaababba hg5abaaaaaaaaababaaaaababba vg5abaaaaaaaaababaaaaababba cents5abaaaaaaaaababaaaaababba
noncomputable def r5abaaaaaaaaababaaaaababbb : Panel := {r5abaaaaaaaaababaaaaababb with yl := r5abaaaaaaaaababaaaaababb.yl.mid r5abaaaaaaaaababaaaaababb.yr}
noncomputable def hg5abaaaaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaababbb : SqPack.T5.Geo22.S9f9008bab40a003e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f9008bab40a003e.valid
theorem cents5abaaaaaaaaababaaaaababbb : SqPack.T5.Geo22.S9f9008bab40a003e.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaababbb hw) (select vg5abaaaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaababbb hg5abaaaaaaaaababaaaaababbb vg5abaaaaaaaaababaaaaababbb cents5abaaaaaaaaababaaaaababbb
theorem g5abaaaaaaaaababaaaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaababb := cutY (region := r5abaaaaaaaaababaaaaababb) g5abaaaaaaaaababaaaaababba g5abaaaaaaaaababaaaaababbb
theorem g5abaaaaaaaaababaaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabab := cutX (region := r5abaaaaaaaaababaaaaabab) g5abaaaaaaaaababaaaaababa g5abaaaaaaaaababaaaaababb
theorem g5abaaaaaaaaababaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaaba := cutY (region := r5abaaaaaaaaababaaaaaba) g5abaaaaaaaaababaaaaabaa g5abaaaaaaaaababaaaaabab
noncomputable def r5abaaaaaaaaababaaaaabb : Panel := {r5abaaaaaaaaababaaaaab with xl := r5abaaaaaaaaababaaaaab.xl.mid r5abaaaaaaaaababaaaaab.xr}
noncomputable def r5abaaaaaaaaababaaaaabba : Panel := {r5abaaaaaaaaababaaaaabb with yr := r5abaaaaaaaaababaaaaabb.yl.mid r5abaaaaaaaaababaaaaabb.yr}
noncomputable def hg5abaaaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabba : SqPack.T5.Geo22.Sbc0a44579c0af30f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc0a44579c0af30f.valid
theorem cents5abaaaaaaaaababaaaaabba : SqPack.T5.Geo22.Sbc0a44579c0af30f.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaabba hw) (select vg5abaaaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabba hg5abaaaaaaaaababaaaaabba vg5abaaaaaaaaababaaaaabba cents5abaaaaaaaaababaaaaabba
noncomputable def r5abaaaaaaaaababaaaaabbb : Panel := {r5abaaaaaaaaababaaaaabb with yl := r5abaaaaaaaaababaaaaabb.yl.mid r5abaaaaaaaaababaaaaabb.yr}
noncomputable def r5abaaaaaaaaababaaaaabbba : Panel := {r5abaaaaaaaaababaaaaabbb with xr := r5abaaaaaaaaababaaaaabbb.xl.mid r5abaaaaaaaaababaaaaabbb.xr}
noncomputable def r5abaaaaaaaaababaaaaabbbaa : Panel := {r5abaaaaaaaaababaaaaabbba with yr := r5abaaaaaaaaababaaaaabbba.yl.mid r5abaaaaaaaaababaaaaabbba.yr}
noncomputable def hg5abaaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabbbaa : SqPack.T5.Geo22.Se6202ded6a9590ac.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6202ded6a9590ac.valid
theorem cents5abaaaaaaaaababaaaaabbbaa : SqPack.T5.Geo22.Se6202ded6a9590ac.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaabbbaa hw) (select vg5abaaaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabbbaa hg5abaaaaaaaaababaaaaabbbaa vg5abaaaaaaaaababaaaaabbbaa cents5abaaaaaaaaababaaaaabbbaa
noncomputable def r5abaaaaaaaaababaaaaabbbab : Panel := {r5abaaaaaaaaababaaaaabbba with yl := r5abaaaaaaaaababaaaaabbba.yl.mid r5abaaaaaaaaababaaaaabbba.yr}
noncomputable def hg5abaaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabbbab : SqPack.T5.Geo22.S058f3eb2a4f12f15.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058f3eb2a4f12f15.valid
theorem cents5abaaaaaaaaababaaaaabbbab : SqPack.T5.Geo22.S058f3eb2a4f12f15.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaabbbab hw) (select vg5abaaaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabbbab hg5abaaaaaaaaababaaaaabbbab vg5abaaaaaaaaababaaaaabbbab cents5abaaaaaaaaababaaaaabbbab
theorem g5abaaaaaaaaababaaaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbba := cutY (region := r5abaaaaaaaaababaaaaabbba) g5abaaaaaaaaababaaaaabbbaa g5abaaaaaaaaababaaaaabbbab
noncomputable def r5abaaaaaaaaababaaaaabbbb : Panel := {r5abaaaaaaaaababaaaaabbb with xl := r5abaaaaaaaaababaaaaabbb.xl.mid r5abaaaaaaaaababaaaaabbb.xr}
noncomputable def r5abaaaaaaaaababaaaaabbbba : Panel := {r5abaaaaaaaaababaaaaabbbb with yr := r5abaaaaaaaaababaaaaabbbb.yl.mid r5abaaaaaaaaababaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabbbba : SqPack.T5.Geo22.Sfe41c12492897ed4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe41c12492897ed4.valid
theorem cents5abaaaaaaaaababaaaaabbbba : SqPack.T5.Geo22.Sfe41c12492897ed4.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaabbbba hw) (select vg5abaaaaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabbbba hg5abaaaaaaaaababaaaaabbbba vg5abaaaaaaaaababaaaaabbbba cents5abaaaaaaaaababaaaaabbbba
noncomputable def r5abaaaaaaaaababaaaaabbbbb : Panel := {r5abaaaaaaaaababaaaaabbbb with yl := r5abaaaaaaaaababaaaaabbbb.yl.mid r5abaaaaaaaaababaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabbbbb : SqPack.T5.Geo22.S13c95195549eba6c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c95195549eba6c.valid
theorem cents5abaaaaaaaaababaaaaabbbbb : SqPack.T5.Geo22.S13c95195549eba6c.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaabbbbb hw) (select vg5abaaaaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabbbbb hg5abaaaaaaaaababaaaaabbbbb vg5abaaaaaaaaababaaaaabbbbb cents5abaaaaaaaaababaaaaabbbbb
theorem g5abaaaaaaaaababaaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbb := cutY (region := r5abaaaaaaaaababaaaaabbbb) g5abaaaaaaaaababaaaaabbbba g5abaaaaaaaaababaaaaabbbbb
theorem g5abaaaaaaaaababaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbb := cutX (region := r5abaaaaaaaaababaaaaabbb) g5abaaaaaaaaababaaaaabbba g5abaaaaaaaaababaaaaabbbb
theorem g5abaaaaaaaaababaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabb := cutY (region := r5abaaaaaaaaababaaaaabb) g5abaaaaaaaaababaaaaabba g5abaaaaaaaaababaaaaabbb
theorem g5abaaaaaaaaababaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaab := cutX (region := r5abaaaaaaaaababaaaaab) g5abaaaaaaaaababaaaaaba g5abaaaaaaaaababaaaaabb
theorem g5abaaaaaaaaababaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaa := cutY (region := r5abaaaaaaaaababaaaaa) g5abaaaaaaaaababaaaaaa g5abaaaaaaaaababaaaaab
noncomputable def r5abaaaaaaaaababaaaab : Panel := {r5abaaaaaaaaababaaaa with xl := r5abaaaaaaaaababaaaa.xl.mid r5abaaaaaaaaababaaaa.xr}
noncomputable def hg5abaaaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaab : SqPack.T5.Geo22.Se443e8d665b4e1f5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se443e8d665b4e1f5.valid
theorem cents5abaaaaaaaaababaaaab : SqPack.T5.Geo22.Se443e8d665b4e1f5.fees.pass 5 14 (select hg5abaaaaaaaaababaaaab hw) (select vg5abaaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaab hg5abaaaaaaaaababaaaab vg5abaaaaaaaaababaaaab cents5abaaaaaaaaababaaaab
theorem g5abaaaaaaaaababaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaa := cutX (region := r5abaaaaaaaaababaaaa) g5abaaaaaaaaababaaaaa g5abaaaaaaaaababaaaab
noncomputable def r5abaaaaaaaaababaaab : Panel := {r5abaaaaaaaaababaaa with yl := r5abaaaaaaaaababaaa.yl.mid r5abaaaaaaaaababaaa.yr}
noncomputable def hg5abaaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaab : SqPack.T5.Geo22.S2bdaeabb3c412873.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bdaeabb3c412873.valid
theorem cents5abaaaaaaaaababaaab : SqPack.T5.Geo22.S2bdaeabb3c412873.fees.pass 5 14 (select hg5abaaaaaaaaababaaab hw) (select vg5abaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaab hg5abaaaaaaaaababaaab vg5abaaaaaaaaababaaab cents5abaaaaaaaaababaaab
theorem g5abaaaaaaaaababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaa := cutY (region := r5abaaaaaaaaababaaa) g5abaaaaaaaaababaaaa g5abaaaaaaaaababaaab
noncomputable def r5abaaaaaaaaababaab : Panel := {r5abaaaaaaaaababaa with xl := r5abaaaaaaaaababaa.xl.mid r5abaaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaaababaaba : Panel := {r5abaaaaaaaaababaab with yr := r5abaaaaaaaaababaab.yl.mid r5abaaaaaaaaababaab.yr}
noncomputable def hg5abaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaba : SqPack.T5.Geo22.S74500655f63db744.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74500655f63db744.valid
theorem cents5abaaaaaaaaababaaba : SqPack.T5.Geo22.S74500655f63db744.fees.pass 5 14 (select hg5abaaaaaaaaababaaba hw) (select vg5abaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaba hg5abaaaaaaaaababaaba vg5abaaaaaaaaababaaba cents5abaaaaaaaaababaaba
noncomputable def r5abaaaaaaaaababaabb : Panel := {r5abaaaaaaaaababaab with yl := r5abaaaaaaaaababaab.yl.mid r5abaaaaaaaaababaab.yr}
noncomputable def r5abaaaaaaaaababaabba : Panel := {r5abaaaaaaaaababaabb with xr := r5abaaaaaaaaababaabb.xl.mid r5abaaaaaaaaababaabb.xr}
noncomputable def hg5abaaaaaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabba : SqPack.T5.Geo22.S3bed133b9f47da8c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bed133b9f47da8c.valid
theorem cents5abaaaaaaaaababaabba : SqPack.T5.Geo22.S3bed133b9f47da8c.fees.pass 5 14 (select hg5abaaaaaaaaababaabba hw) (select vg5abaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabba hg5abaaaaaaaaababaabba vg5abaaaaaaaaababaabba cents5abaaaaaaaaababaabba
noncomputable def r5abaaaaaaaaababaabbb : Panel := {r5abaaaaaaaaababaabb with xl := r5abaaaaaaaaababaabb.xl.mid r5abaaaaaaaaababaabb.xr}
noncomputable def r5abaaaaaaaaababaabbba : Panel := {r5abaaaaaaaaababaabbb with yr := r5abaaaaaaaaababaabbb.yl.mid r5abaaaaaaaaababaabbb.yr}
noncomputable def r5abaaaaaaaaababaabbbaa : Panel := {r5abaaaaaaaaababaabbba with xr := r5abaaaaaaaaababaabbba.xl.mid r5abaaaaaaaaababaabbba.xr}
noncomputable def r5abaaaaaaaaababaabbbaaa : Panel := {r5abaaaaaaaaababaabbbaa with yr := r5abaaaaaaaaababaabbbaa.yl.mid r5abaaaaaaaaababaabbbaa.yr}
noncomputable def r5abaaaaaaaaababaabbbaaaa : Panel := {r5abaaaaaaaaababaabbbaaa with xr := r5abaaaaaaaaababaabbbaaa.xl.mid r5abaaaaaaaaababaabbbaaa.xr}
noncomputable def r5abaaaaaaaaababaabbbaaaaa : Panel := {r5abaaaaaaaaababaabbbaaaa with yr := r5abaaaaaaaaababaabbbaaaa.yl.mid r5abaaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5abaaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sc27be605968d00f9.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc27be605968d00f9.valid
theorem cents5abaaaaaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sc27be605968d00f9.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbaaaaa hw) (select vg5abaaaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbaaaaa hg5abaaaaaaaaababaabbbaaaaa vg5abaaaaaaaaababaabbbaaaaa cents5abaaaaaaaaababaabbbaaaaa
noncomputable def r5abaaaaaaaaababaabbbaaaab : Panel := {r5abaaaaaaaaababaabbbaaaa with yl := r5abaaaaaaaaababaabbbaaaa.yl.mid r5abaaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5abaaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbaaaab : SqPack.T5.Geo22.Sb69a908094cd8b27.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb69a908094cd8b27.valid
theorem cents5abaaaaaaaaababaabbbaaaab : SqPack.T5.Geo22.Sb69a908094cd8b27.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbaaaab hw) (select vg5abaaaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbaaaab hg5abaaaaaaaaababaabbbaaaab vg5abaaaaaaaaababaabbbaaaab cents5abaaaaaaaaababaabbbaaaab
theorem g5abaaaaaaaaababaabbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaaa := cutY (region := r5abaaaaaaaaababaabbbaaaa) g5abaaaaaaaaababaabbbaaaaa g5abaaaaaaaaababaabbbaaaab
noncomputable def r5abaaaaaaaaababaabbbaaab : Panel := {r5abaaaaaaaaababaabbbaaa with xl := r5abaaaaaaaaababaabbbaaa.xl.mid r5abaaaaaaaaababaabbbaaa.xr}
noncomputable def r5abaaaaaaaaababaabbbaaaba : Panel := {r5abaaaaaaaaababaabbbaaab with yr := r5abaaaaaaaaababaabbbaaab.yl.mid r5abaaaaaaaaababaabbbaaab.yr}
noncomputable def hg5abaaaaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbaaaba : SqPack.T5.Geo22.Se5f56a52e4a13dc2.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f56a52e4a13dc2.valid
theorem cents5abaaaaaaaaababaabbbaaaba : SqPack.T5.Geo22.Se5f56a52e4a13dc2.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbaaaba hw) (select vg5abaaaaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbaaaba hg5abaaaaaaaaababaabbbaaaba vg5abaaaaaaaaababaabbbaaaba cents5abaaaaaaaaababaabbbaaaba
noncomputable def r5abaaaaaaaaababaabbbaaabb : Panel := {r5abaaaaaaaaababaabbbaaab with yl := r5abaaaaaaaaababaabbbaaab.yl.mid r5abaaaaaaaaababaabbbaaab.yr}
noncomputable def hg5abaaaaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbaaabb : SqPack.T5.Geo22.Sf3d6de7e405f076c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d6de7e405f076c.valid
theorem cents5abaaaaaaaaababaabbbaaabb : SqPack.T5.Geo22.Sf3d6de7e405f076c.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbaaabb hw) (select vg5abaaaaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbaaabb hg5abaaaaaaaaababaabbbaaabb vg5abaaaaaaaaababaabbbaaabb cents5abaaaaaaaaababaabbbaaabb
theorem g5abaaaaaaaaababaabbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaab := cutY (region := r5abaaaaaaaaababaabbbaaab) g5abaaaaaaaaababaabbbaaaba g5abaaaaaaaaababaabbbaaabb
theorem g5abaaaaaaaaababaabbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaa := cutX (region := r5abaaaaaaaaababaabbbaaa) g5abaaaaaaaaababaabbbaaaa g5abaaaaaaaaababaabbbaaab
noncomputable def r5abaaaaaaaaababaabbbaab : Panel := {r5abaaaaaaaaababaabbbaa with yl := r5abaaaaaaaaababaabbbaa.yl.mid r5abaaaaaaaaababaabbbaa.yr}
noncomputable def hg5abaaaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbaab : SqPack.T5.Geo22.Sfcdc9dc0f16671ab.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcdc9dc0f16671ab.valid
theorem cents5abaaaaaaaaababaabbbaab : SqPack.T5.Geo22.Sfcdc9dc0f16671ab.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbaab hw) (select vg5abaaaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbaab hg5abaaaaaaaaababaabbbaab vg5abaaaaaaaaababaabbbaab cents5abaaaaaaaaababaabbbaab
theorem g5abaaaaaaaaababaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaa := cutY (region := r5abaaaaaaaaababaabbbaa) g5abaaaaaaaaababaabbbaaa g5abaaaaaaaaababaabbbaab
noncomputable def r5abaaaaaaaaababaabbbab : Panel := {r5abaaaaaaaaababaabbba with xl := r5abaaaaaaaaababaabbba.xl.mid r5abaaaaaaaaababaabbba.xr}
noncomputable def r5abaaaaaaaaababaabbbaba : Panel := {r5abaaaaaaaaababaabbbab with yr := r5abaaaaaaaaababaabbbab.yl.mid r5abaaaaaaaaababaabbbab.yr}
noncomputable def hg5abaaaaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbaba : SqPack.T5.Geo22.S5115c585f775a997.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5115c585f775a997.valid
theorem cents5abaaaaaaaaababaabbbaba : SqPack.T5.Geo22.S5115c585f775a997.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbaba hw) (select vg5abaaaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbaba hg5abaaaaaaaaababaabbbaba vg5abaaaaaaaaababaabbbaba cents5abaaaaaaaaababaabbbaba
noncomputable def r5abaaaaaaaaababaabbbabb : Panel := {r5abaaaaaaaaababaabbbab with yl := r5abaaaaaaaaababaabbbab.yl.mid r5abaaaaaaaaababaabbbab.yr}
noncomputable def hg5abaaaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbabb : SqPack.T5.Geo22.S92dc14f6053e405d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92dc14f6053e405d.valid
theorem cents5abaaaaaaaaababaabbbabb : SqPack.T5.Geo22.S92dc14f6053e405d.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbabb hw) (select vg5abaaaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbabb hg5abaaaaaaaaababaabbbabb vg5abaaaaaaaaababaabbbabb cents5abaaaaaaaaababaabbbabb
theorem g5abaaaaaaaaababaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbab := cutY (region := r5abaaaaaaaaababaabbbab) g5abaaaaaaaaababaabbbaba g5abaaaaaaaaababaabbbabb
theorem g5abaaaaaaaaababaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbba := cutX (region := r5abaaaaaaaaababaabbba) g5abaaaaaaaaababaabbbaa g5abaaaaaaaaababaabbbab
noncomputable def r5abaaaaaaaaababaabbbb : Panel := {r5abaaaaaaaaababaabbb with yl := r5abaaaaaaaaababaabbb.yl.mid r5abaaaaaaaaababaabbb.yr}
noncomputable def hg5abaaaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbb : SqPack.T5.Geo22.S0b889b83af794cdb.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b889b83af794cdb.valid
theorem cents5abaaaaaaaaababaabbbb : SqPack.T5.Geo22.S0b889b83af794cdb.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbb hw) (select vg5abaaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbb hg5abaaaaaaaaababaabbbb vg5abaaaaaaaaababaabbbb cents5abaaaaaaaaababaabbbb
theorem g5abaaaaaaaaababaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbb := cutY (region := r5abaaaaaaaaababaabbb) g5abaaaaaaaaababaabbba g5abaaaaaaaaababaabbbb
theorem g5abaaaaaaaaababaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabb := cutX (region := r5abaaaaaaaaababaabb) g5abaaaaaaaaababaabba g5abaaaaaaaaababaabbb
theorem g5abaaaaaaaaababaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaab := cutY (region := r5abaaaaaaaaababaab) g5abaaaaaaaaababaaba g5abaaaaaaaaababaabb
theorem g5abaaaaaaaaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaa := cutX (region := r5abaaaaaaaaababaa) g5abaaaaaaaaababaaa g5abaaaaaaaaababaab
noncomputable def r5abaaaaaaaaababab : Panel := {r5abaaaaaaaaababa with yl := r5abaaaaaaaaababa.yl.mid r5abaaaaaaaaababa.yr}
noncomputable def hg5abaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababab : SqPack.T5.Geo22.S6393b6fbc270c87d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6393b6fbc270c87d.valid
theorem cents5abaaaaaaaaababab : SqPack.T5.Geo22.S6393b6fbc270c87d.fees.pass 5 14 (select hg5abaaaaaaaaababab hw) (select vg5abaaaaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababab hg5abaaaaaaaaababab vg5abaaaaaaaaababab cents5abaaaaaaaaababab
theorem g5abaaaaaaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababa := cutY (region := r5abaaaaaaaaababa) g5abaaaaaaaaababaa g5abaaaaaaaaababab
noncomputable def r5abaaaaaaaaababb : Panel := {r5abaaaaaaaaabab with xl := r5abaaaaaaaaabab.xl.mid r5abaaaaaaaaabab.xr}
noncomputable def r5abaaaaaaaaababba : Panel := {r5abaaaaaaaaababb with yr := r5abaaaaaaaaababb.yl.mid r5abaaaaaaaaababb.yr}
noncomputable def r5abaaaaaaaaababbaa : Panel := {r5abaaaaaaaaababba with xr := r5abaaaaaaaaababba.xl.mid r5abaaaaaaaaababba.xr}
noncomputable def r5abaaaaaaaaababbaaa : Panel := {r5abaaaaaaaaababbaa with yr := r5abaaaaaaaaababbaa.yl.mid r5abaaaaaaaaababbaa.yr}
noncomputable def hg5abaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaaa : SqPack.T5.Geo22.S9eefcc145f63555d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eefcc145f63555d.valid
theorem cents5abaaaaaaaaababbaaa : SqPack.T5.Geo22.S9eefcc145f63555d.fees.pass 5 14 (select hg5abaaaaaaaaababbaaa hw) (select vg5abaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaaa hg5abaaaaaaaaababbaaa vg5abaaaaaaaaababbaaa cents5abaaaaaaaaababbaaa
noncomputable def r5abaaaaaaaaababbaab : Panel := {r5abaaaaaaaaababbaa with yl := r5abaaaaaaaaababbaa.yl.mid r5abaaaaaaaaababbaa.yr}
noncomputable def r5abaaaaaaaaababbaaba : Panel := {r5abaaaaaaaaababbaab with xr := r5abaaaaaaaaababbaab.xl.mid r5abaaaaaaaaababbaab.xr}
noncomputable def r5abaaaaaaaaababbaabaa : Panel := {r5abaaaaaaaaababbaaba with yr := r5abaaaaaaaaababbaaba.yl.mid r5abaaaaaaaaababbaaba.yr}
noncomputable def r5abaaaaaaaaababbaabaaa : Panel := {r5abaaaaaaaaababbaabaa with xr := r5abaaaaaaaaababbaabaa.xl.mid r5abaaaaaaaaababbaabaa.xr}
noncomputable def r5abaaaaaaaaababbaabaaaa : Panel := {r5abaaaaaaaaababbaabaaa with yr := r5abaaaaaaaaababbaabaaa.yl.mid r5abaaaaaaaaababbaabaaa.yr}
noncomputable def hg5abaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabaaaa : SqPack.T5.Geo22.S652fdcba62a9ace5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S652fdcba62a9ace5.valid
theorem cents5abaaaaaaaaababbaabaaaa : SqPack.T5.Geo22.S652fdcba62a9ace5.fees.pass 5 14 (select hg5abaaaaaaaaababbaabaaaa hw) (select vg5abaaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabaaaa hg5abaaaaaaaaababbaabaaaa vg5abaaaaaaaaababbaabaaaa cents5abaaaaaaaaababbaabaaaa
noncomputable def r5abaaaaaaaaababbaabaaab : Panel := {r5abaaaaaaaaababbaabaaa with yl := r5abaaaaaaaaababbaabaaa.yl.mid r5abaaaaaaaaababbaabaaa.yr}
noncomputable def hg5abaaaaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabaaab : SqPack.T5.Geo22.Sce9192068281ebad.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9192068281ebad.valid
theorem cents5abaaaaaaaaababbaabaaab : SqPack.T5.Geo22.Sce9192068281ebad.fees.pass 5 14 (select hg5abaaaaaaaaababbaabaaab hw) (select vg5abaaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabaaab hg5abaaaaaaaaababbaabaaab vg5abaaaaaaaaababbaabaaab cents5abaaaaaaaaababbaabaaab
theorem g5abaaaaaaaaababbaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabaaa := cutY (region := r5abaaaaaaaaababbaabaaa) g5abaaaaaaaaababbaabaaaa g5abaaaaaaaaababbaabaaab
noncomputable def r5abaaaaaaaaababbaabaab : Panel := {r5abaaaaaaaaababbaabaa with xl := r5abaaaaaaaaababbaabaa.xl.mid r5abaaaaaaaaababbaabaa.xr}
noncomputable def r5abaaaaaaaaababbaabaaba : Panel := {r5abaaaaaaaaababbaabaab with yr := r5abaaaaaaaaababbaabaab.yl.mid r5abaaaaaaaaababbaabaab.yr}
noncomputable def hg5abaaaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabaaba : SqPack.T5.Geo22.S5111ed6941b7bee4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5111ed6941b7bee4.valid
theorem cents5abaaaaaaaaababbaabaaba : SqPack.T5.Geo22.S5111ed6941b7bee4.fees.pass 5 14 (select hg5abaaaaaaaaababbaabaaba hw) (select vg5abaaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabaaba hg5abaaaaaaaaababbaabaaba vg5abaaaaaaaaababbaabaaba cents5abaaaaaaaaababbaabaaba
noncomputable def r5abaaaaaaaaababbaabaabb : Panel := {r5abaaaaaaaaababbaabaab with yl := r5abaaaaaaaaababbaabaab.yl.mid r5abaaaaaaaaababbaabaab.yr}
noncomputable def hg5abaaaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabaabb : SqPack.T5.Geo22.S7f23af7fb0146c7f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f23af7fb0146c7f.valid
theorem cents5abaaaaaaaaababbaabaabb : SqPack.T5.Geo22.S7f23af7fb0146c7f.fees.pass 5 14 (select hg5abaaaaaaaaababbaabaabb hw) (select vg5abaaaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabaabb hg5abaaaaaaaaababbaabaabb vg5abaaaaaaaaababbaabaabb cents5abaaaaaaaaababbaabaabb
theorem g5abaaaaaaaaababbaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabaab := cutY (region := r5abaaaaaaaaababbaabaab) g5abaaaaaaaaababbaabaaba g5abaaaaaaaaababbaabaabb
theorem g5abaaaaaaaaababbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabaa := cutX (region := r5abaaaaaaaaababbaabaa) g5abaaaaaaaaababbaabaaa g5abaaaaaaaaababbaabaab
noncomputable def r5abaaaaaaaaababbaabab : Panel := {r5abaaaaaaaaababbaaba with yl := r5abaaaaaaaaababbaaba.yl.mid r5abaaaaaaaaababbaaba.yr}
noncomputable def hg5abaaaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabab : SqPack.T5.Geo22.S7e85e12b8ef92125.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e85e12b8ef92125.valid
theorem cents5abaaaaaaaaababbaabab : SqPack.T5.Geo22.S7e85e12b8ef92125.fees.pass 5 14 (select hg5abaaaaaaaaababbaabab hw) (select vg5abaaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabab hg5abaaaaaaaaababbaabab vg5abaaaaaaaaababbaabab cents5abaaaaaaaaababbaabab
theorem g5abaaaaaaaaababbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaaba := cutY (region := r5abaaaaaaaaababbaaba) g5abaaaaaaaaababbaabaa g5abaaaaaaaaababbaabab
noncomputable def r5abaaaaaaaaababbaabb : Panel := {r5abaaaaaaaaababbaab with xl := r5abaaaaaaaaababbaab.xl.mid r5abaaaaaaaaababbaab.xr}
noncomputable def r5abaaaaaaaaababbaabba : Panel := {r5abaaaaaaaaababbaabb with yr := r5abaaaaaaaaababbaabb.yl.mid r5abaaaaaaaaababbaabb.yr}
noncomputable def r5abaaaaaaaaababbaabbaa : Panel := {r5abaaaaaaaaababbaabba with xr := r5abaaaaaaaaababbaabba.xl.mid r5abaaaaaaaaababbaabba.xr}
noncomputable def r5abaaaaaaaaababbaabbaaa : Panel := {r5abaaaaaaaaababbaabbaa with yr := r5abaaaaaaaaababbaabbaa.yl.mid r5abaaaaaaaaababbaabbaa.yr}
noncomputable def hg5abaaaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbaaa : SqPack.T5.Geo22.Sdd5df62fb4b883d1.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd5df62fb4b883d1.valid
theorem cents5abaaaaaaaaababbaabbaaa : SqPack.T5.Geo22.Sdd5df62fb4b883d1.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbaaa hw) (select vg5abaaaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbaaa hg5abaaaaaaaaababbaabbaaa vg5abaaaaaaaaababbaabbaaa cents5abaaaaaaaaababbaabbaaa
noncomputable def r5abaaaaaaaaababbaabbaab : Panel := {r5abaaaaaaaaababbaabbaa with yl := r5abaaaaaaaaababbaabbaa.yl.mid r5abaaaaaaaaababbaabbaa.yr}
noncomputable def hg5abaaaaaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbaab : SqPack.T5.Geo22.Sefbcb102895d78f2.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefbcb102895d78f2.valid
theorem cents5abaaaaaaaaababbaabbaab : SqPack.T5.Geo22.Sefbcb102895d78f2.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbaab hw) (select vg5abaaaaaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbaab hg5abaaaaaaaaababbaabbaab vg5abaaaaaaaaababbaabbaab cents5abaaaaaaaaababbaabbaab
theorem g5abaaaaaaaaababbaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbaa := cutY (region := r5abaaaaaaaaababbaabbaa) g5abaaaaaaaaababbaabbaaa g5abaaaaaaaaababbaabbaab
noncomputable def r5abaaaaaaaaababbaabbab : Panel := {r5abaaaaaaaaababbaabba with xl := r5abaaaaaaaaababbaabba.xl.mid r5abaaaaaaaaababbaabba.xr}
noncomputable def r5abaaaaaaaaababbaabbaba : Panel := {r5abaaaaaaaaababbaabbab with yr := r5abaaaaaaaaababbaabbab.yl.mid r5abaaaaaaaaababbaabbab.yr}
noncomputable def hg5abaaaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbaba : SqPack.T5.Geo22.S1a2dae6813a3b3e3.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a2dae6813a3b3e3.valid
theorem cents5abaaaaaaaaababbaabbaba : SqPack.T5.Geo22.S1a2dae6813a3b3e3.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbaba hw) (select vg5abaaaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbaba hg5abaaaaaaaaababbaabbaba vg5abaaaaaaaaababbaabbaba cents5abaaaaaaaaababbaabbaba
noncomputable def r5abaaaaaaaaababbaabbabb : Panel := {r5abaaaaaaaaababbaabbab with yl := r5abaaaaaaaaababbaabbab.yl.mid r5abaaaaaaaaababbaabbab.yr}
noncomputable def r5abaaaaaaaaababbaabbabba : Panel := {r5abaaaaaaaaababbaabbabb with xr := r5abaaaaaaaaababbaabbabb.xl.mid r5abaaaaaaaaababbaabbabb.xr}
noncomputable def r5abaaaaaaaaababbaabbabbaa : Panel := {r5abaaaaaaaaababbaabbabba with yr := r5abaaaaaaaaababbaabbabba.yl.mid r5abaaaaaaaaababbaabbabba.yr}
noncomputable def hg5abaaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbabbaa : SqPack.T5.Geo22.Se0ba0c6051e80331.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0ba0c6051e80331.valid
theorem cents5abaaaaaaaaababbaabbabbaa : SqPack.T5.Geo22.Se0ba0c6051e80331.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbabbaa hw) (select vg5abaaaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbabbaa hg5abaaaaaaaaababbaabbabbaa vg5abaaaaaaaaababbaabbabbaa cents5abaaaaaaaaababbaabbabbaa
noncomputable def r5abaaaaaaaaababbaabbabbab : Panel := {r5abaaaaaaaaababbaabbabba with yl := r5abaaaaaaaaababbaabbabba.yl.mid r5abaaaaaaaaababbaabbabba.yr}
noncomputable def hg5abaaaaaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbabbab : SqPack.T5.Geo22.S77a94fa3542dfd2d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a94fa3542dfd2d.valid
theorem cents5abaaaaaaaaababbaabbabbab : SqPack.T5.Geo22.S77a94fa3542dfd2d.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbabbab hw) (select vg5abaaaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbabbab hg5abaaaaaaaaababbaabbabbab vg5abaaaaaaaaababbaabbabbab cents5abaaaaaaaaababbaabbabbab
theorem g5abaaaaaaaaababbaabbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbabba := cutY (region := r5abaaaaaaaaababbaabbabba) g5abaaaaaaaaababbaabbabbaa g5abaaaaaaaaababbaabbabbab
noncomputable def r5abaaaaaaaaababbaabbabbb : Panel := {r5abaaaaaaaaababbaabbabb with xl := r5abaaaaaaaaababbaabbabb.xl.mid r5abaaaaaaaaababbaabbabb.xr}
noncomputable def r5abaaaaaaaaababbaabbabbba : Panel := {r5abaaaaaaaaababbaabbabbb with yr := r5abaaaaaaaaababbaabbabbb.yl.mid r5abaaaaaaaaababbaabbabbb.yr}
noncomputable def hg5abaaaaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbabbba : SqPack.T5.Geo22.Sf1fd6ab486881b5b.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1fd6ab486881b5b.valid
theorem cents5abaaaaaaaaababbaabbabbba : SqPack.T5.Geo22.Sf1fd6ab486881b5b.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbabbba hw) (select vg5abaaaaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbabbba hg5abaaaaaaaaababbaabbabbba vg5abaaaaaaaaababbaabbabbba cents5abaaaaaaaaababbaabbabbba
noncomputable def r5abaaaaaaaaababbaabbabbbb : Panel := {r5abaaaaaaaaababbaabbabbb with yl := r5abaaaaaaaaababbaabbabbb.yl.mid r5abaaaaaaaaababbaabbabbb.yr}
noncomputable def hg5abaaaaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbabbbb : SqPack.T5.Geo22.S11711f39944bf58d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11711f39944bf58d.valid
theorem cents5abaaaaaaaaababbaabbabbbb : SqPack.T5.Geo22.S11711f39944bf58d.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbabbbb hw) (select vg5abaaaaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbabbbb hg5abaaaaaaaaababbaabbabbbb vg5abaaaaaaaaababbaabbabbbb cents5abaaaaaaaaababbaabbabbbb
theorem g5abaaaaaaaaababbaabbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbabbb := cutY (region := r5abaaaaaaaaababbaabbabbb) g5abaaaaaaaaababbaabbabbba g5abaaaaaaaaababbaabbabbbb
theorem g5abaaaaaaaaababbaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbabb := cutX (region := r5abaaaaaaaaababbaabbabb) g5abaaaaaaaaababbaabbabba g5abaaaaaaaaababbaabbabbb
theorem g5abaaaaaaaaababbaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbab := cutY (region := r5abaaaaaaaaababbaabbab) g5abaaaaaaaaababbaabbaba g5abaaaaaaaaababbaabbabb
theorem g5abaaaaaaaaababbaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabba := cutX (region := r5abaaaaaaaaababbaabba) g5abaaaaaaaaababbaabbaa g5abaaaaaaaaababbaabbab
noncomputable def r5abaaaaaaaaababbaabbb : Panel := {r5abaaaaaaaaababbaabb with yl := r5abaaaaaaaaababbaabb.yl.mid r5abaaaaaaaaababbaabb.yr}
noncomputable def hg5abaaaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaabbb : SqPack.T5.Geo22.S986af48def2dec9f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S986af48def2dec9f.valid
theorem cents5abaaaaaaaaababbaabbb : SqPack.T5.Geo22.S986af48def2dec9f.fees.pass 5 14 (select hg5abaaaaaaaaababbaabbb hw) (select vg5abaaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaabbb hg5abaaaaaaaaababbaabbb vg5abaaaaaaaaababbaabbb cents5abaaaaaaaaababbaabbb
theorem g5abaaaaaaaaababbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaabb := cutY (region := r5abaaaaaaaaababbaabb) g5abaaaaaaaaababbaabba g5abaaaaaaaaababbaabbb
theorem g5abaaaaaaaaababbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaab := cutX (region := r5abaaaaaaaaababbaab) g5abaaaaaaaaababbaaba g5abaaaaaaaaababbaabb
theorem g5abaaaaaaaaababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaa := cutY (region := r5abaaaaaaaaababbaa) g5abaaaaaaaaababbaaa g5abaaaaaaaaababbaab
noncomputable def r5abaaaaaaaaababbab : Panel := {r5abaaaaaaaaababba with xl := r5abaaaaaaaaababba.xl.mid r5abaaaaaaaaababba.xr}
noncomputable def r5abaaaaaaaaababbaba : Panel := {r5abaaaaaaaaababbab with yr := r5abaaaaaaaaababbab.yl.mid r5abaaaaaaaaababbab.yr}
noncomputable def hg5abaaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbaba : SqPack.T5.Geo22.S851a7b9592e5ee59.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S851a7b9592e5ee59.valid
theorem cents5abaaaaaaaaababbaba : SqPack.T5.Geo22.S851a7b9592e5ee59.fees.pass 5 14 (select hg5abaaaaaaaaababbaba hw) (select vg5abaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbaba hg5abaaaaaaaaababbaba vg5abaaaaaaaaababbaba cents5abaaaaaaaaababbaba
noncomputable def r5abaaaaaaaaababbabb : Panel := {r5abaaaaaaaaababbab with yl := r5abaaaaaaaaababbab.yl.mid r5abaaaaaaaaababbab.yr}
noncomputable def r5abaaaaaaaaababbabba : Panel := {r5abaaaaaaaaababbabb with xr := r5abaaaaaaaaababbabb.xl.mid r5abaaaaaaaaababbabb.xr}
noncomputable def r5abaaaaaaaaababbabbaa : Panel := {r5abaaaaaaaaababbabba with yr := r5abaaaaaaaaababbabba.yl.mid r5abaaaaaaaaababbabba.yr}
noncomputable def hg5abaaaaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbaa : SqPack.T5.Geo22.S8008f4050c3c6e39.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8008f4050c3c6e39.valid
theorem cents5abaaaaaaaaababbabbaa : SqPack.T5.Geo22.S8008f4050c3c6e39.fees.pass 5 14 (select hg5abaaaaaaaaababbabbaa hw) (select vg5abaaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbaa hg5abaaaaaaaaababbabbaa vg5abaaaaaaaaababbabbaa cents5abaaaaaaaaababbabbaa
noncomputable def r5abaaaaaaaaababbabbab : Panel := {r5abaaaaaaaaababbabba with yl := r5abaaaaaaaaababbabba.yl.mid r5abaaaaaaaaababbabba.yr}
noncomputable def hg5abaaaaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbab : SqPack.T5.Geo22.S22629cff2aed685d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22629cff2aed685d.valid
theorem cents5abaaaaaaaaababbabbab : SqPack.T5.Geo22.S22629cff2aed685d.fees.pass 5 14 (select hg5abaaaaaaaaababbabbab hw) (select vg5abaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbab hg5abaaaaaaaaababbabbab vg5abaaaaaaaaababbabbab cents5abaaaaaaaaababbabbab
theorem g5abaaaaaaaaababbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabba := cutY (region := r5abaaaaaaaaababbabba) g5abaaaaaaaaababbabbaa g5abaaaaaaaaababbabbab
noncomputable def r5abaaaaaaaaababbabbb : Panel := {r5abaaaaaaaaababbabb with xl := r5abaaaaaaaaababbabb.xl.mid r5abaaaaaaaaababbabb.xr}
noncomputable def r5abaaaaaaaaababbabbba : Panel := {r5abaaaaaaaaababbabbb with yr := r5abaaaaaaaaababbabbb.yl.mid r5abaaaaaaaaababbabbb.yr}
noncomputable def hg5abaaaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbba : SqPack.T5.Geo22.S9f159c192198fb0f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f159c192198fb0f.valid
theorem cents5abaaaaaaaaababbabbba : SqPack.T5.Geo22.S9f159c192198fb0f.fees.pass 5 14 (select hg5abaaaaaaaaababbabbba hw) (select vg5abaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbba hg5abaaaaaaaaababbabbba vg5abaaaaaaaaababbabbba cents5abaaaaaaaaababbabbba
noncomputable def r5abaaaaaaaaababbabbbb : Panel := {r5abaaaaaaaaababbabbb with yl := r5abaaaaaaaaababbabbb.yl.mid r5abaaaaaaaaababbabbb.yr}
noncomputable def hg5abaaaaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbabbbb : SqPack.T5.Geo22.Seb74fce28942e313.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb74fce28942e313.valid
theorem cents5abaaaaaaaaababbabbbb : SqPack.T5.Geo22.Seb74fce28942e313.fees.pass 5 14 (select hg5abaaaaaaaaababbabbbb hw) (select vg5abaaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbabbbb hg5abaaaaaaaaababbabbbb vg5abaaaaaaaaababbabbbb cents5abaaaaaaaaababbabbbb
theorem g5abaaaaaaaaababbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabbb := cutY (region := r5abaaaaaaaaababbabbb) g5abaaaaaaaaababbabbba g5abaaaaaaaaababbabbbb
theorem g5abaaaaaaaaababbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbabb := cutX (region := r5abaaaaaaaaababbabb) g5abaaaaaaaaababbabba g5abaaaaaaaaababbabbb
theorem g5abaaaaaaaaababbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbab := cutY (region := r5abaaaaaaaaababbab) g5abaaaaaaaaababbaba g5abaaaaaaaaababbabb
theorem g5abaaaaaaaaababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababba := cutX (region := r5abaaaaaaaaababba) g5abaaaaaaaaababbaa g5abaaaaaaaaababbab
noncomputable def r5abaaaaaaaaababbb : Panel := {r5abaaaaaaaaababb with yl := r5abaaaaaaaaababb.yl.mid r5abaaaaaaaaababb.yr}
noncomputable def hg5abaaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababbb : SqPack.T5.Geo22.Safb14a89954369f4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb14a89954369f4.valid
theorem cents5abaaaaaaaaababbb : SqPack.T5.Geo22.Safb14a89954369f4.fees.pass 5 14 (select hg5abaaaaaaaaababbb hw) (select vg5abaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababbb hg5abaaaaaaaaababbb vg5abaaaaaaaaababbb cents5abaaaaaaaaababbb
theorem g5abaaaaaaaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababb := cutY (region := r5abaaaaaaaaababb) g5abaaaaaaaaababba g5abaaaaaaaaababbb
theorem g5abaaaaaaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabab := cutX (region := r5abaaaaaaaaabab) g5abaaaaaaaaababa g5abaaaaaaaaababb
theorem g5abaaaaaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaaba := cutY (region := r5abaaaaaaaaaba) g5abaaaaaaaaabaa g5abaaaaaaaaabab
#print axioms g5abaaaaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
