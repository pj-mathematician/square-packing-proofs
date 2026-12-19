import SqPack.T5.Geo12.P06559
import SqPack.T5.Geo12.P06560
import SqPack.T5.Geo12.P06561
import SqPack.T5.Geo12.P06562
import SqPack.T5.Geo12.P06563
import SqPack.T5.Geo12.P08200
import SqPack.T5.Geo12.P08772
import SqPack.T5.Geo12.P08775
import SqPack.T5.Geo12.P08822
import SqPack.T5.Geo12.P08823
import SqPack.T5.Geo12.P09179
import SqPack.T5.Geo12.P09267
import SqPack.T5.Geo12.P09899
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N75B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N75B0
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def hg6abbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaaa : SqPack.T5.Geo12.Sf20e136ffb3cd612.fees.valid (1/8192) (1/4096) r6abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20e136ffb3cd612.valid
theorem cents6abbaaaa : SqPack.T5.Geo12.Sf20e136ffb3cd612.fees.pass 84 75 (select hg6abbaaaa hw) (select vg6abbaaaa vw) = true := by decide +kernel
theorem g6abbaaaa : At table 84 75 (1/8192) (1/4096) r6abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaa hg6abbaaaa vg6abbaaaa cents6abbaaaa
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def hg6abbaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0]]
theorem geom6abbaaab : SqPack.T5.Geo12.Sc6cdd9131a29b16b.fees.valid (1/8192) (1/4096) r6abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6cdd9131a29b16b.valid
theorem cents6abbaaab : SqPack.T5.Geo12.Sc6cdd9131a29b16b.fees.pass 84 75 (select hg6abbaaab hw) (select vg6abbaaab vw) = true := by decide +kernel
theorem g6abbaaab : At table 84 75 (1/8192) (1/4096) r6abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaab hg6abbaaab vg6abbaaab cents6abbaaab
theorem g6abbaaa : At table 84 75 (1/8192) (1/4096) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def hg6abbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbaaba : SqPack.T5.Geo12.Sfa04cccbd4dfc575.fees.valid (1/8192) (1/4096) r6abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa04cccbd4dfc575.valid
theorem cents6abbaaba : SqPack.T5.Geo12.Sfa04cccbd4dfc575.fees.pass 84 75 (select hg6abbaaba hw) (select vg6abbaaba vw) = true := by decide +kernel
theorem g6abbaaba : At table 84 75 (1/8192) (1/4096) r6abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaba hg6abbaaba vg6abbaaba cents6abbaaba
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def hg6abbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbaabb : SqPack.T5.Geo12.S3ffed994b0f88a33.fees.valid (1/8192) (1/4096) r6abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffed994b0f88a33.valid
theorem cents6abbaabb : SqPack.T5.Geo12.S3ffed994b0f88a33.fees.pass 84 75 (select hg6abbaabb hw) (select vg6abbaabb vw) = true := by decide +kernel
theorem g6abbaabb : At table 84 75 (1/8192) (1/4096) r6abbaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabb hg6abbaabb vg6abbaabb cents6abbaabb
theorem g6abbaab : At table 84 75 (1/8192) (1/4096) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 84 75 (1/8192) (1/4096) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with xr := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def hg6abbabaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0]]
theorem geom6abbabaaa : SqPack.T5.Geo12.Sbc6add344d7399fa.fees.valid (1/8192) (1/4096) r6abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6add344d7399fa.valid
theorem cents6abbabaaa : SqPack.T5.Geo12.Sbc6add344d7399fa.fees.pass 84 75 (select hg6abbabaaa hw) (select vg6abbabaaa vw) = true := by decide +kernel
theorem g6abbabaaa : At table 84 75 (1/8192) (1/4096) r6abbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaa hg6abbabaaa vg6abbabaaa cents6abbabaaa
noncomputable def r6abbabaab : Panel := {r6abbabaa with xl := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with yr := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def hg6abbabaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6abbabaaba : SqPack.T5.Geo12.S5915663c2a6af8c1.fees.valid (1/8192) (1/4096) r6abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5915663c2a6af8c1.valid
theorem cents6abbabaaba : SqPack.T5.Geo12.S5915663c2a6af8c1.fees.pass 84 75 (select hg6abbabaaba hw) (select vg6abbabaaba vw) = true := by decide +kernel
theorem g6abbabaaba : At table 84 75 (1/8192) (1/4096) r6abbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaba hg6abbabaaba vg6abbabaaba cents6abbabaaba
noncomputable def r6abbabaabb : Panel := {r6abbabaab with yl := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def hg6abbabaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0]]
theorem geom6abbabaabb : SqPack.T5.Geo12.Sd66c99e05d93ac82.fees.valid (1/8192) (1/4096) r6abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66c99e05d93ac82.valid
theorem cents6abbabaabb : SqPack.T5.Geo12.Sd66c99e05d93ac82.fees.pass 84 75 (select hg6abbabaabb hw) (select vg6abbabaabb vw) = true := by decide +kernel
theorem g6abbabaabb : At table 84 75 (1/8192) (1/4096) r6abbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabb hg6abbabaabb vg6abbabaabb cents6abbabaabb
theorem g6abbabaab : At table 84 75 (1/8192) (1/4096) r6abbabaab := cutY (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 84 75 (1/8192) (1/4096) r6abbabaa := cutX (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def hg6abbabab : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6abbabab : SqPack.T5.Geo12.S983659c0be921f94.fees.valid (1/8192) (1/4096) r6abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983659c0be921f94.valid
theorem cents6abbabab : SqPack.T5.Geo12.S983659c0be921f94.fees.pass 84 75 (select hg6abbabab hw) (select vg6abbabab vw) = true := by decide +kernel
theorem g6abbabab : At table 84 75 (1/8192) (1/4096) r6abbabab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabab hg6abbabab vg6abbabab cents6abbabab
theorem g6abbaba : At table 84 75 (1/8192) (1/4096) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbabbaa : SqPack.T5.Geo12.S0c98e29c605c5462.fees.valid (1/8192) (1/4096) r6abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c98e29c605c5462.valid
theorem cents6abbabbaa : SqPack.T5.Geo12.S0c98e29c605c5462.fees.pass 84 75 (select hg6abbabbaa hw) (select vg6abbabbaa vw) = true := by decide +kernel
theorem g6abbabbaa : At table 84 75 (1/8192) (1/4096) r6abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaa hg6abbabbaa vg6abbabbaa cents6abbabbaa
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbab : SqPack.T5.Geo12.Sef64239ca7867391.fees.valid (1/8192) (1/4096) r6abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef64239ca7867391.valid
theorem cents6abbabbab : SqPack.T5.Geo12.Sef64239ca7867391.fees.pass 84 75 (select hg6abbabbab hw) (select vg6abbabbab vw) = true := by decide +kernel
theorem g6abbabbab : At table 84 75 (1/8192) (1/4096) r6abbabbab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbab hg6abbabbab vg6abbabbab cents6abbabbab
theorem g6abbabba : At table 84 75 (1/8192) (1/4096) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def hg6abbabbba : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbabbba : SqPack.T5.Geo12.S192df15a145516d3.fees.valid (1/8192) (1/4096) r6abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192df15a145516d3.valid
theorem cents6abbabbba : SqPack.T5.Geo12.S192df15a145516d3.fees.pass 84 75 (select hg6abbabbba hw) (select vg6abbabbba vw) = true := by decide +kernel
theorem g6abbabbba : At table 84 75 (1/8192) (1/4096) r6abbabbba := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbba hg6abbabbba vg6abbabbba cents6abbabbba
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def hg6abbabbbb : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbbb : SqPack.T5.Geo12.S9876ded6dd0d1a02.fees.valid (1/8192) (1/4096) r6abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9876ded6dd0d1a02.valid
theorem cents6abbabbbb : SqPack.T5.Geo12.S9876ded6dd0d1a02.fees.pass 84 75 (select hg6abbabbbb hw) (select vg6abbabbbb vw) = true := by decide +kernel
theorem g6abbabbbb : At table 84 75 (1/8192) (1/4096) r6abbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbb hg6abbabbbb vg6abbabbbb cents6abbabbbb
theorem g6abbabbb : At table 84 75 (1/8192) (1/4096) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 84 75 (1/8192) (1/4096) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 84 75 (1/8192) (1/4096) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 84 75 (1/8192) (1/4096) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbaaa : SqPack.T5.Geo12.Sdcb0234e4e74970c.fees.valid (1/8192) (1/4096) r6abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb0234e4e74970c.valid
theorem cents6abbbaaa : SqPack.T5.Geo12.Sdcb0234e4e74970c.fees.pass 84 75 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
theorem g6abbbaaa : At table 84 75 (1/8192) (1/4096) r6abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbaab : SqPack.T5.Geo12.S99356658da8ebcc9.fees.valid (1/8192) (1/4096) r6abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99356658da8ebcc9.valid
theorem cents6abbbaab : SqPack.T5.Geo12.S99356658da8ebcc9.fees.pass 84 75 (select hg6abbbaab hw) (select vg6abbbaab vw) = true := by decide +kernel
theorem g6abbbaab : At table 84 75 (1/8192) (1/4096) r6abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaab hg6abbbaab vg6abbbaab cents6abbbaab
theorem g6abbbaa : At table 84 75 (1/8192) (1/4096) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaaa : Panel := {r6abbbabaaa with xr := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbabaaaa : SqPack.T5.Geo12.Sa8bc6b723ece111f.fees.valid (1/8192) (1/4096) r6abbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bc6b723ece111f.valid
theorem cents6abbbabaaaa : SqPack.T5.Geo12.Sa8bc6b723ece111f.fees.pass 84 75 (select hg6abbbabaaaa hw) (select vg6abbbabaaaa vw) = true := by decide +kernel
theorem g6abbbabaaaa : At table 84 75 (1/8192) (1/4096) r6abbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaaa hg6abbbabaaaa vg6abbbabaaaa cents6abbbabaaaa
noncomputable def r6abbbabaaab : Panel := {r6abbbabaaa with xl := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1,0]]
theorem geom6abbbabaaab : SqPack.T5.Geo12.Se27c5b8dc66e7b8a.fees.valid (1/8192) (1/4096) r6abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27c5b8dc66e7b8a.valid
theorem cents6abbbabaaab : SqPack.T5.Geo12.Se27c5b8dc66e7b8a.fees.pass 84 75 (select hg6abbbabaaab hw) (select vg6abbbabaaab vw) = true := by decide +kernel
theorem g6abbbabaaab : At table 84 75 (1/8192) (1/4096) r6abbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaab hg6abbbabaaab vg6abbbabaaab cents6abbbabaaab
theorem g6abbbabaaa : At table 84 75 (1/8192) (1/4096) r6abbbabaaa := cutX (region := r6abbbabaaa) g6abbbabaaaa g6abbbabaaab
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with xr := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def hg6abbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0,0,1],[3,3,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbabaaba : SqPack.T5.Geo12.Sb57dd088134f1537.fees.valid (1/8192) (1/4096) r6abbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57dd088134f1537.valid
theorem cents6abbbabaaba : SqPack.T5.Geo12.Sb57dd088134f1537.fees.pass 84 75 (select hg6abbbabaaba hw) (select vg6abbbabaaba vw) = true := by decide +kernel
theorem g6abbbabaaba : At table 84 75 (1/8192) (1/4096) r6abbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaba hg6abbbabaaba vg6abbbabaaba cents6abbbabaaba
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with xl := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def hg6abbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0,0,1],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1,0]]
theorem geom6abbbabaabb : SqPack.T5.Geo12.Sb99f58a25228eba2.fees.valid (1/8192) (1/4096) r6abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99f58a25228eba2.valid
theorem cents6abbbabaabb : SqPack.T5.Geo12.Sb99f58a25228eba2.fees.pass 84 75 (select hg6abbbabaabb hw) (select vg6abbbabaabb vw) = true := by decide +kernel
theorem g6abbbabaabb : At table 84 75 (1/8192) (1/4096) r6abbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabb hg6abbbabaabb vg6abbbabaabb cents6abbbabaabb
theorem g6abbbabaab : At table 84 75 (1/8192) (1/4096) r6abbbabaab := cutX (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 84 75 (1/8192) (1/4096) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abbbabab : SqPack.T5.Geo12.S504c972279d60491.fees.valid (1/8192) (1/4096) r6abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504c972279d60491.valid
theorem cents6abbbabab : SqPack.T5.Geo12.S504c972279d60491.fees.pass 84 75 (select hg6abbbabab hw) (select vg6abbbabab vw) = true := by decide +kernel
theorem g6abbbabab : At table 84 75 (1/8192) (1/4096) r6abbbabab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabab hg6abbbabab vg6abbbabab cents6abbbabab
theorem g6abbbaba : At table 84 75 (1/8192) (1/4096) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def hg6abbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,1]]
theorem geom6abbbabb : SqPack.T5.Geo12.S12e628bd07d50b52.fees.valid (1/8192) (1/4096) r6abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e628bd07d50b52.valid
theorem cents6abbbabb : SqPack.T5.Geo12.S12e628bd07d50b52.fees.pass 84 75 (select hg6abbbabb hw) (select vg6abbbabb vw) = true := by decide +kernel
theorem g6abbbabb : At table 84 75 (1/8192) (1/4096) r6abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabb hg6abbbabb vg6abbbabb cents6abbbabb
theorem g6abbbab : At table 84 75 (1/8192) (1/4096) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 84 75 (1/8192) (1/4096) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbaaa : SqPack.T5.Geo12.S7f0045d900371b9e.fees.valid (1/8192) (1/4096) r6abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0045d900371b9e.valid
theorem cents6abbbbaaa : SqPack.T5.Geo12.S7f0045d900371b9e.fees.pass 84 75 (select hg6abbbbaaa hw) (select vg6abbbbaaa vw) = true := by decide +kernel
theorem g6abbbbaaa : At table 84 75 (1/8192) (1/4096) r6abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaa hg6abbbbaaa vg6abbbbaaa cents6abbbbaaa
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbaab : SqPack.T5.Geo12.S99cd62ed70a3775a.fees.valid (1/8192) (1/4096) r6abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cd62ed70a3775a.valid
theorem cents6abbbbaab : SqPack.T5.Geo12.S99cd62ed70a3775a.fees.pass 84 75 (select hg6abbbbaab hw) (select vg6abbbbaab vw) = true := by decide +kernel
theorem g6abbbbaab : At table 84 75 (1/8192) (1/4096) r6abbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaab hg6abbbbaab vg6abbbbaab cents6abbbbaab
theorem g6abbbbaa : At table 84 75 (1/8192) (1/4096) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def hg6abbbbab : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbab : SqPack.T5.Geo12.S551b891c276c4fb9.fees.valid (1/8192) (1/4096) r6abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551b891c276c4fb9.valid
theorem cents6abbbbab : SqPack.T5.Geo12.S551b891c276c4fb9.fees.pass 84 75 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 84 75 (1/8192) (1/4096) r6abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 84 75 (1/8192) (1/4096) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with yr := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaaa : Panel := {r6abbbbbaaa with xr := r6abbbbbaaa.xl.mid r6abbbbbaaa.xr}
noncomputable def hg6abbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbaaaa : SqPack.T5.Geo12.Se7e20c747ccaa467.fees.valid (1/8192) (1/4096) r6abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e20c747ccaa467.valid
theorem cents6abbbbbaaaa : SqPack.T5.Geo12.Se7e20c747ccaa467.fees.pass 84 75 (select hg6abbbbbaaaa hw) (select vg6abbbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbbaaaa : At table 84 75 (1/8192) (1/4096) r6abbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaa hg6abbbbbaaaa vg6abbbbbaaaa cents6abbbbbaaaa
noncomputable def r6abbbbbaaab : Panel := {r6abbbbbaaa with xl := r6abbbbbaaa.xl.mid r6abbbbbaaa.xr}
noncomputable def hg6abbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1,0]]
theorem geom6abbbbbaaab : SqPack.T5.Geo12.S80b76a9495b445a4.fees.valid (1/8192) (1/4096) r6abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b76a9495b445a4.valid
theorem cents6abbbbbaaab : SqPack.T5.Geo12.S80b76a9495b445a4.fees.pass 84 75 (select hg6abbbbbaaab hw) (select vg6abbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbaaab : At table 84 75 (1/8192) (1/4096) r6abbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaab hg6abbbbbaaab vg6abbbbbaaab cents6abbbbbaaab
theorem g6abbbbbaaa : At table 84 75 (1/8192) (1/4096) r6abbbbbaaa := cutX (region := r6abbbbbaaa) g6abbbbbaaaa g6abbbbbaaab
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with yl := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaba : Panel := {r6abbbbbaab with xr := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbaaba : SqPack.T5.Geo12.Sfcc4a1a24f693fc3.fees.valid (1/8192) (1/4096) r6abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc4a1a24f693fc3.valid
theorem cents6abbbbbaaba : SqPack.T5.Geo12.Sfcc4a1a24f693fc3.fees.pass 84 75 (select hg6abbbbbaaba hw) (select vg6abbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbaaba : At table 84 75 (1/8192) (1/4096) r6abbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaba hg6abbbbbaaba vg6abbbbbaaba cents6abbbbbaaba
noncomputable def r6abbbbbaabb : Panel := {r6abbbbbaab with xl := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abbbbbaabb : SqPack.T5.Geo12.Sa74aae06a9396ed2.fees.valid (1/8192) (1/4096) r6abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74aae06a9396ed2.valid
theorem cents6abbbbbaabb : SqPack.T5.Geo12.Sa74aae06a9396ed2.fees.pass 84 75 (select hg6abbbbbaabb hw) (select vg6abbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbaabb : At table 84 75 (1/8192) (1/4096) r6abbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabb hg6abbbbbaabb vg6abbbbbaabb cents6abbbbbaabb
theorem g6abbbbbaab : At table 84 75 (1/8192) (1/4096) r6abbbbbaab := cutX (region := r6abbbbbaab) g6abbbbbaaba g6abbbbbaabb
theorem g6abbbbbaa : At table 84 75 (1/8192) (1/4096) r6abbbbbaa := cutY (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def hg6abbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abbbbbab : SqPack.T5.Geo12.S62c812161ff0f8b5.fees.valid (1/8192) (1/4096) r6abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c812161ff0f8b5.valid
theorem cents6abbbbbab : SqPack.T5.Geo12.S62c812161ff0f8b5.fees.pass 84 75 (select hg6abbbbbab hw) (select vg6abbbbbab vw) = true := by decide +kernel
theorem g6abbbbbab : At table 84 75 (1/8192) (1/4096) r6abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbab hg6abbbbbab vg6abbbbbab cents6abbbbbab
theorem g6abbbbba : At table 84 75 (1/8192) (1/4096) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaaa : Panel := {r6abbbbbbaa with xr := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def hg6abbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbbaaa : SqPack.T5.Geo12.Sf94c352c610c7d8d.fees.valid (1/8192) (1/4096) r6abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94c352c610c7d8d.valid
theorem cents6abbbbbbaaa : SqPack.T5.Geo12.Sf94c352c610c7d8d.fees.pass 84 75 (select hg6abbbbbbaaa hw) (select vg6abbbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbbaaa : At table 84 75 (1/8192) (1/4096) r6abbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaa hg6abbbbbbaaa vg6abbbbbbaaa cents6abbbbbbaaa
noncomputable def r6abbbbbbaab : Panel := {r6abbbbbbaa with xl := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def hg6abbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1,0]]
theorem geom6abbbbbbaab : SqPack.T5.Geo12.Sbf763bf201033907.fees.valid (1/8192) (1/4096) r6abbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf763bf201033907.valid
theorem cents6abbbbbbaab : SqPack.T5.Geo12.Sbf763bf201033907.fees.pass 84 75 (select hg6abbbbbbaab hw) (select vg6abbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbaab : At table 84 75 (1/8192) (1/4096) r6abbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaab hg6abbbbbbaab vg6abbbbbbaab cents6abbbbbbaab
theorem g6abbbbbbaa : At table 84 75 (1/8192) (1/4096) r6abbbbbbaa := cutX (region := r6abbbbbbaa) g6abbbbbbaaa g6abbbbbbaab
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbbaba : SqPack.T5.Geo12.S879698a5f7d883b4.fees.valid (1/8192) (1/4096) r6abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879698a5f7d883b4.valid
theorem cents6abbbbbbaba : SqPack.T5.Geo12.S879698a5f7d883b4.fees.pass 84 75 (select hg6abbbbbbaba hw) (select vg6abbbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbbaba : At table 84 75 (1/8192) (1/4096) r6abbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaba hg6abbbbbbaba vg6abbbbbbaba cents6abbbbbbaba
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1,0]]
theorem geom6abbbbbbabb : SqPack.T5.Geo12.S246b38ea63e9629f.fees.valid (1/8192) (1/4096) r6abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S246b38ea63e9629f.valid
theorem cents6abbbbbbabb : SqPack.T5.Geo12.S246b38ea63e9629f.fees.pass 84 75 (select hg6abbbbbbabb hw) (select vg6abbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbabb : At table 84 75 (1/8192) (1/4096) r6abbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabb hg6abbbbbbabb vg6abbbbbbabb cents6abbbbbbabb
theorem g6abbbbbbab : At table 84 75 (1/8192) (1/4096) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 84 75 (1/8192) (1/4096) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def hg6abbbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abbbbbbb : SqPack.T5.Geo12.S04c97cdd87a61e26.fees.valid (1/8192) (1/4096) r6abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c97cdd87a61e26.valid
theorem cents6abbbbbbb : SqPack.T5.Geo12.S04c97cdd87a61e26.fees.pass 84 75 (select hg6abbbbbbb hw) (select vg6abbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbb : At table 84 75 (1/8192) (1/4096) r6abbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbb hg6abbbbbbb vg6abbbbbbb cents6abbbbbbb
theorem g6abbbbbb : At table 84 75 (1/8192) (1/4096) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 84 75 (1/8192) (1/4096) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 84 75 (1/8192) (1/4096) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 84 75 (1/8192) (1/4096) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 84 75 (1/8192) (1/4096) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 21 84 75 .right .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6abb
#print axioms f6abb
end SqPack.T5.Cell21.Cut84N75B0
