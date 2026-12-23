import SqPack.T5.Geo22.P01524
import SqPack.T5.Geo22.P01577
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01585
import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01613
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01627
import SqPack.T5.Geo22.P01636
import SqPack.T5.Geo22.P01645
import SqPack.T5.Geo22.P01695
import SqPack.T5.Geo22.P01720
import SqPack.T5.Geo22.P01753
import SqPack.T5.Geo22.P01755
import SqPack.T5.Geo22.P01772
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01814
import SqPack.T5.Geo22.P01835
import SqPack.T5.Geo22.P01838
import SqPack.T5.Geo22.P01851
import SqPack.T5.Geo22.P01875
import SqPack.T5.Geo22.P01920
import SqPack.T5.Geo22.P01946
import SqPack.T5.Geo22.P01982
import SqPack.T5.Geo22.P01990
import SqPack.T5.Geo22.P02013
import SqPack.T5.Geo22.P02035
import SqPack.T5.Geo22.P02045
import SqPack.T5.Geo22.P02054
import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02069
import SqPack.T5.Geo22.P02078
import SqPack.T5.Geo22.P02089
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02233
import SqPack.T5.Geo22.P02239
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02278
import SqPack.T5.Geo22.P02340
import SqPack.T5.Geo22.P02351
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with xl := r5ababaabaab.xl.mid r5ababaabaab.xr}
noncomputable def r5ababaabaabba : Panel := {r5ababaabaabb with yr := r5ababaabaabb.yl.mid r5ababaabaabb.yr}
noncomputable def r5ababaabaabbaa : Panel := {r5ababaabaabba with xr := r5ababaabaabba.xl.mid r5ababaabaabba.xr}
noncomputable def r5ababaabaabbaaa : Panel := {r5ababaabaabbaa with yr := r5ababaabaabbaa.yl.mid r5ababaabaabbaa.yr}
noncomputable def hg5ababaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaaa : SqPack.T5.Geo22.S235c9d3f153bd34b.fees.valid (3/32768) (13/131072) r5ababaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235c9d3f153bd34b.valid
theorem cents5ababaabaabbaaa : SqPack.T5.Geo22.S235c9d3f153bd34b.fees.pass 5 14 (select hg5ababaabaabbaaa hw) (select vg5ababaabaabbaaa vw) = true := by decide +kernel
theorem g5ababaabaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaaa hg5ababaabaabbaaa vg5ababaabaabbaaa cents5ababaabaabbaaa
noncomputable def r5ababaabaabbaab : Panel := {r5ababaabaabbaa with yl := r5ababaabaabbaa.yl.mid r5ababaabaabbaa.yr}
noncomputable def r5ababaabaabbaaba : Panel := {r5ababaabaabbaab with xr := r5ababaabaabbaab.xl.mid r5ababaabaabbaab.xr}
noncomputable def r5ababaabaabbaabaa : Panel := {r5ababaabaabbaaba with yr := r5ababaabaabbaaba.yl.mid r5ababaabaabbaaba.yr}
noncomputable def r5ababaabaabbaabaaa : Panel := {r5ababaabaabbaabaa with xr := r5ababaabaabbaabaa.xl.mid r5ababaabaabbaabaa.xr}
noncomputable def r5ababaabaabbaabaaaa : Panel := {r5ababaabaabbaabaaa with yr := r5ababaabaabbaabaaa.yl.mid r5ababaabaabbaabaaa.yr}
noncomputable def hg5ababaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabaaaa : SqPack.T5.Geo22.S1da97df1ad21660e.fees.valid (3/32768) (13/131072) r5ababaabaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1da97df1ad21660e.valid
theorem cents5ababaabaabbaabaaaa : SqPack.T5.Geo22.S1da97df1ad21660e.fees.pass 5 14 (select hg5ababaabaabbaabaaaa hw) (select vg5ababaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5ababaabaabbaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabaaaa hg5ababaabaabbaabaaaa vg5ababaabaabbaabaaaa cents5ababaabaabbaabaaaa
noncomputable def r5ababaabaabbaabaaab : Panel := {r5ababaabaabbaabaaa with yl := r5ababaabaabbaabaaa.yl.mid r5ababaabaabbaabaaa.yr}
noncomputable def hg5ababaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabaaab : SqPack.T5.Geo22.S10d6b6c22efdf5ef.fees.valid (3/32768) (13/131072) r5ababaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d6b6c22efdf5ef.valid
theorem cents5ababaabaabbaabaaab : SqPack.T5.Geo22.S10d6b6c22efdf5ef.fees.pass 5 14 (select hg5ababaabaabbaabaaab hw) (select vg5ababaabaabbaabaaab vw) = true := by decide +kernel
theorem g5ababaabaabbaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabaaab hg5ababaabaabbaabaaab vg5ababaabaabbaabaaab cents5ababaabaabbaabaaab
theorem g5ababaabaabbaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabaaa := cutY (region := r5ababaabaabbaabaaa) g5ababaabaabbaabaaaa g5ababaabaabbaabaaab
noncomputable def r5ababaabaabbaabaab : Panel := {r5ababaabaabbaabaa with xl := r5ababaabaabbaabaa.xl.mid r5ababaabaabbaabaa.xr}
noncomputable def r5ababaabaabbaabaaba : Panel := {r5ababaabaabbaabaab with yr := r5ababaabaabbaabaab.yl.mid r5ababaabaabbaabaab.yr}
noncomputable def hg5ababaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabaaba : SqPack.T5.Geo22.Sdcc6f595ea0734f8.fees.valid (3/32768) (13/131072) r5ababaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc6f595ea0734f8.valid
theorem cents5ababaabaabbaabaaba : SqPack.T5.Geo22.Sdcc6f595ea0734f8.fees.pass 5 14 (select hg5ababaabaabbaabaaba hw) (select vg5ababaabaabbaabaaba vw) = true := by decide +kernel
theorem g5ababaabaabbaabaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabaaba hg5ababaabaabbaabaaba vg5ababaabaabbaabaaba cents5ababaabaabbaabaaba
noncomputable def r5ababaabaabbaabaabb : Panel := {r5ababaabaabbaabaab with yl := r5ababaabaabbaabaab.yl.mid r5ababaabaabbaabaab.yr}
noncomputable def hg5ababaabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabaabb : SqPack.T5.Geo22.S46a750d125c39e7d.fees.valid (3/32768) (13/131072) r5ababaabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46a750d125c39e7d.valid
theorem cents5ababaabaabbaabaabb : SqPack.T5.Geo22.S46a750d125c39e7d.fees.pass 5 14 (select hg5ababaabaabbaabaabb hw) (select vg5ababaabaabbaabaabb vw) = true := by decide +kernel
theorem g5ababaabaabbaabaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabaabb hg5ababaabaabbaabaabb vg5ababaabaabbaabaabb cents5ababaabaabbaabaabb
theorem g5ababaabaabbaabaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabaab := cutY (region := r5ababaabaabbaabaab) g5ababaabaabbaabaaba g5ababaabaabbaabaabb
theorem g5ababaabaabbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabaa := cutX (region := r5ababaabaabbaabaa) g5ababaabaabbaabaaa g5ababaabaabbaabaab
noncomputable def r5ababaabaabbaabab : Panel := {r5ababaabaabbaaba with yl := r5ababaabaabbaaba.yl.mid r5ababaabaabbaaba.yr}
noncomputable def hg5ababaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabab : SqPack.T5.Geo22.S519e4d6dd776858a.fees.valid (3/32768) (13/131072) r5ababaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S519e4d6dd776858a.valid
theorem cents5ababaabaabbaabab : SqPack.T5.Geo22.S519e4d6dd776858a.fees.pass 5 14 (select hg5ababaabaabbaabab hw) (select vg5ababaabaabbaabab vw) = true := by decide +kernel
theorem g5ababaabaabbaabab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabab hg5ababaabaabbaabab vg5ababaabaabbaabab cents5ababaabaabbaabab
theorem g5ababaabaabbaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaaba := cutY (region := r5ababaabaabbaaba) g5ababaabaabbaabaa g5ababaabaabbaabab
noncomputable def r5ababaabaabbaabb : Panel := {r5ababaabaabbaab with xl := r5ababaabaabbaab.xl.mid r5ababaabaabbaab.xr}
noncomputable def r5ababaabaabbaabba : Panel := {r5ababaabaabbaabb with yr := r5ababaabaabbaabb.yl.mid r5ababaabaabbaabb.yr}
noncomputable def r5ababaabaabbaabbaa : Panel := {r5ababaabaabbaabba with xr := r5ababaabaabbaabba.xl.mid r5ababaabaabbaabba.xr}
noncomputable def r5ababaabaabbaabbaaa : Panel := {r5ababaabaabbaabbaa with yr := r5ababaabaabbaabbaa.yl.mid r5ababaabaabbaabbaa.yr}
noncomputable def hg5ababaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabbaaa : SqPack.T5.Geo22.S8bffc68494fa1ff3.fees.valid (3/32768) (13/131072) r5ababaabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bffc68494fa1ff3.valid
theorem cents5ababaabaabbaabbaaa : SqPack.T5.Geo22.S8bffc68494fa1ff3.fees.pass 5 14 (select hg5ababaabaabbaabbaaa hw) (select vg5ababaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5ababaabaabbaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabbaaa hg5ababaabaabbaabbaaa vg5ababaabaabbaabbaaa cents5ababaabaabbaabbaaa
noncomputable def r5ababaabaabbaabbaab : Panel := {r5ababaabaabbaabbaa with yl := r5ababaabaabbaabbaa.yl.mid r5ababaabaabbaabbaa.yr}
noncomputable def r5ababaabaabbaabbaaba : Panel := {r5ababaabaabbaabbaab with xr := r5ababaabaabbaabbaab.xl.mid r5ababaabaabbaabbaab.xr}
noncomputable def r5ababaabaabbaabbaabaa : Panel := {r5ababaabaabbaabbaaba with yr := r5ababaabaabbaabbaaba.yl.mid r5ababaabaabbaabbaaba.yr}
noncomputable def r5ababaabaabbaabbaabaaa : Panel := {r5ababaabaabbaabbaabaa with xr := r5ababaabaabbaabbaabaa.xl.mid r5ababaabaabbaabbaabaa.xr}
noncomputable def r5ababaabaabbaabbaabaaaa : Panel := {r5ababaabaabbaabbaabaaa with yr := r5ababaabaabbaabbaabaaa.yl.mid r5ababaabaabbaabbaabaaa.yr}
noncomputable def hg5ababaabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabbaabaaaa : SqPack.T5.Geo22.Sa569111552fcfd28.fees.valid (3/32768) (13/131072) r5ababaabaabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa569111552fcfd28.valid
theorem cents5ababaabaabbaabbaabaaaa : SqPack.T5.Geo22.Sa569111552fcfd28.fees.pass 5 14 (select hg5ababaabaabbaabbaabaaaa hw) (select vg5ababaabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5ababaabaabbaabbaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabbaabaaaa hg5ababaabaabbaabbaabaaaa vg5ababaabaabbaabbaabaaaa cents5ababaabaabbaabbaabaaaa
noncomputable def r5ababaabaabbaabbaabaaab : Panel := {r5ababaabaabbaabbaabaaa with yl := r5ababaabaabbaabbaabaaa.yl.mid r5ababaabaabbaabbaabaaa.yr}
noncomputable def hg5ababaabaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabbaabaaab : SqPack.T5.Geo22.Sd70fff6e0b85025f.fees.valid (3/32768) (13/131072) r5ababaabaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd70fff6e0b85025f.valid
theorem cents5ababaabaabbaabbaabaaab : SqPack.T5.Geo22.Sd70fff6e0b85025f.fees.pass 5 14 (select hg5ababaabaabbaabbaabaaab hw) (select vg5ababaabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5ababaabaabbaabbaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabbaabaaab hg5ababaabaabbaabbaabaaab vg5ababaabaabbaabbaabaaab cents5ababaabaabbaabbaabaaab
theorem g5ababaabaabbaabbaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbaabaaa := cutY (region := r5ababaabaabbaabbaabaaa) g5ababaabaabbaabbaabaaaa g5ababaabaabbaabbaabaaab
noncomputable def r5ababaabaabbaabbaabaab : Panel := {r5ababaabaabbaabbaabaa with xl := r5ababaabaabbaabbaabaa.xl.mid r5ababaabaabbaabbaabaa.xr}
noncomputable def r5ababaabaabbaabbaabaaba : Panel := {r5ababaabaabbaabbaabaab with yr := r5ababaabaabbaabbaabaab.yl.mid r5ababaabaabbaabbaabaab.yr}
noncomputable def hg5ababaabaabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabbaabaaba : SqPack.T5.Geo22.S7915357b8210bec1.fees.valid (3/32768) (13/131072) r5ababaabaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7915357b8210bec1.valid
theorem cents5ababaabaabbaabbaabaaba : SqPack.T5.Geo22.S7915357b8210bec1.fees.pass 5 14 (select hg5ababaabaabbaabbaabaaba hw) (select vg5ababaabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5ababaabaabbaabbaabaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabbaabaaba hg5ababaabaabbaabbaabaaba vg5ababaabaabbaabbaabaaba cents5ababaabaabbaabbaabaaba
noncomputable def r5ababaabaabbaabbaabaabb : Panel := {r5ababaabaabbaabbaabaab with yl := r5ababaabaabbaabbaabaab.yl.mid r5ababaabaabbaabbaabaab.yr}
noncomputable def hg5ababaabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabbaabaabb : SqPack.T5.Geo22.S58c9861f20aae0aa.fees.valid (3/32768) (13/131072) r5ababaabaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58c9861f20aae0aa.valid
theorem cents5ababaabaabbaabbaabaabb : SqPack.T5.Geo22.S58c9861f20aae0aa.fees.pass 5 14 (select hg5ababaabaabbaabbaabaabb hw) (select vg5ababaabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5ababaabaabbaabbaabaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabbaabaabb hg5ababaabaabbaabbaabaabb vg5ababaabaabbaabbaabaabb cents5ababaabaabbaabbaabaabb
theorem g5ababaabaabbaabbaabaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbaabaab := cutY (region := r5ababaabaabbaabbaabaab) g5ababaabaabbaabbaabaaba g5ababaabaabbaabbaabaabb
theorem g5ababaabaabbaabbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbaabaa := cutX (region := r5ababaabaabbaabbaabaa) g5ababaabaabbaabbaabaaa g5ababaabaabbaabbaabaab
noncomputable def r5ababaabaabbaabbaabab : Panel := {r5ababaabaabbaabbaaba with yl := r5ababaabaabbaabbaaba.yl.mid r5ababaabaabbaabbaaba.yr}
noncomputable def hg5ababaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabbaabab : SqPack.T5.Geo22.S9c686c2fd9f412d6.fees.valid (3/32768) (13/131072) r5ababaabaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c686c2fd9f412d6.valid
theorem cents5ababaabaabbaabbaabab : SqPack.T5.Geo22.S9c686c2fd9f412d6.fees.pass 5 14 (select hg5ababaabaabbaabbaabab hw) (select vg5ababaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5ababaabaabbaabbaabab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabbaabab hg5ababaabaabbaabbaabab vg5ababaabaabbaabbaabab cents5ababaabaabbaabbaabab
theorem g5ababaabaabbaabbaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbaaba := cutY (region := r5ababaabaabbaabbaaba) g5ababaabaabbaabbaabaa g5ababaabaabbaabbaabab
noncomputable def r5ababaabaabbaabbaabb : Panel := {r5ababaabaabbaabbaab with xl := r5ababaabaabbaabbaab.xl.mid r5ababaabaabbaabbaab.xr}
noncomputable def r5ababaabaabbaabbaabba : Panel := {r5ababaabaabbaabbaabb with yr := r5ababaabaabbaabbaabb.yl.mid r5ababaabaabbaabbaabb.yr}
noncomputable def hg5ababaabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabbaabba : SqPack.T5.Geo22.S477a46647c2852b7.fees.valid (3/32768) (13/131072) r5ababaabaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S477a46647c2852b7.valid
theorem cents5ababaabaabbaabbaabba : SqPack.T5.Geo22.S477a46647c2852b7.fees.pass 5 14 (select hg5ababaabaabbaabbaabba hw) (select vg5ababaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5ababaabaabbaabbaabba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabbaabba hg5ababaabaabbaabbaabba vg5ababaabaabbaabbaabba cents5ababaabaabbaabbaabba
noncomputable def r5ababaabaabbaabbaabbb : Panel := {r5ababaabaabbaabbaabb with yl := r5ababaabaabbaabbaabb.yl.mid r5ababaabaabbaabbaabb.yr}
noncomputable def hg5ababaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabbaabbb : SqPack.T5.Geo22.Sac0c471e6b7dafb8.fees.valid (3/32768) (13/131072) r5ababaabaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac0c471e6b7dafb8.valid
theorem cents5ababaabaabbaabbaabbb : SqPack.T5.Geo22.Sac0c471e6b7dafb8.fees.pass 5 14 (select hg5ababaabaabbaabbaabbb hw) (select vg5ababaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5ababaabaabbaabbaabbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabbaabbb hg5ababaabaabbaabbaabbb vg5ababaabaabbaabbaabbb cents5ababaabaabbaabbaabbb
theorem g5ababaabaabbaabbaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbaabb := cutY (region := r5ababaabaabbaabbaabb) g5ababaabaabbaabbaabba g5ababaabaabbaabbaabbb
theorem g5ababaabaabbaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbaab := cutX (region := r5ababaabaabbaabbaab) g5ababaabaabbaabbaaba g5ababaabaabbaabbaabb
theorem g5ababaabaabbaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbaa := cutY (region := r5ababaabaabbaabbaa) g5ababaabaabbaabbaaa g5ababaabaabbaabbaab
noncomputable def r5ababaabaabbaabbab : Panel := {r5ababaabaabbaabba with xl := r5ababaabaabbaabba.xl.mid r5ababaabaabbaabba.xr}
noncomputable def r5ababaabaabbaabbaba : Panel := {r5ababaabaabbaabbab with yr := r5ababaabaabbaabbab.yl.mid r5ababaabaabbaabbab.yr}
noncomputable def hg5ababaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabbaba : SqPack.T5.Geo22.S4c4ffc2c3e713d9b.fees.valid (3/32768) (13/131072) r5ababaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c4ffc2c3e713d9b.valid
theorem cents5ababaabaabbaabbaba : SqPack.T5.Geo22.S4c4ffc2c3e713d9b.fees.pass 5 14 (select hg5ababaabaabbaabbaba hw) (select vg5ababaabaabbaabbaba vw) = true := by decide +kernel
theorem g5ababaabaabbaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabbaba hg5ababaabaabbaabbaba vg5ababaabaabbaabbaba cents5ababaabaabbaabbaba
noncomputable def r5ababaabaabbaabbabb : Panel := {r5ababaabaabbaabbab with yl := r5ababaabaabbaabbab.yl.mid r5ababaabaabbaabbab.yr}
noncomputable def r5ababaabaabbaabbabba : Panel := {r5ababaabaabbaabbabb with xr := r5ababaabaabbaabbabb.xl.mid r5ababaabaabbaabbabb.xr}
noncomputable def r5ababaabaabbaabbabbaa : Panel := {r5ababaabaabbaabbabba with yr := r5ababaabaabbaabbabba.yl.mid r5ababaabaabbaabbabba.yr}
noncomputable def hg5ababaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabbabbaa : SqPack.T5.Geo22.S814c3d592ab1511d.fees.valid (3/32768) (13/131072) r5ababaabaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S814c3d592ab1511d.valid
theorem cents5ababaabaabbaabbabbaa : SqPack.T5.Geo22.S814c3d592ab1511d.fees.pass 5 14 (select hg5ababaabaabbaabbabbaa hw) (select vg5ababaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5ababaabaabbaabbabbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabbabbaa hg5ababaabaabbaabbabbaa vg5ababaabaabbaabbabbaa cents5ababaabaabbaabbabbaa
noncomputable def r5ababaabaabbaabbabbab : Panel := {r5ababaabaabbaabbabba with yl := r5ababaabaabbaabbabba.yl.mid r5ababaabaabbaabbabba.yr}
noncomputable def hg5ababaabaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabbabbab : SqPack.T5.Geo22.S196baf625b65e65b.fees.valid (3/32768) (13/131072) r5ababaabaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196baf625b65e65b.valid
theorem cents5ababaabaabbaabbabbab : SqPack.T5.Geo22.S196baf625b65e65b.fees.pass 5 14 (select hg5ababaabaabbaabbabbab hw) (select vg5ababaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5ababaabaabbaabbabbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabbabbab hg5ababaabaabbaabbabbab vg5ababaabaabbaabbabbab cents5ababaabaabbaabbabbab
theorem g5ababaabaabbaabbabba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbabba := cutY (region := r5ababaabaabbaabbabba) g5ababaabaabbaabbabbaa g5ababaabaabbaabbabbab
noncomputable def r5ababaabaabbaabbabbb : Panel := {r5ababaabaabbaabbabb with xl := r5ababaabaabbaabbabb.xl.mid r5ababaabaabbaabbabb.xr}
noncomputable def r5ababaabaabbaabbabbba : Panel := {r5ababaabaabbaabbabbb with yr := r5ababaabaabbaabbabbb.yl.mid r5ababaabaabbaabbabbb.yr}
noncomputable def hg5ababaabaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabbabbba : SqPack.T5.Geo22.S01555dddc363085d.fees.valid (3/32768) (13/131072) r5ababaabaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01555dddc363085d.valid
theorem cents5ababaabaabbaabbabbba : SqPack.T5.Geo22.S01555dddc363085d.fees.pass 5 14 (select hg5ababaabaabbaabbabbba hw) (select vg5ababaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5ababaabaabbaabbabbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabbabbba hg5ababaabaabbaabbabbba vg5ababaabaabbaabbabbba cents5ababaabaabbaabbabbba
noncomputable def r5ababaabaabbaabbabbbb : Panel := {r5ababaabaabbaabbabbb with yl := r5ababaabaabbaabbabbb.yl.mid r5ababaabaabbaabbabbb.yr}
noncomputable def hg5ababaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabbabbbb : SqPack.T5.Geo22.Sd8aa8238cbbebfdc.fees.valid (3/32768) (13/131072) r5ababaabaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8aa8238cbbebfdc.valid
theorem cents5ababaabaabbaabbabbbb : SqPack.T5.Geo22.Sd8aa8238cbbebfdc.fees.pass 5 14 (select hg5ababaabaabbaabbabbbb hw) (select vg5ababaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5ababaabaabbaabbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabbabbbb hg5ababaabaabbaabbabbbb vg5ababaabaabbaabbabbbb cents5ababaabaabbaabbabbbb
theorem g5ababaabaabbaabbabbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbabbb := cutY (region := r5ababaabaabbaabbabbb) g5ababaabaabbaabbabbba g5ababaabaabbaabbabbbb
theorem g5ababaabaabbaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbabb := cutX (region := r5ababaabaabbaabbabb) g5ababaabaabbaabbabba g5ababaabaabbaabbabbb
theorem g5ababaabaabbaabbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbab := cutY (region := r5ababaabaabbaabbab) g5ababaabaabbaabbaba g5ababaabaabbaabbabb
theorem g5ababaabaabbaabba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabba := cutX (region := r5ababaabaabbaabba) g5ababaabaabbaabbaa g5ababaabaabbaabbab
noncomputable def r5ababaabaabbaabbb : Panel := {r5ababaabaabbaabb with yl := r5ababaabaabbaabb.yl.mid r5ababaabaabbaabb.yr}
noncomputable def hg5ababaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabbb : SqPack.T5.Geo22.Sf9c19bdfdf2feb57.fees.valid (3/32768) (13/131072) r5ababaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c19bdfdf2feb57.valid
theorem cents5ababaabaabbaabbb : SqPack.T5.Geo22.Sf9c19bdfdf2feb57.fees.pass 5 14 (select hg5ababaabaabbaabbb hw) (select vg5ababaabaabbaabbb vw) = true := by decide +kernel
theorem g5ababaabaabbaabbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabbb hg5ababaabaabbaabbb vg5ababaabaabbaabbb cents5ababaabaabbaabbb
theorem g5ababaabaabbaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabb := cutY (region := r5ababaabaabbaabb) g5ababaabaabbaabba g5ababaabaabbaabbb
theorem g5ababaabaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaab := cutX (region := r5ababaabaabbaab) g5ababaabaabbaaba g5ababaabaabbaabb
theorem g5ababaabaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaa := cutY (region := r5ababaabaabbaa) g5ababaabaabbaaa g5ababaabaabbaab
noncomputable def r5ababaabaabbab : Panel := {r5ababaabaabba with xl := r5ababaabaabba.xl.mid r5ababaabaabba.xr}
noncomputable def r5ababaabaabbaba : Panel := {r5ababaabaabbab with yr := r5ababaabaabbab.yl.mid r5ababaabaabbab.yr}
noncomputable def hg5ababaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaba : SqPack.T5.Geo22.S9f42c4c1d44cd48a.fees.valid (3/32768) (13/131072) r5ababaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f42c4c1d44cd48a.valid
theorem cents5ababaabaabbaba : SqPack.T5.Geo22.S9f42c4c1d44cd48a.fees.pass 5 14 (select hg5ababaabaabbaba hw) (select vg5ababaabaabbaba vw) = true := by decide +kernel
theorem g5ababaabaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaba hg5ababaabaabbaba vg5ababaabaabbaba cents5ababaabaabbaba
noncomputable def r5ababaabaabbabb : Panel := {r5ababaabaabbab with yl := r5ababaabaabbab.yl.mid r5ababaabaabbab.yr}
noncomputable def r5ababaabaabbabba : Panel := {r5ababaabaabbabb with xr := r5ababaabaabbabb.xl.mid r5ababaabaabbabb.xr}
noncomputable def r5ababaabaabbabbaa : Panel := {r5ababaabaabbabba with yr := r5ababaabaabbabba.yl.mid r5ababaabaabbabba.yr}
noncomputable def r5ababaabaabbabbaaa : Panel := {r5ababaabaabbabbaa with xr := r5ababaabaabbabbaa.xl.mid r5ababaabaabbabbaa.xr}
noncomputable def r5ababaabaabbabbaaaa : Panel := {r5ababaabaabbabbaaa with yr := r5ababaabaabbabbaaa.yl.mid r5ababaabaabbabbaaa.yr}
noncomputable def hg5ababaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbaaaa : SqPack.T5.Geo22.S34f43f687b896967.fees.valid (3/32768) (13/131072) r5ababaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f43f687b896967.valid
theorem cents5ababaabaabbabbaaaa : SqPack.T5.Geo22.S34f43f687b896967.fees.pass 5 14 (select hg5ababaabaabbabbaaaa hw) (select vg5ababaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5ababaabaabbabbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbaaaa hg5ababaabaabbabbaaaa vg5ababaabaabbabbaaaa cents5ababaabaabbabbaaaa
noncomputable def r5ababaabaabbabbaaab : Panel := {r5ababaabaabbabbaaa with yl := r5ababaabaabbabbaaa.yl.mid r5ababaabaabbabbaaa.yr}
noncomputable def r5ababaabaabbabbaaaba : Panel := {r5ababaabaabbabbaaab with xr := r5ababaabaabbabbaaab.xl.mid r5ababaabaabbabbaaab.xr}
noncomputable def r5ababaabaabbabbaaabaa : Panel := {r5ababaabaabbabbaaaba with yr := r5ababaabaabbabbaaaba.yl.mid r5ababaabaabbabbaaaba.yr}
noncomputable def hg5ababaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbaaabaa : SqPack.T5.Geo22.S25ecf1c8f5827e6e.fees.valid (3/32768) (13/131072) r5ababaabaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ecf1c8f5827e6e.valid
theorem cents5ababaabaabbabbaaabaa : SqPack.T5.Geo22.S25ecf1c8f5827e6e.fees.pass 5 14 (select hg5ababaabaabbabbaaabaa hw) (select vg5ababaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5ababaabaabbabbaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbaaabaa hg5ababaabaabbabbaaabaa vg5ababaabaabbabbaaabaa cents5ababaabaabbabbaaabaa
noncomputable def r5ababaabaabbabbaaabab : Panel := {r5ababaabaabbabbaaaba with yl := r5ababaabaabbabbaaaba.yl.mid r5ababaabaabbabbaaaba.yr}
noncomputable def hg5ababaabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbaaabab : SqPack.T5.Geo22.Sf63fc62b576e68f6.fees.valid (3/32768) (13/131072) r5ababaabaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf63fc62b576e68f6.valid
theorem cents5ababaabaabbabbaaabab : SqPack.T5.Geo22.Sf63fc62b576e68f6.fees.pass 5 14 (select hg5ababaabaabbabbaaabab hw) (select vg5ababaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5ababaabaabbabbaaabab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbaaabab hg5ababaabaabbabbaaabab vg5ababaabaabbabbaaabab cents5ababaabaabbabbaaabab
theorem g5ababaabaabbabbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaaba := cutY (region := r5ababaabaabbabbaaaba) g5ababaabaabbabbaaabaa g5ababaabaabbabbaaabab
noncomputable def r5ababaabaabbabbaaabb : Panel := {r5ababaabaabbabbaaab with xl := r5ababaabaabbabbaaab.xl.mid r5ababaabaabbabbaaab.xr}
noncomputable def r5ababaabaabbabbaaabba : Panel := {r5ababaabaabbabbaaabb with yr := r5ababaabaabbabbaaabb.yl.mid r5ababaabaabbabbaaabb.yr}
noncomputable def hg5ababaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbaaabba : SqPack.T5.Geo22.S139a63bd4164a959.fees.valid (3/32768) (13/131072) r5ababaabaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S139a63bd4164a959.valid
theorem cents5ababaabaabbabbaaabba : SqPack.T5.Geo22.S139a63bd4164a959.fees.pass 5 14 (select hg5ababaabaabbabbaaabba hw) (select vg5ababaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5ababaabaabbabbaaabba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbaaabba hg5ababaabaabbabbaaabba vg5ababaabaabbabbaaabba cents5ababaabaabbabbaaabba
noncomputable def r5ababaabaabbabbaaabbb : Panel := {r5ababaabaabbabbaaabb with yl := r5ababaabaabbabbaaabb.yl.mid r5ababaabaabbabbaaabb.yr}
noncomputable def r5ababaabaabbabbaaabbba : Panel := {r5ababaabaabbabbaaabbb with xr := r5ababaabaabbabbaaabbb.xl.mid r5ababaabaabbabbaaabbb.xr}
noncomputable def r5ababaabaabbabbaaabbbaa : Panel := {r5ababaabaabbabbaaabbba with yr := r5ababaabaabbabbaaabbba.yl.mid r5ababaabaabbabbaaabbba.yr}
noncomputable def hg5ababaabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbaaabbbaa : SqPack.T5.Geo22.Sa8bbc68378b69c85.fees.valid (3/32768) (13/131072) r5ababaabaabbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8bbc68378b69c85.valid
theorem cents5ababaabaabbabbaaabbbaa : SqPack.T5.Geo22.Sa8bbc68378b69c85.fees.pass 5 14 (select hg5ababaabaabbabbaaabbbaa hw) (select vg5ababaabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5ababaabaabbabbaaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbaaabbbaa hg5ababaabaabbabbaaabbbaa vg5ababaabaabbabbaaabbbaa cents5ababaabaabbabbaaabbbaa
noncomputable def r5ababaabaabbabbaaabbbab : Panel := {r5ababaabaabbabbaaabbba with yl := r5ababaabaabbabbaaabbba.yl.mid r5ababaabaabbabbaaabbba.yr}
noncomputable def hg5ababaabaabbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbaaabbbab : SqPack.T5.Geo22.S959ef4bb65cd525c.fees.valid (3/32768) (13/131072) r5ababaabaabbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959ef4bb65cd525c.valid
theorem cents5ababaabaabbabbaaabbbab : SqPack.T5.Geo22.S959ef4bb65cd525c.fees.pass 5 14 (select hg5ababaabaabbabbaaabbbab hw) (select vg5ababaabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5ababaabaabbabbaaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbaaabbbab hg5ababaabaabbabbaaabbbab vg5ababaabaabbabbaaabbbab cents5ababaabaabbabbaaabbbab
theorem g5ababaabaabbabbaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaabbba := cutY (region := r5ababaabaabbabbaaabbba) g5ababaabaabbabbaaabbbaa g5ababaabaabbabbaaabbbab
noncomputable def r5ababaabaabbabbaaabbbb : Panel := {r5ababaabaabbabbaaabbb with xl := r5ababaabaabbabbaaabbb.xl.mid r5ababaabaabbabbaaabbb.xr}
noncomputable def r5ababaabaabbabbaaabbbba : Panel := {r5ababaabaabbabbaaabbbb with yr := r5ababaabaabbabbaaabbbb.yl.mid r5ababaabaabbabbaaabbbb.yr}
noncomputable def hg5ababaabaabbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbaaabbbba : SqPack.T5.Geo22.S644efb4a88f9818d.fees.valid (3/32768) (13/131072) r5ababaabaabbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S644efb4a88f9818d.valid
theorem cents5ababaabaabbabbaaabbbba : SqPack.T5.Geo22.S644efb4a88f9818d.fees.pass 5 14 (select hg5ababaabaabbabbaaabbbba hw) (select vg5ababaabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5ababaabaabbabbaaabbbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbaaabbbba hg5ababaabaabbabbaaabbbba vg5ababaabaabbabbaaabbbba cents5ababaabaabbabbaaabbbba
noncomputable def r5ababaabaabbabbaaabbbbb : Panel := {r5ababaabaabbabbaaabbbb with yl := r5ababaabaabbabbaaabbbb.yl.mid r5ababaabaabbabbaaabbbb.yr}
noncomputable def hg5ababaabaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbaaabbbbb : SqPack.T5.Geo22.S55b6b5e42f93ec7a.fees.valid (3/32768) (13/131072) r5ababaabaabbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55b6b5e42f93ec7a.valid
theorem cents5ababaabaabbabbaaabbbbb : SqPack.T5.Geo22.S55b6b5e42f93ec7a.fees.pass 5 14 (select hg5ababaabaabbabbaaabbbbb hw) (select vg5ababaabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5ababaabaabbabbaaabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbaaabbbbb hg5ababaabaabbabbaaabbbbb vg5ababaabaabbabbaaabbbbb cents5ababaabaabbabbaaabbbbb
theorem g5ababaabaabbabbaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaabbbb := cutY (region := r5ababaabaabbabbaaabbbb) g5ababaabaabbabbaaabbbba g5ababaabaabbabbaaabbbbb
theorem g5ababaabaabbabbaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaabbb := cutX (region := r5ababaabaabbabbaaabbb) g5ababaabaabbabbaaabbba g5ababaabaabbabbaaabbbb
theorem g5ababaabaabbabbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaabb := cutY (region := r5ababaabaabbabbaaabb) g5ababaabaabbabbaaabba g5ababaabaabbabbaaabbb
theorem g5ababaabaabbabbaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaab := cutX (region := r5ababaabaabbabbaaab) g5ababaabaabbabbaaaba g5ababaabaabbabbaaabb
theorem g5ababaabaabbabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaa := cutY (region := r5ababaabaabbabbaaa) g5ababaabaabbabbaaaa g5ababaabaabbabbaaab
noncomputable def r5ababaabaabbabbaab : Panel := {r5ababaabaabbabbaa with xl := r5ababaabaabbabbaa.xl.mid r5ababaabaabbabbaa.xr}
noncomputable def hg5ababaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbaab : SqPack.T5.Geo22.S6b553ba739b5e5ba.fees.valid (3/32768) (13/131072) r5ababaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b553ba739b5e5ba.valid
theorem cents5ababaabaabbabbaab : SqPack.T5.Geo22.S6b553ba739b5e5ba.fees.pass 5 14 (select hg5ababaabaabbabbaab hw) (select vg5ababaabaabbabbaab vw) = true := by decide +kernel
theorem g5ababaabaabbabbaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbaab hg5ababaabaabbabbaab vg5ababaabaabbabbaab cents5ababaabaabbabbaab
theorem g5ababaabaabbabbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaa := cutX (region := r5ababaabaabbabbaa) g5ababaabaabbabbaaa g5ababaabaabbabbaab
noncomputable def r5ababaabaabbabbab : Panel := {r5ababaabaabbabba with yl := r5ababaabaabbabba.yl.mid r5ababaabaabbabba.yr}
noncomputable def hg5ababaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbab : SqPack.T5.Geo22.S1c89399c78868e86.fees.valid (3/32768) (13/131072) r5ababaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c89399c78868e86.valid
theorem cents5ababaabaabbabbab : SqPack.T5.Geo22.S1c89399c78868e86.fees.pass 5 14 (select hg5ababaabaabbabbab hw) (select vg5ababaabaabbabbab vw) = true := by decide +kernel
theorem g5ababaabaabbabbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbab hg5ababaabaabbabbab vg5ababaabaabbabbab cents5ababaabaabbabbab
theorem g5ababaabaabbabba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabba := cutY (region := r5ababaabaabbabba) g5ababaabaabbabbaa g5ababaabaabbabbab
noncomputable def r5ababaabaabbabbb : Panel := {r5ababaabaabbabb with xl := r5ababaabaabbabb.xl.mid r5ababaabaabbabb.xr}
noncomputable def r5ababaabaabbabbba : Panel := {r5ababaabaabbabbb with yr := r5ababaabaabbabbb.yl.mid r5ababaabaabbabbb.yr}
noncomputable def hg5ababaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbba : SqPack.T5.Geo22.S5f716622c9508b86.fees.valid (3/32768) (13/131072) r5ababaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f716622c9508b86.valid
theorem cents5ababaabaabbabbba : SqPack.T5.Geo22.S5f716622c9508b86.fees.pass 5 14 (select hg5ababaabaabbabbba hw) (select vg5ababaabaabbabbba vw) = true := by decide +kernel
theorem g5ababaabaabbabbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbba hg5ababaabaabbabbba vg5ababaabaabbabbba cents5ababaabaabbabbba
noncomputable def r5ababaabaabbabbbb : Panel := {r5ababaabaabbabbb with yl := r5ababaabaabbabbb.yl.mid r5ababaabaabbabbb.yr}
noncomputable def r5ababaabaabbabbbba : Panel := {r5ababaabaabbabbbb with xr := r5ababaabaabbabbbb.xl.mid r5ababaabaabbabbbb.xr}
noncomputable def hg5ababaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbbba : SqPack.T5.Geo22.S2067c9d8e2e729b7.fees.valid (3/32768) (13/131072) r5ababaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2067c9d8e2e729b7.valid
theorem cents5ababaabaabbabbbba : SqPack.T5.Geo22.S2067c9d8e2e729b7.fees.pass 5 14 (select hg5ababaabaabbabbbba hw) (select vg5ababaabaabbabbbba vw) = true := by decide +kernel
theorem g5ababaabaabbabbbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbbba hg5ababaabaabbabbbba vg5ababaabaabbabbbba cents5ababaabaabbabbbba
noncomputable def r5ababaabaabbabbbbb : Panel := {r5ababaabaabbabbbb with xl := r5ababaabaabbabbbb.xl.mid r5ababaabaabbabbbb.xr}
noncomputable def r5ababaabaabbabbbbba : Panel := {r5ababaabaabbabbbbb with yr := r5ababaabaabbabbbbb.yl.mid r5ababaabaabbabbbbb.yr}
noncomputable def r5ababaabaabbabbbbbaa : Panel := {r5ababaabaabbabbbbba with xr := r5ababaabaabbabbbbba.xl.mid r5ababaabaabbabbbbba.xr}
noncomputable def r5ababaabaabbabbbbbaaa : Panel := {r5ababaabaabbabbbbbaa with yr := r5ababaabaabbabbbbbaa.yl.mid r5ababaabaabbabbbbbaa.yr}
noncomputable def r5ababaabaabbabbbbbaaaa : Panel := {r5ababaabaabbabbbbbaaa with xr := r5ababaabaabbabbbbbaaa.xl.mid r5ababaabaabbabbbbbaaa.xr}
noncomputable def r5ababaabaabbabbbbbaaaaa : Panel := {r5ababaabaabbabbbbbaaaa with yr := r5ababaabaabbabbbbbaaaa.yl.mid r5ababaabaabbabbbbbaaaa.yr}
noncomputable def hg5ababaabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbbbbaaaaa : SqPack.T5.Geo22.Se3e35ff5d5017f7c.fees.valid (3/32768) (13/131072) r5ababaabaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e35ff5d5017f7c.valid
theorem cents5ababaabaabbabbbbbaaaaa : SqPack.T5.Geo22.Se3e35ff5d5017f7c.fees.pass 5 14 (select hg5ababaabaabbabbbbbaaaaa hw) (select vg5ababaabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababaabaabbabbbbbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbbbbaaaaa hg5ababaabaabbabbbbbaaaaa vg5ababaabaabbabbbbbaaaaa cents5ababaabaabbabbbbbaaaaa
noncomputable def r5ababaabaabbabbbbbaaaab : Panel := {r5ababaabaabbabbbbbaaaa with yl := r5ababaabaabbabbbbbaaaa.yl.mid r5ababaabaabbabbbbbaaaa.yr}
noncomputable def hg5ababaabaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbbbbaaaab : SqPack.T5.Geo22.S8ebd3a48086f68ec.fees.valid (3/32768) (13/131072) r5ababaabaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ebd3a48086f68ec.valid
theorem cents5ababaabaabbabbbbbaaaab : SqPack.T5.Geo22.S8ebd3a48086f68ec.fees.pass 5 14 (select hg5ababaabaabbabbbbbaaaab hw) (select vg5ababaabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababaabaabbabbbbbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbbbbaaaab hg5ababaabaabbabbbbbaaaab vg5ababaabaabbabbbbbaaaab cents5ababaabaabbabbbbbaaaab
theorem g5ababaabaabbabbbbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbaaaa := cutY (region := r5ababaabaabbabbbbbaaaa) g5ababaabaabbabbbbbaaaaa g5ababaabaabbabbbbbaaaab
noncomputable def r5ababaabaabbabbbbbaaab : Panel := {r5ababaabaabbabbbbbaaa with xl := r5ababaabaabbabbbbbaaa.xl.mid r5ababaabaabbabbbbbaaa.xr}
noncomputable def r5ababaabaabbabbbbbaaaba : Panel := {r5ababaabaabbabbbbbaaab with yr := r5ababaabaabbabbbbbaaab.yl.mid r5ababaabaabbabbbbbaaab.yr}
noncomputable def hg5ababaabaabbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbbbbaaaba : SqPack.T5.Geo22.Sb39fbce1f7d39d2b.fees.valid (3/32768) (13/131072) r5ababaabaabbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb39fbce1f7d39d2b.valid
theorem cents5ababaabaabbabbbbbaaaba : SqPack.T5.Geo22.Sb39fbce1f7d39d2b.fees.pass 5 14 (select hg5ababaabaabbabbbbbaaaba hw) (select vg5ababaabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5ababaabaabbabbbbbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbbbbaaaba hg5ababaabaabbabbbbbaaaba vg5ababaabaabbabbbbbaaaba cents5ababaabaabbabbbbbaaaba
noncomputable def r5ababaabaabbabbbbbaaabb : Panel := {r5ababaabaabbabbbbbaaab with yl := r5ababaabaabbabbbbbaaab.yl.mid r5ababaabaabbabbbbbaaab.yr}
noncomputable def hg5ababaabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbbbbaaabb : SqPack.T5.Geo22.S3c521cb9dc36eb93.fees.valid (3/32768) (13/131072) r5ababaabaabbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c521cb9dc36eb93.valid
theorem cents5ababaabaabbabbbbbaaabb : SqPack.T5.Geo22.S3c521cb9dc36eb93.fees.pass 5 14 (select hg5ababaabaabbabbbbbaaabb hw) (select vg5ababaabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5ababaabaabbabbbbbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbbbbaaabb hg5ababaabaabbabbbbbaaabb vg5ababaabaabbabbbbbaaabb cents5ababaabaabbabbbbbaaabb
theorem g5ababaabaabbabbbbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbaaab := cutY (region := r5ababaabaabbabbbbbaaab) g5ababaabaabbabbbbbaaaba g5ababaabaabbabbbbbaaabb
theorem g5ababaabaabbabbbbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbaaa := cutX (region := r5ababaabaabbabbbbbaaa) g5ababaabaabbabbbbbaaaa g5ababaabaabbabbbbbaaab
noncomputable def r5ababaabaabbabbbbbaab : Panel := {r5ababaabaabbabbbbbaa with yl := r5ababaabaabbabbbbbaa.yl.mid r5ababaabaabbabbbbbaa.yr}
noncomputable def hg5ababaabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbbbbaab : SqPack.T5.Geo22.S1122a4989cf7cda1.fees.valid (3/32768) (13/131072) r5ababaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1122a4989cf7cda1.valid
theorem cents5ababaabaabbabbbbbaab : SqPack.T5.Geo22.S1122a4989cf7cda1.fees.pass 5 14 (select hg5ababaabaabbabbbbbaab hw) (select vg5ababaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5ababaabaabbabbbbbaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbbbbaab hg5ababaabaabbabbbbbaab vg5ababaabaabbabbbbbaab cents5ababaabaabbabbbbbaab
theorem g5ababaabaabbabbbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbaa := cutY (region := r5ababaabaabbabbbbbaa) g5ababaabaabbabbbbbaaa g5ababaabaabbabbbbbaab
noncomputable def r5ababaabaabbabbbbbab : Panel := {r5ababaabaabbabbbbba with xl := r5ababaabaabbabbbbba.xl.mid r5ababaabaabbabbbbba.xr}
noncomputable def r5ababaabaabbabbbbbaba : Panel := {r5ababaabaabbabbbbbab with yr := r5ababaabaabbabbbbbab.yl.mid r5ababaabaabbabbbbbab.yr}
noncomputable def hg5ababaabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbbbbaba : SqPack.T5.Geo22.Sb18098e8e44818c6.fees.valid (3/32768) (13/131072) r5ababaabaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18098e8e44818c6.valid
theorem cents5ababaabaabbabbbbbaba : SqPack.T5.Geo22.Sb18098e8e44818c6.fees.pass 5 14 (select hg5ababaabaabbabbbbbaba hw) (select vg5ababaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5ababaabaabbabbbbbaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbbbbaba hg5ababaabaabbabbbbbaba vg5ababaabaabbabbbbbaba cents5ababaabaabbabbbbbaba
noncomputable def r5ababaabaabbabbbbbabb : Panel := {r5ababaabaabbabbbbbab with yl := r5ababaabaabbabbbbbab.yl.mid r5ababaabaabbabbbbbab.yr}
noncomputable def hg5ababaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbbbbabb : SqPack.T5.Geo22.S605cc17b8a0dfb3b.fees.valid (3/32768) (13/131072) r5ababaabaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S605cc17b8a0dfb3b.valid
theorem cents5ababaabaabbabbbbbabb : SqPack.T5.Geo22.S605cc17b8a0dfb3b.fees.pass 5 14 (select hg5ababaabaabbabbbbbabb hw) (select vg5ababaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5ababaabaabbabbbbbabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbbbbabb hg5ababaabaabbabbbbbabb vg5ababaabaabbabbbbbabb cents5ababaabaabbabbbbbabb
theorem g5ababaabaabbabbbbbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbab := cutY (region := r5ababaabaabbabbbbbab) g5ababaabaabbabbbbbaba g5ababaabaabbabbbbbabb
theorem g5ababaabaabbabbbbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbba := cutX (region := r5ababaabaabbabbbbba) g5ababaabaabbabbbbbaa g5ababaabaabbabbbbbab
noncomputable def r5ababaabaabbabbbbbb : Panel := {r5ababaabaabbabbbbb with yl := r5ababaabaabbabbbbb.yl.mid r5ababaabaabbabbbbb.yr}
noncomputable def hg5ababaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbbbbb : SqPack.T5.Geo22.Sa654cf6442d9fc72.fees.valid (3/32768) (13/131072) r5ababaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa654cf6442d9fc72.valid
theorem cents5ababaabaabbabbbbbb : SqPack.T5.Geo22.Sa654cf6442d9fc72.fees.pass 5 14 (select hg5ababaabaabbabbbbbb hw) (select vg5ababaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababaabaabbabbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbbbbb hg5ababaabaabbabbbbbb vg5ababaabaabbabbbbbb cents5ababaabaabbabbbbbb
theorem g5ababaabaabbabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbb := cutY (region := r5ababaabaabbabbbbb) g5ababaabaabbabbbbba g5ababaabaabbabbbbbb
theorem g5ababaabaabbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbb := cutX (region := r5ababaabaabbabbbb) g5ababaabaabbabbbba g5ababaabaabbabbbbb
theorem g5ababaabaabbabbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbb := cutY (region := r5ababaabaabbabbb) g5ababaabaabbabbba g5ababaabaabbabbbb
theorem g5ababaabaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabb := cutX (region := r5ababaabaabbabb) g5ababaabaabbabba g5ababaabaabbabbb
theorem g5ababaabaabbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbab := cutY (region := r5ababaabaabbab) g5ababaabaabbaba g5ababaabaabbabb
theorem g5ababaabaabba : At table 5 14 (3/32768) (13/131072) r5ababaabaabba := cutX (region := r5ababaabaabba) g5ababaabaabbaa g5ababaabaabbab
noncomputable def r5ababaabaabbb : Panel := {r5ababaabaabb with yl := r5ababaabaabb.yl.mid r5ababaabaabb.yr}
noncomputable def hg5ababaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbb : SqPack.T5.Geo22.Sa1b2123c038e6fa2.fees.valid (3/32768) (13/131072) r5ababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b2123c038e6fa2.valid
theorem cents5ababaabaabbb : SqPack.T5.Geo22.Sa1b2123c038e6fa2.fees.pass 5 14 (select hg5ababaabaabbb hw) (select vg5ababaabaabbb vw) = true := by decide +kernel
theorem g5ababaabaabbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbb hg5ababaabaabbb vg5ababaabaabbb cents5ababaabaabbb
theorem g5ababaabaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabb := cutY (region := r5ababaabaabb) g5ababaabaabba g5ababaabaabbb
#print axioms g5ababaabaabb
end SqPack.T5.Cell22.Cut5N14B0
