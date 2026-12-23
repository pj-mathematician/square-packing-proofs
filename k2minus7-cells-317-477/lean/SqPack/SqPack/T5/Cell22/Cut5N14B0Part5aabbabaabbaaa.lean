import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01569
import SqPack.T5.Geo22.P01601
import SqPack.T5.Geo22.P01638
import SqPack.T5.Geo22.P01661
import SqPack.T5.Geo22.P01669
import SqPack.T5.Geo22.P01679
import SqPack.T5.Geo22.P01680
import SqPack.T5.Geo22.P01682
import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01755
import SqPack.T5.Geo22.P01763
import SqPack.T5.Geo22.P01779
import SqPack.T5.Geo22.P01788
import SqPack.T5.Geo22.P01792
import SqPack.T5.Geo22.P01807
import SqPack.T5.Geo22.P01831
import SqPack.T5.Geo22.P01835
import SqPack.T5.Geo22.P01838
import SqPack.T5.Geo22.P01857
import SqPack.T5.Geo22.P01930
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02095
import SqPack.T5.Geo22.P02101
import SqPack.T5.Geo22.P02126
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02164
import SqPack.T5.Geo22.P02166
import SqPack.T5.Geo22.P02195
import SqPack.T5.Geo22.P02198
import SqPack.T5.Geo22.P02239
import SqPack.T5.Geo22.P02251
import SqPack.T5.Geo22.P02264
import SqPack.T5.Geo22.P02273
import SqPack.T5.Geo22.P02305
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
noncomputable def r5aabbabaabbaaa : Panel := {r5aabbabaabbaa with xr := r5aabbabaabbaa.xl.mid r5aabbabaabbaa.xr}
noncomputable def r5aabbabaabbaaaa : Panel := {r5aabbabaabbaaa with yr := r5aabbabaabbaaa.yl.mid r5aabbabaabbaaa.yr}
noncomputable def r5aabbabaabbaaaaa : Panel := {r5aabbabaabbaaaa with xr := r5aabbabaabbaaaa.xl.mid r5aabbabaabbaaaa.xr}
noncomputable def r5aabbabaabbaaaaaa : Panel := {r5aabbabaabbaaaaa with yr := r5aabbabaabbaaaaa.yl.mid r5aabbabaabbaaaaa.yr}
noncomputable def r5aabbabaabbaaaaaaa : Panel := {r5aabbabaabbaaaaaa with xr := r5aabbabaabbaaaaaa.xl.mid r5aabbabaabbaaaaaa.xr}
noncomputable def r5aabbabaabbaaaaaaaa : Panel := {r5aabbabaabbaaaaaaa with yr := r5aabbabaabbaaaaaaa.yl.mid r5aabbabaabbaaaaaaa.yr}
noncomputable def r5aabbabaabbaaaaaaaaa : Panel := {r5aabbabaabbaaaaaaaa with xr := r5aabbabaabbaaaaaaaa.xl.mid r5aabbabaabbaaaaaaaa.xr}
noncomputable def hg5aabbabaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaaaaa : SqPack.T5.Geo22.S7bf67cd6155d1823.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf67cd6155d1823.valid
theorem cents5aabbabaabbaaaaaaaaa : SqPack.T5.Geo22.S7bf67cd6155d1823.fees.pass 5 14 (select hg5aabbabaabbaaaaaaaaa hw) (select vg5aabbabaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaaaaa hg5aabbabaabbaaaaaaaaa vg5aabbabaabbaaaaaaaaa cents5aabbabaabbaaaaaaaaa
noncomputable def r5aabbabaabbaaaaaaaab : Panel := {r5aabbabaabbaaaaaaaa with xl := r5aabbabaabbaaaaaaaa.xl.mid r5aabbabaabbaaaaaaaa.xr}
noncomputable def r5aabbabaabbaaaaaaaaba : Panel := {r5aabbabaabbaaaaaaaab with yr := r5aabbabaabbaaaaaaaab.yl.mid r5aabbabaabbaaaaaaaab.yr}
noncomputable def r5aabbabaabbaaaaaaaabaa : Panel := {r5aabbabaabbaaaaaaaaba with xr := r5aabbabaabbaaaaaaaaba.xl.mid r5aabbabaabbaaaaaaaaba.xr}
noncomputable def r5aabbabaabbaaaaaaaabaaa : Panel := {r5aabbabaabbaaaaaaaabaa with yr := r5aabbabaabbaaaaaaaabaa.yl.mid r5aabbabaabbaaaaaaaabaa.yr}
noncomputable def hg5aabbabaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaaaabaaa : SqPack.T5.Geo22.Seb7a40a78bfcee6c.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb7a40a78bfcee6c.valid
theorem cents5aabbabaabbaaaaaaaabaaa : SqPack.T5.Geo22.Seb7a40a78bfcee6c.fees.pass 5 14 (select hg5aabbabaabbaaaaaaaabaaa hw) (select vg5aabbabaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaaaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaaaabaaa hg5aabbabaabbaaaaaaaabaaa vg5aabbabaabbaaaaaaaabaaa cents5aabbabaabbaaaaaaaabaaa
noncomputable def r5aabbabaabbaaaaaaaabaab : Panel := {r5aabbabaabbaaaaaaaabaa with yl := r5aabbabaabbaaaaaaaabaa.yl.mid r5aabbabaabbaaaaaaaabaa.yr}
noncomputable def hg5aabbabaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaaaabaab : SqPack.T5.Geo22.Safc907b8f2d84942.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc907b8f2d84942.valid
theorem cents5aabbabaabbaaaaaaaabaab : SqPack.T5.Geo22.Safc907b8f2d84942.fees.pass 5 14 (select hg5aabbabaabbaaaaaaaabaab hw) (select vg5aabbabaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaaaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaaaabaab hg5aabbabaabbaaaaaaaabaab vg5aabbabaabbaaaaaaaabaab cents5aabbabaabbaaaaaaaabaab
theorem g5aabbabaabbaaaaaaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaabaa := cutY (region := r5aabbabaabbaaaaaaaabaa) g5aabbabaabbaaaaaaaabaaa g5aabbabaabbaaaaaaaabaab
noncomputable def r5aabbabaabbaaaaaaaabab : Panel := {r5aabbabaabbaaaaaaaaba with xl := r5aabbabaabbaaaaaaaaba.xl.mid r5aabbabaabbaaaaaaaaba.xr}
noncomputable def r5aabbabaabbaaaaaaaababa : Panel := {r5aabbabaabbaaaaaaaabab with yr := r5aabbabaabbaaaaaaaabab.yl.mid r5aabbabaabbaaaaaaaabab.yr}
noncomputable def hg5aabbabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaaaababa : SqPack.T5.Geo22.S607824ae66d31442.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S607824ae66d31442.valid
theorem cents5aabbabaabbaaaaaaaababa : SqPack.T5.Geo22.S607824ae66d31442.fees.pass 5 14 (select hg5aabbabaabbaaaaaaaababa hw) (select vg5aabbabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaaaababa hg5aabbabaabbaaaaaaaababa vg5aabbabaabbaaaaaaaababa cents5aabbabaabbaaaaaaaababa
noncomputable def r5aabbabaabbaaaaaaaababb : Panel := {r5aabbabaabbaaaaaaaabab with yl := r5aabbabaabbaaaaaaaabab.yl.mid r5aabbabaabbaaaaaaaabab.yr}
noncomputable def hg5aabbabaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaaaababb : SqPack.T5.Geo22.S5df380cc58673b76.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df380cc58673b76.valid
theorem cents5aabbabaabbaaaaaaaababb : SqPack.T5.Geo22.S5df380cc58673b76.fees.pass 5 14 (select hg5aabbabaabbaaaaaaaababb hw) (select vg5aabbabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaaaababb hg5aabbabaabbaaaaaaaababb vg5aabbabaabbaaaaaaaababb cents5aabbabaabbaaaaaaaababb
theorem g5aabbabaabbaaaaaaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaabab := cutY (region := r5aabbabaabbaaaaaaaabab) g5aabbabaabbaaaaaaaababa g5aabbabaabbaaaaaaaababb
theorem g5aabbabaabbaaaaaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaaba := cutX (region := r5aabbabaabbaaaaaaaaba) g5aabbabaabbaaaaaaaabaa g5aabbabaabbaaaaaaaabab
noncomputable def r5aabbabaabbaaaaaaaabb : Panel := {r5aabbabaabbaaaaaaaab with yl := r5aabbabaabbaaaaaaaab.yl.mid r5aabbabaabbaaaaaaaab.yr}
noncomputable def hg5aabbabaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaaaabb : SqPack.T5.Geo22.S2d03ffe52715d640.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d03ffe52715d640.valid
theorem cents5aabbabaabbaaaaaaaabb : SqPack.T5.Geo22.S2d03ffe52715d640.fees.pass 5 14 (select hg5aabbabaabbaaaaaaaabb hw) (select vg5aabbabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaaaabb hg5aabbabaabbaaaaaaaabb vg5aabbabaabbaaaaaaaabb cents5aabbabaabbaaaaaaaabb
theorem g5aabbabaabbaaaaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaab := cutY (region := r5aabbabaabbaaaaaaaab) g5aabbabaabbaaaaaaaaba g5aabbabaabbaaaaaaaabb
theorem g5aabbabaabbaaaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaaa := cutX (region := r5aabbabaabbaaaaaaaa) g5aabbabaabbaaaaaaaaa g5aabbabaabbaaaaaaaab
noncomputable def r5aabbabaabbaaaaaaab : Panel := {r5aabbabaabbaaaaaaa with yl := r5aabbabaabbaaaaaaa.yl.mid r5aabbabaabbaaaaaaa.yr}
noncomputable def hg5aabbabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaaab : SqPack.T5.Geo22.Se01c0cf1864a0823.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01c0cf1864a0823.valid
theorem cents5aabbabaabbaaaaaaab : SqPack.T5.Geo22.Se01c0cf1864a0823.fees.pass 5 14 (select hg5aabbabaabbaaaaaaab hw) (select vg5aabbabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaaab hg5aabbabaabbaaaaaaab vg5aabbabaabbaaaaaaab cents5aabbabaabbaaaaaaab
theorem g5aabbabaabbaaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaa := cutY (region := r5aabbabaabbaaaaaaa) g5aabbabaabbaaaaaaaa g5aabbabaabbaaaaaaab
noncomputable def r5aabbabaabbaaaaaab : Panel := {r5aabbabaabbaaaaaa with xl := r5aabbabaabbaaaaaa.xl.mid r5aabbabaabbaaaaaa.xr}
noncomputable def r5aabbabaabbaaaaaaba : Panel := {r5aabbabaabbaaaaaab with yr := r5aabbabaabbaaaaaab.yl.mid r5aabbabaabbaaaaaab.yr}
noncomputable def r5aabbabaabbaaaaaabaa : Panel := {r5aabbabaabbaaaaaaba with xr := r5aabbabaabbaaaaaaba.xl.mid r5aabbabaabbaaaaaaba.xr}
noncomputable def r5aabbabaabbaaaaaabaaa : Panel := {r5aabbabaabbaaaaaabaa with yr := r5aabbabaabbaaaaaabaa.yl.mid r5aabbabaabbaaaaaabaa.yr}
noncomputable def r5aabbabaabbaaaaaabaaaa : Panel := {r5aabbabaabbaaaaaabaaa with xr := r5aabbabaabbaaaaaabaaa.xl.mid r5aabbabaabbaaaaaabaaa.xr}
noncomputable def r5aabbabaabbaaaaaabaaaaa : Panel := {r5aabbabaabbaaaaaabaaaa with yr := r5aabbabaabbaaaaaabaaaa.yl.mid r5aabbabaabbaaaaaabaaaa.yr}
noncomputable def hg5aabbabaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaabaaaaa : SqPack.T5.Geo22.Sbecad4cba16b7226.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbecad4cba16b7226.valid
theorem cents5aabbabaabbaaaaaabaaaaa : SqPack.T5.Geo22.Sbecad4cba16b7226.fees.pass 5 14 (select hg5aabbabaabbaaaaaabaaaaa hw) (select vg5aabbabaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaabaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaabaaaaa hg5aabbabaabbaaaaaabaaaaa vg5aabbabaabbaaaaaabaaaaa cents5aabbabaabbaaaaaabaaaaa
noncomputable def r5aabbabaabbaaaaaabaaaab : Panel := {r5aabbabaabbaaaaaabaaaa with yl := r5aabbabaabbaaaaaabaaaa.yl.mid r5aabbabaabbaaaaaabaaaa.yr}
noncomputable def hg5aabbabaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaabaaaab : SqPack.T5.Geo22.S51300f504e110d7b.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51300f504e110d7b.valid
theorem cents5aabbabaabbaaaaaabaaaab : SqPack.T5.Geo22.S51300f504e110d7b.fees.pass 5 14 (select hg5aabbabaabbaaaaaabaaaab hw) (select vg5aabbabaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaabaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaabaaaab hg5aabbabaabbaaaaaabaaaab vg5aabbabaabbaaaaaabaaaab cents5aabbabaabbaaaaaabaaaab
theorem g5aabbabaabbaaaaaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaabaaaa := cutY (region := r5aabbabaabbaaaaaabaaaa) g5aabbabaabbaaaaaabaaaaa g5aabbabaabbaaaaaabaaaab
noncomputable def r5aabbabaabbaaaaaabaaab : Panel := {r5aabbabaabbaaaaaabaaa with xl := r5aabbabaabbaaaaaabaaa.xl.mid r5aabbabaabbaaaaaabaaa.xr}
noncomputable def r5aabbabaabbaaaaaabaaaba : Panel := {r5aabbabaabbaaaaaabaaab with yr := r5aabbabaabbaaaaaabaaab.yl.mid r5aabbabaabbaaaaaabaaab.yr}
noncomputable def hg5aabbabaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaabaaaba : SqPack.T5.Geo22.Sc3dfe125ec0feebd.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3dfe125ec0feebd.valid
theorem cents5aabbabaabbaaaaaabaaaba : SqPack.T5.Geo22.Sc3dfe125ec0feebd.fees.pass 5 14 (select hg5aabbabaabbaaaaaabaaaba hw) (select vg5aabbabaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaabaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaabaaaba hg5aabbabaabbaaaaaabaaaba vg5aabbabaabbaaaaaabaaaba cents5aabbabaabbaaaaaabaaaba
noncomputable def r5aabbabaabbaaaaaabaaabb : Panel := {r5aabbabaabbaaaaaabaaab with yl := r5aabbabaabbaaaaaabaaab.yl.mid r5aabbabaabbaaaaaabaaab.yr}
noncomputable def hg5aabbabaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaabaaabb : SqPack.T5.Geo22.S4748a28adfaaec46.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4748a28adfaaec46.valid
theorem cents5aabbabaabbaaaaaabaaabb : SqPack.T5.Geo22.S4748a28adfaaec46.fees.pass 5 14 (select hg5aabbabaabbaaaaaabaaabb hw) (select vg5aabbabaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaabaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaabaaabb hg5aabbabaabbaaaaaabaaabb vg5aabbabaabbaaaaaabaaabb cents5aabbabaabbaaaaaabaaabb
theorem g5aabbabaabbaaaaaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaabaaab := cutY (region := r5aabbabaabbaaaaaabaaab) g5aabbabaabbaaaaaabaaaba g5aabbabaabbaaaaaabaaabb
theorem g5aabbabaabbaaaaaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaabaaa := cutX (region := r5aabbabaabbaaaaaabaaa) g5aabbabaabbaaaaaabaaaa g5aabbabaabbaaaaaabaaab
noncomputable def r5aabbabaabbaaaaaabaab : Panel := {r5aabbabaabbaaaaaabaa with yl := r5aabbabaabbaaaaaabaa.yl.mid r5aabbabaabbaaaaaabaa.yr}
noncomputable def hg5aabbabaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaabaab : SqPack.T5.Geo22.S56c0098832d81ca6.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c0098832d81ca6.valid
theorem cents5aabbabaabbaaaaaabaab : SqPack.T5.Geo22.S56c0098832d81ca6.fees.pass 5 14 (select hg5aabbabaabbaaaaaabaab hw) (select vg5aabbabaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaabaab hg5aabbabaabbaaaaaabaab vg5aabbabaabbaaaaaabaab cents5aabbabaabbaaaaaabaab
theorem g5aabbabaabbaaaaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaabaa := cutY (region := r5aabbabaabbaaaaaabaa) g5aabbabaabbaaaaaabaaa g5aabbabaabbaaaaaabaab
noncomputable def r5aabbabaabbaaaaaabab : Panel := {r5aabbabaabbaaaaaaba with xl := r5aabbabaabbaaaaaaba.xl.mid r5aabbabaabbaaaaaaba.xr}
noncomputable def r5aabbabaabbaaaaaababa : Panel := {r5aabbabaabbaaaaaabab with yr := r5aabbabaabbaaaaaabab.yl.mid r5aabbabaabbaaaaaabab.yr}
noncomputable def r5aabbabaabbaaaaaababaa : Panel := {r5aabbabaabbaaaaaababa with xr := r5aabbabaabbaaaaaababa.xl.mid r5aabbabaabbaaaaaababa.xr}
noncomputable def r5aabbabaabbaaaaaababaaa : Panel := {r5aabbabaabbaaaaaababaa with yr := r5aabbabaabbaaaaaababaa.yl.mid r5aabbabaabbaaaaaababaa.yr}
noncomputable def hg5aabbabaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaababaaa : SqPack.T5.Geo22.S23caaa6087caaaa5.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23caaa6087caaaa5.valid
theorem cents5aabbabaabbaaaaaababaaa : SqPack.T5.Geo22.S23caaa6087caaaa5.fees.pass 5 14 (select hg5aabbabaabbaaaaaababaaa hw) (select vg5aabbabaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaababaaa hg5aabbabaabbaaaaaababaaa vg5aabbabaabbaaaaaababaaa cents5aabbabaabbaaaaaababaaa
noncomputable def r5aabbabaabbaaaaaababaab : Panel := {r5aabbabaabbaaaaaababaa with yl := r5aabbabaabbaaaaaababaa.yl.mid r5aabbabaabbaaaaaababaa.yr}
noncomputable def hg5aabbabaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaababaab : SqPack.T5.Geo22.Sd883dc108d86ea55.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd883dc108d86ea55.valid
theorem cents5aabbabaabbaaaaaababaab : SqPack.T5.Geo22.Sd883dc108d86ea55.fees.pass 5 14 (select hg5aabbabaabbaaaaaababaab hw) (select vg5aabbabaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaababaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaababaab hg5aabbabaabbaaaaaababaab vg5aabbabaabbaaaaaababaab cents5aabbabaabbaaaaaababaab
theorem g5aabbabaabbaaaaaababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaababaa := cutY (region := r5aabbabaabbaaaaaababaa) g5aabbabaabbaaaaaababaaa g5aabbabaabbaaaaaababaab
noncomputable def r5aabbabaabbaaaaaababab : Panel := {r5aabbabaabbaaaaaababa with xl := r5aabbabaabbaaaaaababa.xl.mid r5aabbabaabbaaaaaababa.xr}
noncomputable def hg5aabbabaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaababab : SqPack.T5.Geo22.Sc329b124aa70025e.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc329b124aa70025e.valid
theorem cents5aabbabaabbaaaaaababab : SqPack.T5.Geo22.Sc329b124aa70025e.fees.pass 5 14 (select hg5aabbabaabbaaaaaababab hw) (select vg5aabbabaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaababab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaababab hg5aabbabaabbaaaaaababab vg5aabbabaabbaaaaaababab cents5aabbabaabbaaaaaababab
theorem g5aabbabaabbaaaaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaababa := cutX (region := r5aabbabaabbaaaaaababa) g5aabbabaabbaaaaaababaa g5aabbabaabbaaaaaababab
noncomputable def r5aabbabaabbaaaaaababb : Panel := {r5aabbabaabbaaaaaabab with yl := r5aabbabaabbaaaaaabab.yl.mid r5aabbabaabbaaaaaabab.yr}
noncomputable def hg5aabbabaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaababb : SqPack.T5.Geo22.Sae15e6eb1549d775.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae15e6eb1549d775.valid
theorem cents5aabbabaabbaaaaaababb : SqPack.T5.Geo22.Sae15e6eb1549d775.fees.pass 5 14 (select hg5aabbabaabbaaaaaababb hw) (select vg5aabbabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaababb hg5aabbabaabbaaaaaababb vg5aabbabaabbaaaaaababb cents5aabbabaabbaaaaaababb
theorem g5aabbabaabbaaaaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaabab := cutY (region := r5aabbabaabbaaaaaabab) g5aabbabaabbaaaaaababa g5aabbabaabbaaaaaababb
theorem g5aabbabaabbaaaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaaba := cutX (region := r5aabbabaabbaaaaaaba) g5aabbabaabbaaaaaabaa g5aabbabaabbaaaaaabab
noncomputable def r5aabbabaabbaaaaaabb : Panel := {r5aabbabaabbaaaaaab with yl := r5aabbabaabbaaaaaab.yl.mid r5aabbabaabbaaaaaab.yr}
noncomputable def hg5aabbabaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaaabb : SqPack.T5.Geo22.Sb78a482f4a656222.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78a482f4a656222.valid
theorem cents5aabbabaabbaaaaaabb : SqPack.T5.Geo22.Sb78a482f4a656222.fees.pass 5 14 (select hg5aabbabaabbaaaaaabb hw) (select vg5aabbabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaaabb hg5aabbabaabbaaaaaabb vg5aabbabaabbaaaaaabb cents5aabbabaabbaaaaaabb
theorem g5aabbabaabbaaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaab := cutY (region := r5aabbabaabbaaaaaab) g5aabbabaabbaaaaaaba g5aabbabaabbaaaaaabb
theorem g5aabbabaabbaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaaa := cutX (region := r5aabbabaabbaaaaaa) g5aabbabaabbaaaaaaa g5aabbabaabbaaaaaab
noncomputable def r5aabbabaabbaaaaab : Panel := {r5aabbabaabbaaaaa with yl := r5aabbabaabbaaaaa.yl.mid r5aabbabaabbaaaaa.yr}
noncomputable def hg5aabbabaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaab : SqPack.T5.Geo22.S49e1a3906f456390.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49e1a3906f456390.valid
theorem cents5aabbabaabbaaaaab : SqPack.T5.Geo22.S49e1a3906f456390.fees.pass 5 14 (select hg5aabbabaabbaaaaab hw) (select vg5aabbabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaab hg5aabbabaabbaaaaab vg5aabbabaabbaaaaab cents5aabbabaabbaaaaab
theorem g5aabbabaabbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaa := cutY (region := r5aabbabaabbaaaaa) g5aabbabaabbaaaaaa g5aabbabaabbaaaaab
noncomputable def r5aabbabaabbaaaab : Panel := {r5aabbabaabbaaaa with xl := r5aabbabaabbaaaa.xl.mid r5aabbabaabbaaaa.xr}
noncomputable def r5aabbabaabbaaaaba : Panel := {r5aabbabaabbaaaab with yr := r5aabbabaabbaaaab.yl.mid r5aabbabaabbaaaab.yr}
noncomputable def r5aabbabaabbaaaabaa : Panel := {r5aabbabaabbaaaaba with xr := r5aabbabaabbaaaaba.xl.mid r5aabbabaabbaaaaba.xr}
noncomputable def r5aabbabaabbaaaabaaa : Panel := {r5aabbabaabbaaaabaa with yr := r5aabbabaabbaaaabaa.yl.mid r5aabbabaabbaaaabaa.yr}
noncomputable def r5aabbabaabbaaaabaaaa : Panel := {r5aabbabaabbaaaabaaa with xr := r5aabbabaabbaaaabaaa.xl.mid r5aabbabaabbaaaabaaa.xr}
noncomputable def r5aabbabaabbaaaabaaaaa : Panel := {r5aabbabaabbaaaabaaaa with yr := r5aabbabaabbaaaabaaaa.yl.mid r5aabbabaabbaaaabaaaa.yr}
noncomputable def hg5aabbabaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaabaaaaa : SqPack.T5.Geo22.S5f61695a3590472c.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f61695a3590472c.valid
theorem cents5aabbabaabbaaaabaaaaa : SqPack.T5.Geo22.S5f61695a3590472c.fees.pass 5 14 (select hg5aabbabaabbaaaabaaaaa hw) (select vg5aabbabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaabaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaabaaaaa hg5aabbabaabbaaaabaaaaa vg5aabbabaabbaaaabaaaaa cents5aabbabaabbaaaabaaaaa
noncomputable def r5aabbabaabbaaaabaaaab : Panel := {r5aabbabaabbaaaabaaaa with yl := r5aabbabaabbaaaabaaaa.yl.mid r5aabbabaabbaaaabaaaa.yr}
noncomputable def hg5aabbabaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaabaaaab : SqPack.T5.Geo22.S3018ebc8a3ccd002.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3018ebc8a3ccd002.valid
theorem cents5aabbabaabbaaaabaaaab : SqPack.T5.Geo22.S3018ebc8a3ccd002.fees.pass 5 14 (select hg5aabbabaabbaaaabaaaab hw) (select vg5aabbabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaabaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaabaaaab hg5aabbabaabbaaaabaaaab vg5aabbabaabbaaaabaaaab cents5aabbabaabbaaaabaaaab
theorem g5aabbabaabbaaaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabaaaa := cutY (region := r5aabbabaabbaaaabaaaa) g5aabbabaabbaaaabaaaaa g5aabbabaabbaaaabaaaab
noncomputable def r5aabbabaabbaaaabaaab : Panel := {r5aabbabaabbaaaabaaa with xl := r5aabbabaabbaaaabaaa.xl.mid r5aabbabaabbaaaabaaa.xr}
noncomputable def r5aabbabaabbaaaabaaaba : Panel := {r5aabbabaabbaaaabaaab with yr := r5aabbabaabbaaaabaaab.yl.mid r5aabbabaabbaaaabaaab.yr}
noncomputable def hg5aabbabaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaabaaaba : SqPack.T5.Geo22.Sccef8fec58e8162d.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccef8fec58e8162d.valid
theorem cents5aabbabaabbaaaabaaaba : SqPack.T5.Geo22.Sccef8fec58e8162d.fees.pass 5 14 (select hg5aabbabaabbaaaabaaaba hw) (select vg5aabbabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbabaabbaaaabaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaabaaaba hg5aabbabaabbaaaabaaaba vg5aabbabaabbaaaabaaaba cents5aabbabaabbaaaabaaaba
noncomputable def r5aabbabaabbaaaabaaabb : Panel := {r5aabbabaabbaaaabaaab with yl := r5aabbabaabbaaaabaaab.yl.mid r5aabbabaabbaaaabaaab.yr}
noncomputable def hg5aabbabaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaabaaabb : SqPack.T5.Geo22.S523a9ba8ea05f722.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523a9ba8ea05f722.valid
theorem cents5aabbabaabbaaaabaaabb : SqPack.T5.Geo22.S523a9ba8ea05f722.fees.pass 5 14 (select hg5aabbabaabbaaaabaaabb hw) (select vg5aabbabaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbabaabbaaaabaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaabaaabb hg5aabbabaabbaaaabaaabb vg5aabbabaabbaaaabaaabb cents5aabbabaabbaaaabaaabb
theorem g5aabbabaabbaaaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabaaab := cutY (region := r5aabbabaabbaaaabaaab) g5aabbabaabbaaaabaaaba g5aabbabaabbaaaabaaabb
theorem g5aabbabaabbaaaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabaaa := cutX (region := r5aabbabaabbaaaabaaa) g5aabbabaabbaaaabaaaa g5aabbabaabbaaaabaaab
noncomputable def r5aabbabaabbaaaabaab : Panel := {r5aabbabaabbaaaabaa with yl := r5aabbabaabbaaaabaa.yl.mid r5aabbabaabbaaaabaa.yr}
noncomputable def hg5aabbabaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaabaab : SqPack.T5.Geo22.S0b02a00cbff0140e.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b02a00cbff0140e.valid
theorem cents5aabbabaabbaaaabaab : SqPack.T5.Geo22.S0b02a00cbff0140e.fees.pass 5 14 (select hg5aabbabaabbaaaabaab hw) (select vg5aabbabaabbaaaabaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaabaab hg5aabbabaabbaaaabaab vg5aabbabaabbaaaabaab cents5aabbabaabbaaaabaab
theorem g5aabbabaabbaaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabaa := cutY (region := r5aabbabaabbaaaabaa) g5aabbabaabbaaaabaaa g5aabbabaabbaaaabaab
noncomputable def r5aabbabaabbaaaabab : Panel := {r5aabbabaabbaaaaba with xl := r5aabbabaabbaaaaba.xl.mid r5aabbabaabbaaaaba.xr}
noncomputable def r5aabbabaabbaaaababa : Panel := {r5aabbabaabbaaaabab with yr := r5aabbabaabbaaaabab.yl.mid r5aabbabaabbaaaabab.yr}
noncomputable def r5aabbabaabbaaaababaa : Panel := {r5aabbabaabbaaaababa with xr := r5aabbabaabbaaaababa.xl.mid r5aabbabaabbaaaababa.xr}
noncomputable def r5aabbabaabbaaaababaaa : Panel := {r5aabbabaabbaaaababaa with yr := r5aabbabaabbaaaababaa.yl.mid r5aabbabaabbaaaababaa.yr}
noncomputable def hg5aabbabaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaababaaa : SqPack.T5.Geo22.S4e457dc7f527d849.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e457dc7f527d849.valid
theorem cents5aabbabaabbaaaababaaa : SqPack.T5.Geo22.S4e457dc7f527d849.fees.pass 5 14 (select hg5aabbabaabbaaaababaaa hw) (select vg5aabbabaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaababaaa hg5aabbabaabbaaaababaaa vg5aabbabaabbaaaababaaa cents5aabbabaabbaaaababaaa
noncomputable def r5aabbabaabbaaaababaab : Panel := {r5aabbabaabbaaaababaa with yl := r5aabbabaabbaaaababaa.yl.mid r5aabbabaabbaaaababaa.yr}
noncomputable def r5aabbabaabbaaaababaaba : Panel := {r5aabbabaabbaaaababaab with xr := r5aabbabaabbaaaababaab.xl.mid r5aabbabaabbaaaababaab.xr}
noncomputable def hg5aabbabaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaababaaba : SqPack.T5.Geo22.S40b83ca1f4e20b87.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b83ca1f4e20b87.valid
theorem cents5aabbabaabbaaaababaaba : SqPack.T5.Geo22.S40b83ca1f4e20b87.fees.pass 5 14 (select hg5aabbabaabbaaaababaaba hw) (select vg5aabbabaabbaaaababaaba vw) = true := by decide +kernel
theorem g5aabbabaabbaaaababaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaababaaba hg5aabbabaabbaaaababaaba vg5aabbabaabbaaaababaaba cents5aabbabaabbaaaababaaba
noncomputable def r5aabbabaabbaaaababaabb : Panel := {r5aabbabaabbaaaababaab with xl := r5aabbabaabbaaaababaab.xl.mid r5aabbabaabbaaaababaab.xr}
noncomputable def r5aabbabaabbaaaababaabba : Panel := {r5aabbabaabbaaaababaabb with yr := r5aabbabaabbaaaababaabb.yl.mid r5aabbabaabbaaaababaabb.yr}
noncomputable def hg5aabbabaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaababaabba : SqPack.T5.Geo22.S308de37cea117ee4.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S308de37cea117ee4.valid
theorem cents5aabbabaabbaaaababaabba : SqPack.T5.Geo22.S308de37cea117ee4.fees.pass 5 14 (select hg5aabbabaabbaaaababaabba hw) (select vg5aabbabaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aabbabaabbaaaababaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaababaabba hg5aabbabaabbaaaababaabba vg5aabbabaabbaaaababaabba cents5aabbabaabbaaaababaabba
noncomputable def r5aabbabaabbaaaababaabbb : Panel := {r5aabbabaabbaaaababaabb with yl := r5aabbabaabbaaaababaabb.yl.mid r5aabbabaabbaaaababaabb.yr}
noncomputable def hg5aabbabaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaababaabbb : SqPack.T5.Geo22.S18d1f9eac17cc535.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d1f9eac17cc535.valid
theorem cents5aabbabaabbaaaababaabbb : SqPack.T5.Geo22.S18d1f9eac17cc535.fees.pass 5 14 (select hg5aabbabaabbaaaababaabbb hw) (select vg5aabbabaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbabaabbaaaababaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaababaabbb hg5aabbabaabbaaaababaabbb vg5aabbabaabbaaaababaabbb cents5aabbabaabbaaaababaabbb
theorem g5aabbabaabbaaaababaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaababaabb := cutY (region := r5aabbabaabbaaaababaabb) g5aabbabaabbaaaababaabba g5aabbabaabbaaaababaabbb
theorem g5aabbabaabbaaaababaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaababaab := cutX (region := r5aabbabaabbaaaababaab) g5aabbabaabbaaaababaaba g5aabbabaabbaaaababaabb
theorem g5aabbabaabbaaaababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaababaa := cutY (region := r5aabbabaabbaaaababaa) g5aabbabaabbaaaababaaa g5aabbabaabbaaaababaab
noncomputable def r5aabbabaabbaaaababab : Panel := {r5aabbabaabbaaaababa with xl := r5aabbabaabbaaaababa.xl.mid r5aabbabaabbaaaababa.xr}
noncomputable def r5aabbabaabbaaaabababa : Panel := {r5aabbabaabbaaaababab with yr := r5aabbabaabbaaaababab.yl.mid r5aabbabaabbaaaababab.yr}
noncomputable def hg5aabbabaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaabababa : SqPack.T5.Geo22.S2a641d21e62743b2.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a641d21e62743b2.valid
theorem cents5aabbabaabbaaaabababa : SqPack.T5.Geo22.S2a641d21e62743b2.fees.pass 5 14 (select hg5aabbabaabbaaaabababa hw) (select vg5aabbabaabbaaaabababa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaabababa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaabababa hg5aabbabaabbaaaabababa vg5aabbabaabbaaaabababa cents5aabbabaabbaaaabababa
noncomputable def r5aabbabaabbaaaabababb : Panel := {r5aabbabaabbaaaababab with yl := r5aabbabaabbaaaababab.yl.mid r5aabbabaabbaaaababab.yr}
noncomputable def r5aabbabaabbaaaabababba : Panel := {r5aabbabaabbaaaabababb with xr := r5aabbabaabbaaaabababb.xl.mid r5aabbabaabbaaaabababb.xr}
noncomputable def r5aabbabaabbaaaabababbaa : Panel := {r5aabbabaabbaaaabababba with yr := r5aabbabaabbaaaabababba.yl.mid r5aabbabaabbaaaabababba.yr}
noncomputable def hg5aabbabaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaabababbaa : SqPack.T5.Geo22.S312b05674d6dd97e.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312b05674d6dd97e.valid
theorem cents5aabbabaabbaaaabababbaa : SqPack.T5.Geo22.S312b05674d6dd97e.fees.pass 5 14 (select hg5aabbabaabbaaaabababbaa hw) (select vg5aabbabaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaabababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaabababbaa hg5aabbabaabbaaaabababbaa vg5aabbabaabbaaaabababbaa cents5aabbabaabbaaaabababbaa
noncomputable def r5aabbabaabbaaaabababbab : Panel := {r5aabbabaabbaaaabababba with yl := r5aabbabaabbaaaabababba.yl.mid r5aabbabaabbaaaabababba.yr}
noncomputable def hg5aabbabaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaabababbab : SqPack.T5.Geo22.S662ccc991547303a.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662ccc991547303a.valid
theorem cents5aabbabaabbaaaabababbab : SqPack.T5.Geo22.S662ccc991547303a.fees.pass 5 14 (select hg5aabbabaabbaaaabababbab hw) (select vg5aabbabaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaabababbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaabababbab hg5aabbabaabbaaaabababbab vg5aabbabaabbaaaabababbab cents5aabbabaabbaaaabababbab
theorem g5aabbabaabbaaaabababba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabababba := cutY (region := r5aabbabaabbaaaabababba) g5aabbabaabbaaaabababbaa g5aabbabaabbaaaabababbab
noncomputable def r5aabbabaabbaaaabababbb : Panel := {r5aabbabaabbaaaabababb with xl := r5aabbabaabbaaaabababb.xl.mid r5aabbabaabbaaaabababb.xr}
noncomputable def r5aabbabaabbaaaabababbba : Panel := {r5aabbabaabbaaaabababbb with yr := r5aabbabaabbaaaabababbb.yl.mid r5aabbabaabbaaaabababbb.yr}
noncomputable def hg5aabbabaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaabababbba : SqPack.T5.Geo22.Sdbee29db5101d3df.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbee29db5101d3df.valid
theorem cents5aabbabaabbaaaabababbba : SqPack.T5.Geo22.Sdbee29db5101d3df.fees.pass 5 14 (select hg5aabbabaabbaaaabababbba hw) (select vg5aabbabaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aabbabaabbaaaabababbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaabababbba hg5aabbabaabbaaaabababbba vg5aabbabaabbaaaabababbba cents5aabbabaabbaaaabababbba
noncomputable def r5aabbabaabbaaaabababbbb : Panel := {r5aabbabaabbaaaabababbb with yl := r5aabbabaabbaaaabababbb.yl.mid r5aabbabaabbaaaabababbb.yr}
noncomputable def hg5aabbabaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaabababbbb : SqPack.T5.Geo22.S915de3942466da47.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S915de3942466da47.valid
theorem cents5aabbabaabbaaaabababbbb : SqPack.T5.Geo22.S915de3942466da47.fees.pass 5 14 (select hg5aabbabaabbaaaabababbbb hw) (select vg5aabbabaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbabaabbaaaabababbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaabababbbb hg5aabbabaabbaaaabababbbb vg5aabbabaabbaaaabababbbb cents5aabbabaabbaaaabababbbb
theorem g5aabbabaabbaaaabababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabababbb := cutY (region := r5aabbabaabbaaaabababbb) g5aabbabaabbaaaabababbba g5aabbabaabbaaaabababbbb
theorem g5aabbabaabbaaaabababb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabababb := cutX (region := r5aabbabaabbaaaabababb) g5aabbabaabbaaaabababba g5aabbabaabbaaaabababbb
theorem g5aabbabaabbaaaababab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaababab := cutY (region := r5aabbabaabbaaaababab) g5aabbabaabbaaaabababa g5aabbabaabbaaaabababb
theorem g5aabbabaabbaaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaababa := cutX (region := r5aabbabaabbaaaababa) g5aabbabaabbaaaababaa g5aabbabaabbaaaababab
noncomputable def r5aabbabaabbaaaababb : Panel := {r5aabbabaabbaaaabab with yl := r5aabbabaabbaaaabab.yl.mid r5aabbabaabbaaaabab.yr}
noncomputable def hg5aabbabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaababb : SqPack.T5.Geo22.Se29c4bccaebb5a83.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se29c4bccaebb5a83.valid
theorem cents5aabbabaabbaaaababb : SqPack.T5.Geo22.Se29c4bccaebb5a83.fees.pass 5 14 (select hg5aabbabaabbaaaababb hw) (select vg5aabbabaabbaaaababb vw) = true := by decide +kernel
theorem g5aabbabaabbaaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaababb hg5aabbabaabbaaaababb vg5aabbabaabbaaaababb cents5aabbabaabbaaaababb
theorem g5aabbabaabbaaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabab := cutY (region := r5aabbabaabbaaaabab) g5aabbabaabbaaaababa g5aabbabaabbaaaababb
theorem g5aabbabaabbaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaaba := cutX (region := r5aabbabaabbaaaaba) g5aabbabaabbaaaabaa g5aabbabaabbaaaabab
noncomputable def r5aabbabaabbaaaabb : Panel := {r5aabbabaabbaaaab with yl := r5aabbabaabbaaaab.yl.mid r5aabbabaabbaaaab.yr}
noncomputable def hg5aabbabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaabb : SqPack.T5.Geo22.S0e8ea6cc3ae99c98.fees.valid (13/262144) (7/131072) r5aabbabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8ea6cc3ae99c98.valid
theorem cents5aabbabaabbaaaabb : SqPack.T5.Geo22.S0e8ea6cc3ae99c98.fees.pass 5 14 (select hg5aabbabaabbaaaabb hw) (select vg5aabbabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbabaabbaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaabb hg5aabbabaabbaaaabb vg5aabbabaabbaaaabb cents5aabbabaabbaaaabb
theorem g5aabbabaabbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaab := cutY (region := r5aabbabaabbaaaab) g5aabbabaabbaaaaba g5aabbabaabbaaaabb
theorem g5aabbabaabbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaaa := cutX (region := r5aabbabaabbaaaa) g5aabbabaabbaaaaa g5aabbabaabbaaaab
noncomputable def r5aabbabaabbaaab : Panel := {r5aabbabaabbaaa with yl := r5aabbabaabbaaa.yl.mid r5aabbabaabbaaa.yr}
noncomputable def hg5aabbabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaab : SqPack.T5.Geo22.Scbfd24aed5645114.fees.valid (13/262144) (7/131072) r5aabbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbfd24aed5645114.valid
theorem cents5aabbabaabbaaab : SqPack.T5.Geo22.Scbfd24aed5645114.fees.pass 5 14 (select hg5aabbabaabbaaab hw) (select vg5aabbabaabbaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaab hg5aabbabaabbaaab vg5aabbabaabbaaab cents5aabbabaabbaaab
theorem g5aabbabaabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaa := cutY (region := r5aabbabaabbaaa) g5aabbabaabbaaaa g5aabbabaabbaaab
#print axioms g5aabbabaabbaaa
end SqPack.T5.Cell22.Cut5N14B0
