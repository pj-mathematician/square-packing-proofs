import SqPack.T5.Geo22.P01525
import SqPack.T5.Geo22.P01575
import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01629
import SqPack.T5.Geo22.P01637
import SqPack.T5.Geo22.P01646
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01674
import SqPack.T5.Geo22.P01690
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01714
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01766
import SqPack.T5.Geo22.P01768
import SqPack.T5.Geo22.P01770
import SqPack.T5.Geo22.P01771
import SqPack.T5.Geo22.P01773
import SqPack.T5.Geo22.P01774
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01834
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01902
import SqPack.T5.Geo22.P02007
import SqPack.T5.Geo22.P02008
import SqPack.T5.Geo22.P02023
import SqPack.T5.Geo22.P02032
import SqPack.T5.Geo22.P02043
import SqPack.T5.Geo22.P02049
import SqPack.T5.Geo22.P02080
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02101
import SqPack.T5.Geo22.P02137
import SqPack.T5.Geo22.P02144
import SqPack.T5.Geo22.P02150
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02168
import SqPack.T5.Geo22.P02176
import SqPack.T5.Geo22.P02326
import SqPack.T5.Geo22.P02335
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbabaaaaaba : Panel := {r5aabbabaaaaab with xr := r5aabbabaaaaab.xl.mid r5aabbabaaaaab.xr}
noncomputable def r5aabbabaaaaabaa : Panel := {r5aabbabaaaaaba with yr := r5aabbabaaaaaba.yl.mid r5aabbabaaaaaba.yr}
noncomputable def hg5aabbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabaa : SqPack.T5.Geo22.S6c5b9ca4f313210c.fees.valid (13/262144) (7/131072) r5aabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5b9ca4f313210c.valid
theorem cents5aabbabaaaaabaa : SqPack.T5.Geo22.S6c5b9ca4f313210c.fees.pass 5 14 (select hg5aabbabaaaaabaa hw) (select vg5aabbabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabaa hg5aabbabaaaaabaa vg5aabbabaaaaabaa cents5aabbabaaaaabaa
noncomputable def r5aabbabaaaaabab : Panel := {r5aabbabaaaaaba with yl := r5aabbabaaaaaba.yl.mid r5aabbabaaaaaba.yr}
noncomputable def r5aabbabaaaaababa : Panel := {r5aabbabaaaaabab with xr := r5aabbabaaaaabab.xl.mid r5aabbabaaaaabab.xr}
noncomputable def r5aabbabaaaaababaa : Panel := {r5aabbabaaaaababa with yr := r5aabbabaaaaababa.yl.mid r5aabbabaaaaababa.yr}
noncomputable def r5aabbabaaaaababaaa : Panel := {r5aabbabaaaaababaa with xr := r5aabbabaaaaababaa.xl.mid r5aabbabaaaaababaa.xr}
noncomputable def r5aabbabaaaaababaaaa : Panel := {r5aabbabaaaaababaaa with yr := r5aabbabaaaaababaaa.yl.mid r5aabbabaaaaababaaa.yr}
noncomputable def r5aabbabaaaaababaaaaa : Panel := {r5aabbabaaaaababaaaa with xr := r5aabbabaaaaababaaaa.xl.mid r5aabbabaaaaababaaaa.xr}
noncomputable def r5aabbabaaaaababaaaaaa : Panel := {r5aabbabaaaaababaaaaa with yr := r5aabbabaaaaababaaaaa.yl.mid r5aabbabaaaaababaaaaa.yr}
noncomputable def hg5aabbabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaaa : SqPack.T5.Geo22.S4aaf18b5f9b0f4f6.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aaf18b5f9b0f4f6.valid
theorem cents5aabbabaaaaababaaaaaa : SqPack.T5.Geo22.S4aaf18b5f9b0f4f6.fees.pass 5 14 (select hg5aabbabaaaaababaaaaaa hw) (select vg5aabbabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaaa hg5aabbabaaaaababaaaaaa vg5aabbabaaaaababaaaaaa cents5aabbabaaaaababaaaaaa
noncomputable def r5aabbabaaaaababaaaaab : Panel := {r5aabbabaaaaababaaaaa with yl := r5aabbabaaaaababaaaaa.yl.mid r5aabbabaaaaababaaaaa.yr}
noncomputable def r5aabbabaaaaababaaaaaba : Panel := {r5aabbabaaaaababaaaaab with xr := r5aabbabaaaaababaaaaab.xl.mid r5aabbabaaaaababaaaaab.xr}
noncomputable def r5aabbabaaaaababaaaaabaa : Panel := {r5aabbabaaaaababaaaaaba with yr := r5aabbabaaaaababaaaaaba.yl.mid r5aabbabaaaaababaaaaaba.yr}
noncomputable def hg5aabbabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaabaa : SqPack.T5.Geo22.Sac93ca29482535c8.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac93ca29482535c8.valid
theorem cents5aabbabaaaaababaaaaabaa : SqPack.T5.Geo22.Sac93ca29482535c8.fees.pass 5 14 (select hg5aabbabaaaaababaaaaabaa hw) (select vg5aabbabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaabaa hg5aabbabaaaaababaaaaabaa vg5aabbabaaaaababaaaaabaa cents5aabbabaaaaababaaaaabaa
noncomputable def r5aabbabaaaaababaaaaabab : Panel := {r5aabbabaaaaababaaaaaba with yl := r5aabbabaaaaababaaaaaba.yl.mid r5aabbabaaaaababaaaaaba.yr}
noncomputable def r5aabbabaaaaababaaaaababa : Panel := {r5aabbabaaaaababaaaaabab with xr := r5aabbabaaaaababaaaaabab.xl.mid r5aabbabaaaaababaaaaabab.xr}
noncomputable def hg5aabbabaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaababa : SqPack.T5.Geo22.S4c277d916795575e.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c277d916795575e.valid
theorem cents5aabbabaaaaababaaaaababa : SqPack.T5.Geo22.S4c277d916795575e.fees.pass 5 14 (select hg5aabbabaaaaababaaaaababa hw) (select vg5aabbabaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaababa hg5aabbabaaaaababaaaaababa vg5aabbabaaaaababaaaaababa cents5aabbabaaaaababaaaaababa
noncomputable def r5aabbabaaaaababaaaaababb : Panel := {r5aabbabaaaaababaaaaabab with xl := r5aabbabaaaaababaaaaabab.xl.mid r5aabbabaaaaababaaaaabab.xr}
noncomputable def r5aabbabaaaaababaaaaababba : Panel := {r5aabbabaaaaababaaaaababb with yr := r5aabbabaaaaababaaaaababb.yl.mid r5aabbabaaaaababaaaaababb.yr}
noncomputable def hg5aabbabaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaababba : SqPack.T5.Geo22.Sae7f263c0aa9533b.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7f263c0aa9533b.valid
theorem cents5aabbabaaaaababaaaaababba : SqPack.T5.Geo22.Sae7f263c0aa9533b.fees.pass 5 14 (select hg5aabbabaaaaababaaaaababba hw) (select vg5aabbabaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaababba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaababba hg5aabbabaaaaababaaaaababba vg5aabbabaaaaababaaaaababba cents5aabbabaaaaababaaaaababba
noncomputable def r5aabbabaaaaababaaaaababbb : Panel := {r5aabbabaaaaababaaaaababb with yl := r5aabbabaaaaababaaaaababb.yl.mid r5aabbabaaaaababaaaaababb.yr}
noncomputable def hg5aabbabaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaababbb : SqPack.T5.Geo22.S40d9d74b060dc0a1.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40d9d74b060dc0a1.valid
theorem cents5aabbabaaaaababaaaaababbb : SqPack.T5.Geo22.S40d9d74b060dc0a1.fees.pass 5 14 (select hg5aabbabaaaaababaaaaababbb hw) (select vg5aabbabaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaababbb hg5aabbabaaaaababaaaaababbb vg5aabbabaaaaababaaaaababbb cents5aabbabaaaaababaaaaababbb
theorem g5aabbabaaaaababaaaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaababb := cutY (region := r5aabbabaaaaababaaaaababb) g5aabbabaaaaababaaaaababba g5aabbabaaaaababaaaaababbb
theorem g5aabbabaaaaababaaaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabab := cutX (region := r5aabbabaaaaababaaaaabab) g5aabbabaaaaababaaaaababa g5aabbabaaaaababaaaaababb
theorem g5aabbabaaaaababaaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaaba := cutY (region := r5aabbabaaaaababaaaaaba) g5aabbabaaaaababaaaaabaa g5aabbabaaaaababaaaaabab
noncomputable def r5aabbabaaaaababaaaaabb : Panel := {r5aabbabaaaaababaaaaab with xl := r5aabbabaaaaababaaaaab.xl.mid r5aabbabaaaaababaaaaab.xr}
noncomputable def r5aabbabaaaaababaaaaabba : Panel := {r5aabbabaaaaababaaaaabb with yr := r5aabbabaaaaababaaaaabb.yl.mid r5aabbabaaaaababaaaaabb.yr}
noncomputable def hg5aabbabaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaabba : SqPack.T5.Geo22.S93a842318463e0f1.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93a842318463e0f1.valid
theorem cents5aabbabaaaaababaaaaabba : SqPack.T5.Geo22.S93a842318463e0f1.fees.pass 5 14 (select hg5aabbabaaaaababaaaaabba hw) (select vg5aabbabaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaabba hg5aabbabaaaaababaaaaabba vg5aabbabaaaaababaaaaabba cents5aabbabaaaaababaaaaabba
noncomputable def r5aabbabaaaaababaaaaabbb : Panel := {r5aabbabaaaaababaaaaabb with yl := r5aabbabaaaaababaaaaabb.yl.mid r5aabbabaaaaababaaaaabb.yr}
noncomputable def r5aabbabaaaaababaaaaabbba : Panel := {r5aabbabaaaaababaaaaabbb with xr := r5aabbabaaaaababaaaaabbb.xl.mid r5aabbabaaaaababaaaaabbb.xr}
noncomputable def r5aabbabaaaaababaaaaabbbaa : Panel := {r5aabbabaaaaababaaaaabbba with yr := r5aabbabaaaaababaaaaabbba.yl.mid r5aabbabaaaaababaaaaabbba.yr}
noncomputable def hg5aabbabaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaabbbaa : SqPack.T5.Geo22.S13420c99be6f1648.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13420c99be6f1648.valid
theorem cents5aabbabaaaaababaaaaabbbaa : SqPack.T5.Geo22.S13420c99be6f1648.fees.pass 5 14 (select hg5aabbabaaaaababaaaaabbbaa hw) (select vg5aabbabaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaabbbaa hg5aabbabaaaaababaaaaabbbaa vg5aabbabaaaaababaaaaabbbaa cents5aabbabaaaaababaaaaabbbaa
noncomputable def r5aabbabaaaaababaaaaabbbab : Panel := {r5aabbabaaaaababaaaaabbba with yl := r5aabbabaaaaababaaaaabbba.yl.mid r5aabbabaaaaababaaaaabbba.yr}
noncomputable def hg5aabbabaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaabbbab : SqPack.T5.Geo22.S9ebc8f183d12ab3b.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ebc8f183d12ab3b.valid
theorem cents5aabbabaaaaababaaaaabbbab : SqPack.T5.Geo22.S9ebc8f183d12ab3b.fees.pass 5 14 (select hg5aabbabaaaaababaaaaabbbab hw) (select vg5aabbabaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaabbbab hg5aabbabaaaaababaaaaabbbab vg5aabbabaaaaababaaaaabbbab cents5aabbabaaaaababaaaaabbbab
theorem g5aabbabaaaaababaaaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabbba := cutY (region := r5aabbabaaaaababaaaaabbba) g5aabbabaaaaababaaaaabbbaa g5aabbabaaaaababaaaaabbbab
noncomputable def r5aabbabaaaaababaaaaabbbb : Panel := {r5aabbabaaaaababaaaaabbb with xl := r5aabbabaaaaababaaaaabbb.xl.mid r5aabbabaaaaababaaaaabbb.xr}
noncomputable def r5aabbabaaaaababaaaaabbbba : Panel := {r5aabbabaaaaababaaaaabbbb with yr := r5aabbabaaaaababaaaaabbbb.yl.mid r5aabbabaaaaababaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaabbbba : SqPack.T5.Geo22.S27508d98e07f5253.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27508d98e07f5253.valid
theorem cents5aabbabaaaaababaaaaabbbba : SqPack.T5.Geo22.S27508d98e07f5253.fees.pass 5 14 (select hg5aabbabaaaaababaaaaabbbba hw) (select vg5aabbabaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaabbbba hg5aabbabaaaaababaaaaabbbba vg5aabbabaaaaababaaaaabbbba cents5aabbabaaaaababaaaaabbbba
noncomputable def r5aabbabaaaaababaaaaabbbbb : Panel := {r5aabbabaaaaababaaaaabbbb with yl := r5aabbabaaaaababaaaaabbbb.yl.mid r5aabbabaaaaababaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaabbbbb : SqPack.T5.Geo22.Sf218b61c54b02957.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf218b61c54b02957.valid
theorem cents5aabbabaaaaababaaaaabbbbb : SqPack.T5.Geo22.Sf218b61c54b02957.fees.pass 5 14 (select hg5aabbabaaaaababaaaaabbbbb hw) (select vg5aabbabaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaabbbbb hg5aabbabaaaaababaaaaabbbbb vg5aabbabaaaaababaaaaabbbbb cents5aabbabaaaaababaaaaabbbbb
theorem g5aabbabaaaaababaaaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabbbb := cutY (region := r5aabbabaaaaababaaaaabbbb) g5aabbabaaaaababaaaaabbbba g5aabbabaaaaababaaaaabbbbb
theorem g5aabbabaaaaababaaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabbb := cutX (region := r5aabbabaaaaababaaaaabbb) g5aabbabaaaaababaaaaabbba g5aabbabaaaaababaaaaabbbb
theorem g5aabbabaaaaababaaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaabb := cutY (region := r5aabbabaaaaababaaaaabb) g5aabbabaaaaababaaaaabba g5aabbabaaaaababaaaaabbb
theorem g5aabbabaaaaababaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaab := cutX (region := r5aabbabaaaaababaaaaab) g5aabbabaaaaababaaaaaba g5aabbabaaaaababaaaaabb
theorem g5aabbabaaaaababaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaaa := cutY (region := r5aabbabaaaaababaaaaa) g5aabbabaaaaababaaaaaa g5aabbabaaaaababaaaaab
noncomputable def r5aabbabaaaaababaaaab : Panel := {r5aabbabaaaaababaaaa with xl := r5aabbabaaaaababaaaa.xl.mid r5aabbabaaaaababaaaa.xr}
noncomputable def hg5aabbabaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaab : SqPack.T5.Geo22.Sad49f0e7299ce35f.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad49f0e7299ce35f.valid
theorem cents5aabbabaaaaababaaaab : SqPack.T5.Geo22.Sad49f0e7299ce35f.fees.pass 5 14 (select hg5aabbabaaaaababaaaab hw) (select vg5aabbabaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaab hg5aabbabaaaaababaaaab vg5aabbabaaaaababaaaab cents5aabbabaaaaababaaaab
theorem g5aabbabaaaaababaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaaa := cutX (region := r5aabbabaaaaababaaaa) g5aabbabaaaaababaaaaa g5aabbabaaaaababaaaab
noncomputable def r5aabbabaaaaababaaab : Panel := {r5aabbabaaaaababaaa with yl := r5aabbabaaaaababaaa.yl.mid r5aabbabaaaaababaaa.yr}
noncomputable def hg5aabbabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaab : SqPack.T5.Geo22.S4cd4c52227605ddd.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cd4c52227605ddd.valid
theorem cents5aabbabaaaaababaaab : SqPack.T5.Geo22.S4cd4c52227605ddd.fees.pass 5 14 (select hg5aabbabaaaaababaaab hw) (select vg5aabbabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaab hg5aabbabaaaaababaaab vg5aabbabaaaaababaaab cents5aabbabaaaaababaaab
theorem g5aabbabaaaaababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaa := cutY (region := r5aabbabaaaaababaaa) g5aabbabaaaaababaaaa g5aabbabaaaaababaaab
noncomputable def r5aabbabaaaaababaab : Panel := {r5aabbabaaaaababaa with xl := r5aabbabaaaaababaa.xl.mid r5aabbabaaaaababaa.xr}
noncomputable def r5aabbabaaaaababaaba : Panel := {r5aabbabaaaaababaab with yr := r5aabbabaaaaababaab.yl.mid r5aabbabaaaaababaab.yr}
noncomputable def hg5aabbabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaba : SqPack.T5.Geo22.Sf502a2d3ca939d38.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf502a2d3ca939d38.valid
theorem cents5aabbabaaaaababaaba : SqPack.T5.Geo22.Sf502a2d3ca939d38.fees.pass 5 14 (select hg5aabbabaaaaababaaba hw) (select vg5aabbabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaba hg5aabbabaaaaababaaba vg5aabbabaaaaababaaba cents5aabbabaaaaababaaba
noncomputable def r5aabbabaaaaababaabb : Panel := {r5aabbabaaaaababaab with yl := r5aabbabaaaaababaab.yl.mid r5aabbabaaaaababaab.yr}
noncomputable def r5aabbabaaaaababaabba : Panel := {r5aabbabaaaaababaabb with xr := r5aabbabaaaaababaabb.xl.mid r5aabbabaaaaababaabb.xr}
noncomputable def hg5aabbabaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabba : SqPack.T5.Geo22.Sbb121937e14e2e3f.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb121937e14e2e3f.valid
theorem cents5aabbabaaaaababaabba : SqPack.T5.Geo22.Sbb121937e14e2e3f.fees.pass 5 14 (select hg5aabbabaaaaababaabba hw) (select vg5aabbabaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabba hg5aabbabaaaaababaabba vg5aabbabaaaaababaabba cents5aabbabaaaaababaabba
noncomputable def r5aabbabaaaaababaabbb : Panel := {r5aabbabaaaaababaabb with xl := r5aabbabaaaaababaabb.xl.mid r5aabbabaaaaababaabb.xr}
noncomputable def r5aabbabaaaaababaabbba : Panel := {r5aabbabaaaaababaabbb with yr := r5aabbabaaaaababaabbb.yl.mid r5aabbabaaaaababaabbb.yr}
noncomputable def r5aabbabaaaaababaabbbaa : Panel := {r5aabbabaaaaababaabbba with xr := r5aabbabaaaaababaabbba.xl.mid r5aabbabaaaaababaabbba.xr}
noncomputable def r5aabbabaaaaababaabbbaaa : Panel := {r5aabbabaaaaababaabbbaa with yr := r5aabbabaaaaababaabbbaa.yl.mid r5aabbabaaaaababaabbbaa.yr}
noncomputable def r5aabbabaaaaababaabbbaaaa : Panel := {r5aabbabaaaaababaabbbaaa with xr := r5aabbabaaaaababaabbbaaa.xl.mid r5aabbabaaaaababaabbbaaa.xr}
noncomputable def r5aabbabaaaaababaabbbaaaaa : Panel := {r5aabbabaaaaababaabbbaaaa with yr := r5aabbabaaaaababaabbbaaaa.yl.mid r5aabbabaaaaababaabbbaaaa.yr}
noncomputable def hg5aabbabaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sbfd7cc53e9005320.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd7cc53e9005320.valid
theorem cents5aabbabaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sbfd7cc53e9005320.fees.pass 5 14 (select hg5aabbabaaaaababaabbbaaaaa hw) (select vg5aabbabaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbaaaaa hg5aabbabaaaaababaabbbaaaaa vg5aabbabaaaaababaabbbaaaaa cents5aabbabaaaaababaabbbaaaaa
noncomputable def r5aabbabaaaaababaabbbaaaab : Panel := {r5aabbabaaaaababaabbbaaaa with yl := r5aabbabaaaaababaabbbaaaa.yl.mid r5aabbabaaaaababaabbbaaaa.yr}
noncomputable def hg5aabbabaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbaaaab : SqPack.T5.Geo22.S3d3404df84d70298.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3404df84d70298.valid
theorem cents5aabbabaaaaababaabbbaaaab : SqPack.T5.Geo22.S3d3404df84d70298.fees.pass 5 14 (select hg5aabbabaaaaababaabbbaaaab hw) (select vg5aabbabaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbaaaab hg5aabbabaaaaababaabbbaaaab vg5aabbabaaaaababaabbbaaaab cents5aabbabaaaaababaabbbaaaab
theorem g5aabbabaaaaababaabbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaaaa := cutY (region := r5aabbabaaaaababaabbbaaaa) g5aabbabaaaaababaabbbaaaaa g5aabbabaaaaababaabbbaaaab
noncomputable def r5aabbabaaaaababaabbbaaab : Panel := {r5aabbabaaaaababaabbbaaa with xl := r5aabbabaaaaababaabbbaaa.xl.mid r5aabbabaaaaababaabbbaaa.xr}
noncomputable def r5aabbabaaaaababaabbbaaaba : Panel := {r5aabbabaaaaababaabbbaaab with yr := r5aabbabaaaaababaabbbaaab.yl.mid r5aabbabaaaaababaabbbaaab.yr}
noncomputable def hg5aabbabaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbaaaba : SqPack.T5.Geo22.S9b9001188bac4f4c.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9001188bac4f4c.valid
theorem cents5aabbabaaaaababaabbbaaaba : SqPack.T5.Geo22.S9b9001188bac4f4c.fees.pass 5 14 (select hg5aabbabaaaaababaabbbaaaba hw) (select vg5aabbabaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbaaaba hg5aabbabaaaaababaabbbaaaba vg5aabbabaaaaababaabbbaaaba cents5aabbabaaaaababaabbbaaaba
noncomputable def r5aabbabaaaaababaabbbaaabb : Panel := {r5aabbabaaaaababaabbbaaab with yl := r5aabbabaaaaababaabbbaaab.yl.mid r5aabbabaaaaababaabbbaaab.yr}
noncomputable def hg5aabbabaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbaaabb : SqPack.T5.Geo22.S3391cc0c307d7322.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3391cc0c307d7322.valid
theorem cents5aabbabaaaaababaabbbaaabb : SqPack.T5.Geo22.S3391cc0c307d7322.fees.pass 5 14 (select hg5aabbabaaaaababaabbbaaabb hw) (select vg5aabbabaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbaaabb hg5aabbabaaaaababaabbbaaabb vg5aabbabaaaaababaabbbaaabb cents5aabbabaaaaababaabbbaaabb
theorem g5aabbabaaaaababaabbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaaab := cutY (region := r5aabbabaaaaababaabbbaaab) g5aabbabaaaaababaabbbaaaba g5aabbabaaaaababaabbbaaabb
theorem g5aabbabaaaaababaabbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaaa := cutX (region := r5aabbabaaaaababaabbbaaa) g5aabbabaaaaababaabbbaaaa g5aabbabaaaaababaabbbaaab
noncomputable def r5aabbabaaaaababaabbbaab : Panel := {r5aabbabaaaaababaabbbaa with yl := r5aabbabaaaaababaabbbaa.yl.mid r5aabbabaaaaababaabbbaa.yr}
noncomputable def hg5aabbabaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbaab : SqPack.T5.Geo22.S3433274bd37f8cf3.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3433274bd37f8cf3.valid
theorem cents5aabbabaaaaababaabbbaab : SqPack.T5.Geo22.S3433274bd37f8cf3.fees.pass 5 14 (select hg5aabbabaaaaababaabbbaab hw) (select vg5aabbabaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbaab hg5aabbabaaaaababaabbbaab vg5aabbabaaaaababaabbbaab cents5aabbabaaaaababaabbbaab
theorem g5aabbabaaaaababaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaa := cutY (region := r5aabbabaaaaababaabbbaa) g5aabbabaaaaababaabbbaaa g5aabbabaaaaababaabbbaab
noncomputable def r5aabbabaaaaababaabbbab : Panel := {r5aabbabaaaaababaabbba with xl := r5aabbabaaaaababaabbba.xl.mid r5aabbabaaaaababaabbba.xr}
noncomputable def r5aabbabaaaaababaabbbaba : Panel := {r5aabbabaaaaababaabbbab with yr := r5aabbabaaaaababaabbbab.yl.mid r5aabbabaaaaababaabbbab.yr}
noncomputable def hg5aabbabaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbaba : SqPack.T5.Geo22.S93f76d3a7f787c58.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93f76d3a7f787c58.valid
theorem cents5aabbabaaaaababaabbbaba : SqPack.T5.Geo22.S93f76d3a7f787c58.fees.pass 5 14 (select hg5aabbabaaaaababaabbbaba hw) (select vg5aabbabaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbaba hg5aabbabaaaaababaabbbaba vg5aabbabaaaaababaabbbaba cents5aabbabaaaaababaabbbaba
noncomputable def r5aabbabaaaaababaabbbabb : Panel := {r5aabbabaaaaababaabbbab with yl := r5aabbabaaaaababaabbbab.yl.mid r5aabbabaaaaababaabbbab.yr}
noncomputable def hg5aabbabaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbabb : SqPack.T5.Geo22.S01b123a48afbf17e.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01b123a48afbf17e.valid
theorem cents5aabbabaaaaababaabbbabb : SqPack.T5.Geo22.S01b123a48afbf17e.fees.pass 5 14 (select hg5aabbabaaaaababaabbbabb hw) (select vg5aabbabaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbabb hg5aabbabaaaaababaabbbabb vg5aabbabaaaaababaabbbabb cents5aabbabaaaaababaabbbabb
theorem g5aabbabaaaaababaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbab := cutY (region := r5aabbabaaaaababaabbbab) g5aabbabaaaaababaabbbaba g5aabbabaaaaababaabbbabb
theorem g5aabbabaaaaababaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbba := cutX (region := r5aabbabaaaaababaabbba) g5aabbabaaaaababaabbbaa g5aabbabaaaaababaabbbab
noncomputable def r5aabbabaaaaababaabbbb : Panel := {r5aabbabaaaaababaabbb with yl := r5aabbabaaaaababaabbb.yl.mid r5aabbabaaaaababaabbb.yr}
noncomputable def hg5aabbabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabbbb : SqPack.T5.Geo22.S2620d906cf3be69b.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2620d906cf3be69b.valid
theorem cents5aabbabaaaaababaabbbb : SqPack.T5.Geo22.S2620d906cf3be69b.fees.pass 5 14 (select hg5aabbabaaaaababaabbbb hw) (select vg5aabbabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabbbb hg5aabbabaaaaababaabbbb vg5aabbabaaaaababaabbbb cents5aabbabaaaaababaabbbb
theorem g5aabbabaaaaababaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabbb := cutY (region := r5aabbabaaaaababaabbb) g5aabbabaaaaababaabbba g5aabbabaaaaababaabbbb
theorem g5aabbabaaaaababaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaabb := cutX (region := r5aabbabaaaaababaabb) g5aabbabaaaaababaabba g5aabbabaaaaababaabbb
theorem g5aabbabaaaaababaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaab := cutY (region := r5aabbabaaaaababaab) g5aabbabaaaaababaaba g5aabbabaaaaababaabb
theorem g5aabbabaaaaababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababaa := cutX (region := r5aabbabaaaaababaa) g5aabbabaaaaababaaa g5aabbabaaaaababaab
noncomputable def r5aabbabaaaaababab : Panel := {r5aabbabaaaaababa with yl := r5aabbabaaaaababa.yl.mid r5aabbabaaaaababa.yr}
noncomputable def hg5aabbabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababab : SqPack.T5.Geo22.S3e6365bb49b40b98.fees.valid (13/262144) (7/131072) r5aabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6365bb49b40b98.valid
theorem cents5aabbabaaaaababab : SqPack.T5.Geo22.S3e6365bb49b40b98.fees.pass 5 14 (select hg5aabbabaaaaababab hw) (select vg5aabbabaaaaababab vw) = true := by decide +kernel
theorem g5aabbabaaaaababab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababab hg5aabbabaaaaababab vg5aabbabaaaaababab cents5aabbabaaaaababab
theorem g5aabbabaaaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababa := cutY (region := r5aabbabaaaaababa) g5aabbabaaaaababaa g5aabbabaaaaababab
noncomputable def r5aabbabaaaaababb : Panel := {r5aabbabaaaaabab with xl := r5aabbabaaaaabab.xl.mid r5aabbabaaaaabab.xr}
noncomputable def r5aabbabaaaaababba : Panel := {r5aabbabaaaaababb with yr := r5aabbabaaaaababb.yl.mid r5aabbabaaaaababb.yr}
noncomputable def r5aabbabaaaaababbaa : Panel := {r5aabbabaaaaababba with xr := r5aabbabaaaaababba.xl.mid r5aabbabaaaaababba.xr}
noncomputable def r5aabbabaaaaababbaaa : Panel := {r5aabbabaaaaababbaa with yr := r5aabbabaaaaababbaa.yl.mid r5aabbabaaaaababbaa.yr}
noncomputable def hg5aabbabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaaa : SqPack.T5.Geo22.S5bd61f5d0015713e.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd61f5d0015713e.valid
theorem cents5aabbabaaaaababbaaa : SqPack.T5.Geo22.S5bd61f5d0015713e.fees.pass 5 14 (select hg5aabbabaaaaababbaaa hw) (select vg5aabbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaaa hg5aabbabaaaaababbaaa vg5aabbabaaaaababbaaa cents5aabbabaaaaababbaaa
noncomputable def r5aabbabaaaaababbaab : Panel := {r5aabbabaaaaababbaa with yl := r5aabbabaaaaababbaa.yl.mid r5aabbabaaaaababbaa.yr}
noncomputable def r5aabbabaaaaababbaaba : Panel := {r5aabbabaaaaababbaab with xr := r5aabbabaaaaababbaab.xl.mid r5aabbabaaaaababbaab.xr}
noncomputable def r5aabbabaaaaababbaabaa : Panel := {r5aabbabaaaaababbaaba with yr := r5aabbabaaaaababbaaba.yl.mid r5aabbabaaaaababbaaba.yr}
noncomputable def r5aabbabaaaaababbaabaaa : Panel := {r5aabbabaaaaababbaabaa with xr := r5aabbabaaaaababbaabaa.xl.mid r5aabbabaaaaababbaabaa.xr}
noncomputable def r5aabbabaaaaababbaabaaaa : Panel := {r5aabbabaaaaababbaabaaa with yr := r5aabbabaaaaababbaabaaa.yl.mid r5aabbabaaaaababbaabaaa.yr}
noncomputable def hg5aabbabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabaaaa : SqPack.T5.Geo22.Sbee6603e45fae076.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee6603e45fae076.valid
theorem cents5aabbabaaaaababbaabaaaa : SqPack.T5.Geo22.Sbee6603e45fae076.fees.pass 5 14 (select hg5aabbabaaaaababbaabaaaa hw) (select vg5aabbabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabaaaa hg5aabbabaaaaababbaabaaaa vg5aabbabaaaaababbaabaaaa cents5aabbabaaaaababbaabaaaa
noncomputable def r5aabbabaaaaababbaabaaab : Panel := {r5aabbabaaaaababbaabaaa with yl := r5aabbabaaaaababbaabaaa.yl.mid r5aabbabaaaaababbaabaaa.yr}
noncomputable def hg5aabbabaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabaaab : SqPack.T5.Geo22.S2eb713c5777eb4d1.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eb713c5777eb4d1.valid
theorem cents5aabbabaaaaababbaabaaab : SqPack.T5.Geo22.S2eb713c5777eb4d1.fees.pass 5 14 (select hg5aabbabaaaaababbaabaaab hw) (select vg5aabbabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabaaab hg5aabbabaaaaababbaabaaab vg5aabbabaaaaababbaabaaab cents5aabbabaaaaababbaabaaab
theorem g5aabbabaaaaababbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabaaa := cutY (region := r5aabbabaaaaababbaabaaa) g5aabbabaaaaababbaabaaaa g5aabbabaaaaababbaabaaab
noncomputable def r5aabbabaaaaababbaabaab : Panel := {r5aabbabaaaaababbaabaa with xl := r5aabbabaaaaababbaabaa.xl.mid r5aabbabaaaaababbaabaa.xr}
noncomputable def r5aabbabaaaaababbaabaaba : Panel := {r5aabbabaaaaababbaabaab with yr := r5aabbabaaaaababbaabaab.yl.mid r5aabbabaaaaababbaabaab.yr}
noncomputable def hg5aabbabaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabaaba : SqPack.T5.Geo22.S2149d4c215c236f0.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2149d4c215c236f0.valid
theorem cents5aabbabaaaaababbaabaaba : SqPack.T5.Geo22.S2149d4c215c236f0.fees.pass 5 14 (select hg5aabbabaaaaababbaabaaba hw) (select vg5aabbabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabaaba hg5aabbabaaaaababbaabaaba vg5aabbabaaaaababbaabaaba cents5aabbabaaaaababbaabaaba
noncomputable def r5aabbabaaaaababbaabaabb : Panel := {r5aabbabaaaaababbaabaab with yl := r5aabbabaaaaababbaabaab.yl.mid r5aabbabaaaaababbaabaab.yr}
noncomputable def hg5aabbabaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabaabb : SqPack.T5.Geo22.Safdcd9ba08067981.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safdcd9ba08067981.valid
theorem cents5aabbabaaaaababbaabaabb : SqPack.T5.Geo22.Safdcd9ba08067981.fees.pass 5 14 (select hg5aabbabaaaaababbaabaabb hw) (select vg5aabbabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabaabb hg5aabbabaaaaababbaabaabb vg5aabbabaaaaababbaabaabb cents5aabbabaaaaababbaabaabb
theorem g5aabbabaaaaababbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabaab := cutY (region := r5aabbabaaaaababbaabaab) g5aabbabaaaaababbaabaaba g5aabbabaaaaababbaabaabb
theorem g5aabbabaaaaababbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabaa := cutX (region := r5aabbabaaaaababbaabaa) g5aabbabaaaaababbaabaaa g5aabbabaaaaababbaabaab
noncomputable def r5aabbabaaaaababbaabab : Panel := {r5aabbabaaaaababbaaba with yl := r5aabbabaaaaababbaaba.yl.mid r5aabbabaaaaababbaaba.yr}
noncomputable def hg5aabbabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabab : SqPack.T5.Geo22.Sc42e4fcccdba0584.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc42e4fcccdba0584.valid
theorem cents5aabbabaaaaababbaabab : SqPack.T5.Geo22.Sc42e4fcccdba0584.fees.pass 5 14 (select hg5aabbabaaaaababbaabab hw) (select vg5aabbabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabab hg5aabbabaaaaababbaabab vg5aabbabaaaaababbaabab cents5aabbabaaaaababbaabab
theorem g5aabbabaaaaababbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaaba := cutY (region := r5aabbabaaaaababbaaba) g5aabbabaaaaababbaabaa g5aabbabaaaaababbaabab
noncomputable def r5aabbabaaaaababbaabb : Panel := {r5aabbabaaaaababbaab with xl := r5aabbabaaaaababbaab.xl.mid r5aabbabaaaaababbaab.xr}
noncomputable def r5aabbabaaaaababbaabba : Panel := {r5aabbabaaaaababbaabb with yr := r5aabbabaaaaababbaabb.yl.mid r5aabbabaaaaababbaabb.yr}
noncomputable def r5aabbabaaaaababbaabbaa : Panel := {r5aabbabaaaaababbaabba with xr := r5aabbabaaaaababbaabba.xl.mid r5aabbabaaaaababbaabba.xr}
noncomputable def r5aabbabaaaaababbaabbaaa : Panel := {r5aabbabaaaaababbaabbaa with yr := r5aabbabaaaaababbaabbaa.yl.mid r5aabbabaaaaababbaabbaa.yr}
noncomputable def hg5aabbabaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbaaa : SqPack.T5.Geo22.S3aa478cf6fdab3a3.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa478cf6fdab3a3.valid
theorem cents5aabbabaaaaababbaabbaaa : SqPack.T5.Geo22.S3aa478cf6fdab3a3.fees.pass 5 14 (select hg5aabbabaaaaababbaabbaaa hw) (select vg5aabbabaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbaaa hg5aabbabaaaaababbaabbaaa vg5aabbabaaaaababbaabbaaa cents5aabbabaaaaababbaabbaaa
noncomputable def r5aabbabaaaaababbaabbaab : Panel := {r5aabbabaaaaababbaabbaa with yl := r5aabbabaaaaababbaabbaa.yl.mid r5aabbabaaaaababbaabbaa.yr}
noncomputable def hg5aabbabaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbaab : SqPack.T5.Geo22.Sa08fe85d5f829e08.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa08fe85d5f829e08.valid
theorem cents5aabbabaaaaababbaabbaab : SqPack.T5.Geo22.Sa08fe85d5f829e08.fees.pass 5 14 (select hg5aabbabaaaaababbaabbaab hw) (select vg5aabbabaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbaab hg5aabbabaaaaababbaabbaab vg5aabbabaaaaababbaabbaab cents5aabbabaaaaababbaabbaab
theorem g5aabbabaaaaababbaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbaa := cutY (region := r5aabbabaaaaababbaabbaa) g5aabbabaaaaababbaabbaaa g5aabbabaaaaababbaabbaab
noncomputable def r5aabbabaaaaababbaabbab : Panel := {r5aabbabaaaaababbaabba with xl := r5aabbabaaaaababbaabba.xl.mid r5aabbabaaaaababbaabba.xr}
noncomputable def r5aabbabaaaaababbaabbaba : Panel := {r5aabbabaaaaababbaabbab with yr := r5aabbabaaaaababbaabbab.yl.mid r5aabbabaaaaababbaabbab.yr}
noncomputable def hg5aabbabaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbaba : SqPack.T5.Geo22.Sa96498b160f46e1b.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96498b160f46e1b.valid
theorem cents5aabbabaaaaababbaabbaba : SqPack.T5.Geo22.Sa96498b160f46e1b.fees.pass 5 14 (select hg5aabbabaaaaababbaabbaba hw) (select vg5aabbabaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbaba hg5aabbabaaaaababbaabbaba vg5aabbabaaaaababbaabbaba cents5aabbabaaaaababbaabbaba
noncomputable def r5aabbabaaaaababbaabbabb : Panel := {r5aabbabaaaaababbaabbab with yl := r5aabbabaaaaababbaabbab.yl.mid r5aabbabaaaaababbaabbab.yr}
noncomputable def r5aabbabaaaaababbaabbabba : Panel := {r5aabbabaaaaababbaabbabb with xr := r5aabbabaaaaababbaabbabb.xl.mid r5aabbabaaaaababbaabbabb.xr}
noncomputable def r5aabbabaaaaababbaabbabbaa : Panel := {r5aabbabaaaaababbaabbabba with yr := r5aabbabaaaaababbaabbabba.yl.mid r5aabbabaaaaababbaabbabba.yr}
noncomputable def hg5aabbabaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbabbaa : SqPack.T5.Geo22.S4ba26c3ef7d6d625.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba26c3ef7d6d625.valid
theorem cents5aabbabaaaaababbaabbabbaa : SqPack.T5.Geo22.S4ba26c3ef7d6d625.fees.pass 5 14 (select hg5aabbabaaaaababbaabbabbaa hw) (select vg5aabbabaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbabbaa hg5aabbabaaaaababbaabbabbaa vg5aabbabaaaaababbaabbabbaa cents5aabbabaaaaababbaabbabbaa
noncomputable def r5aabbabaaaaababbaabbabbab : Panel := {r5aabbabaaaaababbaabbabba with yl := r5aabbabaaaaababbaabbabba.yl.mid r5aabbabaaaaababbaabbabba.yr}
noncomputable def hg5aabbabaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbabbab : SqPack.T5.Geo22.S104b51e60fd148a8.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S104b51e60fd148a8.valid
theorem cents5aabbabaaaaababbaabbabbab : SqPack.T5.Geo22.S104b51e60fd148a8.fees.pass 5 14 (select hg5aabbabaaaaababbaabbabbab hw) (select vg5aabbabaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbabbab hg5aabbabaaaaababbaabbabbab vg5aabbabaaaaababbaabbabbab cents5aabbabaaaaababbaabbabbab
theorem g5aabbabaaaaababbaabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbabba := cutY (region := r5aabbabaaaaababbaabbabba) g5aabbabaaaaababbaabbabbaa g5aabbabaaaaababbaabbabbab
noncomputable def r5aabbabaaaaababbaabbabbb : Panel := {r5aabbabaaaaababbaabbabb with xl := r5aabbabaaaaababbaabbabb.xl.mid r5aabbabaaaaababbaabbabb.xr}
noncomputable def r5aabbabaaaaababbaabbabbba : Panel := {r5aabbabaaaaababbaabbabbb with yr := r5aabbabaaaaababbaabbabbb.yl.mid r5aabbabaaaaababbaabbabbb.yr}
noncomputable def hg5aabbabaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbabbba : SqPack.T5.Geo22.S4ca1ad509a44847b.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ca1ad509a44847b.valid
theorem cents5aabbabaaaaababbaabbabbba : SqPack.T5.Geo22.S4ca1ad509a44847b.fees.pass 5 14 (select hg5aabbabaaaaababbaabbabbba hw) (select vg5aabbabaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbabbba hg5aabbabaaaaababbaabbabbba vg5aabbabaaaaababbaabbabbba cents5aabbabaaaaababbaabbabbba
noncomputable def r5aabbabaaaaababbaabbabbbb : Panel := {r5aabbabaaaaababbaabbabbb with yl := r5aabbabaaaaababbaabbabbb.yl.mid r5aabbabaaaaababbaabbabbb.yr}
noncomputable def hg5aabbabaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbabbbb : SqPack.T5.Geo22.Sbd0f2929688a2d95.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd0f2929688a2d95.valid
theorem cents5aabbabaaaaababbaabbabbbb : SqPack.T5.Geo22.Sbd0f2929688a2d95.fees.pass 5 14 (select hg5aabbabaaaaababbaabbabbbb hw) (select vg5aabbabaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbabbbb hg5aabbabaaaaababbaabbabbbb vg5aabbabaaaaababbaabbabbbb cents5aabbabaaaaababbaabbabbbb
theorem g5aabbabaaaaababbaabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbabbb := cutY (region := r5aabbabaaaaababbaabbabbb) g5aabbabaaaaababbaabbabbba g5aabbabaaaaababbaabbabbbb
theorem g5aabbabaaaaababbaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbabb := cutX (region := r5aabbabaaaaababbaabbabb) g5aabbabaaaaababbaabbabba g5aabbabaaaaababbaabbabbb
theorem g5aabbabaaaaababbaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbab := cutY (region := r5aabbabaaaaababbaabbab) g5aabbabaaaaababbaabbaba g5aabbabaaaaababbaabbabb
theorem g5aabbabaaaaababbaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabba := cutX (region := r5aabbabaaaaababbaabba) g5aabbabaaaaababbaabbaa g5aabbabaaaaababbaabbab
noncomputable def r5aabbabaaaaababbaabbb : Panel := {r5aabbabaaaaababbaabb with yl := r5aabbabaaaaababbaabb.yl.mid r5aabbabaaaaababbaabb.yr}
noncomputable def hg5aabbabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbb : SqPack.T5.Geo22.S23bc26ef2736d0b8.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23bc26ef2736d0b8.valid
theorem cents5aabbabaaaaababbaabbb : SqPack.T5.Geo22.S23bc26ef2736d0b8.fees.pass 5 14 (select hg5aabbabaaaaababbaabbb hw) (select vg5aabbabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbb hg5aabbabaaaaababbaabbb vg5aabbabaaaaababbaabbb cents5aabbabaaaaababbaabbb
theorem g5aabbabaaaaababbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaabb := cutY (region := r5aabbabaaaaababbaabb) g5aabbabaaaaababbaabba g5aabbabaaaaababbaabbb
theorem g5aabbabaaaaababbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaab := cutX (region := r5aabbabaaaaababbaab) g5aabbabaaaaababbaaba g5aabbabaaaaababbaabb
theorem g5aabbabaaaaababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaa := cutY (region := r5aabbabaaaaababbaa) g5aabbabaaaaababbaaa g5aabbabaaaaababbaab
noncomputable def r5aabbabaaaaababbab : Panel := {r5aabbabaaaaababba with xl := r5aabbabaaaaababba.xl.mid r5aabbabaaaaababba.xr}
noncomputable def r5aabbabaaaaababbaba : Panel := {r5aabbabaaaaababbab with yr := r5aabbabaaaaababbab.yl.mid r5aabbabaaaaababbab.yr}
noncomputable def hg5aabbabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaba : SqPack.T5.Geo22.S6256812d46c127ea.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6256812d46c127ea.valid
theorem cents5aabbabaaaaababbaba : SqPack.T5.Geo22.S6256812d46c127ea.fees.pass 5 14 (select hg5aabbabaaaaababbaba hw) (select vg5aabbabaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaba hg5aabbabaaaaababbaba vg5aabbabaaaaababbaba cents5aabbabaaaaababbaba
noncomputable def r5aabbabaaaaababbabb : Panel := {r5aabbabaaaaababbab with yl := r5aabbabaaaaababbab.yl.mid r5aabbabaaaaababbab.yr}
noncomputable def r5aabbabaaaaababbabba : Panel := {r5aabbabaaaaababbabb with xr := r5aabbabaaaaababbabb.xl.mid r5aabbabaaaaababbabb.xr}
noncomputable def r5aabbabaaaaababbabbaa : Panel := {r5aabbabaaaaababbabba with yr := r5aabbabaaaaababbabba.yl.mid r5aabbabaaaaababbabba.yr}
noncomputable def hg5aabbabaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbaa : SqPack.T5.Geo22.S73ad82abd80912fb.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ad82abd80912fb.valid
theorem cents5aabbabaaaaababbabbaa : SqPack.T5.Geo22.S73ad82abd80912fb.fees.pass 5 14 (select hg5aabbabaaaaababbabbaa hw) (select vg5aabbabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbaa hg5aabbabaaaaababbabbaa vg5aabbabaaaaababbabbaa cents5aabbabaaaaababbabbaa
noncomputable def r5aabbabaaaaababbabbab : Panel := {r5aabbabaaaaababbabba with yl := r5aabbabaaaaababbabba.yl.mid r5aabbabaaaaababbabba.yr}
noncomputable def hg5aabbabaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbab : SqPack.T5.Geo22.S98b114a3d0edae1a.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98b114a3d0edae1a.valid
theorem cents5aabbabaaaaababbabbab : SqPack.T5.Geo22.S98b114a3d0edae1a.fees.pass 5 14 (select hg5aabbabaaaaababbabbab hw) (select vg5aabbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbab hg5aabbabaaaaababbabbab vg5aabbabaaaaababbabbab cents5aabbabaaaaababbabbab
theorem g5aabbabaaaaababbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabba := cutY (region := r5aabbabaaaaababbabba) g5aabbabaaaaababbabbaa g5aabbabaaaaababbabbab
noncomputable def r5aabbabaaaaababbabbb : Panel := {r5aabbabaaaaababbabb with xl := r5aabbabaaaaababbabb.xl.mid r5aabbabaaaaababbabb.xr}
noncomputable def r5aabbabaaaaababbabbba : Panel := {r5aabbabaaaaababbabbb with yr := r5aabbabaaaaababbabbb.yl.mid r5aabbabaaaaababbabbb.yr}
noncomputable def hg5aabbabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbba : SqPack.T5.Geo22.S4b406eece138a6ba.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b406eece138a6ba.valid
theorem cents5aabbabaaaaababbabbba : SqPack.T5.Geo22.S4b406eece138a6ba.fees.pass 5 14 (select hg5aabbabaaaaababbabbba hw) (select vg5aabbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbba hg5aabbabaaaaababbabbba vg5aabbabaaaaababbabbba cents5aabbabaaaaababbabbba
noncomputable def r5aabbabaaaaababbabbbb : Panel := {r5aabbabaaaaababbabbb with yl := r5aabbabaaaaababbabbb.yl.mid r5aabbabaaaaababbabbb.yr}
noncomputable def hg5aabbabaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbbb : SqPack.T5.Geo22.S5f4157bd71992c31.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f4157bd71992c31.valid
theorem cents5aabbabaaaaababbabbbb : SqPack.T5.Geo22.S5f4157bd71992c31.fees.pass 5 14 (select hg5aabbabaaaaababbabbbb hw) (select vg5aabbabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbbb hg5aabbabaaaaababbabbbb vg5aabbabaaaaababbabbbb cents5aabbabaaaaababbabbbb
theorem g5aabbabaaaaababbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabbb := cutY (region := r5aabbabaaaaababbabbb) g5aabbabaaaaababbabbba g5aabbabaaaaababbabbbb
theorem g5aabbabaaaaababbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbabb := cutX (region := r5aabbabaaaaababbabb) g5aabbabaaaaababbabba g5aabbabaaaaababbabbb
theorem g5aabbabaaaaababbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbab := cutY (region := r5aabbabaaaaababbab) g5aabbabaaaaababbaba g5aabbabaaaaababbabb
theorem g5aabbabaaaaababba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababba := cutX (region := r5aabbabaaaaababba) g5aabbabaaaaababbaa g5aabbabaaaaababbab
noncomputable def r5aabbabaaaaababbb : Panel := {r5aabbabaaaaababb with yl := r5aabbabaaaaababb.yl.mid r5aabbabaaaaababb.yr}
noncomputable def hg5aabbabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbb : SqPack.T5.Geo22.Sc692cdc8ae107832.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc692cdc8ae107832.valid
theorem cents5aabbabaaaaababbb : SqPack.T5.Geo22.Sc692cdc8ae107832.fees.pass 5 14 (select hg5aabbabaaaaababbb hw) (select vg5aabbabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbb hg5aabbabaaaaababbb vg5aabbabaaaaababbb cents5aabbabaaaaababbb
theorem g5aabbabaaaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaababb := cutY (region := r5aabbabaaaaababb) g5aabbabaaaaababba g5aabbabaaaaababbb
theorem g5aabbabaaaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaabab := cutX (region := r5aabbabaaaaabab) g5aabbabaaaaababa g5aabbabaaaaababb
theorem g5aabbabaaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaaaba := cutY (region := r5aabbabaaaaaba) g5aabbabaaaaabaa g5aabbabaaaaabab
#print axioms g5aabbabaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
