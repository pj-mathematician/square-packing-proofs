import SqPack.T5.Geo12.P06016
import SqPack.T5.Geo12.P06017
import SqPack.T5.Geo12.P06018
import SqPack.T5.Geo12.P06019
import SqPack.T5.Geo12.P06020
import SqPack.T5.Geo12.P06260
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P06311
import SqPack.T5.Geo12.P06981
import SqPack.T5.Geo12.P07147
import SqPack.T5.Geo12.P07808
import SqPack.T5.Geo12.P07870
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5abbabaaa : Panel := {r5abbabaa with xr := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with yr := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with xr := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def r5abbabaaaaaa : Panel := {r5abbabaaaaa with yr := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaaa : Panel := {r5abbabaaaaaa with xr := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaaa : Panel := {r5abbabaaaaaaa with yr := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaa : Panel := {r5abbabaaaaaaaa with yr := r5abbabaaaaaaaa.yl.mid r5abbabaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaa : Panel := {r5abbabaaaaaaaaa with yr := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaa with yr := r5abbabaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaa with xr := r5abbabaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaa with yr := r5abbabaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaaa with xr := r5abbabaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[8]]
noncomputable def vg5abbabaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaa : SqPack.T5.Geo12.S1f2d929ec4e4b2b9.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2d929ec4e4b2b9.valid
theorem cents5abbabaaaaaaaaaaaaaa : SqPack.T5.Geo12.S1f2d929ec4e4b2b9.fees.pass 5 34 (select hg5abbabaaaaaaaaaaaaaa hw) (select vg5abbabaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaa hg5abbabaaaaaaaaaaaaaa vg5abbabaaaaaaaaaaaaaa cents5abbabaaaaaaaaaaaaaa
noncomputable def r5abbabaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaab : SqPack.T5.Geo12.S111cf8b0731dd971.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111cf8b0731dd971.valid
theorem cents5abbabaaaaaaaaaaaaab : SqPack.T5.Geo12.S111cf8b0731dd971.fees.pass 5 34 (select hg5abbabaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaab : SqPack.T5.Geo12.S9784efd2b555be51.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9784efd2b555be51.valid
theorem cents5abbabaaaaaaaaaaaab : SqPack.T5.Geo12.S9784efd2b555be51.fees.pass 5 34 (select hg5abbabaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaab hg5abbabaaaaaaaaaaaab vg5abbabaaaaaaaaaaaab cents5abbabaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaa g5abbabaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaab : SqPack.T5.Geo12.S391726fbad54247f.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391726fbad54247f.valid
theorem cents5abbabaaaaaaaaaaab : SqPack.T5.Geo12.S391726fbad54247f.fees.pass 5 34 (select hg5abbabaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaab hg5abbabaaaaaaaaaaab vg5abbabaaaaaaaaaaab cents5abbabaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaa) g5abbabaaaaaaaaaaaa g5abbabaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaa with yl := r5abbabaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaab with yr := r5abbabaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaaaabaa : Panel := {r5abbabaaaaaaaaaaba with xr := r5abbabaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaba.xr}
noncomputable def hg5abbabaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabaa : SqPack.T5.Geo12.S941e11854af88a10.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941e11854af88a10.valid
theorem cents5abbabaaaaaaaaaabaa : SqPack.T5.Geo12.S941e11854af88a10.fees.pass 5 34 (select hg5abbabaaaaaaaaaabaa hw) (select vg5abbabaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabaa hg5abbabaaaaaaaaaabaa vg5abbabaaaaaaaaaabaa cents5abbabaaaaaaaaaabaa
noncomputable def r5abbabaaaaaaaaaabab : Panel := {r5abbabaaaaaaaaaaba with xl := r5abbabaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaababa : Panel := {r5abbabaaaaaaaaaabab with yr := r5abbabaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaababa : SqPack.T5.Geo12.S3becbd08c57cbe9f.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3becbd08c57cbe9f.valid
theorem cents5abbabaaaaaaaaaababa : SqPack.T5.Geo12.S3becbd08c57cbe9f.fees.pass 5 34 (select hg5abbabaaaaaaaaaababa hw) (select vg5abbabaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaababa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaababa hg5abbabaaaaaaaaaababa vg5abbabaaaaaaaaaababa cents5abbabaaaaaaaaaababa
noncomputable def r5abbabaaaaaaaaaababb : Panel := {r5abbabaaaaaaaaaabab with yl := r5abbabaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5abbabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaababb : SqPack.T5.Geo12.S51b0307778895f7c.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b0307778895f7c.valid
theorem cents5abbabaaaaaaaaaababb : SqPack.T5.Geo12.S51b0307778895f7c.fees.pass 5 34 (select hg5abbabaaaaaaaaaababb hw) (select vg5abbabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaababb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaababb hg5abbabaaaaaaaaaababb vg5abbabaaaaaaaaaababb cents5abbabaaaaaaaaaababb
theorem g5abbabaaaaaaaaaabab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaabab := cutY (region := r5abbabaaaaaaaaaabab) g5abbabaaaaaaaaaababa g5abbabaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaaba := cutX (region := r5abbabaaaaaaaaaaba) g5abbabaaaaaaaaaabaa g5abbabaaaaaaaaaabab
noncomputable def r5abbabaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaab with yl := r5abbabaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabb : SqPack.T5.Geo12.Sf747482ca8b269c8.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf747482ca8b269c8.valid
theorem cents5abbabaaaaaaaaaabb : SqPack.T5.Geo12.Sf747482ca8b269c8.fees.pass 5 34 (select hg5abbabaaaaaaaaaabb hw) (select vg5abbabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabb hg5abbabaaaaaaaaaabb vg5abbabaaaaaaaaaabb cents5abbabaaaaaaaaaabb
theorem g5abbabaaaaaaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaab := cutY (region := r5abbabaaaaaaaaaab) g5abbabaaaaaaaaaaba g5abbabaaaaaaaaaabb
theorem g5abbabaaaaaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaa) g5abbabaaaaaaaaaaa g5abbabaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaab : Panel := {r5abbabaaaaaaaaa with yl := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaab : SqPack.T5.Geo12.S625128a296d0ee72.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625128a296d0ee72.valid
theorem cents5abbabaaaaaaaaab : SqPack.T5.Geo12.S625128a296d0ee72.fees.pass 5 34 (select hg5abbabaaaaaaaaab hw) (select vg5abbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaab hg5abbabaaaaaaaaab vg5abbabaaaaaaaaab cents5abbabaaaaaaaaab
theorem g5abbabaaaaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaaa := cutY (region := r5abbabaaaaaaaaa) g5abbabaaaaaaaaaa g5abbabaaaaaaaaab
noncomputable def r5abbabaaaaaaaab : Panel := {r5abbabaaaaaaaa with yl := r5abbabaaaaaaaa.yl.mid r5abbabaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaab : SqPack.T5.Geo12.Sa6119f6ba2c66906.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6119f6ba2c66906.valid
theorem cents5abbabaaaaaaaab : SqPack.T5.Geo12.Sa6119f6ba2c66906.fees.pass 5 34 (select hg5abbabaaaaaaaab hw) (select vg5abbabaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaab hg5abbabaaaaaaaab vg5abbabaaaaaaaab cents5abbabaaaaaaaab
theorem g5abbabaaaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaaa := cutY (region := r5abbabaaaaaaaa) g5abbabaaaaaaaaa g5abbabaaaaaaaab
noncomputable def r5abbabaaaaaaab : Panel := {r5abbabaaaaaaa with yl := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaab : SqPack.T5.Geo12.S5a3c718e67958225.fees.valid (5/32768) (3/16384) r5abbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3c718e67958225.valid
theorem cents5abbabaaaaaaab : SqPack.T5.Geo12.S5a3c718e67958225.fees.pass 5 34 (select hg5abbabaaaaaaab hw) (select vg5abbabaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaab hg5abbabaaaaaaab vg5abbabaaaaaaab cents5abbabaaaaaaab
theorem g5abbabaaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaa := cutY (region := r5abbabaaaaaaa) g5abbabaaaaaaaa g5abbabaaaaaaab
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with xl := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with yr := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def r5abbabaaaaaabaa : Panel := {r5abbabaaaaaaba with yr := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def r5abbabaaaaaabaaa : Panel := {r5abbabaaaaaabaa with yr := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaa : SqPack.T5.Geo12.S1829b6bf19b42725.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1829b6bf19b42725.valid
theorem cents5abbabaaaaaabaaa : SqPack.T5.Geo12.S1829b6bf19b42725.fees.pass 5 34 (select hg5abbabaaaaaabaaa hw) (select vg5abbabaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaa hg5abbabaaaaaabaaa vg5abbabaaaaaabaaa cents5abbabaaaaaabaaa
noncomputable def r5abbabaaaaaabaab : Panel := {r5abbabaaaaaabaa with yl := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def r5abbabaaaaaabaaba : Panel := {r5abbabaaaaaabaab with xr := r5abbabaaaaaabaab.xl.mid r5abbabaaaaaabaab.xr}
noncomputable def hg5abbabaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5abbabaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaba : SqPack.T5.Geo12.Se700bbd5313f75ab.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se700bbd5313f75ab.valid
theorem cents5abbabaaaaaabaaba : SqPack.T5.Geo12.Se700bbd5313f75ab.fees.pass 5 34 (select hg5abbabaaaaaabaaba hw) (select vg5abbabaaaaaabaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaba hg5abbabaaaaaabaaba vg5abbabaaaaaabaaba cents5abbabaaaaaabaaba
noncomputable def r5abbabaaaaaabaabb : Panel := {r5abbabaaaaaabaab with xl := r5abbabaaaaaabaab.xl.mid r5abbabaaaaaabaab.xr}
noncomputable def r5abbabaaaaaabaabba : Panel := {r5abbabaaaaaabaabb with yr := r5abbabaaaaaabaabb.yl.mid r5abbabaaaaaabaabb.yr}
noncomputable def r5abbabaaaaaabaabbaa : Panel := {r5abbabaaaaaabaabba with yr := r5abbabaaaaaabaabba.yl.mid r5abbabaaaaaabaabba.yr}
noncomputable def hg5abbabaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabbaa : SqPack.T5.Geo12.S6c7b2ba0e713e9d8.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7b2ba0e713e9d8.valid
theorem cents5abbabaaaaaabaabbaa : SqPack.T5.Geo12.S6c7b2ba0e713e9d8.fees.pass 5 34 (select hg5abbabaaaaaabaabbaa hw) (select vg5abbabaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabbaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabbaa hg5abbabaaaaaabaabbaa vg5abbabaaaaaabaabbaa cents5abbabaaaaaabaabbaa
noncomputable def r5abbabaaaaaabaabbab : Panel := {r5abbabaaaaaabaabba with yl := r5abbabaaaaaabaabba.yl.mid r5abbabaaaaaabaabba.yr}
noncomputable def r5abbabaaaaaabaabbaba : Panel := {r5abbabaaaaaabaabbab with xr := r5abbabaaaaaabaabbab.xl.mid r5abbabaaaaaabaabbab.xr}
noncomputable def hg5abbabaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5abbabaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabbaba : SqPack.T5.Geo12.Sdd00fa22c2d168ac.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd00fa22c2d168ac.valid
theorem cents5abbabaaaaaabaabbaba : SqPack.T5.Geo12.Sdd00fa22c2d168ac.fees.pass 5 34 (select hg5abbabaaaaaabaabbaba hw) (select vg5abbabaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabbaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabbaba hg5abbabaaaaaabaabbaba vg5abbabaaaaaabaabbaba cents5abbabaaaaaabaabbaba
noncomputable def r5abbabaaaaaabaabbabb : Panel := {r5abbabaaaaaabaabbab with xl := r5abbabaaaaaabaabbab.xl.mid r5abbabaaaaaabaabbab.xr}
noncomputable def hg5abbabaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabbabb : SqPack.T5.Geo12.S001fb001b668c2cc.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001fb001b668c2cc.valid
theorem cents5abbabaaaaaabaabbabb : SqPack.T5.Geo12.S001fb001b668c2cc.fees.pass 5 34 (select hg5abbabaaaaaabaabbabb hw) (select vg5abbabaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabbabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabbabb hg5abbabaaaaaabaabbabb vg5abbabaaaaaabaabbabb cents5abbabaaaaaabaabbabb
theorem g5abbabaaaaaabaabbab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaabbab := cutX (region := r5abbabaaaaaabaabbab) g5abbabaaaaaabaabbaba g5abbabaaaaaabaabbabb
theorem g5abbabaaaaaabaabba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaabba := cutY (region := r5abbabaaaaaabaabba) g5abbabaaaaaabaabbaa g5abbabaaaaaabaabbab
noncomputable def r5abbabaaaaaabaabbb : Panel := {r5abbabaaaaaabaabb with yl := r5abbabaaaaaabaabb.yl.mid r5abbabaaaaaabaabb.yr}
noncomputable def hg5abbabaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaabbb : SqPack.T5.Geo12.Sfbbeffff2801779e.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbbeffff2801779e.valid
theorem cents5abbabaaaaaabaabbb : SqPack.T5.Geo12.Sfbbeffff2801779e.fees.pass 5 34 (select hg5abbabaaaaaabaabbb hw) (select vg5abbabaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaabbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaabbb hg5abbabaaaaaabaabbb vg5abbabaaaaaabaabbb cents5abbabaaaaaabaabbb
theorem g5abbabaaaaaabaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaabb := cutY (region := r5abbabaaaaaabaabb) g5abbabaaaaaabaabba g5abbabaaaaaabaabbb
theorem g5abbabaaaaaabaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaab := cutX (region := r5abbabaaaaaabaab) g5abbabaaaaaabaaba g5abbabaaaaaabaabb
theorem g5abbabaaaaaabaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabaa := cutY (region := r5abbabaaaaaabaa) g5abbabaaaaaabaaa g5abbabaaaaaabaab
noncomputable def r5abbabaaaaaabab : Panel := {r5abbabaaaaaaba with yl := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def hg5abbabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabab : SqPack.T5.Geo12.Sd2df3732b8fd020c.fees.valid (5/32768) (3/16384) r5abbabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2df3732b8fd020c.valid
theorem cents5abbabaaaaaabab : SqPack.T5.Geo12.Sd2df3732b8fd020c.fees.pass 5 34 (select hg5abbabaaaaaabab hw) (select vg5abbabaaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaabab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabab hg5abbabaaaaaabab vg5abbabaaaaaabab cents5abbabaaaaaabab
theorem g5abbabaaaaaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaaba := cutY (region := r5abbabaaaaaaba) g5abbabaaaaaabaa g5abbabaaaaaabab
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with yl := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def hg5abbabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabb : SqPack.T5.Geo12.Se05e3f20915d652a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05e3f20915d652a.valid
theorem cents5abbabaaaaaabb : SqPack.T5.Geo12.Se05e3f20915d652a.fees.pass 5 34 (select hg5abbabaaaaaabb hw) (select vg5abbabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabb hg5abbabaaaaaabb vg5abbabaaaaaabb cents5abbabaaaaaabb
theorem g5abbabaaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaab := cutY (region := r5abbabaaaaaab) g5abbabaaaaaaba g5abbabaaaaaabb
theorem g5abbabaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaa := cutX (region := r5abbabaaaaaa) g5abbabaaaaaaa g5abbabaaaaaab
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with yl := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with yr := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def hg5abbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaba : SqPack.T5.Geo12.Sf2835ee7a925adce.fees.valid (5/32768) (3/16384) r5abbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2835ee7a925adce.valid
theorem cents5abbabaaaaaba : SqPack.T5.Geo12.Sf2835ee7a925adce.fees.pass 5 34 (select hg5abbabaaaaaba hw) (select vg5abbabaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaba hg5abbabaaaaaba vg5abbabaaaaaba cents5abbabaaaaaba
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with yl := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with yr := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def r5abbabaaaaabbaa : Panel := {r5abbabaaaaabba with yr := r5abbabaaaaabba.yl.mid r5abbabaaaaabba.yr}
noncomputable def hg5abbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbaa : SqPack.T5.Geo12.Sef6ab0f55ca5bb79.fees.valid (5/32768) (3/16384) r5abbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6ab0f55ca5bb79.valid
theorem cents5abbabaaaaabbaa : SqPack.T5.Geo12.Sef6ab0f55ca5bb79.fees.pass 5 34 (select hg5abbabaaaaabbaa hw) (select vg5abbabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbaa hg5abbabaaaaabbaa vg5abbabaaaaabbaa cents5abbabaaaaabbaa
noncomputable def r5abbabaaaaabbab : Panel := {r5abbabaaaaabba with yl := r5abbabaaaaabba.yl.mid r5abbabaaaaabba.yr}
noncomputable def r5abbabaaaaabbaba : Panel := {r5abbabaaaaabbab with xr := r5abbabaaaaabbab.xl.mid r5abbabaaaaabbab.xr}
noncomputable def r5abbabaaaaabbabaa : Panel := {r5abbabaaaaabbaba with xr := r5abbabaaaaabbaba.xl.mid r5abbabaaaaabbaba.xr}
noncomputable def hg5abbabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabaa : SqPack.T5.Geo12.S6511b7508d624a48.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6511b7508d624a48.valid
theorem cents5abbabaaaaabbabaa : SqPack.T5.Geo12.S6511b7508d624a48.fees.pass 5 34 (select hg5abbabaaaaabbabaa hw) (select vg5abbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbabaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabaa hg5abbabaaaaabbabaa vg5abbabaaaaabbabaa cents5abbabaaaaabbabaa
noncomputable def r5abbabaaaaabbabab : Panel := {r5abbabaaaaabbaba with xl := r5abbabaaaaabbaba.xl.mid r5abbabaaaaabbaba.xr}
noncomputable def r5abbabaaaaabbababa : Panel := {r5abbabaaaaabbabab with yr := r5abbabaaaaabbabab.yl.mid r5abbabaaaaabbabab.yr}
noncomputable def hg5abbabaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababa : SqPack.T5.Geo12.Scd7b4a4561981c1d.fees.valid (5/32768) (3/16384) r5abbabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7b4a4561981c1d.valid
theorem cents5abbabaaaaabbababa : SqPack.T5.Geo12.Scd7b4a4561981c1d.fees.pass 5 34 (select hg5abbabaaaaabbababa hw) (select vg5abbabaaaaabbababa vw) = true := by decide +kernel
theorem g5abbabaaaaabbababa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababa hg5abbabaaaaabbababa vg5abbabaaaaabbababa cents5abbabaaaaabbababa
noncomputable def r5abbabaaaaabbababb : Panel := {r5abbabaaaaabbabab with yl := r5abbabaaaaabbabab.yl.mid r5abbabaaaaabbabab.yr}
noncomputable def hg5abbabaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbababb : SqPack.T5.Geo12.Sfe7fcd10d8bab64d.fees.valid (5/32768) (3/16384) r5abbabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7fcd10d8bab64d.valid
theorem cents5abbabaaaaabbababb : SqPack.T5.Geo12.Sfe7fcd10d8bab64d.fees.pass 5 34 (select hg5abbabaaaaabbababb hw) (select vg5abbabaaaaabbababb vw) = true := by decide +kernel
theorem g5abbabaaaaabbababb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbababb hg5abbabaaaaabbababb vg5abbabaaaaabbababb cents5abbabaaaaabbababb
theorem g5abbabaaaaabbabab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabbabab := cutY (region := r5abbabaaaaabbabab) g5abbabaaaaabbababa g5abbabaaaaabbababb
theorem g5abbabaaaaabbaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabbaba := cutX (region := r5abbabaaaaabbaba) g5abbabaaaaabbabaa g5abbabaaaaabbabab
noncomputable def r5abbabaaaaabbabb : Panel := {r5abbabaaaaabbab with xl := r5abbabaaaaabbab.xl.mid r5abbabaaaaabbab.xr}
noncomputable def hg5abbabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbabb : SqPack.T5.Geo12.S90cb201de3cb8ace.fees.valid (5/32768) (3/16384) r5abbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90cb201de3cb8ace.valid
theorem cents5abbabaaaaabbabb : SqPack.T5.Geo12.S90cb201de3cb8ace.fees.pass 5 34 (select hg5abbabaaaaabbabb hw) (select vg5abbabaaaaabbabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbabb hg5abbabaaaaabbabb vg5abbabaaaaabbabb cents5abbabaaaaabbabb
theorem g5abbabaaaaabbab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabbab := cutX (region := r5abbabaaaaabbab) g5abbabaaaaabbaba g5abbabaaaaabbabb
theorem g5abbabaaaaabba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabba := cutY (region := r5abbabaaaaabba) g5abbabaaaaabbaa g5abbabaaaaabbab
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with yl := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def hg5abbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbb : SqPack.T5.Geo12.S5bb56d7ecf203eb1.fees.valid (5/32768) (3/16384) r5abbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb56d7ecf203eb1.valid
theorem cents5abbabaaaaabbb : SqPack.T5.Geo12.S5bb56d7ecf203eb1.fees.pass 5 34 (select hg5abbabaaaaabbb hw) (select vg5abbabaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbb hg5abbabaaaaabbb vg5abbabaaaaabbb cents5abbabaaaaabbb
theorem g5abbabaaaaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaaabb := cutY (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
theorem g5abbabaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaaab := cutY (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
theorem g5abbabaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaaa := cutY (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with xl := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def r5abbabaaaaba : Panel := {r5abbabaaaab with yr := r5abbabaaaab.yl.mid r5abbabaaaab.yr}
noncomputable def r5abbabaaaabaa : Panel := {r5abbabaaaaba with xr := r5abbabaaaaba.xl.mid r5abbabaaaaba.xr}
noncomputable def r5abbabaaaabaaa : Panel := {r5abbabaaaabaa with yr := r5abbabaaaabaa.yl.mid r5abbabaaaabaa.yr}
noncomputable def r5abbabaaaabaaaa : Panel := {r5abbabaaaabaaa with xr := r5abbabaaaabaaa.xl.mid r5abbabaaaabaaa.xr}
noncomputable def r5abbabaaaabaaaaa : Panel := {r5abbabaaaabaaaa with yr := r5abbabaaaabaaaa.yl.mid r5abbabaaaabaaaa.yr}
noncomputable def r5abbabaaaabaaaaaa : Panel := {r5abbabaaaabaaaaa with yr := r5abbabaaaabaaaaa.yl.mid r5abbabaaaabaaaaa.yr}
noncomputable def hg5abbabaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaaaa : SqPack.T5.Geo12.S23fcb0ad3c81d2c4.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23fcb0ad3c81d2c4.valid
theorem cents5abbabaaaabaaaaaa : SqPack.T5.Geo12.S23fcb0ad3c81d2c4.fees.pass 5 34 (select hg5abbabaaaabaaaaaa hw) (select vg5abbabaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaaa hg5abbabaaaabaaaaaa vg5abbabaaaabaaaaaa cents5abbabaaaabaaaaaa
noncomputable def r5abbabaaaabaaaaab : Panel := {r5abbabaaaabaaaaa with yl := r5abbabaaaabaaaaa.yl.mid r5abbabaaaabaaaaa.yr}
noncomputable def r5abbabaaaabaaaaaba : Panel := {r5abbabaaaabaaaaab with yr := r5abbabaaaabaaaaab.yl.mid r5abbabaaaabaaaaab.yr}
noncomputable def hg5abbabaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaaaba : SqPack.T5.Geo12.S13a133433aa4a98c.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a133433aa4a98c.valid
theorem cents5abbabaaaabaaaaaba : SqPack.T5.Geo12.S13a133433aa4a98c.fees.pass 5 34 (select hg5abbabaaaabaaaaaba hw) (select vg5abbabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaaba hg5abbabaaaabaaaaaba vg5abbabaaaabaaaaaba cents5abbabaaaabaaaaaba
noncomputable def r5abbabaaaabaaaaabb : Panel := {r5abbabaaaabaaaaab with yl := r5abbabaaaabaaaaab.yl.mid r5abbabaaaabaaaaab.yr}
noncomputable def r5abbabaaaabaaaaabba : Panel := {r5abbabaaaabaaaaabb with yr := r5abbabaaaabaaaaabb.yl.mid r5abbabaaaabaaaaabb.yr}
noncomputable def hg5abbabaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaaabba : SqPack.T5.Geo12.S7fb0b55d05488028.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb0b55d05488028.valid
theorem cents5abbabaaaabaaaaabba : SqPack.T5.Geo12.S7fb0b55d05488028.fees.pass 5 34 (select hg5abbabaaaabaaaaabba hw) (select vg5abbabaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaabba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaabba hg5abbabaaaabaaaaabba vg5abbabaaaabaaaaabba cents5abbabaaaabaaaaabba
noncomputable def r5abbabaaaabaaaaabbb : Panel := {r5abbabaaaabaaaaabb with yl := r5abbabaaaabaaaaabb.yl.mid r5abbabaaaabaaaaabb.yr}
noncomputable def hg5abbabaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5abbabaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaaabbb : SqPack.T5.Geo12.Sbad3ea86c3abf822.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad3ea86c3abf822.valid
theorem cents5abbabaaaabaaaaabbb : SqPack.T5.Geo12.Sbad3ea86c3abf822.fees.pass 5 34 (select hg5abbabaaaabaaaaabbb hw) (select vg5abbabaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaabaaaaabbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaaabbb hg5abbabaaaabaaaaabbb vg5abbabaaaabaaaaabbb cents5abbabaaaabaaaaabbb
theorem g5abbabaaaabaaaaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaabb := cutY (region := r5abbabaaaabaaaaabb) g5abbabaaaabaaaaabba g5abbabaaaabaaaaabbb
theorem g5abbabaaaabaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaab := cutY (region := r5abbabaaaabaaaaab) g5abbabaaaabaaaaaba g5abbabaaaabaaaaabb
theorem g5abbabaaaabaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaaa := cutY (region := r5abbabaaaabaaaaa) g5abbabaaaabaaaaaa g5abbabaaaabaaaaab
noncomputable def r5abbabaaaabaaaab : Panel := {r5abbabaaaabaaaa with yl := r5abbabaaaabaaaa.yl.mid r5abbabaaaabaaaa.yr}
noncomputable def hg5abbabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaab : SqPack.T5.Geo12.S32226e40a0e57ba8.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32226e40a0e57ba8.valid
theorem cents5abbabaaaabaaaab : SqPack.T5.Geo12.S32226e40a0e57ba8.fees.pass 5 34 (select hg5abbabaaaabaaaab hw) (select vg5abbabaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaabaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaab hg5abbabaaaabaaaab vg5abbabaaaabaaaab cents5abbabaaaabaaaab
theorem g5abbabaaaabaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaa := cutY (region := r5abbabaaaabaaaa) g5abbabaaaabaaaaa g5abbabaaaabaaaab
noncomputable def r5abbabaaaabaaab : Panel := {r5abbabaaaabaaa with xl := r5abbabaaaabaaa.xl.mid r5abbabaaaabaaa.xr}
noncomputable def r5abbabaaaabaaaba : Panel := {r5abbabaaaabaaab with yr := r5abbabaaaabaaab.yl.mid r5abbabaaaabaaab.yr}
noncomputable def hg5abbabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaba : SqPack.T5.Geo12.S044c1fe941636c10.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044c1fe941636c10.valid
theorem cents5abbabaaaabaaaba : SqPack.T5.Geo12.S044c1fe941636c10.fees.pass 5 34 (select hg5abbabaaaabaaaba hw) (select vg5abbabaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaabaaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaba hg5abbabaaaabaaaba vg5abbabaaaabaaaba cents5abbabaaaabaaaba
noncomputable def r5abbabaaaabaaabb : Panel := {r5abbabaaaabaaab with yl := r5abbabaaaabaaab.yl.mid r5abbabaaaabaaab.yr}
noncomputable def r5abbabaaaabaaabba : Panel := {r5abbabaaaabaaabb with xr := r5abbabaaaabaaabb.xl.mid r5abbabaaaabaaabb.xr}
noncomputable def hg5abbabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaabba : SqPack.T5.Geo12.Sbcc4c4143c0f86c8.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc4c4143c0f86c8.valid
theorem cents5abbabaaaabaaabba : SqPack.T5.Geo12.Sbcc4c4143c0f86c8.fees.pass 5 34 (select hg5abbabaaaabaaabba hw) (select vg5abbabaaaabaaabba vw) = true := by decide +kernel
theorem g5abbabaaaabaaabba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabba hg5abbabaaaabaaabba vg5abbabaaaabaaabba cents5abbabaaaabaaabba
noncomputable def r5abbabaaaabaaabbb : Panel := {r5abbabaaaabaaabb with xl := r5abbabaaaabaaabb.xl.mid r5abbabaaaabaaabb.xr}
noncomputable def r5abbabaaaabaaabbba : Panel := {r5abbabaaaabaaabbb with yr := r5abbabaaaabaaabbb.yl.mid r5abbabaaaabaaabbb.yr}
noncomputable def r5abbabaaaabaaabbbaa : Panel := {r5abbabaaaabaaabbba with yr := r5abbabaaaabaaabbba.yl.mid r5abbabaaaabaaabbba.yr}
noncomputable def hg5abbabaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbabaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaabbbaa : SqPack.T5.Geo12.See0cd06955485af9.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0cd06955485af9.valid
theorem cents5abbabaaaabaaabbbaa : SqPack.T5.Geo12.See0cd06955485af9.fees.pass 5 34 (select hg5abbabaaaabaaabbbaa hw) (select vg5abbabaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaabaaabbbaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabbbaa hg5abbabaaaabaaabbbaa vg5abbabaaaabaaabbbaa cents5abbabaaaabaaabbbaa
noncomputable def r5abbabaaaabaaabbbab : Panel := {r5abbabaaaabaaabbba with yl := r5abbabaaaabaaabbba.yl.mid r5abbabaaaabaaabbba.yr}
noncomputable def hg5abbabaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abbabaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaabbbab : SqPack.T5.Geo12.S830ec87229f6d5c1.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830ec87229f6d5c1.valid
theorem cents5abbabaaaabaaabbbab : SqPack.T5.Geo12.S830ec87229f6d5c1.fees.pass 5 34 (select hg5abbabaaaabaaabbbab hw) (select vg5abbabaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaabaaabbbab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabbbab hg5abbabaaaabaaabbbab vg5abbabaaaabaaabbbab cents5abbabaaaabaaabbbab
theorem g5abbabaaaabaaabbba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabbba := cutY (region := r5abbabaaaabaaabbba) g5abbabaaaabaaabbbaa g5abbabaaaabaaabbbab
noncomputable def r5abbabaaaabaaabbbb : Panel := {r5abbabaaaabaaabbb with yl := r5abbabaaaabaaabbb.yl.mid r5abbabaaaabaaabbb.yr}
noncomputable def hg5abbabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaabbbb : SqPack.T5.Geo12.S40f3ed6be7eec06e.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f3ed6be7eec06e.valid
theorem cents5abbabaaaabaaabbbb : SqPack.T5.Geo12.S40f3ed6be7eec06e.fees.pass 5 34 (select hg5abbabaaaabaaabbbb hw) (select vg5abbabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaabaaabbbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabbbb hg5abbabaaaabaaabbbb vg5abbabaaaabaaabbbb cents5abbabaaaabaaabbbb
theorem g5abbabaaaabaaabbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabbb := cutY (region := r5abbabaaaabaaabbb) g5abbabaaaabaaabbba g5abbabaaaabaaabbbb
theorem g5abbabaaaabaaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaabb := cutX (region := r5abbabaaaabaaabb) g5abbabaaaabaaabba g5abbabaaaabaaabbb
theorem g5abbabaaaabaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaab := cutY (region := r5abbabaaaabaaab) g5abbabaaaabaaaba g5abbabaaaabaaabb
theorem g5abbabaaaabaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaaa := cutX (region := r5abbabaaaabaaa) g5abbabaaaabaaaa g5abbabaaaabaaab
noncomputable def r5abbabaaaabaab : Panel := {r5abbabaaaabaa with yl := r5abbabaaaabaa.yl.mid r5abbabaaaabaa.yr}
noncomputable def hg5abbabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaab : SqPack.T5.Geo12.Sd800cb264afecec4.fees.valid (5/32768) (3/16384) r5abbabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd800cb264afecec4.valid
theorem cents5abbabaaaabaab : SqPack.T5.Geo12.Sd800cb264afecec4.fees.pass 5 34 (select hg5abbabaaaabaab hw) (select vg5abbabaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaabaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaab hg5abbabaaaabaab vg5abbabaaaabaab cents5abbabaaaabaab
theorem g5abbabaaaabaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabaa := cutY (region := r5abbabaaaabaa) g5abbabaaaabaaa g5abbabaaaabaab
noncomputable def r5abbabaaaabab : Panel := {r5abbabaaaaba with xl := r5abbabaaaaba.xl.mid r5abbabaaaaba.xr}
noncomputable def r5abbabaaaababa : Panel := {r5abbabaaaabab with yr := r5abbabaaaabab.yl.mid r5abbabaaaabab.yr}
noncomputable def r5abbabaaaababaa : Panel := {r5abbabaaaababa with yr := r5abbabaaaababa.yl.mid r5abbabaaaababa.yr}
noncomputable def hg5abbabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababaa : SqPack.T5.Geo12.S111b2db774c340f3.fees.valid (5/32768) (3/16384) r5abbabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111b2db774c340f3.valid
theorem cents5abbabaaaababaa : SqPack.T5.Geo12.S111b2db774c340f3.fees.pass 5 34 (select hg5abbabaaaababaa hw) (select vg5abbabaaaababaa vw) = true := by decide +kernel
theorem g5abbabaaaababaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababaa hg5abbabaaaababaa vg5abbabaaaababaa cents5abbabaaaababaa
noncomputable def r5abbabaaaababab : Panel := {r5abbabaaaababa with yl := r5abbabaaaababa.yl.mid r5abbabaaaababa.yr}
noncomputable def r5abbabaaaabababa : Panel := {r5abbabaaaababab with yr := r5abbabaaaababab.yl.mid r5abbabaaaababab.yr}
noncomputable def r5abbabaaaabababaa : Panel := {r5abbabaaaabababa with xr := r5abbabaaaabababa.xl.mid r5abbabaaaabababa.xr}
noncomputable def r5abbabaaaabababaaa : Panel := {r5abbabaaaabababaa with yr := r5abbabaaaabababaa.yl.mid r5abbabaaaabababaa.yr}
noncomputable def hg5abbabaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabababaaa : SqPack.T5.Geo12.Sf394c2d152154002.fees.valid (5/32768) (3/16384) r5abbabaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf394c2d152154002.valid
theorem cents5abbabaaaabababaaa : SqPack.T5.Geo12.Sf394c2d152154002.fees.pass 5 34 (select hg5abbabaaaabababaaa hw) (select vg5abbabaaaabababaaa vw) = true := by decide +kernel
theorem g5abbabaaaabababaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababaaa hg5abbabaaaabababaaa vg5abbabaaaabababaaa cents5abbabaaaabababaaa
noncomputable def r5abbabaaaabababaab : Panel := {r5abbabaaaabababaa with yl := r5abbabaaaabababaa.yl.mid r5abbabaaaabababaa.yr}
noncomputable def hg5abbabaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5abbabaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabababaab : SqPack.T5.Geo12.S3a102189a4342cae.fees.valid (5/32768) (3/16384) r5abbabaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a102189a4342cae.valid
theorem cents5abbabaaaabababaab : SqPack.T5.Geo12.S3a102189a4342cae.fees.pass 5 34 (select hg5abbabaaaabababaab hw) (select vg5abbabaaaabababaab vw) = true := by decide +kernel
theorem g5abbabaaaabababaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababaab hg5abbabaaaabababaab vg5abbabaaaabababaab cents5abbabaaaabababaab
theorem g5abbabaaaabababaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabababaa := cutY (region := r5abbabaaaabababaa) g5abbabaaaabababaaa g5abbabaaaabababaab
noncomputable def r5abbabaaaabababab : Panel := {r5abbabaaaabababa with xl := r5abbabaaaabababa.xl.mid r5abbabaaaabababa.xr}
noncomputable def hg5abbabaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabababab : SqPack.T5.Geo12.S73a57a015c926ce6.fees.valid (5/32768) (3/16384) r5abbabaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a57a015c926ce6.valid
theorem cents5abbabaaaabababab : SqPack.T5.Geo12.S73a57a015c926ce6.fees.pass 5 34 (select hg5abbabaaaabababab hw) (select vg5abbabaaaabababab vw) = true := by decide +kernel
theorem g5abbabaaaabababab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababab hg5abbabaaaabababab vg5abbabaaaabababab cents5abbabaaaabababab
theorem g5abbabaaaabababa : At table 5 34 (5/32768) (3/16384) r5abbabaaaabababa := cutX (region := r5abbabaaaabababa) g5abbabaaaabababaa g5abbabaaaabababab
noncomputable def r5abbabaaaabababb : Panel := {r5abbabaaaababab with yl := r5abbabaaaababab.yl.mid r5abbabaaaababab.yr}
noncomputable def hg5abbabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabababb : SqPack.T5.Geo12.Sb75c137f809e4dea.fees.valid (5/32768) (3/16384) r5abbabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75c137f809e4dea.valid
theorem cents5abbabaaaabababb : SqPack.T5.Geo12.Sb75c137f809e4dea.fees.pass 5 34 (select hg5abbabaaaabababb hw) (select vg5abbabaaaabababb vw) = true := by decide +kernel
theorem g5abbabaaaabababb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabababb hg5abbabaaaabababb vg5abbabaaaabababb cents5abbabaaaabababb
theorem g5abbabaaaababab : At table 5 34 (5/32768) (3/16384) r5abbabaaaababab := cutY (region := r5abbabaaaababab) g5abbabaaaabababa g5abbabaaaabababb
theorem g5abbabaaaababa : At table 5 34 (5/32768) (3/16384) r5abbabaaaababa := cutY (region := r5abbabaaaababa) g5abbabaaaababaa g5abbabaaaababab
noncomputable def r5abbabaaaababb : Panel := {r5abbabaaaabab with yl := r5abbabaaaabab.yl.mid r5abbabaaaabab.yr}
noncomputable def hg5abbabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababb : SqPack.T5.Geo12.S2b7d0f91e13e8cad.fees.valid (5/32768) (3/16384) r5abbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7d0f91e13e8cad.valid
theorem cents5abbabaaaababb : SqPack.T5.Geo12.S2b7d0f91e13e8cad.fees.pass 5 34 (select hg5abbabaaaababb hw) (select vg5abbabaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaababb : At table 5 34 (5/32768) (3/16384) r5abbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababb hg5abbabaaaababb vg5abbabaaaababb cents5abbabaaaababb
theorem g5abbabaaaabab : At table 5 34 (5/32768) (3/16384) r5abbabaaaabab := cutY (region := r5abbabaaaabab) g5abbabaaaababa g5abbabaaaababb
theorem g5abbabaaaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaaba := cutX (region := r5abbabaaaaba) g5abbabaaaabaa g5abbabaaaabab
noncomputable def r5abbabaaaabb : Panel := {r5abbabaaaab with yl := r5abbabaaaab.yl.mid r5abbabaaaab.yr}
noncomputable def r5abbabaaaabba : Panel := {r5abbabaaaabb with yr := r5abbabaaaabb.yl.mid r5abbabaaaabb.yr}
noncomputable def hg5abbabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabba : SqPack.T5.Geo12.S756753e29489429e.fees.valid (5/32768) (3/16384) r5abbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756753e29489429e.valid
theorem cents5abbabaaaabba : SqPack.T5.Geo12.S756753e29489429e.fees.pass 5 34 (select hg5abbabaaaabba hw) (select vg5abbabaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaabba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabba hg5abbabaaaabba vg5abbabaaaabba cents5abbabaaaabba
noncomputable def r5abbabaaaabbb : Panel := {r5abbabaaaabb with yl := r5abbabaaaabb.yl.mid r5abbabaaaabb.yr}
noncomputable def r5abbabaaaabbba : Panel := {r5abbabaaaabbb with yr := r5abbabaaaabbb.yl.mid r5abbabaaaabbb.yr}
noncomputable def hg5abbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbba : SqPack.T5.Geo12.S8bf0f2f31d964eb9.fees.valid (5/32768) (3/16384) r5abbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf0f2f31d964eb9.valid
theorem cents5abbabaaaabbba : SqPack.T5.Geo12.S8bf0f2f31d964eb9.fees.pass 5 34 (select hg5abbabaaaabbba hw) (select vg5abbabaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaabbba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbba hg5abbabaaaabbba vg5abbabaaaabbba cents5abbabaaaabbba
noncomputable def r5abbabaaaabbbb : Panel := {r5abbabaaaabbb with yl := r5abbabaaaabbb.yl.mid r5abbabaaaabbb.yr}
noncomputable def r5abbabaaaabbbba : Panel := {r5abbabaaaabbbb with yr := r5abbabaaaabbbb.yl.mid r5abbabaaaabbbb.yr}
noncomputable def hg5abbabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbba : SqPack.T5.Geo12.S616a4bba80fd6a57.fees.valid (5/32768) (3/16384) r5abbabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616a4bba80fd6a57.valid
theorem cents5abbabaaaabbbba : SqPack.T5.Geo12.S616a4bba80fd6a57.fees.pass 5 34 (select hg5abbabaaaabbbba hw) (select vg5abbabaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaabbbba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbba hg5abbabaaaabbbba vg5abbabaaaabbbba cents5abbabaaaabbbba
noncomputable def r5abbabaaaabbbbb : Panel := {r5abbabaaaabbbb with yl := r5abbabaaaabbbb.yl.mid r5abbabaaaabbbb.yr}
noncomputable def r5abbabaaaabbbbba : Panel := {r5abbabaaaabbbbb with xr := r5abbabaaaabbbbb.xl.mid r5abbabaaaabbbbb.xr}
noncomputable def hg5abbabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbbba : SqPack.T5.Geo12.S7bcef31a5137263b.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bcef31a5137263b.valid
theorem cents5abbabaaaabbbbba : SqPack.T5.Geo12.S7bcef31a5137263b.fees.pass 5 34 (select hg5abbabaaaabbbbba hw) (select vg5abbabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaaaabbbbba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbba hg5abbabaaaabbbbba vg5abbabaaaabbbbba cents5abbabaaaabbbbba
noncomputable def r5abbabaaaabbbbbb : Panel := {r5abbabaaaabbbbb with xl := r5abbabaaaabbbbb.xl.mid r5abbabaaaabbbbb.xr}
noncomputable def r5abbabaaaabbbbbba : Panel := {r5abbabaaaabbbbbb with yr := r5abbabaaaabbbbbb.yl.mid r5abbabaaaabbbbbb.yr}
noncomputable def hg5abbabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbbbba : SqPack.T5.Geo12.S4228af3aa9caceb0.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4228af3aa9caceb0.valid
theorem cents5abbabaaaabbbbbba : SqPack.T5.Geo12.S4228af3aa9caceb0.fees.pass 5 34 (select hg5abbabaaaabbbbbba hw) (select vg5abbabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbabaaaabbbbbba : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbbba hg5abbabaaaabbbbbba vg5abbabaaaabbbbbba cents5abbabaaaabbbbbba
noncomputable def r5abbabaaaabbbbbbb : Panel := {r5abbabaaaabbbbbb with yl := r5abbabaaaabbbbbb.yl.mid r5abbabaaaabbbbbb.yr}
noncomputable def hg5abbabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabbbbbbb : SqPack.T5.Geo12.S5821effb8efadb0d.fees.valid (5/32768) (3/16384) r5abbabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5821effb8efadb0d.valid
theorem cents5abbabaaaabbbbbbb : SqPack.T5.Geo12.S5821effb8efadb0d.fees.pass 5 34 (select hg5abbabaaaabbbbbbb hw) (select vg5abbabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaabbbbbbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabbbbbbb hg5abbabaaaabbbbbbb vg5abbabaaaabbbbbbb cents5abbabaaaabbbbbbb
theorem g5abbabaaaabbbbbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbbbbb := cutY (region := r5abbabaaaabbbbbb) g5abbabaaaabbbbbba g5abbabaaaabbbbbbb
theorem g5abbabaaaabbbbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbbbb := cutX (region := r5abbabaaaabbbbb) g5abbabaaaabbbbba g5abbabaaaabbbbbb
theorem g5abbabaaaabbbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbbb := cutY (region := r5abbabaaaabbbb) g5abbabaaaabbbba g5abbabaaaabbbbb
theorem g5abbabaaaabbb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabbb := cutY (region := r5abbabaaaabbb) g5abbabaaaabbba g5abbabaaaabbbb
theorem g5abbabaaaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaaabb := cutY (region := r5abbabaaaabb) g5abbabaaaabba g5abbabaaaabbb
theorem g5abbabaaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaaab := cutY (region := r5abbabaaaab) g5abbabaaaaba g5abbabaaaabb
theorem g5abbabaaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaaa := cutX (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with yl := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with yr := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def hg5abbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaba : SqPack.T5.Geo12.S974c7d7b63e94973.fees.valid (5/32768) (3/16384) r5abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974c7d7b63e94973.valid
theorem cents5abbabaaaba : SqPack.T5.Geo12.S974c7d7b63e94973.fees.pass 5 34 (select hg5abbabaaaba hw) (select vg5abbabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaba : At table 5 34 (5/32768) (3/16384) r5abbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaba hg5abbabaaaba vg5abbabaaaba cents5abbabaaaba
noncomputable def r5abbabaaabb : Panel := {r5abbabaaab with yl := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def r5abbabaaabba : Panel := {r5abbabaaabb with yr := r5abbabaaabb.yl.mid r5abbabaaabb.yr}
noncomputable def r5abbabaaabbaa : Panel := {r5abbabaaabba with yr := r5abbabaaabba.yl.mid r5abbabaaabba.yr}
noncomputable def hg5abbabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaa : SqPack.T5.Geo12.S4a7e92cce5efe7ba.fees.valid (5/32768) (3/16384) r5abbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7e92cce5efe7ba.valid
theorem cents5abbabaaabbaa : SqPack.T5.Geo12.S4a7e92cce5efe7ba.fees.pass 5 34 (select hg5abbabaaabbaa hw) (select vg5abbabaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaabbaa : At table 5 34 (5/32768) (3/16384) r5abbabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaa hg5abbabaaabbaa vg5abbabaaabbaa cents5abbabaaabbaa
noncomputable def r5abbabaaabbab : Panel := {r5abbabaaabba with yl := r5abbabaaabba.yl.mid r5abbabaaabba.yr}
noncomputable def r5abbabaaabbaba : Panel := {r5abbabaaabbab with xr := r5abbabaaabbab.xl.mid r5abbabaaabbab.xr}
noncomputable def hg5abbabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaba : SqPack.T5.Geo12.Se765bfeccad9d3a3.fees.valid (5/32768) (3/16384) r5abbabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se765bfeccad9d3a3.valid
theorem cents5abbabaaabbaba : SqPack.T5.Geo12.Se765bfeccad9d3a3.fees.pass 5 34 (select hg5abbabaaabbaba hw) (select vg5abbabaaabbaba vw) = true := by decide +kernel
theorem g5abbabaaabbaba : At table 5 34 (5/32768) (3/16384) r5abbabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaba hg5abbabaaabbaba vg5abbabaaabbaba cents5abbabaaabbaba
noncomputable def r5abbabaaabbabb : Panel := {r5abbabaaabbab with xl := r5abbabaaabbab.xl.mid r5abbabaaabbab.xr}
noncomputable def hg5abbabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbabb : SqPack.T5.Geo12.Sa8a87a5fd77e594b.fees.valid (5/32768) (3/16384) r5abbabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a87a5fd77e594b.valid
theorem cents5abbabaaabbabb : SqPack.T5.Geo12.Sa8a87a5fd77e594b.fees.pass 5 34 (select hg5abbabaaabbabb hw) (select vg5abbabaaabbabb vw) = true := by decide +kernel
theorem g5abbabaaabbabb : At table 5 34 (5/32768) (3/16384) r5abbabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbabb hg5abbabaaabbabb vg5abbabaaabbabb cents5abbabaaabbabb
theorem g5abbabaaabbab : At table 5 34 (5/32768) (3/16384) r5abbabaaabbab := cutX (region := r5abbabaaabbab) g5abbabaaabbaba g5abbabaaabbabb
theorem g5abbabaaabba : At table 5 34 (5/32768) (3/16384) r5abbabaaabba := cutY (region := r5abbabaaabba) g5abbabaaabbaa g5abbabaaabbab
noncomputable def r5abbabaaabbb : Panel := {r5abbabaaabb with yl := r5abbabaaabb.yl.mid r5abbabaaabb.yr}
noncomputable def hg5abbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbb : SqPack.T5.Geo12.S07fa91ba52718563.fees.valid (5/32768) (3/16384) r5abbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fa91ba52718563.valid
theorem cents5abbabaaabbb : SqPack.T5.Geo12.S07fa91ba52718563.fees.pass 5 34 (select hg5abbabaaabbb hw) (select vg5abbabaaabbb vw) = true := by decide +kernel
theorem g5abbabaaabbb : At table 5 34 (5/32768) (3/16384) r5abbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbb hg5abbabaaabbb vg5abbabaaabbb cents5abbabaaabbb
theorem g5abbabaaabb : At table 5 34 (5/32768) (3/16384) r5abbabaaabb := cutY (region := r5abbabaaabb) g5abbabaaabba g5abbabaaabbb
theorem g5abbabaaab : At table 5 34 (5/32768) (3/16384) r5abbabaaab := cutY (region := r5abbabaaab) g5abbabaaaba g5abbabaaabb
theorem g5abbabaaa : At table 5 34 (5/32768) (3/16384) r5abbabaaa := cutY (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
#print axioms g5abbabaaa
end SqPack.T5.Cell21.Alt5N34B0
