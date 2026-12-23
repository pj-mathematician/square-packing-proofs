import SqPack.T5.Geo22.P06627
import SqPack.T5.Geo22.P06628
import SqPack.T5.Geo22.P06629
import SqPack.T5.Geo22.P06631
import SqPack.T5.Geo22.P06635
import SqPack.T5.Geo22.P06637
import SqPack.T5.Geo22.P06639
import SqPack.T5.Geo22.P06648
import SqPack.T5.Geo22.P06650
import SqPack.T5.Geo22.P06651
import SqPack.T5.Geo22.P06652
import SqPack.T5.Geo22.P06653
import SqPack.T5.Geo22.P06654
import SqPack.T5.Geo22.P06655
import SqPack.T5.Geo22.P06656
import SqPack.T5.Geo22.P06657
import SqPack.T5.Geo22.P06658
import SqPack.T5.Geo22.P06659
import SqPack.T5.Geo22.P06660
import SqPack.T5.Geo22.P06662
import SqPack.T5.Geo22.P06666
import SqPack.T5.Geo22.P06667
import SqPack.T5.Geo22.P06668
import SqPack.T5.Geo22.P06669
import SqPack.T5.Geo22.P06670
import SqPack.T5.Geo22.P06674
import SqPack.T5.Geo22.P06675
import SqPack.T5.Geo22.P06676
import SqPack.T5.Geo22.P06677
import SqPack.T5.Geo22.P06678
import SqPack.T5.Geo22.P06679
import SqPack.T5.Geo22.P06680
import SqPack.T5.Geo22.P06685
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B1Frame0
import SqPack.T5.Cell22.Cut5N44B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B1
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with xr := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with xr := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with yr := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with xr := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with yr := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaa : SqPack.T5.Geo22.S8dec3e863f4e1cf8.fees.valid (1/128) (5/512) r5aaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dec3e863f4e1cf8.valid
theorem cents5aaaaaaaaaaaaaaa : SqPack.T5.Geo22.S8dec3e863f4e1cf8.fees.pass 5 44 (select hg5aaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaa : At table 5 44 (1/128) (5/512) r5aaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaab : SqPack.T5.Geo22.S998834cc96c1dd8b.fees.valid (1/128) (5/512) r5aaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998834cc96c1dd8b.valid
theorem cents5aaaaaaaaaaaaaab : SqPack.T5.Geo22.S998834cc96c1dd8b.fees.pass 5 44 (select hg5aaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaab : At table 5 44 (1/128) (5/512) r5aaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaab hg5aaaaaaaaaaaaaab vg5aaaaaaaaaaaaaab cents5aaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaa : At table 5 44 (1/128) (5/512) r5aaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaba : SqPack.T5.Geo22.S0a1533361656c0bb.fees.valid (1/128) (5/512) r5aaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1533361656c0bb.valid
theorem cents5aaaaaaaaaaaaaba : SqPack.T5.Geo22.S0a1533361656c0bb.fees.pass 5 44 (select hg5aaaaaaaaaaaaaba hw) (select vg5aaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaba : At table 5 44 (1/128) (5/512) r5aaaaaaaaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaba hg5aaaaaaaaaaaaaba vg5aaaaaaaaaaaaaba cents5aaaaaaaaaaaaaba
noncomputable def r5aaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[9,0]]
noncomputable def vg5aaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabb : SqPack.T5.Geo22.S35414c5fca57313b.fees.valid (1/128) (5/512) r5aaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35414c5fca57313b.valid
theorem cents5aaaaaaaaaaaaabb : SqPack.T5.Geo22.S35414c5fca57313b.fees.pass 5 44 (select hg5aaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabb : At table 5 44 (1/128) (5/512) r5aaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabb hg5aaaaaaaaaaaaabb vg5aaaaaaaaaaaaabb cents5aaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaab : At table 5 44 (1/128) (5/512) r5aaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaab) g5aaaaaaaaaaaaaba g5aaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaa : At table 5 44 (1/128) (5/512) r5aaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with yl := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaab : SqPack.T5.Geo22.S4a19da67f26bd000.fees.valid (1/128) (5/512) r5aaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a19da67f26bd000.valid
theorem cents5aaaaaaaaaaaab : SqPack.T5.Geo22.S4a19da67f26bd000.fees.pass 5 44 (select hg5aaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaab : At table 5 44 (1/128) (5/512) r5aaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaab hg5aaaaaaaaaaaab vg5aaaaaaaaaaaab cents5aaaaaaaaaaaab
theorem g5aaaaaaaaaaaa : At table 5 44 (1/128) (5/512) r5aaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with xl := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with yr := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaba : SqPack.T5.Geo22.Sd9be8c388c3ab73a.fees.valid (1/128) (5/512) r5aaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9be8c388c3ab73a.valid
theorem cents5aaaaaaaaaaaba : SqPack.T5.Geo22.Sd9be8c388c3ab73a.fees.pass 5 44 (select hg5aaaaaaaaaaaba hw) (select vg5aaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaba : At table 5 44 (1/128) (5/512) r5aaaaaaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaba hg5aaaaaaaaaaaba vg5aaaaaaaaaaaba cents5aaaaaaaaaaaba
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with yl := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabb : SqPack.T5.Geo22.Sb7f8735841f8819d.fees.valid (1/128) (5/512) r5aaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f8735841f8819d.valid
theorem cents5aaaaaaaaaaabb : SqPack.T5.Geo22.Sb7f8735841f8819d.fees.pass 5 44 (select hg5aaaaaaaaaaabb hw) (select vg5aaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabb : At table 5 44 (1/128) (5/512) r5aaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabb hg5aaaaaaaaaaabb vg5aaaaaaaaaaabb cents5aaaaaaaaaaabb
theorem g5aaaaaaaaaaab : At table 5 44 (1/128) (5/512) r5aaaaaaaaaaab := cutY (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
theorem g5aaaaaaaaaaa : At table 5 44 (1/128) (5/512) r5aaaaaaaaaaa := cutX (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaab : SqPack.T5.Geo22.Sb3fa79598d062c25.fees.valid (1/128) (5/512) r5aaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3fa79598d062c25.valid
theorem cents5aaaaaaaaaab : SqPack.T5.Geo22.Sb3fa79598d062c25.fees.pass 5 44 (select hg5aaaaaaaaaab hw) (select vg5aaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaab : At table 5 44 (1/128) (5/512) r5aaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaab hg5aaaaaaaaaab vg5aaaaaaaaaab cents5aaaaaaaaaab
theorem g5aaaaaaaaaa : At table 5 44 (1/128) (5/512) r5aaaaaaaaaa := cutY (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with xl := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with yr := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with xr := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaabaaa : Panel := {r5aaaaaaaaabaa with yr := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaa : SqPack.T5.Geo22.S39dcae36ca659491.fees.valid (1/128) (5/512) r5aaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39dcae36ca659491.valid
theorem cents5aaaaaaaaabaaa : SqPack.T5.Geo22.S39dcae36ca659491.fees.pass 5 44 (select hg5aaaaaaaaabaaa hw) (select vg5aaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaa : At table 5 44 (1/128) (5/512) r5aaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaa hg5aaaaaaaaabaaa vg5aaaaaaaaabaaa cents5aaaaaaaaabaaa
noncomputable def r5aaaaaaaaabaab : Panel := {r5aaaaaaaaabaa with yl := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[7,0,0,0]]
noncomputable def vg5aaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaab : SqPack.T5.Geo22.Sbf0ab67cb220245c.fees.valid (1/128) (5/512) r5aaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf0ab67cb220245c.valid
theorem cents5aaaaaaaaabaab : SqPack.T5.Geo22.Sbf0ab67cb220245c.fees.pass 5 44 (select hg5aaaaaaaaabaab hw) (select vg5aaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaab : At table 5 44 (1/128) (5/512) r5aaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaab hg5aaaaaaaaabaab vg5aaaaaaaaabaab cents5aaaaaaaaabaab
theorem g5aaaaaaaaabaa : At table 5 44 (1/128) (5/512) r5aaaaaaaaabaa := cutY (region := r5aaaaaaaaabaa) g5aaaaaaaaabaaa g5aaaaaaaaabaab
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with xl := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaababa : Panel := {r5aaaaaaaaabab with yr := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababa : SqPack.T5.Geo22.S3297d060c2abfa28.fees.valid (1/128) (5/512) r5aaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3297d060c2abfa28.valid
theorem cents5aaaaaaaaababa : SqPack.T5.Geo22.S3297d060c2abfa28.fees.pass 5 44 (select hg5aaaaaaaaababa hw) (select vg5aaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaababa : At table 5 44 (1/128) (5/512) r5aaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababa hg5aaaaaaaaababa vg5aaaaaaaaababa cents5aaaaaaaaababa
noncomputable def r5aaaaaaaaababb : Panel := {r5aaaaaaaaabab with yl := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababb : SqPack.T5.Geo22.S39d5f1ae7e0a3f92.fees.valid (1/128) (5/512) r5aaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d5f1ae7e0a3f92.valid
theorem cents5aaaaaaaaababb : SqPack.T5.Geo22.S39d5f1ae7e0a3f92.fees.pass 5 44 (select hg5aaaaaaaaababb hw) (select vg5aaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaababb : At table 5 44 (1/128) (5/512) r5aaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababb hg5aaaaaaaaababb vg5aaaaaaaaababb cents5aaaaaaaaababb
theorem g5aaaaaaaaabab : At table 5 44 (1/128) (5/512) r5aaaaaaaaabab := cutY (region := r5aaaaaaaaabab) g5aaaaaaaaababa g5aaaaaaaaababb
theorem g5aaaaaaaaaba : At table 5 44 (1/128) (5/512) r5aaaaaaaaaba := cutX (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with yl := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabb : SqPack.T5.Geo22.S2ce390efb0ef7e41.fees.valid (1/128) (5/512) r5aaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce390efb0ef7e41.valid
theorem cents5aaaaaaaaabb : SqPack.T5.Geo22.S2ce390efb0ef7e41.fees.pass 5 44 (select hg5aaaaaaaaabb hw) (select vg5aaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabb : At table 5 44 (1/128) (5/512) r5aaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabb hg5aaaaaaaaabb vg5aaaaaaaaabb cents5aaaaaaaaabb
theorem g5aaaaaaaaab : At table 5 44 (1/128) (5/512) r5aaaaaaaaab := cutY (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
theorem g5aaaaaaaaa : At table 5 44 (1/128) (5/512) r5aaaaaaaaa := cutX (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with xr := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with yr := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def hg5aaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaa : SqPack.T5.Geo22.S96488722f1ee2500.fees.valid (1/128) (5/512) r5aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96488722f1ee2500.valid
theorem cents5aaaaaaaabaa : SqPack.T5.Geo22.S96488722f1ee2500.fees.pass 5 44 (select hg5aaaaaaaabaa hw) (select vg5aaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaa : At table 5 44 (1/128) (5/512) r5aaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaa hg5aaaaaaaabaa vg5aaaaaaaabaa cents5aaaaaaaabaa
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with yl := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with xr := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with yr := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def hg5aaaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,5],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaa : SqPack.T5.Geo22.Sbc19ceb80085badd.fees.valid (1/128) (5/512) r5aaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc19ceb80085badd.valid
theorem cents5aaaaaaaababaa : SqPack.T5.Geo22.Sbc19ceb80085badd.fees.pass 5 44 (select hg5aaaaaaaababaa hw) (select vg5aaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaa : At table 5 44 (1/128) (5/512) r5aaaaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaa hg5aaaaaaaababaa vg5aaaaaaaababaa cents5aaaaaaaababaa
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with yl := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def hg5aaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababab : SqPack.T5.Geo22.S1ed0237850f076b1.fees.valid (1/128) (5/512) r5aaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed0237850f076b1.valid
theorem cents5aaaaaaaababab : SqPack.T5.Geo22.S1ed0237850f076b1.fees.pass 5 44 (select hg5aaaaaaaababab hw) (select vg5aaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaababab : At table 5 44 (1/128) (5/512) r5aaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababab hg5aaaaaaaababab vg5aaaaaaaababab cents5aaaaaaaababab
theorem g5aaaaaaaababa : At table 5 44 (1/128) (5/512) r5aaaaaaaababa := cutY (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with xl := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def hg5aaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababb : SqPack.T5.Geo22.S23cd2d64dc19c8be.fees.valid (1/128) (5/512) r5aaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23cd2d64dc19c8be.valid
theorem cents5aaaaaaaababb : SqPack.T5.Geo22.S23cd2d64dc19c8be.fees.pass 5 44 (select hg5aaaaaaaababb hw) (select vg5aaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaababb : At table 5 44 (1/128) (5/512) r5aaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababb hg5aaaaaaaababb vg5aaaaaaaababb cents5aaaaaaaababb
theorem g5aaaaaaaabab : At table 5 44 (1/128) (5/512) r5aaaaaaaabab := cutX (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 5 44 (1/128) (5/512) r5aaaaaaaaba := cutY (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with xl := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def hg5aaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabb : SqPack.T5.Geo22.S2511b876b7cbb628.fees.valid (1/128) (5/512) r5aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2511b876b7cbb628.valid
theorem cents5aaaaaaaabb : SqPack.T5.Geo22.S2511b876b7cbb628.fees.pass 5 44 (select hg5aaaaaaaabb hw) (select vg5aaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabb : At table 5 44 (1/128) (5/512) r5aaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabb hg5aaaaaaaabb vg5aaaaaaaabb cents5aaaaaaaabb
theorem g5aaaaaaaab : At table 5 44 (1/128) (5/512) r5aaaaaaaab := cutX (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 5 44 (1/128) (5/512) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with yr := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with xr := r5aaaaaaaba.xl.mid r5aaaaaaaba.xr}
noncomputable def r5aaaaaaabaaa : Panel := {r5aaaaaaabaa with yr := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def r5aaaaaaabaaaa : Panel := {r5aaaaaaabaaa with xr := r5aaaaaaabaaa.xl.mid r5aaaaaaabaaa.xr}
noncomputable def r5aaaaaaabaaaaa : Panel := {r5aaaaaaabaaaa with yr := r5aaaaaaabaaaa.yl.mid r5aaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaa : SqPack.T5.Geo22.S0136fbd62bdfc2ab.fees.valid (1/128) (5/512) r5aaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0136fbd62bdfc2ab.valid
theorem cents5aaaaaaabaaaaa : SqPack.T5.Geo22.S0136fbd62bdfc2ab.fees.pass 5 44 (select hg5aaaaaaabaaaaa hw) (select vg5aaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaa : At table 5 44 (1/128) (5/512) r5aaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaa hg5aaaaaaabaaaaa vg5aaaaaaabaaaaa cents5aaaaaaabaaaaa
noncomputable def r5aaaaaaabaaaab : Panel := {r5aaaaaaabaaaa with yl := r5aaaaaaabaaaa.yl.mid r5aaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5aaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaab : SqPack.T5.Geo22.Sdec6f27f079d0e43.fees.valid (1/128) (5/512) r5aaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec6f27f079d0e43.valid
theorem cents5aaaaaaabaaaab : SqPack.T5.Geo22.Sdec6f27f079d0e43.fees.pass 5 44 (select hg5aaaaaaabaaaab hw) (select vg5aaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaab : At table 5 44 (1/128) (5/512) r5aaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaab hg5aaaaaaabaaaab vg5aaaaaaabaaaab cents5aaaaaaabaaaab
theorem g5aaaaaaabaaaa : At table 5 44 (1/128) (5/512) r5aaaaaaabaaaa := cutY (region := r5aaaaaaabaaaa) g5aaaaaaabaaaaa g5aaaaaaabaaaab
noncomputable def r5aaaaaaabaaab : Panel := {r5aaaaaaabaaa with xl := r5aaaaaaabaaa.xl.mid r5aaaaaaabaaa.xr}
noncomputable def r5aaaaaaabaaaba : Panel := {r5aaaaaaabaaab with yr := r5aaaaaaabaaab.yl.mid r5aaaaaaabaaab.yr}
noncomputable def hg5aaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaba : SqPack.T5.Geo22.Se2044ffe8620109a.fees.valid (1/128) (5/512) r5aaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2044ffe8620109a.valid
theorem cents5aaaaaaabaaaba : SqPack.T5.Geo22.Se2044ffe8620109a.fees.pass 5 44 (select hg5aaaaaaabaaaba hw) (select vg5aaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaba : At table 5 44 (1/128) (5/512) r5aaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaba hg5aaaaaaabaaaba vg5aaaaaaabaaaba cents5aaaaaaabaaaba
noncomputable def r5aaaaaaabaaabb : Panel := {r5aaaaaaabaaab with yl := r5aaaaaaabaaab.yl.mid r5aaaaaaabaaab.yr}
noncomputable def r5aaaaaaabaaabba : Panel := {r5aaaaaaabaaabb with xr := r5aaaaaaabaaabb.xl.mid r5aaaaaaabaaabb.xr}
noncomputable def r5aaaaaaabaaabbaa : Panel := {r5aaaaaaabaaabba with yr := r5aaaaaaabaaabba.yl.mid r5aaaaaaabaaabba.yr}
noncomputable def hg5aaaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbaa : SqPack.T5.Geo22.S1755516eb3ce17af.fees.valid (1/128) (5/512) r5aaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1755516eb3ce17af.valid
theorem cents5aaaaaaabaaabbaa : SqPack.T5.Geo22.S1755516eb3ce17af.fees.pass 5 44 (select hg5aaaaaaabaaabbaa hw) (select vg5aaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbaa : At table 5 44 (1/128) (5/512) r5aaaaaaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbaa hg5aaaaaaabaaabbaa vg5aaaaaaabaaabbaa cents5aaaaaaabaaabbaa
noncomputable def r5aaaaaaabaaabbab : Panel := {r5aaaaaaabaaabba with yl := r5aaaaaaabaaabba.yl.mid r5aaaaaaabaaabba.yr}
noncomputable def hg5aaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[7,0,0,0]]
noncomputable def vg5aaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,5],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbab : SqPack.T5.Geo22.S209d0276ae602a31.fees.valid (1/128) (5/512) r5aaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S209d0276ae602a31.valid
theorem cents5aaaaaaabaaabbab : SqPack.T5.Geo22.S209d0276ae602a31.fees.pass 5 44 (select hg5aaaaaaabaaabbab hw) (select vg5aaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbab : At table 5 44 (1/128) (5/512) r5aaaaaaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbab hg5aaaaaaabaaabbab vg5aaaaaaabaaabbab cents5aaaaaaabaaabbab
theorem g5aaaaaaabaaabba : At table 5 44 (1/128) (5/512) r5aaaaaaabaaabba := cutY (region := r5aaaaaaabaaabba) g5aaaaaaabaaabbaa g5aaaaaaabaaabbab
noncomputable def r5aaaaaaabaaabbb : Panel := {r5aaaaaaabaaabb with xl := r5aaaaaaabaaabb.xl.mid r5aaaaaaabaaabb.xr}
noncomputable def r5aaaaaaabaaabbba : Panel := {r5aaaaaaabaaabbb with yr := r5aaaaaaabaaabbb.yl.mid r5aaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbba : SqPack.T5.Geo22.S36d94d2f21420eb0.fees.valid (1/128) (5/512) r5aaaaaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d94d2f21420eb0.valid
theorem cents5aaaaaaabaaabbba : SqPack.T5.Geo22.S36d94d2f21420eb0.fees.pass 5 44 (select hg5aaaaaaabaaabbba hw) (select vg5aaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbba : At table 5 44 (1/128) (5/512) r5aaaaaaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbba hg5aaaaaaabaaabbba vg5aaaaaaabaaabbba cents5aaaaaaabaaabbba
noncomputable def r5aaaaaaabaaabbbb : Panel := {r5aaaaaaabaaabbb with yl := r5aaaaaaabaaabbb.yl.mid r5aaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[6,0,0,0,0]]
noncomputable def vg5aaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabbbb : SqPack.T5.Geo22.S41490e12c4437eaa.fees.valid (1/128) (5/512) r5aaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41490e12c4437eaa.valid
theorem cents5aaaaaaabaaabbbb : SqPack.T5.Geo22.S41490e12c4437eaa.fees.pass 5 44 (select hg5aaaaaaabaaabbbb hw) (select vg5aaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaabbbb : At table 5 44 (1/128) (5/512) r5aaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabbbb hg5aaaaaaabaaabbbb vg5aaaaaaabaaabbbb cents5aaaaaaabaaabbbb
theorem g5aaaaaaabaaabbb : At table 5 44 (1/128) (5/512) r5aaaaaaabaaabbb := cutY (region := r5aaaaaaabaaabbb) g5aaaaaaabaaabbba g5aaaaaaabaaabbbb
theorem g5aaaaaaabaaabb : At table 5 44 (1/128) (5/512) r5aaaaaaabaaabb := cutX (region := r5aaaaaaabaaabb) g5aaaaaaabaaabba g5aaaaaaabaaabbb
theorem g5aaaaaaabaaab : At table 5 44 (1/128) (5/512) r5aaaaaaabaaab := cutY (region := r5aaaaaaabaaab) g5aaaaaaabaaaba g5aaaaaaabaaabb
theorem g5aaaaaaabaaa : At table 5 44 (1/128) (5/512) r5aaaaaaabaaa := cutX (region := r5aaaaaaabaaa) g5aaaaaaabaaaa g5aaaaaaabaaab
noncomputable def r5aaaaaaabaab : Panel := {r5aaaaaaabaa with yl := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def hg5aaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,1,1,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaab : SqPack.T5.Geo22.S944f132caf7da6e3.fees.valid (1/128) (5/512) r5aaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S944f132caf7da6e3.valid
theorem cents5aaaaaaabaab : SqPack.T5.Geo22.S944f132caf7da6e3.fees.pass 5 44 (select hg5aaaaaaabaab hw) (select vg5aaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabaab : At table 5 44 (1/128) (5/512) r5aaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaab hg5aaaaaaabaab vg5aaaaaaabaab cents5aaaaaaabaab
theorem g5aaaaaaabaa : At table 5 44 (1/128) (5/512) r5aaaaaaabaa := cutY (region := r5aaaaaaabaa) g5aaaaaaabaaa g5aaaaaaabaab
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with xl := r5aaaaaaaba.xl.mid r5aaaaaaaba.xr}
noncomputable def r5aaaaaaababa : Panel := {r5aaaaaaabab with yr := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def r5aaaaaaababaa : Panel := {r5aaaaaaababa with xr := r5aaaaaaababa.xl.mid r5aaaaaaababa.xr}
noncomputable def r5aaaaaaababaaa : Panel := {r5aaaaaaababaa with yr := r5aaaaaaababaa.yl.mid r5aaaaaaababaa.yr}
noncomputable def hg5aaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaa : SqPack.T5.Geo22.Sb3ca0306717d4109.fees.valid (1/128) (5/512) r5aaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3ca0306717d4109.valid
theorem cents5aaaaaaababaaa : SqPack.T5.Geo22.Sb3ca0306717d4109.fees.pass 5 44 (select hg5aaaaaaababaaa hw) (select vg5aaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaababaaa : At table 5 44 (1/128) (5/512) r5aaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaa hg5aaaaaaababaaa vg5aaaaaaababaaa cents5aaaaaaababaaa
noncomputable def r5aaaaaaababaab : Panel := {r5aaaaaaababaa with yl := r5aaaaaaababaa.yl.mid r5aaaaaaababaa.yr}
noncomputable def r5aaaaaaababaaba : Panel := {r5aaaaaaababaab with xr := r5aaaaaaababaab.xl.mid r5aaaaaaababaab.xr}
noncomputable def r5aaaaaaababaabaa : Panel := {r5aaaaaaababaaba with yr := r5aaaaaaababaaba.yl.mid r5aaaaaaababaaba.yr}
noncomputable def hg5aaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabaa : SqPack.T5.Geo22.Scfa86ac62b5f6fbf.fees.valid (1/128) (5/512) r5aaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa86ac62b5f6fbf.valid
theorem cents5aaaaaaababaabaa : SqPack.T5.Geo22.Scfa86ac62b5f6fbf.fees.pass 5 44 (select hg5aaaaaaababaabaa hw) (select vg5aaaaaaababaabaa vw) = true := by decide +kernel
theorem g5aaaaaaababaabaa : At table 5 44 (1/128) (5/512) r5aaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabaa hg5aaaaaaababaabaa vg5aaaaaaababaabaa cents5aaaaaaababaabaa
noncomputable def r5aaaaaaababaabab : Panel := {r5aaaaaaababaaba with yl := r5aaaaaaababaaba.yl.mid r5aaaaaaababaaba.yr}
noncomputable def hg5aaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[8,0,0]]
noncomputable def vg5aaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabab : SqPack.T5.Geo22.S7a3656612c5d45f9.fees.valid (1/128) (5/512) r5aaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3656612c5d45f9.valid
theorem cents5aaaaaaababaabab : SqPack.T5.Geo22.S7a3656612c5d45f9.fees.pass 5 44 (select hg5aaaaaaababaabab hw) (select vg5aaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaababaabab : At table 5 44 (1/128) (5/512) r5aaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabab hg5aaaaaaababaabab vg5aaaaaaababaabab cents5aaaaaaababaabab
theorem g5aaaaaaababaaba : At table 5 44 (1/128) (5/512) r5aaaaaaababaaba := cutY (region := r5aaaaaaababaaba) g5aaaaaaababaabaa g5aaaaaaababaabab
noncomputable def r5aaaaaaababaabb : Panel := {r5aaaaaaababaab with xl := r5aaaaaaababaab.xl.mid r5aaaaaaababaab.xr}
noncomputable def hg5aaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,1,1,0,0],[5,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabb : SqPack.T5.Geo22.S4d53426b3a6813ae.fees.valid (1/128) (5/512) r5aaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d53426b3a6813ae.valid
theorem cents5aaaaaaababaabb : SqPack.T5.Geo22.S4d53426b3a6813ae.fees.pass 5 44 (select hg5aaaaaaababaabb hw) (select vg5aaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaababaabb : At table 5 44 (1/128) (5/512) r5aaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabb hg5aaaaaaababaabb vg5aaaaaaababaabb cents5aaaaaaababaabb
theorem g5aaaaaaababaab : At table 5 44 (1/128) (5/512) r5aaaaaaababaab := cutX (region := r5aaaaaaababaab) g5aaaaaaababaaba g5aaaaaaababaabb
theorem g5aaaaaaababaa : At table 5 44 (1/128) (5/512) r5aaaaaaababaa := cutY (region := r5aaaaaaababaa) g5aaaaaaababaaa g5aaaaaaababaab
noncomputable def r5aaaaaaababab : Panel := {r5aaaaaaababa with xl := r5aaaaaaababa.xl.mid r5aaaaaaababa.xr}
noncomputable def hg5aaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2]]
noncomputable def vg5aaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababab : SqPack.T5.Geo22.Sb346e6c4c338d159.fees.valid (1/128) (5/512) r5aaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb346e6c4c338d159.valid
theorem cents5aaaaaaababab : SqPack.T5.Geo22.Sb346e6c4c338d159.fees.pass 5 44 (select hg5aaaaaaababab hw) (select vg5aaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaababab : At table 5 44 (1/128) (5/512) r5aaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababab hg5aaaaaaababab vg5aaaaaaababab cents5aaaaaaababab
theorem g5aaaaaaababa : At table 5 44 (1/128) (5/512) r5aaaaaaababa := cutX (region := r5aaaaaaababa) g5aaaaaaababaa g5aaaaaaababab
noncomputable def r5aaaaaaababb : Panel := {r5aaaaaaabab with yl := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def hg5aaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,1,1,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababb : SqPack.T5.Geo22.S7db74cce672a1848.fees.valid (1/128) (5/512) r5aaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db74cce672a1848.valid
theorem cents5aaaaaaababb : SqPack.T5.Geo22.S7db74cce672a1848.fees.pass 5 44 (select hg5aaaaaaababb hw) (select vg5aaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaababb : At table 5 44 (1/128) (5/512) r5aaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababb hg5aaaaaaababb vg5aaaaaaababb cents5aaaaaaababb
theorem g5aaaaaaabab : At table 5 44 (1/128) (5/512) r5aaaaaaabab := cutY (region := r5aaaaaaabab) g5aaaaaaababa g5aaaaaaababb
theorem g5aaaaaaaba : At table 5 44 (1/128) (5/512) r5aaaaaaaba := cutX (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def hg5aaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabb : SqPack.T5.Geo22.S943ef11083692b42.fees.valid (1/128) (5/512) r5aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943ef11083692b42.valid
theorem cents5aaaaaaabb : SqPack.T5.Geo22.S943ef11083692b42.fees.pass 5 44 (select hg5aaaaaaabb hw) (select vg5aaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabb : At table 5 44 (1/128) (5/512) r5aaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabb hg5aaaaaaabb vg5aaaaaaabb cents5aaaaaaabb
theorem g5aaaaaaab : At table 5 44 (1/128) (5/512) r5aaaaaaab := cutY (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 5 44 (1/128) (5/512) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with xr := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaa : SqPack.T5.Geo22.S6dd9594b61cd728b.fees.valid (1/128) (5/512) r5aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd9594b61cd728b.valid
theorem cents5aaaaaabaa : SqPack.T5.Geo22.S6dd9594b61cd728b.fees.pass 5 44 (select hg5aaaaaabaa hw) (select vg5aaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaa : At table 5 44 (1/128) (5/512) r5aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaa hg5aaaaaabaa vg5aaaaaabaa cents5aaaaaabaa
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabab : SqPack.T5.Geo22.S395e03789bb0c181.fees.valid (1/128) (5/512) r5aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395e03789bb0c181.valid
theorem cents5aaaaaabab : SqPack.T5.Geo22.S395e03789bb0c181.fees.pass 5 44 (select hg5aaaaaabab hw) (select vg5aaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabab : At table 5 44 (1/128) (5/512) r5aaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabab hg5aaaaaabab vg5aaaaaabab cents5aaaaaabab
theorem g5aaaaaaba : At table 5 44 (1/128) (5/512) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with xl := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabb : SqPack.T5.Geo22.S4cbe2bf434911f76.fees.valid (1/128) (5/512) r5aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cbe2bf434911f76.valid
theorem cents5aaaaaabb : SqPack.T5.Geo22.S4cbe2bf434911f76.fees.pass 5 44 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabb : At table 5 44 (1/128) (5/512) r5aaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
theorem g5aaaaaab : At table 5 44 (1/128) (5/512) r5aaaaaab := cutX (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 5 44 (1/128) (5/512) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with xr := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaaa : Panel := {r5aaaaabaaa with xr := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaaa : Panel := {r5aaaaabaaaa with yr := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaa : SqPack.T5.Geo22.Sb31a7816a7a3b919.fees.valid (1/128) (5/512) r5aaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31a7816a7a3b919.valid
theorem cents5aaaaabaaaaa : SqPack.T5.Geo22.Sb31a7816a7a3b919.fees.pass 5 44 (select hg5aaaaabaaaaa hw) (select vg5aaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaa : At table 5 44 (1/128) (5/512) r5aaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaa hg5aaaaabaaaaa vg5aaaaabaaaaa cents5aaaaabaaaaa
noncomputable def r5aaaaabaaaab : Panel := {r5aaaaabaaaa with yl := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[6,0,0,0,0]]
noncomputable def vg5aaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaab : SqPack.T5.Geo22.Sb3e42408e92ca1c5.fees.valid (1/128) (5/512) r5aaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e42408e92ca1c5.valid
theorem cents5aaaaabaaaab : SqPack.T5.Geo22.Sb3e42408e92ca1c5.fees.pass 5 44 (select hg5aaaaabaaaab hw) (select vg5aaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaab : At table 5 44 (1/128) (5/512) r5aaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaab hg5aaaaabaaaab vg5aaaaabaaaab cents5aaaaabaaaab
theorem g5aaaaabaaaa : At table 5 44 (1/128) (5/512) r5aaaaabaaaa := cutY (region := r5aaaaabaaaa) g5aaaaabaaaaa g5aaaaabaaaab
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with xl := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaba : Panel := {r5aaaaabaaab with yr := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def hg5aaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaba : SqPack.T5.Geo22.S42aa088611f61507.fees.valid (1/128) (5/512) r5aaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42aa088611f61507.valid
theorem cents5aaaaabaaaba : SqPack.T5.Geo22.S42aa088611f61507.fees.pass 5 44 (select hg5aaaaabaaaba hw) (select vg5aaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaba : At table 5 44 (1/128) (5/512) r5aaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaba hg5aaaaabaaaba vg5aaaaabaaaba cents5aaaaabaaaba
noncomputable def r5aaaaabaaabb : Panel := {r5aaaaabaaab with yl := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def r5aaaaabaaabba : Panel := {r5aaaaabaaabb with xr := r5aaaaabaaabb.xl.mid r5aaaaabaaabb.xr}
noncomputable def hg5aaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,5,0,0]]
noncomputable def vg5aaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabba : SqPack.T5.Geo22.Sc8d7fd1ed8d3d961.fees.valid (1/128) (5/512) r5aaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8d7fd1ed8d3d961.valid
theorem cents5aaaaabaaabba : SqPack.T5.Geo22.Sc8d7fd1ed8d3d961.fees.pass 5 44 (select hg5aaaaabaaabba hw) (select vg5aaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaabba : At table 5 44 (1/128) (5/512) r5aaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabba hg5aaaaabaaabba vg5aaaaabaaabba cents5aaaaabaaabba
noncomputable def r5aaaaabaaabbb : Panel := {r5aaaaabaaabb with xl := r5aaaaabaaabb.xl.mid r5aaaaabaaabb.xr}
noncomputable def r5aaaaabaaabbba : Panel := {r5aaaaabaaabbb with yr := r5aaaaabaaabbb.yl.mid r5aaaaabaaabbb.yr}
noncomputable def r5aaaaabaaabbbaa : Panel := {r5aaaaabaaabbba with xr := r5aaaaabaaabbba.xl.mid r5aaaaabaaabbba.xr}
noncomputable def hg5aaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5aaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[5,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaa : SqPack.T5.Geo22.Sbe25f94c18c1b8eb.fees.valid (1/128) (5/512) r5aaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe25f94c18c1b8eb.valid
theorem cents5aaaaabaaabbbaa : SqPack.T5.Geo22.Sbe25f94c18c1b8eb.fees.pass 5 44 (select hg5aaaaabaaabbbaa hw) (select vg5aaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaa : At table 5 44 (1/128) (5/512) r5aaaaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaa hg5aaaaabaaabbbaa vg5aaaaabaaabbbaa cents5aaaaabaaabbbaa
noncomputable def r5aaaaabaaabbbab : Panel := {r5aaaaabaaabbba with xl := r5aaaaabaaabbba.xl.mid r5aaaaabaaabbba.xr}
noncomputable def r5aaaaabaaabbbaba : Panel := {r5aaaaabaaabbbab with yr := r5aaaaabaaabbbab.yl.mid r5aaaaabaaabbbab.yr}
noncomputable def hg5aaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaba : SqPack.T5.Geo22.S8308957435b8f497.fees.valid (1/128) (5/512) r5aaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8308957435b8f497.valid
theorem cents5aaaaabaaabbbaba : SqPack.T5.Geo22.S8308957435b8f497.fees.pass 5 44 (select hg5aaaaabaaabbbaba hw) (select vg5aaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaba : At table 5 44 (1/128) (5/512) r5aaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaba hg5aaaaabaaabbbaba vg5aaaaabaaabbbaba cents5aaaaabaaabbbaba
noncomputable def r5aaaaabaaabbbabb : Panel := {r5aaaaabaaabbbab with yl := r5aaaaabaaabbbab.yl.mid r5aaaaabaaabbbab.yr}
noncomputable def hg5aaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[6,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,5],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabb : SqPack.T5.Geo22.S7ef7d1b82a93cb8a.fees.valid (1/128) (5/512) r5aaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef7d1b82a93cb8a.valid
theorem cents5aaaaabaaabbbabb : SqPack.T5.Geo22.S7ef7d1b82a93cb8a.fees.pass 5 44 (select hg5aaaaabaaabbbabb hw) (select vg5aaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabb : At table 5 44 (1/128) (5/512) r5aaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabb hg5aaaaabaaabbbabb vg5aaaaabaaabbbabb cents5aaaaabaaabbbabb
theorem g5aaaaabaaabbbab : At table 5 44 (1/128) (5/512) r5aaaaabaaabbbab := cutY (region := r5aaaaabaaabbbab) g5aaaaabaaabbbaba g5aaaaabaaabbbabb
theorem g5aaaaabaaabbba : At table 5 44 (1/128) (5/512) r5aaaaabaaabbba := cutX (region := r5aaaaabaaabbba) g5aaaaabaaabbbaa g5aaaaabaaabbbab
noncomputable def r5aaaaabaaabbbb : Panel := {r5aaaaabaaabbb with yl := r5aaaaabaaabbb.yl.mid r5aaaaabaaabbb.yr}
noncomputable def hg5aaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,1,1,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbb : SqPack.T5.Geo22.S1be824b46abeccfe.fees.valid (1/128) (5/512) r5aaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1be824b46abeccfe.valid
theorem cents5aaaaabaaabbbb : SqPack.T5.Geo22.S1be824b46abeccfe.fees.pass 5 44 (select hg5aaaaabaaabbbb hw) (select vg5aaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbb : At table 5 44 (1/128) (5/512) r5aaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbb hg5aaaaabaaabbbb vg5aaaaabaaabbbb cents5aaaaabaaabbbb
theorem g5aaaaabaaabbb : At table 5 44 (1/128) (5/512) r5aaaaabaaabbb := cutY (region := r5aaaaabaaabbb) g5aaaaabaaabbba g5aaaaabaaabbbb
theorem g5aaaaabaaabb : At table 5 44 (1/128) (5/512) r5aaaaabaaabb := cutX (region := r5aaaaabaaabb) g5aaaaabaaabba g5aaaaabaaabbb
theorem g5aaaaabaaab : At table 5 44 (1/128) (5/512) r5aaaaabaaab := cutY (region := r5aaaaabaaab) g5aaaaabaaaba g5aaaaabaaabb
theorem g5aaaaabaaa : At table 5 44 (1/128) (5/512) r5aaaaabaaa := cutX (region := r5aaaaabaaa) g5aaaaabaaaa g5aaaaabaaab
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def hg5aaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,1,2],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaab : SqPack.T5.Geo22.Sde27291a3c62784c.fees.valid (1/128) (5/512) r5aaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde27291a3c62784c.valid
theorem cents5aaaaabaab : SqPack.T5.Geo22.Sde27291a3c62784c.fees.pass 5 44 (select hg5aaaaabaab hw) (select vg5aaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaab : At table 5 44 (1/128) (5/512) r5aaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaab hg5aaaaabaab vg5aaaaabaab cents5aaaaabaab
theorem g5aaaaabaa : At table 5 44 (1/128) (5/512) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with xl := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with yr := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with xr := r5aaaaababa.xl.mid r5aaaaababa.xr}
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with yr := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def hg5aaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaa : SqPack.T5.Geo22.S66674f9259184464.fees.valid (1/128) (5/512) r5aaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66674f9259184464.valid
theorem cents5aaaaababaaa : SqPack.T5.Geo22.S66674f9259184464.fees.pass 5 44 (select hg5aaaaababaaa hw) (select vg5aaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaababaaa : At table 5 44 (1/128) (5/512) r5aaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaa hg5aaaaababaaa vg5aaaaababaaa cents5aaaaababaaa
noncomputable def r5aaaaababaab : Panel := {r5aaaaababaa with yl := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def r5aaaaababaaba : Panel := {r5aaaaababaab with xr := r5aaaaababaab.xl.mid r5aaaaababaab.xr}
noncomputable def r5aaaaababaabaa : Panel := {r5aaaaababaaba with yr := r5aaaaababaaba.yl.mid r5aaaaababaaba.yr}
noncomputable def r5aaaaababaabaaa : Panel := {r5aaaaababaabaa with xr := r5aaaaababaabaa.xl.mid r5aaaaababaabaa.xr}
noncomputable def r5aaaaababaabaaaa : Panel := {r5aaaaababaabaaa with yr := r5aaaaababaabaaa.yl.mid r5aaaaababaabaaa.yr}
noncomputable def hg5aaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaa : SqPack.T5.Geo22.S0de2a6d724dd022e.fees.valid (1/128) (5/512) r5aaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de2a6d724dd022e.valid
theorem cents5aaaaababaabaaaa : SqPack.T5.Geo22.S0de2a6d724dd022e.fees.pass 5 44 (select hg5aaaaababaabaaaa hw) (select vg5aaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabaaaa : At table 5 44 (1/128) (5/512) r5aaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaa hg5aaaaababaabaaaa vg5aaaaababaabaaaa cents5aaaaababaabaaaa
noncomputable def r5aaaaababaabaaab : Panel := {r5aaaaababaabaaa with yl := r5aaaaababaabaaa.yl.mid r5aaaaababaabaaa.yr}
noncomputable def hg5aaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[7,0,0,0]]
noncomputable def vg5aaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaab : SqPack.T5.Geo22.S218966c729d592ea.fees.valid (1/128) (5/512) r5aaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S218966c729d592ea.valid
theorem cents5aaaaababaabaaab : SqPack.T5.Geo22.S218966c729d592ea.fees.pass 5 44 (select hg5aaaaababaabaaab hw) (select vg5aaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaababaabaaab : At table 5 44 (1/128) (5/512) r5aaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaab hg5aaaaababaabaaab vg5aaaaababaabaaab cents5aaaaababaabaaab
theorem g5aaaaababaabaaa : At table 5 44 (1/128) (5/512) r5aaaaababaabaaa := cutY (region := r5aaaaababaabaaa) g5aaaaababaabaaaa g5aaaaababaabaaab
noncomputable def r5aaaaababaabaab : Panel := {r5aaaaababaabaa with xl := r5aaaaababaabaa.xl.mid r5aaaaababaabaa.xr}
noncomputable def hg5aaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaab : SqPack.T5.Geo22.S8534d452a0b7d012.fees.valid (1/128) (5/512) r5aaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8534d452a0b7d012.valid
theorem cents5aaaaababaabaab : SqPack.T5.Geo22.S8534d452a0b7d012.fees.pass 5 44 (select hg5aaaaababaabaab hw) (select vg5aaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaaababaabaab : At table 5 44 (1/128) (5/512) r5aaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaab hg5aaaaababaabaab vg5aaaaababaabaab cents5aaaaababaabaab
theorem g5aaaaababaabaa : At table 5 44 (1/128) (5/512) r5aaaaababaabaa := cutX (region := r5aaaaababaabaa) g5aaaaababaabaaa g5aaaaababaabaab
noncomputable def r5aaaaababaabab : Panel := {r5aaaaababaaba with yl := r5aaaaababaaba.yl.mid r5aaaaababaaba.yr}
noncomputable def hg5aaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,1,1,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabab : SqPack.T5.Geo22.S2de12938acaa18ae.fees.valid (1/128) (5/512) r5aaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de12938acaa18ae.valid
theorem cents5aaaaababaabab : SqPack.T5.Geo22.S2de12938acaa18ae.fees.pass 5 44 (select hg5aaaaababaabab hw) (select vg5aaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaababaabab : At table 5 44 (1/128) (5/512) r5aaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabab hg5aaaaababaabab vg5aaaaababaabab cents5aaaaababaabab
theorem g5aaaaababaaba : At table 5 44 (1/128) (5/512) r5aaaaababaaba := cutY (region := r5aaaaababaaba) g5aaaaababaabaa g5aaaaababaabab
noncomputable def r5aaaaababaabb : Panel := {r5aaaaababaab with xl := r5aaaaababaab.xl.mid r5aaaaababaab.xr}
noncomputable def r5aaaaababaabba : Panel := {r5aaaaababaabb with yr := r5aaaaababaabb.yl.mid r5aaaaababaabb.yr}
noncomputable def hg5aaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2]]
noncomputable def vg5aaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabba : SqPack.T5.Geo22.S6af1cd5a9337649b.fees.valid (1/128) (5/512) r5aaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af1cd5a9337649b.valid
theorem cents5aaaaababaabba : SqPack.T5.Geo22.S6af1cd5a9337649b.fees.pass 5 44 (select hg5aaaaababaabba hw) (select vg5aaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaababaabba : At table 5 44 (1/128) (5/512) r5aaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabba hg5aaaaababaabba vg5aaaaababaabba cents5aaaaababaabba
noncomputable def r5aaaaababaabbb : Panel := {r5aaaaababaabb with yl := r5aaaaababaabb.yl.mid r5aaaaababaabb.yr}
noncomputable def hg5aaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,1,1,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbb : SqPack.T5.Geo22.S1e55715b8ebe8f03.fees.valid (1/128) (5/512) r5aaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e55715b8ebe8f03.valid
theorem cents5aaaaababaabbb : SqPack.T5.Geo22.S1e55715b8ebe8f03.fees.pass 5 44 (select hg5aaaaababaabbb hw) (select vg5aaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaababaabbb : At table 5 44 (1/128) (5/512) r5aaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbb hg5aaaaababaabbb vg5aaaaababaabbb cents5aaaaababaabbb
theorem g5aaaaababaabb : At table 5 44 (1/128) (5/512) r5aaaaababaabb := cutY (region := r5aaaaababaabb) g5aaaaababaabba g5aaaaababaabbb
theorem g5aaaaababaab : At table 5 44 (1/128) (5/512) r5aaaaababaab := cutX (region := r5aaaaababaab) g5aaaaababaaba g5aaaaababaabb
theorem g5aaaaababaa : At table 5 44 (1/128) (5/512) r5aaaaababaa := cutY (region := r5aaaaababaa) g5aaaaababaaa g5aaaaababaab
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with xl := r5aaaaababa.xl.mid r5aaaaababa.xr}
noncomputable def r5aaaaabababa : Panel := {r5aaaaababab with yr := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def hg5aaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[]]
noncomputable def vg5aaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababa : SqPack.T5.Geo22.Sb60748d1f25f5593.fees.valid (1/128) (5/512) r5aaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60748d1f25f5593.valid
theorem cents5aaaaabababa : SqPack.T5.Geo22.Sb60748d1f25f5593.fees.pass 5 44 (select hg5aaaaabababa hw) (select vg5aaaaabababa vw) = true := by decide +kernel
theorem g5aaaaabababa : At table 5 44 (1/128) (5/512) r5aaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababa hg5aaaaabababa vg5aaaaabababa cents5aaaaabababa
noncomputable def r5aaaaabababb : Panel := {r5aaaaababab with yl := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def r5aaaaabababba : Panel := {r5aaaaabababb with xr := r5aaaaabababb.xl.mid r5aaaaabababb.xr}
noncomputable def r5aaaaabababbaa : Panel := {r5aaaaabababba with yr := r5aaaaabababba.yl.mid r5aaaaabababba.yr}
noncomputable def hg5aaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2]]
noncomputable def vg5aaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaa : SqPack.T5.Geo22.Sbf22cb67bb6e135f.fees.valid (1/128) (5/512) r5aaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf22cb67bb6e135f.valid
theorem cents5aaaaabababbaa : SqPack.T5.Geo22.Sbf22cb67bb6e135f.fees.pass 5 44 (select hg5aaaaabababbaa hw) (select vg5aaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaabababbaa : At table 5 44 (1/128) (5/512) r5aaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaa hg5aaaaabababbaa vg5aaaaabababbaa cents5aaaaabababbaa
noncomputable def r5aaaaabababbab : Panel := {r5aaaaabababba with yl := r5aaaaabababba.yl.mid r5aaaaabababba.yr}
noncomputable def hg5aaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[7,0,0,0]]
noncomputable def vg5aaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,5],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbab : SqPack.T5.Geo22.S64b3ce5a0a40c1a5.fees.valid (1/128) (5/512) r5aaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b3ce5a0a40c1a5.valid
theorem cents5aaaaabababbab : SqPack.T5.Geo22.S64b3ce5a0a40c1a5.fees.pass 5 44 (select hg5aaaaabababbab hw) (select vg5aaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabababbab : At table 5 44 (1/128) (5/512) r5aaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbab hg5aaaaabababbab vg5aaaaabababbab cents5aaaaabababbab
theorem g5aaaaabababba : At table 5 44 (1/128) (5/512) r5aaaaabababba := cutY (region := r5aaaaabababba) g5aaaaabababbaa g5aaaaabababbab
noncomputable def r5aaaaabababbb : Panel := {r5aaaaabababb with xl := r5aaaaabababb.xl.mid r5aaaaabababb.xr}
noncomputable def r5aaaaabababbba : Panel := {r5aaaaabababbb with yr := r5aaaaabababbb.yl.mid r5aaaaabababbb.yr}
noncomputable def hg5aaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbba : SqPack.T5.Geo22.Sa85c758e233421bb.fees.valid (1/128) (5/512) r5aaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85c758e233421bb.valid
theorem cents5aaaaabababbba : SqPack.T5.Geo22.Sa85c758e233421bb.fees.pass 5 44 (select hg5aaaaabababbba hw) (select vg5aaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaabababbba : At table 5 44 (1/128) (5/512) r5aaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbba hg5aaaaabababbba vg5aaaaabababbba cents5aaaaabababbba
noncomputable def r5aaaaabababbbb : Panel := {r5aaaaabababbb with yl := r5aaaaabababbb.yl.mid r5aaaaabababbb.yr}
noncomputable def hg5aaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbbb : SqPack.T5.Geo22.Sa50ef91e8dff7681.fees.valid (1/128) (5/512) r5aaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa50ef91e8dff7681.valid
theorem cents5aaaaabababbbb : SqPack.T5.Geo22.Sa50ef91e8dff7681.fees.pass 5 44 (select hg5aaaaabababbbb hw) (select vg5aaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabababbbb : At table 5 44 (1/128) (5/512) r5aaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbb hg5aaaaabababbbb vg5aaaaabababbbb cents5aaaaabababbbb
theorem g5aaaaabababbb : At table 5 44 (1/128) (5/512) r5aaaaabababbb := cutY (region := r5aaaaabababbb) g5aaaaabababbba g5aaaaabababbbb
theorem g5aaaaabababb : At table 5 44 (1/128) (5/512) r5aaaaabababb := cutX (region := r5aaaaabababb) g5aaaaabababba g5aaaaabababbb
theorem g5aaaaababab : At table 5 44 (1/128) (5/512) r5aaaaababab := cutY (region := r5aaaaababab) g5aaaaabababa g5aaaaabababb
theorem g5aaaaababa : At table 5 44 (1/128) (5/512) r5aaaaababa := cutX (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with yl := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def hg5aaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[7,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,1,2],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababb : SqPack.T5.Geo22.Se417443215e2e023.fees.valid (1/128) (5/512) r5aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se417443215e2e023.valid
theorem cents5aaaaababb : SqPack.T5.Geo22.Se417443215e2e023.fees.pass 5 44 (select hg5aaaaababb hw) (select vg5aaaaababb vw) = true := by decide +kernel
theorem g5aaaaababb : At table 5 44 (1/128) (5/512) r5aaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababb hg5aaaaababb vg5aaaaababb cents5aaaaababb
theorem g5aaaaabab : At table 5 44 (1/128) (5/512) r5aaaaabab := cutY (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 5 44 (1/128) (5/512) r5aaaaaba := cutX (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with xr := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def hg5aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabba : SqPack.T5.Geo22.S41b0254fbc03ed86.fees.valid (1/128) (5/512) r5aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b0254fbc03ed86.valid
theorem cents5aaaaabba : SqPack.T5.Geo22.S41b0254fbc03ed86.fees.pass 5 44 (select hg5aaaaabba hw) (select vg5aaaaabba vw) = true := by decide +kernel
theorem g5aaaaabba : At table 5 44 (1/128) (5/512) r5aaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabba hg5aaaaabba vg5aaaaabba cents5aaaaabba
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with xl := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with xr := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with yr := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def hg5aaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaa : SqPack.T5.Geo22.S933f06fc327fb755.fees.valid (1/128) (5/512) r5aaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933f06fc327fb755.valid
theorem cents5aaaaabbbaaa : SqPack.T5.Geo22.S933f06fc327fb755.fees.pass 5 44 (select hg5aaaaabbbaaa hw) (select vg5aaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaa : At table 5 44 (1/128) (5/512) r5aaaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaa hg5aaaaabbbaaa vg5aaaaabbbaaa cents5aaaaabbbaaa
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with yl := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def hg5aaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaab : SqPack.T5.Geo22.Sb9f3c20a87801b85.fees.valid (1/128) (5/512) r5aaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f3c20a87801b85.valid
theorem cents5aaaaabbbaab : SqPack.T5.Geo22.Sb9f3c20a87801b85.fees.pass 5 44 (select hg5aaaaabbbaab hw) (select vg5aaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaab : At table 5 44 (1/128) (5/512) r5aaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaab hg5aaaaabbbaab vg5aaaaabbbaab cents5aaaaabbbaab
theorem g5aaaaabbbaa : At table 5 44 (1/128) (5/512) r5aaaaabbbaa := cutY (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with xl := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaba : Panel := {r5aaaaabbbab with yr := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaba : SqPack.T5.Geo22.S8ed8a24c78563b3f.fees.valid (1/128) (5/512) r5aaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed8a24c78563b3f.valid
theorem cents5aaaaabbbaba : SqPack.T5.Geo22.S8ed8a24c78563b3f.fees.pass 5 44 (select hg5aaaaabbbaba hw) (select vg5aaaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabbbaba : At table 5 44 (1/128) (5/512) r5aaaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaba hg5aaaaabbbaba vg5aaaaabbbaba cents5aaaaabbbaba
noncomputable def r5aaaaabbbabb : Panel := {r5aaaaabbbab with yl := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0],[6,0],[3,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabb : SqPack.T5.Geo22.S1903a008baad84ae.fees.valid (1/128) (5/512) r5aaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1903a008baad84ae.valid
theorem cents5aaaaabbbabb : SqPack.T5.Geo22.S1903a008baad84ae.fees.pass 5 44 (select hg5aaaaabbbabb hw) (select vg5aaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbabb : At table 5 44 (1/128) (5/512) r5aaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabb hg5aaaaabbbabb vg5aaaaabbbabb cents5aaaaabbbabb
theorem g5aaaaabbbab : At table 5 44 (1/128) (5/512) r5aaaaabbbab := cutY (region := r5aaaaabbbab) g5aaaaabbbaba g5aaaaabbbabb
theorem g5aaaaabbba : At table 5 44 (1/128) (5/512) r5aaaaabbba := cutX (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbb : SqPack.T5.Geo22.S078329a432f440b5.fees.valid (1/128) (5/512) r5aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078329a432f440b5.valid
theorem cents5aaaaabbbb : SqPack.T5.Geo22.S078329a432f440b5.fees.pass 5 44 (select hg5aaaaabbbb hw) (select vg5aaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbb : At table 5 44 (1/128) (5/512) r5aaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbb hg5aaaaabbbb vg5aaaaabbbb cents5aaaaabbbb
theorem g5aaaaabbb : At table 5 44 (1/128) (5/512) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 5 44 (1/128) (5/512) r5aaaaabb := cutX (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 5 44 (1/128) (5/512) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 44 (1/128) (5/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
#print axioms g5aaaaa
end SqPack.T5.Cell22.Cut5N44B1
