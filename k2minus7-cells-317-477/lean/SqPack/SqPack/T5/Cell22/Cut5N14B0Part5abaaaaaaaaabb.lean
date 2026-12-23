import SqPack.T5.Geo22.P01547
import SqPack.T5.Geo22.P01570
import SqPack.T5.Geo22.P01582
import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01673
import SqPack.T5.Geo22.P01677
import SqPack.T5.Geo22.P01703
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01767
import SqPack.T5.Geo22.P01774
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P01864
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01884
import SqPack.T5.Geo22.P01894
import SqPack.T5.Geo22.P01935
import SqPack.T5.Geo22.P01955
import SqPack.T5.Geo22.P01966
import SqPack.T5.Geo22.P01982
import SqPack.T5.Geo22.P02011
import SqPack.T5.Geo22.P02016
import SqPack.T5.Geo22.P02022
import SqPack.T5.Geo22.P02025
import SqPack.T5.Geo22.P02048
import SqPack.T5.Geo22.P02130
import SqPack.T5.Geo22.P02148
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02182
import SqPack.T5.Geo22.P02194
import SqPack.T5.Geo22.P02203
import SqPack.T5.Geo22.P02244
import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02258
import SqPack.T5.Geo22.P02267
import SqPack.T5.Geo22.P02270
import SqPack.T5.Geo22.P02273
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02315
import SqPack.T5.Geo22.P02358
import SqPack.T5.Geo22.P02370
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
noncomputable def r5abaaaaaaaaabb : Panel := {r5abaaaaaaaaab with xl := r5abaaaaaaaaab.xl.mid r5abaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaabba : Panel := {r5abaaaaaaaaabb with yr := r5abaaaaaaaaabb.yl.mid r5abaaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabba : SqPack.T5.Geo22.Se1ae961ce7c6d1bc.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ae961ce7c6d1bc.valid
theorem cents5abaaaaaaaaabba : SqPack.T5.Geo22.Se1ae961ce7c6d1bc.fees.pass 5 14 (select hg5abaaaaaaaaabba hw) (select vg5abaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabba hg5abaaaaaaaaabba vg5abaaaaaaaaabba cents5abaaaaaaaaabba
noncomputable def r5abaaaaaaaaabbb : Panel := {r5abaaaaaaaaabb with yl := r5abaaaaaaaaabb.yl.mid r5abaaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaaabbba : Panel := {r5abaaaaaaaaabbb with xr := r5abaaaaaaaaabbb.xl.mid r5abaaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaaabbbaa : Panel := {r5abaaaaaaaaabbba with yr := r5abaaaaaaaaabbba.yl.mid r5abaaaaaaaaabbba.yr}
noncomputable def r5abaaaaaaaaabbbaaa : Panel := {r5abaaaaaaaaabbbaa with xr := r5abaaaaaaaaabbbaa.xl.mid r5abaaaaaaaaabbbaa.xr}
noncomputable def r5abaaaaaaaaabbbaaaa : Panel := {r5abaaaaaaaaabbbaaa with yr := r5abaaaaaaaaabbbaaa.yl.mid r5abaaaaaaaaabbbaaa.yr}
noncomputable def hg5abaaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaaa : SqPack.T5.Geo22.S994cfc7e0c29991e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S994cfc7e0c29991e.valid
theorem cents5abaaaaaaaaabbbaaaa : SqPack.T5.Geo22.S994cfc7e0c29991e.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaaa hw) (select vg5abaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaaa hg5abaaaaaaaaabbbaaaa vg5abaaaaaaaaabbbaaaa cents5abaaaaaaaaabbbaaaa
noncomputable def r5abaaaaaaaaabbbaaab : Panel := {r5abaaaaaaaaabbbaaa with yl := r5abaaaaaaaaabbbaaa.yl.mid r5abaaaaaaaaabbbaaa.yr}
noncomputable def r5abaaaaaaaaabbbaaaba : Panel := {r5abaaaaaaaaabbbaaab with xr := r5abaaaaaaaaabbbaaab.xl.mid r5abaaaaaaaaabbbaaab.xr}
noncomputable def r5abaaaaaaaaabbbaaabaa : Panel := {r5abaaaaaaaaabbbaaaba with yr := r5abaaaaaaaaabbbaaaba.yl.mid r5abaaaaaaaaabbbaaaba.yr}
noncomputable def hg5abaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabaa : SqPack.T5.Geo22.S7d6a466b66cf2f3f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6a466b66cf2f3f.valid
theorem cents5abaaaaaaaaabbbaaabaa : SqPack.T5.Geo22.S7d6a466b66cf2f3f.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaabaa hw) (select vg5abaaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabaa hg5abaaaaaaaaabbbaaabaa vg5abaaaaaaaaabbbaaabaa cents5abaaaaaaaaabbbaaabaa
noncomputable def r5abaaaaaaaaabbbaaabab : Panel := {r5abaaaaaaaaabbbaaaba with yl := r5abaaaaaaaaabbbaaaba.yl.mid r5abaaaaaaaaabbbaaaba.yr}
noncomputable def r5abaaaaaaaaabbbaaababa : Panel := {r5abaaaaaaaaabbbaaabab with xr := r5abaaaaaaaaabbbaaabab.xl.mid r5abaaaaaaaaabbbaaabab.xr}
noncomputable def r5abaaaaaaaaabbbaaababaa : Panel := {r5abaaaaaaaaabbbaaababa with yr := r5abaaaaaaaaabbbaaababa.yl.mid r5abaaaaaaaaabbbaaababa.yr}
noncomputable def r5abaaaaaaaaabbbaaababaaa : Panel := {r5abaaaaaaaaabbbaaababaa with xr := r5abaaaaaaaaabbbaaababaa.xl.mid r5abaaaaaaaaabbbaaababaa.xr}
noncomputable def r5abaaaaaaaaabbbaaababaaaa : Panel := {r5abaaaaaaaaabbbaaababaaa with yr := r5abaaaaaaaaabbbaaababaaa.yl.mid r5abaaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5abaaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaababaaaa : SqPack.T5.Geo22.Sb8963685e007a1f7.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8963685e007a1f7.valid
theorem cents5abaaaaaaaaabbbaaababaaaa : SqPack.T5.Geo22.Sb8963685e007a1f7.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaababaaaa hw) (select vg5abaaaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaababaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaababaaaa hg5abaaaaaaaaabbbaaababaaaa vg5abaaaaaaaaabbbaaababaaaa cents5abaaaaaaaaabbbaaababaaaa
noncomputable def r5abaaaaaaaaabbbaaababaaab : Panel := {r5abaaaaaaaaabbbaaababaaa with yl := r5abaaaaaaaaabbbaaababaaa.yl.mid r5abaaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5abaaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaababaaab : SqPack.T5.Geo22.Sfb8eb905b15860c6.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb8eb905b15860c6.valid
theorem cents5abaaaaaaaaabbbaaababaaab : SqPack.T5.Geo22.Sfb8eb905b15860c6.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaababaaab hw) (select vg5abaaaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaababaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaababaaab hg5abaaaaaaaaabbbaaababaaab vg5abaaaaaaaaabbbaaababaaab cents5abaaaaaaaaabbbaaababaaab
theorem g5abaaaaaaaaabbbaaababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaaa := cutY (region := r5abaaaaaaaaabbbaaababaaa) g5abaaaaaaaaabbbaaababaaaa g5abaaaaaaaaabbbaaababaaab
noncomputable def r5abaaaaaaaaabbbaaababaab : Panel := {r5abaaaaaaaaabbbaaababaa with xl := r5abaaaaaaaaabbbaaababaa.xl.mid r5abaaaaaaaaabbbaaababaa.xr}
noncomputable def hg5abaaaaaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaababaab : SqPack.T5.Geo22.S681ae0c050f73a01.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S681ae0c050f73a01.valid
theorem cents5abaaaaaaaaabbbaaababaab : SqPack.T5.Geo22.S681ae0c050f73a01.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaababaab hw) (select vg5abaaaaaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaababaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaababaab hg5abaaaaaaaaabbbaaababaab vg5abaaaaaaaaabbbaaababaab cents5abaaaaaaaaabbbaaababaab
theorem g5abaaaaaaaaabbbaaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaa := cutX (region := r5abaaaaaaaaabbbaaababaa) g5abaaaaaaaaabbbaaababaaa g5abaaaaaaaaabbbaaababaab
noncomputable def r5abaaaaaaaaabbbaaababab : Panel := {r5abaaaaaaaaabbbaaababa with yl := r5abaaaaaaaaabbbaaababa.yl.mid r5abaaaaaaaaabbbaaababa.yr}
noncomputable def hg5abaaaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaababab : SqPack.T5.Geo22.S2fc0fac7d196beaf.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fc0fac7d196beaf.valid
theorem cents5abaaaaaaaaabbbaaababab : SqPack.T5.Geo22.S2fc0fac7d196beaf.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaababab hw) (select vg5abaaaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaababab hg5abaaaaaaaaabbbaaababab vg5abaaaaaaaaabbbaaababab cents5abaaaaaaaaabbbaaababab
theorem g5abaaaaaaaaabbbaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababa := cutY (region := r5abaaaaaaaaabbbaaababa) g5abaaaaaaaaabbbaaababaa g5abaaaaaaaaabbbaaababab
noncomputable def r5abaaaaaaaaabbbaaababb : Panel := {r5abaaaaaaaaabbbaaabab with xl := r5abaaaaaaaaabbbaaabab.xl.mid r5abaaaaaaaaabbbaaabab.xr}
noncomputable def r5abaaaaaaaaabbbaaababba : Panel := {r5abaaaaaaaaabbbaaababb with yr := r5abaaaaaaaaabbbaaababb.yl.mid r5abaaaaaaaaabbbaaababb.yr}
noncomputable def hg5abaaaaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaababba : SqPack.T5.Geo22.S483eccbe51de3615.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S483eccbe51de3615.valid
theorem cents5abaaaaaaaaabbbaaababba : SqPack.T5.Geo22.S483eccbe51de3615.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaababba hw) (select vg5abaaaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaababba hg5abaaaaaaaaabbbaaababba vg5abaaaaaaaaabbbaaababba cents5abaaaaaaaaabbbaaababba
noncomputable def r5abaaaaaaaaabbbaaababbb : Panel := {r5abaaaaaaaaabbbaaababb with yl := r5abaaaaaaaaabbbaaababb.yl.mid r5abaaaaaaaaabbbaaababb.yr}
noncomputable def hg5abaaaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaababbb : SqPack.T5.Geo22.S83a3384ed1bf4440.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a3384ed1bf4440.valid
theorem cents5abaaaaaaaaabbbaaababbb : SqPack.T5.Geo22.S83a3384ed1bf4440.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaababbb hw) (select vg5abaaaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaababbb hg5abaaaaaaaaabbbaaababbb vg5abaaaaaaaaabbbaaababbb cents5abaaaaaaaaabbbaaababbb
theorem g5abaaaaaaaaabbbaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababb := cutY (region := r5abaaaaaaaaabbbaaababb) g5abaaaaaaaaabbbaaababba g5abaaaaaaaaabbbaaababbb
theorem g5abaaaaaaaaabbbaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabab := cutX (region := r5abaaaaaaaaabbbaaabab) g5abaaaaaaaaabbbaaababa g5abaaaaaaaaabbbaaababb
theorem g5abaaaaaaaaabbbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaaba := cutY (region := r5abaaaaaaaaabbbaaaba) g5abaaaaaaaaabbbaaabaa g5abaaaaaaaaabbbaaabab
noncomputable def r5abaaaaaaaaabbbaaabb : Panel := {r5abaaaaaaaaabbbaaab with xl := r5abaaaaaaaaabbbaaab.xl.mid r5abaaaaaaaaabbbaaab.xr}
noncomputable def r5abaaaaaaaaabbbaaabba : Panel := {r5abaaaaaaaaabbbaaabb with yr := r5abaaaaaaaaabbbaaabb.yl.mid r5abaaaaaaaaabbbaaabb.yr}
noncomputable def hg5abaaaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabba : SqPack.T5.Geo22.Se0dcf7d5874c15dc.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0dcf7d5874c15dc.valid
theorem cents5abaaaaaaaaabbbaaabba : SqPack.T5.Geo22.Se0dcf7d5874c15dc.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaabba hw) (select vg5abaaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabba hg5abaaaaaaaaabbbaaabba vg5abaaaaaaaaabbbaaabba cents5abaaaaaaaaabbbaaabba
noncomputable def r5abaaaaaaaaabbbaaabbb : Panel := {r5abaaaaaaaaabbbaaabb with yl := r5abaaaaaaaaabbbaaabb.yl.mid r5abaaaaaaaaabbbaaabb.yr}
noncomputable def r5abaaaaaaaaabbbaaabbba : Panel := {r5abaaaaaaaaabbbaaabbb with xr := r5abaaaaaaaaabbbaaabbb.xl.mid r5abaaaaaaaaabbbaaabbb.xr}
noncomputable def r5abaaaaaaaaabbbaaabbbaa : Panel := {r5abaaaaaaaaabbbaaabbba with yr := r5abaaaaaaaaabbbaaabbba.yl.mid r5abaaaaaaaaabbbaaabbba.yr}
noncomputable def hg5abaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sbe72bb6e65fa0c8c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe72bb6e65fa0c8c.valid
theorem cents5abaaaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sbe72bb6e65fa0c8c.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaabbbaa hw) (select vg5abaaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabbbaa hg5abaaaaaaaaabbbaaabbbaa vg5abaaaaaaaaabbbaaabbbaa cents5abaaaaaaaaabbbaaabbbaa
noncomputable def r5abaaaaaaaaabbbaaabbbab : Panel := {r5abaaaaaaaaabbbaaabbba with yl := r5abaaaaaaaaabbbaaabbba.yl.mid r5abaaaaaaaaabbbaaabbba.yr}
noncomputable def hg5abaaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabbbab : SqPack.T5.Geo22.Sc84a5c2af418ac83.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84a5c2af418ac83.valid
theorem cents5abaaaaaaaaabbbaaabbbab : SqPack.T5.Geo22.Sc84a5c2af418ac83.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaabbbab hw) (select vg5abaaaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabbbab hg5abaaaaaaaaabbbaaabbbab vg5abaaaaaaaaabbbaaabbbab cents5abaaaaaaaaabbbaaabbbab
theorem g5abaaaaaaaaabbbaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbba := cutY (region := r5abaaaaaaaaabbbaaabbba) g5abaaaaaaaaabbbaaabbbaa g5abaaaaaaaaabbbaaabbbab
noncomputable def r5abaaaaaaaaabbbaaabbbb : Panel := {r5abaaaaaaaaabbbaaabbb with xl := r5abaaaaaaaaabbbaaabbb.xl.mid r5abaaaaaaaaabbbaaabbb.xr}
noncomputable def r5abaaaaaaaaabbbaaabbbba : Panel := {r5abaaaaaaaaabbbaaabbbb with yr := r5abaaaaaaaaabbbaaabbbb.yl.mid r5abaaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5abaaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabbbba : SqPack.T5.Geo22.Se5ad12fdc53f3d1f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ad12fdc53f3d1f.valid
theorem cents5abaaaaaaaaabbbaaabbbba : SqPack.T5.Geo22.Se5ad12fdc53f3d1f.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaabbbba hw) (select vg5abaaaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabbbba hg5abaaaaaaaaabbbaaabbbba vg5abaaaaaaaaabbbaaabbbba cents5abaaaaaaaaabbbaaabbbba
noncomputable def r5abaaaaaaaaabbbaaabbbbb : Panel := {r5abaaaaaaaaabbbaaabbbb with yl := r5abaaaaaaaaabbbaaabbbb.yl.mid r5abaaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5abaaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S98663e4b078c651e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98663e4b078c651e.valid
theorem cents5abaaaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S98663e4b078c651e.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaabbbbb hw) (select vg5abaaaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabbbbb hg5abaaaaaaaaabbbaaabbbbb vg5abaaaaaaaaabbbaaabbbbb cents5abaaaaaaaaabbbaaabbbbb
theorem g5abaaaaaaaaabbbaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbb := cutY (region := r5abaaaaaaaaabbbaaabbbb) g5abaaaaaaaaabbbaaabbbba g5abaaaaaaaaabbbaaabbbbb
theorem g5abaaaaaaaaabbbaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbb := cutX (region := r5abaaaaaaaaabbbaaabbb) g5abaaaaaaaaabbbaaabbba g5abaaaaaaaaabbbaaabbbb
theorem g5abaaaaaaaaabbbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabb := cutY (region := r5abaaaaaaaaabbbaaabb) g5abaaaaaaaaabbbaaabba g5abaaaaaaaaabbbaaabbb
theorem g5abaaaaaaaaabbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaab := cutX (region := r5abaaaaaaaaabbbaaab) g5abaaaaaaaaabbbaaaba g5abaaaaaaaaabbbaaabb
theorem g5abaaaaaaaaabbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaa := cutY (region := r5abaaaaaaaaabbbaaa) g5abaaaaaaaaabbbaaaa g5abaaaaaaaaabbbaaab
noncomputable def r5abaaaaaaaaabbbaab : Panel := {r5abaaaaaaaaabbbaa with xl := r5abaaaaaaaaabbbaa.xl.mid r5abaaaaaaaaabbbaa.xr}
noncomputable def r5abaaaaaaaaabbbaaba : Panel := {r5abaaaaaaaaabbbaab with yr := r5abaaaaaaaaabbbaab.yl.mid r5abaaaaaaaaabbbaab.yr}
noncomputable def hg5abaaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaba : SqPack.T5.Geo22.S18027e39519ee6b5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18027e39519ee6b5.valid
theorem cents5abaaaaaaaaabbbaaba : SqPack.T5.Geo22.S18027e39519ee6b5.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaba hw) (select vg5abaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaba hg5abaaaaaaaaabbbaaba vg5abaaaaaaaaabbbaaba cents5abaaaaaaaaabbbaaba
noncomputable def r5abaaaaaaaaabbbaabb : Panel := {r5abaaaaaaaaabbbaab with yl := r5abaaaaaaaaabbbaab.yl.mid r5abaaaaaaaaabbbaab.yr}
noncomputable def r5abaaaaaaaaabbbaabba : Panel := {r5abaaaaaaaaabbbaabb with xr := r5abaaaaaaaaabbbaabb.xl.mid r5abaaaaaaaaabbbaabb.xr}
noncomputable def r5abaaaaaaaaabbbaabbaa : Panel := {r5abaaaaaaaaabbbaabba with yr := r5abaaaaaaaaabbbaabba.yl.mid r5abaaaaaaaaabbbaabba.yr}
noncomputable def hg5abaaaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbaa : SqPack.T5.Geo22.S6529b679800244f6.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6529b679800244f6.valid
theorem cents5abaaaaaaaaabbbaabbaa : SqPack.T5.Geo22.S6529b679800244f6.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbaa hw) (select vg5abaaaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbaa hg5abaaaaaaaaabbbaabbaa vg5abaaaaaaaaabbbaabbaa cents5abaaaaaaaaabbbaabbaa
noncomputable def r5abaaaaaaaaabbbaabbab : Panel := {r5abaaaaaaaaabbbaabba with yl := r5abaaaaaaaaabbbaabba.yl.mid r5abaaaaaaaaabbbaabba.yr}
noncomputable def r5abaaaaaaaaabbbaabbaba : Panel := {r5abaaaaaaaaabbbaabbab with xr := r5abaaaaaaaaabbbaabbab.xl.mid r5abaaaaaaaaabbbaabbab.xr}
noncomputable def r5abaaaaaaaaabbbaabbabaa : Panel := {r5abaaaaaaaaabbbaabbaba with yr := r5abaaaaaaaaabbbaabbaba.yl.mid r5abaaaaaaaaabbbaabbaba.yr}
noncomputable def hg5abaaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbabaa : SqPack.T5.Geo22.Scba0cd797ee80d18.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scba0cd797ee80d18.valid
theorem cents5abaaaaaaaaabbbaabbabaa : SqPack.T5.Geo22.Scba0cd797ee80d18.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbabaa hw) (select vg5abaaaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbabaa hg5abaaaaaaaaabbbaabbabaa vg5abaaaaaaaaabbbaabbabaa cents5abaaaaaaaaabbbaabbabaa
noncomputable def r5abaaaaaaaaabbbaabbabab : Panel := {r5abaaaaaaaaabbbaabbaba with yl := r5abaaaaaaaaabbbaabbaba.yl.mid r5abaaaaaaaaabbbaabbaba.yr}
noncomputable def hg5abaaaaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbabab : SqPack.T5.Geo22.S9518ca35cf41f959.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9518ca35cf41f959.valid
theorem cents5abaaaaaaaaabbbaabbabab : SqPack.T5.Geo22.S9518ca35cf41f959.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbabab hw) (select vg5abaaaaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbabab hg5abaaaaaaaaabbbaabbabab vg5abaaaaaaaaabbbaabbabab cents5abaaaaaaaaabbbaabbabab
theorem g5abaaaaaaaaabbbaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbaba := cutY (region := r5abaaaaaaaaabbbaabbaba) g5abaaaaaaaaabbbaabbabaa g5abaaaaaaaaabbbaabbabab
noncomputable def r5abaaaaaaaaabbbaabbabb : Panel := {r5abaaaaaaaaabbbaabbab with xl := r5abaaaaaaaaabbbaabbab.xl.mid r5abaaaaaaaaabbbaabbab.xr}
noncomputable def r5abaaaaaaaaabbbaabbabba : Panel := {r5abaaaaaaaaabbbaabbabb with yr := r5abaaaaaaaaabbbaabbabb.yl.mid r5abaaaaaaaaabbbaabbabb.yr}
noncomputable def hg5abaaaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbabba : SqPack.T5.Geo22.S694698a157d9462b.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694698a157d9462b.valid
theorem cents5abaaaaaaaaabbbaabbabba : SqPack.T5.Geo22.S694698a157d9462b.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbabba hw) (select vg5abaaaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbabba hg5abaaaaaaaaabbbaabbabba vg5abaaaaaaaaabbbaabbabba cents5abaaaaaaaaabbbaabbabba
noncomputable def r5abaaaaaaaaabbbaabbabbb : Panel := {r5abaaaaaaaaabbbaabbabb with yl := r5abaaaaaaaaabbbaabbabb.yl.mid r5abaaaaaaaaabbbaabbabb.yr}
noncomputable def r5abaaaaaaaaabbbaabbabbba : Panel := {r5abaaaaaaaaabbbaabbabbb with xr := r5abaaaaaaaaabbbaabbabbb.xl.mid r5abaaaaaaaaabbbaabbabbb.xr}
noncomputable def r5abaaaaaaaaabbbaabbabbbaa : Panel := {r5abaaaaaaaaabbbaabbabbba with yr := r5abaaaaaaaaabbbaabbabbba.yl.mid r5abaaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5abaaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sda5a167dc613ad71.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5a167dc613ad71.valid
theorem cents5abaaaaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sda5a167dc613ad71.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbabbbaa hw) (select vg5abaaaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbabbbaa hg5abaaaaaaaaabbbaabbabbbaa vg5abaaaaaaaaabbbaabbabbbaa cents5abaaaaaaaaabbbaabbabbbaa
noncomputable def r5abaaaaaaaaabbbaabbabbbab : Panel := {r5abaaaaaaaaabbbaabbabbba with yl := r5abaaaaaaaaabbbaabbabbba.yl.mid r5abaaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5abaaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbabbbab : SqPack.T5.Geo22.S9660dcccb0b8db48.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9660dcccb0b8db48.valid
theorem cents5abaaaaaaaaabbbaabbabbbab : SqPack.T5.Geo22.S9660dcccb0b8db48.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbabbbab hw) (select vg5abaaaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbabbbab hg5abaaaaaaaaabbbaabbabbbab vg5abaaaaaaaaabbbaabbabbbab cents5abaaaaaaaaabbbaabbabbbab
theorem g5abaaaaaaaaabbbaabbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbba := cutY (region := r5abaaaaaaaaabbbaabbabbba) g5abaaaaaaaaabbbaabbabbbaa g5abaaaaaaaaabbbaabbabbbab
noncomputable def r5abaaaaaaaaabbbaabbabbbb : Panel := {r5abaaaaaaaaabbbaabbabbb with xl := r5abaaaaaaaaabbbaabbabbb.xl.mid r5abaaaaaaaaabbbaabbabbb.xr}
noncomputable def hg5abaaaaaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbabbbb : SqPack.T5.Geo22.S714ce5b5dc2d1453.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S714ce5b5dc2d1453.valid
theorem cents5abaaaaaaaaabbbaabbabbbb : SqPack.T5.Geo22.S714ce5b5dc2d1453.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbabbbb hw) (select vg5abaaaaaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbabbbb hg5abaaaaaaaaabbbaabbabbbb vg5abaaaaaaaaabbbaabbabbbb cents5abaaaaaaaaabbbaabbabbbb
theorem g5abaaaaaaaaabbbaabbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbb := cutX (region := r5abaaaaaaaaabbbaabbabbb) g5abaaaaaaaaabbbaabbabbba g5abaaaaaaaaabbbaabbabbbb
theorem g5abaaaaaaaaabbbaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabb := cutY (region := r5abaaaaaaaaabbbaabbabb) g5abaaaaaaaaabbbaabbabba g5abaaaaaaaaabbbaabbabbb
theorem g5abaaaaaaaaabbbaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbab := cutX (region := r5abaaaaaaaaabbbaabbab) g5abaaaaaaaaabbbaabbaba g5abaaaaaaaaabbbaabbabb
theorem g5abaaaaaaaaabbbaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabba := cutY (region := r5abaaaaaaaaabbbaabba) g5abaaaaaaaaabbbaabbaa g5abaaaaaaaaabbbaabbab
noncomputable def r5abaaaaaaaaabbbaabbb : Panel := {r5abaaaaaaaaabbbaabb with xl := r5abaaaaaaaaabbbaabb.xl.mid r5abaaaaaaaaabbbaabb.xr}
noncomputable def hg5abaaaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbb : SqPack.T5.Geo22.S12b9b06345bc5b5e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12b9b06345bc5b5e.valid
theorem cents5abaaaaaaaaabbbaabbb : SqPack.T5.Geo22.S12b9b06345bc5b5e.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbb hw) (select vg5abaaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbb hg5abaaaaaaaaabbbaabbb vg5abaaaaaaaaabbbaabbb cents5abaaaaaaaaabbbaabbb
theorem g5abaaaaaaaaabbbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabb := cutX (region := r5abaaaaaaaaabbbaabb) g5abaaaaaaaaabbbaabba g5abaaaaaaaaabbbaabbb
theorem g5abaaaaaaaaabbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaab := cutY (region := r5abaaaaaaaaabbbaab) g5abaaaaaaaaabbbaaba g5abaaaaaaaaabbbaabb
theorem g5abaaaaaaaaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaa := cutX (region := r5abaaaaaaaaabbbaa) g5abaaaaaaaaabbbaaa g5abaaaaaaaaabbbaab
noncomputable def r5abaaaaaaaaabbbab : Panel := {r5abaaaaaaaaabbba with yl := r5abaaaaaaaaabbba.yl.mid r5abaaaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbab : SqPack.T5.Geo22.S17ef3d606eafcc79.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ef3d606eafcc79.valid
theorem cents5abaaaaaaaaabbbab : SqPack.T5.Geo22.S17ef3d606eafcc79.fees.pass 5 14 (select hg5abaaaaaaaaabbbab hw) (select vg5abaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbab hg5abaaaaaaaaabbbab vg5abaaaaaaaaabbbab cents5abaaaaaaaaabbbab
theorem g5abaaaaaaaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbba := cutY (region := r5abaaaaaaaaabbba) g5abaaaaaaaaabbbaa g5abaaaaaaaaabbbab
noncomputable def r5abaaaaaaaaabbbb : Panel := {r5abaaaaaaaaabbb with xl := r5abaaaaaaaaabbb.xl.mid r5abaaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaaabbbba : Panel := {r5abaaaaaaaaabbbb with yr := r5abaaaaaaaaabbbb.yl.mid r5abaaaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbba : SqPack.T5.Geo22.S0839b1e9255d13ea.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0839b1e9255d13ea.valid
theorem cents5abaaaaaaaaabbbba : SqPack.T5.Geo22.S0839b1e9255d13ea.fees.pass 5 14 (select hg5abaaaaaaaaabbbba hw) (select vg5abaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbba hg5abaaaaaaaaabbbba vg5abaaaaaaaaabbbba cents5abaaaaaaaaabbbba
noncomputable def r5abaaaaaaaaabbbbb : Panel := {r5abaaaaaaaaabbbb with yl := r5abaaaaaaaaabbbb.yl.mid r5abaaaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaaaabbbbba : Panel := {r5abaaaaaaaaabbbbb with xr := r5abaaaaaaaaabbbbb.xl.mid r5abaaaaaaaaabbbbb.xr}
noncomputable def r5abaaaaaaaaabbbbbaa : Panel := {r5abaaaaaaaaabbbbba with yr := r5abaaaaaaaaabbbbba.yl.mid r5abaaaaaaaaabbbbba.yr}
noncomputable def r5abaaaaaaaaabbbbbaaa : Panel := {r5abaaaaaaaaabbbbbaa with xr := r5abaaaaaaaaabbbbbaa.xl.mid r5abaaaaaaaaabbbbbaa.xr}
noncomputable def hg5abaaaaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaaa : SqPack.T5.Geo22.S482d48060b1673b9.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S482d48060b1673b9.valid
theorem cents5abaaaaaaaaabbbbbaaa : SqPack.T5.Geo22.S482d48060b1673b9.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaaa hw) (select vg5abaaaaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaaa hg5abaaaaaaaaabbbbbaaa vg5abaaaaaaaaabbbbbaaa cents5abaaaaaaaaabbbbbaaa
noncomputable def r5abaaaaaaaaabbbbbaab : Panel := {r5abaaaaaaaaabbbbbaa with xl := r5abaaaaaaaaabbbbbaa.xl.mid r5abaaaaaaaaabbbbbaa.xr}
noncomputable def r5abaaaaaaaaabbbbbaaba : Panel := {r5abaaaaaaaaabbbbbaab with yr := r5abaaaaaaaaabbbbbaab.yl.mid r5abaaaaaaaaabbbbbaab.yr}
noncomputable def r5abaaaaaaaaabbbbbaabaa : Panel := {r5abaaaaaaaaabbbbbaaba with xr := r5abaaaaaaaaabbbbbaaba.xl.mid r5abaaaaaaaaabbbbbaaba.xr}
noncomputable def r5abaaaaaaaaabbbbbaabaaa : Panel := {r5abaaaaaaaaabbbbbaabaa with yr := r5abaaaaaaaaabbbbbaabaa.yl.mid r5abaaaaaaaaabbbbbaabaa.yr}
noncomputable def r5abaaaaaaaaabbbbbaabaaaa : Panel := {r5abaaaaaaaaabbbbbaabaaa with xr := r5abaaaaaaaaabbbbbaabaaa.xl.mid r5abaaaaaaaaabbbbbaabaaa.xr}
noncomputable def r5abaaaaaaaaabbbbbaabaaaaa : Panel := {r5abaaaaaaaaabbbbbaabaaaa with yr := r5abaaaaaaaaabbbbbaabaaaa.yl.mid r5abaaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.Sc13fc596f406ec53.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc13fc596f406ec53.valid
theorem cents5abaaaaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.Sc13fc596f406ec53.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaabaaaaa hw) (select vg5abaaaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaabaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaabaaaaa hg5abaaaaaaaaabbbbbaabaaaaa vg5abaaaaaaaaabbbbbaabaaaaa cents5abaaaaaaaaabbbbbaabaaaaa
noncomputable def r5abaaaaaaaaabbbbbaabaaaab : Panel := {r5abaaaaaaaaabbbbbaabaaaa with yl := r5abaaaaaaaaabbbbbaabaaaa.yl.mid r5abaaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S0ee0eaf489acab06.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee0eaf489acab06.valid
theorem cents5abaaaaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S0ee0eaf489acab06.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaabaaaab hw) (select vg5abaaaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaabaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaabaaaab hg5abaaaaaaaaabbbbbaabaaaab vg5abaaaaaaaaabbbbbaabaaaab cents5abaaaaaaaaabbbbbaabaaaab
theorem g5abaaaaaaaaabbbbbaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaaa := cutY (region := r5abaaaaaaaaabbbbbaabaaaa) g5abaaaaaaaaabbbbbaabaaaaa g5abaaaaaaaaabbbbbaabaaaab
noncomputable def r5abaaaaaaaaabbbbbaabaaab : Panel := {r5abaaaaaaaaabbbbbaabaaa with xl := r5abaaaaaaaaabbbbbaabaaa.xl.mid r5abaaaaaaaaabbbbbaabaaa.xr}
noncomputable def hg5abaaaaaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaabaaab : SqPack.T5.Geo22.Sce6a384263cee9f7.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce6a384263cee9f7.valid
theorem cents5abaaaaaaaaabbbbbaabaaab : SqPack.T5.Geo22.Sce6a384263cee9f7.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaabaaab hw) (select vg5abaaaaaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaabaaab hg5abaaaaaaaaabbbbbaabaaab vg5abaaaaaaaaabbbbbaabaaab cents5abaaaaaaaaabbbbbaabaaab
theorem g5abaaaaaaaaabbbbbaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaa := cutX (region := r5abaaaaaaaaabbbbbaabaaa) g5abaaaaaaaaabbbbbaabaaaa g5abaaaaaaaaabbbbbaabaaab
noncomputable def r5abaaaaaaaaabbbbbaabaab : Panel := {r5abaaaaaaaaabbbbbaabaa with yl := r5abaaaaaaaaabbbbbaabaa.yl.mid r5abaaaaaaaaabbbbbaabaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaabaab : SqPack.T5.Geo22.Se296a5f6633b8618.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se296a5f6633b8618.valid
theorem cents5abaaaaaaaaabbbbbaabaab : SqPack.T5.Geo22.Se296a5f6633b8618.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaabaab hw) (select vg5abaaaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaabaab hg5abaaaaaaaaabbbbbaabaab vg5abaaaaaaaaabbbbbaabaab cents5abaaaaaaaaabbbbbaabaab
theorem g5abaaaaaaaaabbbbbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaa := cutY (region := r5abaaaaaaaaabbbbbaabaa) g5abaaaaaaaaabbbbbaabaaa g5abaaaaaaaaabbbbbaabaab
noncomputable def r5abaaaaaaaaabbbbbaabab : Panel := {r5abaaaaaaaaabbbbbaaba with xl := r5abaaaaaaaaabbbbbaaba.xl.mid r5abaaaaaaaaabbbbbaaba.xr}
noncomputable def r5abaaaaaaaaabbbbbaababa : Panel := {r5abaaaaaaaaabbbbbaabab with yr := r5abaaaaaaaaabbbbbaabab.yl.mid r5abaaaaaaaaabbbbbaabab.yr}
noncomputable def hg5abaaaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaababa : SqPack.T5.Geo22.S4cf4ef8a0c85f7a4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cf4ef8a0c85f7a4.valid
theorem cents5abaaaaaaaaabbbbbaababa : SqPack.T5.Geo22.S4cf4ef8a0c85f7a4.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaababa hw) (select vg5abaaaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaababa hg5abaaaaaaaaabbbbbaababa vg5abaaaaaaaaabbbbbaababa cents5abaaaaaaaaabbbbbaababa
noncomputable def r5abaaaaaaaaabbbbbaababb : Panel := {r5abaaaaaaaaabbbbbaabab with yl := r5abaaaaaaaaabbbbbaabab.yl.mid r5abaaaaaaaaabbbbbaabab.yr}
noncomputable def hg5abaaaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaababb : SqPack.T5.Geo22.S6e0469d3a61ab764.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0469d3a61ab764.valid
theorem cents5abaaaaaaaaabbbbbaababb : SqPack.T5.Geo22.S6e0469d3a61ab764.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaababb hw) (select vg5abaaaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaababb hg5abaaaaaaaaabbbbbaababb vg5abaaaaaaaaabbbbbaababb cents5abaaaaaaaaabbbbbaababb
theorem g5abaaaaaaaaabbbbbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabab := cutY (region := r5abaaaaaaaaabbbbbaabab) g5abaaaaaaaaabbbbbaababa g5abaaaaaaaaabbbbbaababb
theorem g5abaaaaaaaaabbbbbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaba := cutX (region := r5abaaaaaaaaabbbbbaaba) g5abaaaaaaaaabbbbbaabaa g5abaaaaaaaaabbbbbaabab
noncomputable def r5abaaaaaaaaabbbbbaabb : Panel := {r5abaaaaaaaaabbbbbaab with yl := r5abaaaaaaaaabbbbbaab.yl.mid r5abaaaaaaaaabbbbbaab.yr}
noncomputable def hg5abaaaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaabb : SqPack.T5.Geo22.S374ce027c21e7da6.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S374ce027c21e7da6.valid
theorem cents5abaaaaaaaaabbbbbaabb : SqPack.T5.Geo22.S374ce027c21e7da6.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaabb hw) (select vg5abaaaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaabb hg5abaaaaaaaaabbbbbaabb vg5abaaaaaaaaabbbbbaabb cents5abaaaaaaaaabbbbbaabb
theorem g5abaaaaaaaaabbbbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaab := cutY (region := r5abaaaaaaaaabbbbbaab) g5abaaaaaaaaabbbbbaaba g5abaaaaaaaaabbbbbaabb
theorem g5abaaaaaaaaabbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaa := cutX (region := r5abaaaaaaaaabbbbbaa) g5abaaaaaaaaabbbbbaaa g5abaaaaaaaaabbbbbaab
noncomputable def r5abaaaaaaaaabbbbbab : Panel := {r5abaaaaaaaaabbbbba with yl := r5abaaaaaaaaabbbbba.yl.mid r5abaaaaaaaaabbbbba.yr}
noncomputable def hg5abaaaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbab : SqPack.T5.Geo22.Seeb5082b6789e0cd.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb5082b6789e0cd.valid
theorem cents5abaaaaaaaaabbbbbab : SqPack.T5.Geo22.Seeb5082b6789e0cd.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbab hw) (select vg5abaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbab hg5abaaaaaaaaabbbbbab vg5abaaaaaaaaabbbbbab cents5abaaaaaaaaabbbbbab
theorem g5abaaaaaaaaabbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbba := cutY (region := r5abaaaaaaaaabbbbba) g5abaaaaaaaaabbbbbaa g5abaaaaaaaaabbbbbab
noncomputable def r5abaaaaaaaaabbbbbb : Panel := {r5abaaaaaaaaabbbbb with xl := r5abaaaaaaaaabbbbb.xl.mid r5abaaaaaaaaabbbbb.xr}
noncomputable def r5abaaaaaaaaabbbbbba : Panel := {r5abaaaaaaaaabbbbbb with yr := r5abaaaaaaaaabbbbbb.yl.mid r5abaaaaaaaaabbbbbb.yr}
noncomputable def r5abaaaaaaaaabbbbbbaa : Panel := {r5abaaaaaaaaabbbbbba with xr := r5abaaaaaaaaabbbbbba.xl.mid r5abaaaaaaaaabbbbbba.xr}
noncomputable def r5abaaaaaaaaabbbbbbaaa : Panel := {r5abaaaaaaaaabbbbbbaa with yr := r5abaaaaaaaaabbbbbbaa.yl.mid r5abaaaaaaaaabbbbbbaa.yr}
noncomputable def r5abaaaaaaaaabbbbbbaaaa : Panel := {r5abaaaaaaaaabbbbbbaaa with xr := r5abaaaaaaaaabbbbbbaaa.xl.mid r5abaaaaaaaaabbbbbbaaa.xr}
noncomputable def r5abaaaaaaaaabbbbbbaaaaa : Panel := {r5abaaaaaaaaabbbbbbaaaa with yr := r5abaaaaaaaaabbbbbbaaaa.yl.mid r5abaaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Sff61e4a858e0bee7.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff61e4a858e0bee7.valid
theorem cents5abaaaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Sff61e4a858e0bee7.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbaaaaa hw) (select vg5abaaaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbaaaaa hg5abaaaaaaaaabbbbbbaaaaa vg5abaaaaaaaaabbbbbbaaaaa cents5abaaaaaaaaabbbbbbaaaaa
noncomputable def r5abaaaaaaaaabbbbbbaaaab : Panel := {r5abaaaaaaaaabbbbbbaaaa with yl := r5abaaaaaaaaabbbbbbaaaa.yl.mid r5abaaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S8712bb8eaf5f3a25.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8712bb8eaf5f3a25.valid
theorem cents5abaaaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S8712bb8eaf5f3a25.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbaaaab hw) (select vg5abaaaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbaaaab hg5abaaaaaaaaabbbbbbaaaab vg5abaaaaaaaaabbbbbbaaaab cents5abaaaaaaaaabbbbbbaaaab
theorem g5abaaaaaaaaabbbbbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaaa := cutY (region := r5abaaaaaaaaabbbbbbaaaa) g5abaaaaaaaaabbbbbbaaaaa g5abaaaaaaaaabbbbbbaaaab
noncomputable def r5abaaaaaaaaabbbbbbaaab : Panel := {r5abaaaaaaaaabbbbbbaaa with xl := r5abaaaaaaaaabbbbbbaaa.xl.mid r5abaaaaaaaaabbbbbbaaa.xr}
noncomputable def r5abaaaaaaaaabbbbbbaaaba : Panel := {r5abaaaaaaaaabbbbbbaaab with yr := r5abaaaaaaaaabbbbbbaaab.yl.mid r5abaaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5abaaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.Sde19c6b67a50721a.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde19c6b67a50721a.valid
theorem cents5abaaaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.Sde19c6b67a50721a.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbaaaba hw) (select vg5abaaaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbaaaba hg5abaaaaaaaaabbbbbbaaaba vg5abaaaaaaaaabbbbbbaaaba cents5abaaaaaaaaabbbbbbaaaba
noncomputable def r5abaaaaaaaaabbbbbbaaabb : Panel := {r5abaaaaaaaaabbbbbbaaab with yl := r5abaaaaaaaaabbbbbbaaab.yl.mid r5abaaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5abaaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S670a69b87e40dbaa.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670a69b87e40dbaa.valid
theorem cents5abaaaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S670a69b87e40dbaa.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbaaabb hw) (select vg5abaaaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbaaabb hg5abaaaaaaaaabbbbbbaaabb vg5abaaaaaaaaabbbbbbaaabb cents5abaaaaaaaaabbbbbbaaabb
theorem g5abaaaaaaaaabbbbbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaab := cutY (region := r5abaaaaaaaaabbbbbbaaab) g5abaaaaaaaaabbbbbbaaaba g5abaaaaaaaaabbbbbbaaabb
theorem g5abaaaaaaaaabbbbbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaa := cutX (region := r5abaaaaaaaaabbbbbbaaa) g5abaaaaaaaaabbbbbbaaaa g5abaaaaaaaaabbbbbbaaab
noncomputable def r5abaaaaaaaaabbbbbbaab : Panel := {r5abaaaaaaaaabbbbbbaa with yl := r5abaaaaaaaaabbbbbbaa.yl.mid r5abaaaaaaaaabbbbbbaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbaab : SqPack.T5.Geo22.S227bcab701f24016.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S227bcab701f24016.valid
theorem cents5abaaaaaaaaabbbbbbaab : SqPack.T5.Geo22.S227bcab701f24016.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbaab hw) (select vg5abaaaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbaab hg5abaaaaaaaaabbbbbbaab vg5abaaaaaaaaabbbbbbaab cents5abaaaaaaaaabbbbbbaab
theorem g5abaaaaaaaaabbbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaa := cutY (region := r5abaaaaaaaaabbbbbbaa) g5abaaaaaaaaabbbbbbaaa g5abaaaaaaaaabbbbbbaab
noncomputable def r5abaaaaaaaaabbbbbbab : Panel := {r5abaaaaaaaaabbbbbba with xl := r5abaaaaaaaaabbbbbba.xl.mid r5abaaaaaaaaabbbbbba.xr}
noncomputable def r5abaaaaaaaaabbbbbbaba : Panel := {r5abaaaaaaaaabbbbbbab with yr := r5abaaaaaaaaabbbbbbab.yl.mid r5abaaaaaaaaabbbbbbab.yr}
noncomputable def r5abaaaaaaaaabbbbbbabaa : Panel := {r5abaaaaaaaaabbbbbbaba with xr := r5abaaaaaaaaabbbbbbaba.xl.mid r5abaaaaaaaaabbbbbbaba.xr}
noncomputable def r5abaaaaaaaaabbbbbbabaaa : Panel := {r5abaaaaaaaaabbbbbbabaa with yr := r5abaaaaaaaaabbbbbbabaa.yl.mid r5abaaaaaaaaabbbbbbabaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sda0ccb01d4c8b20f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0ccb01d4c8b20f.valid
theorem cents5abaaaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sda0ccb01d4c8b20f.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbabaaa hw) (select vg5abaaaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbabaaa hg5abaaaaaaaaabbbbbbabaaa vg5abaaaaaaaaabbbbbbabaaa cents5abaaaaaaaaabbbbbbabaaa
noncomputable def r5abaaaaaaaaabbbbbbabaab : Panel := {r5abaaaaaaaaabbbbbbabaa with yl := r5abaaaaaaaaabbbbbbabaa.yl.mid r5abaaaaaaaaabbbbbbabaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbabaab : SqPack.T5.Geo22.S8c3fb88c0ca175bb.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c3fb88c0ca175bb.valid
theorem cents5abaaaaaaaaabbbbbbabaab : SqPack.T5.Geo22.S8c3fb88c0ca175bb.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbabaab hw) (select vg5abaaaaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbabaab hg5abaaaaaaaaabbbbbbabaab vg5abaaaaaaaaabbbbbbabaab cents5abaaaaaaaaabbbbbbabaab
theorem g5abaaaaaaaaabbbbbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabaa := cutY (region := r5abaaaaaaaaabbbbbbabaa) g5abaaaaaaaaabbbbbbabaaa g5abaaaaaaaaabbbbbbabaab
noncomputable def r5abaaaaaaaaabbbbbbabab : Panel := {r5abaaaaaaaaabbbbbbaba with xl := r5abaaaaaaaaabbbbbbaba.xl.mid r5abaaaaaaaaabbbbbbaba.xr}
noncomputable def r5abaaaaaaaaabbbbbbababa : Panel := {r5abaaaaaaaaabbbbbbabab with yr := r5abaaaaaaaaabbbbbbabab.yl.mid r5abaaaaaaaaabbbbbbabab.yr}
noncomputable def hg5abaaaaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbababa : SqPack.T5.Geo22.S4ac922e6661ac1ae.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac922e6661ac1ae.valid
theorem cents5abaaaaaaaaabbbbbbababa : SqPack.T5.Geo22.S4ac922e6661ac1ae.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbababa hw) (select vg5abaaaaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbababa hg5abaaaaaaaaabbbbbbababa vg5abaaaaaaaaabbbbbbababa cents5abaaaaaaaaabbbbbbababa
noncomputable def r5abaaaaaaaaabbbbbbababb : Panel := {r5abaaaaaaaaabbbbbbabab with yl := r5abaaaaaaaaabbbbbbabab.yl.mid r5abaaaaaaaaabbbbbbabab.yr}
noncomputable def r5abaaaaaaaaabbbbbbababba : Panel := {r5abaaaaaaaaabbbbbbababb with xr := r5abaaaaaaaaabbbbbbababb.xl.mid r5abaaaaaaaaabbbbbbababb.xr}
noncomputable def r5abaaaaaaaaabbbbbbababbaa : Panel := {r5abaaaaaaaaabbbbbbababba with yr := r5abaaaaaaaaabbbbbbababba.yl.mid r5abaaaaaaaaabbbbbbababba.yr}
noncomputable def hg5abaaaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sa03b52e37307f58d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa03b52e37307f58d.valid
theorem cents5abaaaaaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sa03b52e37307f58d.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbababbaa hw) (select vg5abaaaaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbababbaa hg5abaaaaaaaaabbbbbbababbaa vg5abaaaaaaaaabbbbbbababbaa cents5abaaaaaaaaabbbbbbababbaa
noncomputable def r5abaaaaaaaaabbbbbbababbab : Panel := {r5abaaaaaaaaabbbbbbababba with yl := r5abaaaaaaaaabbbbbbababba.yl.mid r5abaaaaaaaaabbbbbbababba.yr}
noncomputable def hg5abaaaaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbababbab : SqPack.T5.Geo22.S51840118c07b29e5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51840118c07b29e5.valid
theorem cents5abaaaaaaaaabbbbbbababbab : SqPack.T5.Geo22.S51840118c07b29e5.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbababbab hw) (select vg5abaaaaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbababbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbababbab hg5abaaaaaaaaabbbbbbababbab vg5abaaaaaaaaabbbbbbababbab cents5abaaaaaaaaabbbbbbababbab
theorem g5abaaaaaaaaabbbbbbababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababba := cutY (region := r5abaaaaaaaaabbbbbbababba) g5abaaaaaaaaabbbbbbababbaa g5abaaaaaaaaabbbbbbababbab
noncomputable def r5abaaaaaaaaabbbbbbababbb : Panel := {r5abaaaaaaaaabbbbbbababb with xl := r5abaaaaaaaaabbbbbbababb.xl.mid r5abaaaaaaaaabbbbbbababb.xr}
noncomputable def hg5abaaaaaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbababbb : SqPack.T5.Geo22.S64e5c1b18da2aff3.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e5c1b18da2aff3.valid
theorem cents5abaaaaaaaaabbbbbbababbb : SqPack.T5.Geo22.S64e5c1b18da2aff3.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbababbb hw) (select vg5abaaaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbababbb hg5abaaaaaaaaabbbbbbababbb vg5abaaaaaaaaabbbbbbababbb cents5abaaaaaaaaabbbbbbababbb
theorem g5abaaaaaaaaabbbbbbababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababb := cutX (region := r5abaaaaaaaaabbbbbbababb) g5abaaaaaaaaabbbbbbababba g5abaaaaaaaaabbbbbbababbb
theorem g5abaaaaaaaaabbbbbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabab := cutY (region := r5abaaaaaaaaabbbbbbabab) g5abaaaaaaaaabbbbbbababa g5abaaaaaaaaabbbbbbababb
theorem g5abaaaaaaaaabbbbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaba := cutX (region := r5abaaaaaaaaabbbbbbaba) g5abaaaaaaaaabbbbbbabaa g5abaaaaaaaaabbbbbbabab
noncomputable def r5abaaaaaaaaabbbbbbabb : Panel := {r5abaaaaaaaaabbbbbbab with yl := r5abaaaaaaaaabbbbbbab.yl.mid r5abaaaaaaaaabbbbbbab.yr}
noncomputable def hg5abaaaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbabb : SqPack.T5.Geo22.Sc1b5ca16becc59dd.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b5ca16becc59dd.valid
theorem cents5abaaaaaaaaabbbbbbabb : SqPack.T5.Geo22.Sc1b5ca16becc59dd.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbabb hw) (select vg5abaaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbabb hg5abaaaaaaaaabbbbbbabb vg5abaaaaaaaaabbbbbbabb cents5abaaaaaaaaabbbbbbabb
theorem g5abaaaaaaaaabbbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbab := cutY (region := r5abaaaaaaaaabbbbbbab) g5abaaaaaaaaabbbbbbaba g5abaaaaaaaaabbbbbbabb
theorem g5abaaaaaaaaabbbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbba := cutX (region := r5abaaaaaaaaabbbbbba) g5abaaaaaaaaabbbbbbaa g5abaaaaaaaaabbbbbbab
noncomputable def r5abaaaaaaaaabbbbbbb : Panel := {r5abaaaaaaaaabbbbbb with yl := r5abaaaaaaaaabbbbbb.yl.mid r5abaaaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbb : SqPack.T5.Geo22.S2e4b98382481704e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4b98382481704e.valid
theorem cents5abaaaaaaaaabbbbbbb : SqPack.T5.Geo22.S2e4b98382481704e.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbb hw) (select vg5abaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbb hg5abaaaaaaaaabbbbbbb vg5abaaaaaaaaabbbbbbb cents5abaaaaaaaaabbbbbbb
theorem g5abaaaaaaaaabbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbb := cutY (region := r5abaaaaaaaaabbbbbb) g5abaaaaaaaaabbbbbba g5abaaaaaaaaabbbbbbb
theorem g5abaaaaaaaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbb := cutX (region := r5abaaaaaaaaabbbbb) g5abaaaaaaaaabbbbba g5abaaaaaaaaabbbbbb
theorem g5abaaaaaaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbb := cutY (region := r5abaaaaaaaaabbbb) g5abaaaaaaaaabbbba g5abaaaaaaaaabbbbb
theorem g5abaaaaaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbb := cutX (region := r5abaaaaaaaaabbb) g5abaaaaaaaaabbba g5abaaaaaaaaabbbb
theorem g5abaaaaaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabb := cutY (region := r5abaaaaaaaaabb) g5abaaaaaaaaabba g5abaaaaaaaaabbb
#print axioms g5abaaaaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
