import SqPack.T5.Geo22.P06628
import SqPack.T5.Geo22.P06629
import SqPack.T5.Geo22.P06630
import SqPack.T5.Geo22.P06631
import SqPack.T5.Geo22.P06632
import SqPack.T5.Geo22.P06633
import SqPack.T5.Geo22.P06637
import SqPack.T5.Geo22.P06639
import SqPack.T5.Geo22.P06640
import SqPack.T5.Geo22.P06641
import SqPack.T5.Geo22.P06648
import SqPack.T5.Geo22.P06649
import SqPack.T5.Geo22.P06650
import SqPack.T5.Geo22.P06651
import SqPack.T5.Geo22.P06652
import SqPack.T5.Geo22.P06653
import SqPack.T5.Geo22.P06656
import SqPack.T5.Geo22.P06657
import SqPack.T5.Geo22.P06658
import SqPack.T5.Geo22.P06660
import SqPack.T5.Geo22.P06662
import SqPack.T5.Geo22.P06664
import SqPack.T5.Geo22.P06666
import SqPack.T5.Geo22.P06669
import SqPack.T5.Geo22.P06670
import SqPack.T5.Geo22.P06674
import SqPack.T5.Geo22.P06676
import SqPack.T5.Geo22.P06677
import SqPack.T5.Geo22.P06678
import SqPack.T5.Geo22.P06679
import SqPack.T5.Geo22.P06680
import SqPack.T5.Geo22.P06681
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B1Frame0
import SqPack.T5.Cell22.Cut5N34B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B1
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with xr := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with yr := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def r5aaabaaaaaa : Panel := {r5aaabaaaaa with xr := r5aaabaaaaa.xl.mid r5aaabaaaaa.xr}
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with yr := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def hg5aaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaa : SqPack.T5.Geo22.Sbecebe534ec877bc.fees.valid (1/128) (5/512) r5aaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbecebe534ec877bc.valid
theorem cents5aaabaaaaaaa : SqPack.T5.Geo22.Sbecebe534ec877bc.fees.pass 5 34 (select hg5aaabaaaaaaa hw) (select vg5aaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaa : At table 5 34 (1/128) (5/512) r5aaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaa hg5aaabaaaaaaa vg5aaabaaaaaaa cents5aaabaaaaaaa
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with yl := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with xr := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabaa : Panel := {r5aaabaaaaaaba with yr := r5aaabaaaaaaba.yl.mid r5aaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaa : SqPack.T5.Geo22.S7f4bedb64ffd013e.fees.valid (1/128) (5/512) r5aaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f4bedb64ffd013e.valid
theorem cents5aaabaaaaaabaa : SqPack.T5.Geo22.S7f4bedb64ffd013e.fees.pass 5 34 (select hg5aaabaaaaaabaa hw) (select vg5aaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaa : At table 5 34 (1/128) (5/512) r5aaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaa hg5aaabaaaaaabaa vg5aaabaaaaaabaa cents5aaabaaaaaabaa
noncomputable def r5aaabaaaaaabab : Panel := {r5aaabaaaaaaba with yl := r5aaabaaaaaaba.yl.mid r5aaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5aaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabab : SqPack.T5.Geo22.Sbe68a55cce9c033e.fees.valid (1/128) (5/512) r5aaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe68a55cce9c033e.valid
theorem cents5aaabaaaaaabab : SqPack.T5.Geo22.Sbe68a55cce9c033e.fees.pass 5 34 (select hg5aaabaaaaaabab hw) (select vg5aaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaabab : At table 5 34 (1/128) (5/512) r5aaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabab hg5aaabaaaaaabab vg5aaabaaaaaabab cents5aaabaaaaaabab
theorem g5aaabaaaaaaba : At table 5 34 (1/128) (5/512) r5aaabaaaaaaba := cutY (region := r5aaabaaaaaaba) g5aaabaaaaaabaa g5aaabaaaaaabab
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with xl := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with yr := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabba : SqPack.T5.Geo22.S3c4b3f08bf87e2bb.fees.valid (1/128) (5/512) r5aaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c4b3f08bf87e2bb.valid
theorem cents5aaabaaaaaabba : SqPack.T5.Geo22.S3c4b3f08bf87e2bb.fees.pass 5 34 (select hg5aaabaaaaaabba hw) (select vg5aaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabba : At table 5 34 (1/128) (5/512) r5aaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabba hg5aaabaaaaaabba vg5aaabaaaaaabba cents5aaabaaaaaabba
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with yl := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaabbba : Panel := {r5aaabaaaaaabbb with xr := r5aaabaaaaaabbb.xl.mid r5aaabaaaaaabbb.xr}
noncomputable def hg5aaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5aaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbba : SqPack.T5.Geo22.S93602a7da4ba0e90.fees.valid (1/128) (5/512) r5aaabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93602a7da4ba0e90.valid
theorem cents5aaabaaaaaabbba : SqPack.T5.Geo22.S93602a7da4ba0e90.fees.pass 5 34 (select hg5aaabaaaaaabbba hw) (select vg5aaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbba : At table 5 34 (1/128) (5/512) r5aaabaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbba hg5aaabaaaaaabbba vg5aaabaaaaaabbba cents5aaabaaaaaabbba
noncomputable def r5aaabaaaaaabbbb : Panel := {r5aaabaaaaaabbb with xl := r5aaabaaaaaabbb.xl.mid r5aaabaaaaaabbb.xr}
noncomputable def r5aaabaaaaaabbbba : Panel := {r5aaabaaaaaabbbb with yr := r5aaabaaaaaabbbb.yl.mid r5aaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbba : SqPack.T5.Geo22.Sfa83873febba6f2e.fees.valid (1/128) (5/512) r5aaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa83873febba6f2e.valid
theorem cents5aaabaaaaaabbbba : SqPack.T5.Geo22.Sfa83873febba6f2e.fees.pass 5 34 (select hg5aaabaaaaaabbbba hw) (select vg5aaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbba : At table 5 34 (1/128) (5/512) r5aaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbba hg5aaabaaaaaabbbba vg5aaabaaaaaabbbba cents5aaabaaaaaabbbba
noncomputable def r5aaabaaaaaabbbbb : Panel := {r5aaabaaaaaabbbb with yl := r5aaabaaaaaabbbb.yl.mid r5aaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5aaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbb : SqPack.T5.Geo22.Sa3ced8768908db53.fees.valid (1/128) (5/512) r5aaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ced8768908db53.valid
theorem cents5aaabaaaaaabbbbb : SqPack.T5.Geo22.Sa3ced8768908db53.fees.pass 5 34 (select hg5aaabaaaaaabbbbb hw) (select vg5aaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbb : At table 5 34 (1/128) (5/512) r5aaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbb hg5aaabaaaaaabbbbb vg5aaabaaaaaabbbbb cents5aaabaaaaaabbbbb
theorem g5aaabaaaaaabbbb : At table 5 34 (1/128) (5/512) r5aaabaaaaaabbbb := cutY (region := r5aaabaaaaaabbbb) g5aaabaaaaaabbbba g5aaabaaaaaabbbbb
theorem g5aaabaaaaaabbb : At table 5 34 (1/128) (5/512) r5aaabaaaaaabbb := cutX (region := r5aaabaaaaaabbb) g5aaabaaaaaabbba g5aaabaaaaaabbbb
theorem g5aaabaaaaaabb : At table 5 34 (1/128) (5/512) r5aaabaaaaaabb := cutY (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
theorem g5aaabaaaaaab : At table 5 34 (1/128) (5/512) r5aaabaaaaaab := cutX (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 34 (1/128) (5/512) r5aaabaaaaaa := cutY (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with xl := r5aaabaaaaa.xl.mid r5aaabaaaaa.xr}
noncomputable def hg5aaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaab : SqPack.T5.Geo22.S2a046ba0f74e337f.fees.valid (1/128) (5/512) r5aaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a046ba0f74e337f.valid
theorem cents5aaabaaaaab : SqPack.T5.Geo22.S2a046ba0f74e337f.fees.pass 5 34 (select hg5aaabaaaaab hw) (select vg5aaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaab : At table 5 34 (1/128) (5/512) r5aaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaab hg5aaabaaaaab vg5aaabaaaaab cents5aaabaaaaab
theorem g5aaabaaaaa : At table 5 34 (1/128) (5/512) r5aaabaaaaa := cutX (region := r5aaabaaaaa) g5aaabaaaaaa g5aaabaaaaab
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with yl := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def hg5aaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[4,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,1,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaab : SqPack.T5.Geo22.S5bd738603b8550c6.fees.valid (1/128) (5/512) r5aaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd738603b8550c6.valid
theorem cents5aaabaaaab : SqPack.T5.Geo22.S5bd738603b8550c6.fees.pass 5 34 (select hg5aaabaaaab hw) (select vg5aaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaab : At table 5 34 (1/128) (5/512) r5aaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaab hg5aaabaaaab vg5aaabaaaab cents5aaabaaaab
theorem g5aaabaaaa : At table 5 34 (1/128) (5/512) r5aaabaaaa := cutY (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with xl := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with yr := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def hg5aaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaba : SqPack.T5.Geo22.S538c9a02f9d452ca.fees.valid (1/128) (5/512) r5aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S538c9a02f9d452ca.valid
theorem cents5aaabaaaba : SqPack.T5.Geo22.S538c9a02f9d452ca.fees.pass 5 34 (select hg5aaabaaaba hw) (select vg5aaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaba : At table 5 34 (1/128) (5/512) r5aaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaba hg5aaabaaaba vg5aaabaaaba cents5aaabaaaba
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with yl := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with xr := r5aaabaaabb.xl.mid r5aaabaaabb.xr}
noncomputable def hg5aaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabba : SqPack.T5.Geo22.S9c3cc278cd08d7d5.fees.valid (1/128) (5/512) r5aaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3cc278cd08d7d5.valid
theorem cents5aaabaaabba : SqPack.T5.Geo22.S9c3cc278cd08d7d5.fees.pass 5 34 (select hg5aaabaaabba hw) (select vg5aaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaabba : At table 5 34 (1/128) (5/512) r5aaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabba hg5aaabaaabba vg5aaabaaabba cents5aaabaaabba
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with xl := r5aaabaaabb.xl.mid r5aaabaaabb.xr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with yr := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def r5aaabaaabbbaa : Panel := {r5aaabaaabbba with xr := r5aaabaaabbba.xl.mid r5aaabaaabbba.xr}
noncomputable def hg5aaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5aaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaa : SqPack.T5.Geo22.S3e79b9561bf30943.fees.valid (1/128) (5/512) r5aaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e79b9561bf30943.valid
theorem cents5aaabaaabbbaa : SqPack.T5.Geo22.S3e79b9561bf30943.fees.pass 5 34 (select hg5aaabaaabbbaa hw) (select vg5aaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabbbaa : At table 5 34 (1/128) (5/512) r5aaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaa hg5aaabaaabbbaa vg5aaabaaabbbaa cents5aaabaaabbbaa
noncomputable def r5aaabaaabbbab : Panel := {r5aaabaaabbba with xl := r5aaabaaabbba.xl.mid r5aaabaaabbba.xr}
noncomputable def r5aaabaaabbbaba : Panel := {r5aaabaaabbbab with yr := r5aaabaaabbbab.yl.mid r5aaabaaabbbab.yr}
noncomputable def r5aaabaaabbbabaa : Panel := {r5aaabaaabbbaba with xr := r5aaabaaabbbaba.xl.mid r5aaabaaabbbaba.xr}
noncomputable def hg5aaabaaabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5aaabaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbabaa : SqPack.T5.Geo22.Scc819c01afa1ffca.fees.valid (1/128) (5/512) r5aaabaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc819c01afa1ffca.valid
theorem cents5aaabaaabbbabaa : SqPack.T5.Geo22.Scc819c01afa1ffca.fees.pass 5 34 (select hg5aaabaaabbbabaa hw) (select vg5aaabaaabbbabaa vw) = true := by decide +kernel
theorem g5aaabaaabbbabaa : At table 5 34 (1/128) (5/512) r5aaabaaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbabaa hg5aaabaaabbbabaa vg5aaabaaabbbabaa cents5aaabaaabbbabaa
noncomputable def r5aaabaaabbbabab : Panel := {r5aaabaaabbbaba with xl := r5aaabaaabbbaba.xl.mid r5aaabaaabbbaba.xr}
noncomputable def r5aaabaaabbbababa : Panel := {r5aaabaaabbbabab with yr := r5aaabaaabbbabab.yl.mid r5aaabaaabbbabab.yr}
noncomputable def hg5aaabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbababa : SqPack.T5.Geo22.Sbc9149208a1e9559.fees.valid (1/128) (5/512) r5aaabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9149208a1e9559.valid
theorem cents5aaabaaabbbababa : SqPack.T5.Geo22.Sbc9149208a1e9559.fees.pass 5 34 (select hg5aaabaaabbbababa hw) (select vg5aaabaaabbbababa vw) = true := by decide +kernel
theorem g5aaabaaabbbababa : At table 5 34 (1/128) (5/512) r5aaabaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbababa hg5aaabaaabbbababa vg5aaabaaabbbababa cents5aaabaaabbbababa
noncomputable def r5aaabaaabbbababb : Panel := {r5aaabaaabbbabab with yl := r5aaabaaabbbabab.yl.mid r5aaabaaabbbabab.yr}
noncomputable def hg5aaabaaabbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaabaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbababb : SqPack.T5.Geo22.Se173e9ddf2ec774a.fees.valid (1/128) (5/512) r5aaabaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se173e9ddf2ec774a.valid
theorem cents5aaabaaabbbababb : SqPack.T5.Geo22.Se173e9ddf2ec774a.fees.pass 5 34 (select hg5aaabaaabbbababb hw) (select vg5aaabaaabbbababb vw) = true := by decide +kernel
theorem g5aaabaaabbbababb : At table 5 34 (1/128) (5/512) r5aaabaaabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbababb hg5aaabaaabbbababb vg5aaabaaabbbababb cents5aaabaaabbbababb
theorem g5aaabaaabbbabab : At table 5 34 (1/128) (5/512) r5aaabaaabbbabab := cutY (region := r5aaabaaabbbabab) g5aaabaaabbbababa g5aaabaaabbbababb
theorem g5aaabaaabbbaba : At table 5 34 (1/128) (5/512) r5aaabaaabbbaba := cutX (region := r5aaabaaabbbaba) g5aaabaaabbbabaa g5aaabaaabbbabab
noncomputable def r5aaabaaabbbabb : Panel := {r5aaabaaabbbab with yl := r5aaabaaabbbab.yl.mid r5aaabaaabbbab.yr}
noncomputable def hg5aaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[4,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,1,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbabb : SqPack.T5.Geo22.Sdcdd88ea65f51a76.fees.valid (1/128) (5/512) r5aaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcdd88ea65f51a76.valid
theorem cents5aaabaaabbbabb : SqPack.T5.Geo22.Sdcdd88ea65f51a76.fees.pass 5 34 (select hg5aaabaaabbbabb hw) (select vg5aaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaabbbabb : At table 5 34 (1/128) (5/512) r5aaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbabb hg5aaabaaabbbabb vg5aaabaaabbbabb cents5aaabaaabbbabb
theorem g5aaabaaabbbab : At table 5 34 (1/128) (5/512) r5aaabaaabbbab := cutY (region := r5aaabaaabbbab) g5aaabaaabbbaba g5aaabaaabbbabb
theorem g5aaabaaabbba : At table 5 34 (1/128) (5/512) r5aaabaaabbba := cutX (region := r5aaabaaabbba) g5aaabaaabbbaa g5aaabaaabbbab
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with yl := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def hg5aaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[4,0,1],[4,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,1,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbb : SqPack.T5.Geo22.S95c9021305969c22.fees.valid (1/128) (5/512) r5aaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c9021305969c22.valid
theorem cents5aaabaaabbbb : SqPack.T5.Geo22.S95c9021305969c22.fees.pass 5 34 (select hg5aaabaaabbbb hw) (select vg5aaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbb : At table 5 34 (1/128) (5/512) r5aaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbb hg5aaabaaabbbb vg5aaabaaabbbb cents5aaabaaabbbb
theorem g5aaabaaabbb : At table 5 34 (1/128) (5/512) r5aaabaaabbb := cutY (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 5 34 (1/128) (5/512) r5aaabaaabb := cutX (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 5 34 (1/128) (5/512) r5aaabaaab := cutY (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 5 34 (1/128) (5/512) r5aaabaaa := cutX (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with xr := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with yr := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaa : SqPack.T5.Geo22.Sc0df158cfa9a6c82.fees.valid (1/128) (5/512) r5aaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0df158cfa9a6c82.valid
theorem cents5aaabaabaaaa : SqPack.T5.Geo22.Sc0df158cfa9a6c82.fees.pass 5 34 (select hg5aaabaabaaaa hw) (select vg5aaabaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaa : At table 5 34 (1/128) (5/512) r5aaabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaa hg5aaabaabaaaa vg5aaabaabaaaa cents5aaabaabaaaa
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with yl := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaab : SqPack.T5.Geo22.S26a1fc022ac0528b.fees.valid (1/128) (5/512) r5aaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a1fc022ac0528b.valid
theorem cents5aaabaabaaab : SqPack.T5.Geo22.S26a1fc022ac0528b.fees.pass 5 34 (select hg5aaabaabaaab hw) (select vg5aaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaab : At table 5 34 (1/128) (5/512) r5aaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaab hg5aaabaabaaab vg5aaabaabaaab cents5aaabaabaaab
theorem g5aaabaabaaa : At table 5 34 (1/128) (5/512) r5aaabaabaaa := cutY (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with xl := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with yr := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[4,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaba : SqPack.T5.Geo22.S12a4793a25a8ead3.fees.valid (1/128) (5/512) r5aaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a4793a25a8ead3.valid
theorem cents5aaabaabaaba : SqPack.T5.Geo22.S12a4793a25a8ead3.fees.pass 5 34 (select hg5aaabaabaaba hw) (select vg5aaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaba : At table 5 34 (1/128) (5/512) r5aaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaba hg5aaabaabaaba vg5aaabaabaaba cents5aaabaabaaba
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with yl := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabb : SqPack.T5.Geo22.Sd8fb7896fbcc7c3d.fees.valid (1/128) (5/512) r5aaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8fb7896fbcc7c3d.valid
theorem cents5aaabaabaabb : SqPack.T5.Geo22.Sd8fb7896fbcc7c3d.fees.pass 5 34 (select hg5aaabaabaabb hw) (select vg5aaabaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaabb : At table 5 34 (1/128) (5/512) r5aaabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabb hg5aaabaabaabb vg5aaabaabaabb cents5aaabaabaabb
theorem g5aaabaabaab : At table 5 34 (1/128) (5/512) r5aaabaabaab := cutY (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 5 34 (1/128) (5/512) r5aaabaabaa := cutX (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def hg5aaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabab : SqPack.T5.Geo22.S671025ac56a9bd2e.fees.valid (1/128) (5/512) r5aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671025ac56a9bd2e.valid
theorem cents5aaabaabab : SqPack.T5.Geo22.S671025ac56a9bd2e.fees.pass 5 34 (select hg5aaabaabab hw) (select vg5aaabaabab vw) = true := by decide +kernel
theorem g5aaabaabab : At table 5 34 (1/128) (5/512) r5aaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabab hg5aaabaabab vg5aaabaabab cents5aaabaabab
theorem g5aaabaaba : At table 5 34 (1/128) (5/512) r5aaabaaba := cutY (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with xr := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaaa : Panel := {r5aaabaabbaa with yr := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def hg5aaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[4,0,1],[4,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,1,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaa : SqPack.T5.Geo22.S32a43b23412f636b.fees.valid (1/128) (5/512) r5aaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32a43b23412f636b.valid
theorem cents5aaabaabbaaa : SqPack.T5.Geo22.S32a43b23412f636b.fees.pass 5 34 (select hg5aaabaabbaaa hw) (select vg5aaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaa : At table 5 34 (1/128) (5/512) r5aaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaa hg5aaabaabbaaa vg5aaabaabbaaa cents5aaabaabbaaa
noncomputable def r5aaabaabbaab : Panel := {r5aaabaabbaa with yl := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def hg5aaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaab : SqPack.T5.Geo22.Scc48f17dedd68855.fees.valid (1/128) (5/512) r5aaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc48f17dedd68855.valid
theorem cents5aaabaabbaab : SqPack.T5.Geo22.Scc48f17dedd68855.fees.pass 5 34 (select hg5aaabaabbaab hw) (select vg5aaabaabbaab vw) = true := by decide +kernel
theorem g5aaabaabbaab : At table 5 34 (1/128) (5/512) r5aaabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaab hg5aaabaabbaab vg5aaabaabbaab cents5aaabaabbaab
theorem g5aaabaabbaa : At table 5 34 (1/128) (5/512) r5aaabaabbaa := cutY (region := r5aaabaabbaa) g5aaabaabbaaa g5aaabaabbaab
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with xl := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with yr := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def hg5aaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[6],[4,0,1],[4,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,1,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaba : SqPack.T5.Geo22.Sf81c85f1cded5e6b.fees.valid (1/128) (5/512) r5aaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf81c85f1cded5e6b.valid
theorem cents5aaabaabbaba : SqPack.T5.Geo22.Sf81c85f1cded5e6b.fees.pass 5 34 (select hg5aaabaabbaba hw) (select vg5aaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaba : At table 5 34 (1/128) (5/512) r5aaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaba hg5aaabaabbaba vg5aaabaabbaba cents5aaabaabbaba
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with yl := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def hg5aaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabb : SqPack.T5.Geo22.Sd4c056d476491d46.fees.valid (1/128) (5/512) r5aaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c056d476491d46.valid
theorem cents5aaabaabbabb : SqPack.T5.Geo22.Sd4c056d476491d46.fees.pass 5 34 (select hg5aaabaabbabb hw) (select vg5aaabaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbabb : At table 5 34 (1/128) (5/512) r5aaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabb hg5aaabaabbabb vg5aaabaabbabb cents5aaabaabbabb
theorem g5aaabaabbab : At table 5 34 (1/128) (5/512) r5aaabaabbab := cutY (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 5 34 (1/128) (5/512) r5aaabaabba := cutX (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabbb : SqPack.T5.Geo22.S2f5afc4a1daa6e97.fees.valid (1/128) (5/512) r5aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5afc4a1daa6e97.valid
theorem cents5aaabaabbb : SqPack.T5.Geo22.S2f5afc4a1daa6e97.fees.pass 5 34 (select hg5aaabaabbb hw) (select vg5aaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbb : At table 5 34 (1/128) (5/512) r5aaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbb hg5aaabaabbb vg5aaabaabbb cents5aaabaabbb
theorem g5aaabaabb : At table 5 34 (1/128) (5/512) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 5 34 (1/128) (5/512) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 5 34 (1/128) (5/512) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababaa : Panel := {r5aaababa with xr := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with yr := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def hg5aaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababaaa : SqPack.T5.Geo22.S0eddd5d8894676ff.fees.valid (1/128) (5/512) r5aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eddd5d8894676ff.valid
theorem cents5aaababaaa : SqPack.T5.Geo22.S0eddd5d8894676ff.fees.pass 5 34 (select hg5aaababaaa hw) (select vg5aaababaaa vw) = true := by decide +kernel
theorem g5aaababaaa : At table 5 34 (1/128) (5/512) r5aaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaa hg5aaababaaa vg5aaababaaa cents5aaababaaa
noncomputable def r5aaababaab : Panel := {r5aaababaa with yl := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with xr := r5aaababaab.xl.mid r5aaababaab.xr}
noncomputable def r5aaababaabaa : Panel := {r5aaababaaba with yr := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def r5aaababaabaaa : Panel := {r5aaababaabaa with xr := r5aaababaabaa.xl.mid r5aaababaabaa.xr}
noncomputable def r5aaababaabaaaa : Panel := {r5aaababaabaaa with yr := r5aaababaabaaa.yl.mid r5aaababaabaaa.yr}
noncomputable def hg5aaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaa : SqPack.T5.Geo22.S7a17de5d0e5096ba.fees.valid (1/128) (5/512) r5aaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a17de5d0e5096ba.valid
theorem cents5aaababaabaaaa : SqPack.T5.Geo22.S7a17de5d0e5096ba.fees.pass 5 34 (select hg5aaababaabaaaa hw) (select vg5aaababaabaaaa vw) = true := by decide +kernel
theorem g5aaababaabaaaa : At table 5 34 (1/128) (5/512) r5aaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaa hg5aaababaabaaaa vg5aaababaabaaaa cents5aaababaabaaaa
noncomputable def r5aaababaabaaab : Panel := {r5aaababaabaaa with yl := r5aaababaabaaa.yl.mid r5aaababaabaaa.yr}
noncomputable def hg5aaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[4,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaab : SqPack.T5.Geo22.S4485652a81393e92.fees.valid (1/128) (5/512) r5aaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4485652a81393e92.valid
theorem cents5aaababaabaaab : SqPack.T5.Geo22.S4485652a81393e92.fees.pass 5 34 (select hg5aaababaabaaab hw) (select vg5aaababaabaaab vw) = true := by decide +kernel
theorem g5aaababaabaaab : At table 5 34 (1/128) (5/512) r5aaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaab hg5aaababaabaaab vg5aaababaabaaab cents5aaababaabaaab
theorem g5aaababaabaaa : At table 5 34 (1/128) (5/512) r5aaababaabaaa := cutY (region := r5aaababaabaaa) g5aaababaabaaaa g5aaababaabaaab
noncomputable def r5aaababaabaab : Panel := {r5aaababaabaa with xl := r5aaababaabaa.xl.mid r5aaababaabaa.xr}
noncomputable def r5aaababaabaaba : Panel := {r5aaababaabaab with yr := r5aaababaabaab.yl.mid r5aaababaabaab.yr}
noncomputable def hg5aaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaba : SqPack.T5.Geo22.S77cc3981d63c384d.fees.valid (1/128) (5/512) r5aaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77cc3981d63c384d.valid
theorem cents5aaababaabaaba : SqPack.T5.Geo22.S77cc3981d63c384d.fees.pass 5 34 (select hg5aaababaabaaba hw) (select vg5aaababaabaaba vw) = true := by decide +kernel
theorem g5aaababaabaaba : At table 5 34 (1/128) (5/512) r5aaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaba hg5aaababaabaaba vg5aaababaabaaba cents5aaababaabaaba
noncomputable def r5aaababaabaabb : Panel := {r5aaababaabaab with yl := r5aaababaabaab.yl.mid r5aaababaabaab.yr}
noncomputable def hg5aaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[4,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabb : SqPack.T5.Geo22.S06fce31af16446e1.fees.valid (1/128) (5/512) r5aaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06fce31af16446e1.valid
theorem cents5aaababaabaabb : SqPack.T5.Geo22.S06fce31af16446e1.fees.pass 5 34 (select hg5aaababaabaabb hw) (select vg5aaababaabaabb vw) = true := by decide +kernel
theorem g5aaababaabaabb : At table 5 34 (1/128) (5/512) r5aaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabb hg5aaababaabaabb vg5aaababaabaabb cents5aaababaabaabb
theorem g5aaababaabaab : At table 5 34 (1/128) (5/512) r5aaababaabaab := cutY (region := r5aaababaabaab) g5aaababaabaaba g5aaababaabaabb
theorem g5aaababaabaa : At table 5 34 (1/128) (5/512) r5aaababaabaa := cutX (region := r5aaababaabaa) g5aaababaabaaa g5aaababaabaab
noncomputable def r5aaababaabab : Panel := {r5aaababaaba with yl := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def hg5aaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[4,0,1],[4,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,1,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabab : SqPack.T5.Geo22.S4b908935921f0290.fees.valid (1/128) (5/512) r5aaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b908935921f0290.valid
theorem cents5aaababaabab : SqPack.T5.Geo22.S4b908935921f0290.fees.pass 5 34 (select hg5aaababaabab hw) (select vg5aaababaabab vw) = true := by decide +kernel
theorem g5aaababaabab : At table 5 34 (1/128) (5/512) r5aaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabab hg5aaababaabab vg5aaababaabab cents5aaababaabab
theorem g5aaababaaba : At table 5 34 (1/128) (5/512) r5aaababaaba := cutY (region := r5aaababaaba) g5aaababaabaa g5aaababaabab
noncomputable def r5aaababaabb : Panel := {r5aaababaab with xl := r5aaababaab.xl.mid r5aaababaab.xr}
noncomputable def r5aaababaabba : Panel := {r5aaababaabb with yr := r5aaababaabb.yl.mid r5aaababaabb.yr}
noncomputable def r5aaababaabbaa : Panel := {r5aaababaabba with xr := r5aaababaabba.xl.mid r5aaababaabba.xr}
noncomputable def r5aaababaabbaaa : Panel := {r5aaababaabbaa with yr := r5aaababaabbaa.yl.mid r5aaababaabbaa.yr}
noncomputable def hg5aaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaa : SqPack.T5.Geo22.S4e2a40e431ade13c.fees.valid (1/128) (5/512) r5aaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e2a40e431ade13c.valid
theorem cents5aaababaabbaaa : SqPack.T5.Geo22.S4e2a40e431ade13c.fees.pass 5 34 (select hg5aaababaabbaaa hw) (select vg5aaababaabbaaa vw) = true := by decide +kernel
theorem g5aaababaabbaaa : At table 5 34 (1/128) (5/512) r5aaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaa hg5aaababaabbaaa vg5aaababaabbaaa cents5aaababaabbaaa
noncomputable def r5aaababaabbaab : Panel := {r5aaababaabbaa with yl := r5aaababaabbaa.yl.mid r5aaababaabbaa.yr}
noncomputable def hg5aaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaab : SqPack.T5.Geo22.S7a690dd87c43fdab.fees.valid (1/128) (5/512) r5aaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a690dd87c43fdab.valid
theorem cents5aaababaabbaab : SqPack.T5.Geo22.S7a690dd87c43fdab.fees.pass 5 34 (select hg5aaababaabbaab hw) (select vg5aaababaabbaab vw) = true := by decide +kernel
theorem g5aaababaabbaab : At table 5 34 (1/128) (5/512) r5aaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaab hg5aaababaabbaab vg5aaababaabbaab cents5aaababaabbaab
theorem g5aaababaabbaa : At table 5 34 (1/128) (5/512) r5aaababaabbaa := cutY (region := r5aaababaabbaa) g5aaababaabbaaa g5aaababaabbaab
noncomputable def r5aaababaabbab : Panel := {r5aaababaabba with xl := r5aaababaabba.xl.mid r5aaababaabba.xr}
noncomputable def r5aaababaabbaba : Panel := {r5aaababaabbab with yr := r5aaababaabbab.yl.mid r5aaababaabbab.yr}
noncomputable def hg5aaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaba : SqPack.T5.Geo22.S450ff72eefecc3b3.fees.valid (1/128) (5/512) r5aaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S450ff72eefecc3b3.valid
theorem cents5aaababaabbaba : SqPack.T5.Geo22.S450ff72eefecc3b3.fees.pass 5 34 (select hg5aaababaabbaba hw) (select vg5aaababaabbaba vw) = true := by decide +kernel
theorem g5aaababaabbaba : At table 5 34 (1/128) (5/512) r5aaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaba hg5aaababaabbaba vg5aaababaabbaba cents5aaababaabbaba
noncomputable def r5aaababaabbabb : Panel := {r5aaababaabbab with yl := r5aaababaabbab.yl.mid r5aaababaabbab.yr}
noncomputable def hg5aaababaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5aaababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabbabb : SqPack.T5.Geo22.S2581519e9fb7b747.fees.valid (1/128) (5/512) r5aaababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2581519e9fb7b747.valid
theorem cents5aaababaabbabb : SqPack.T5.Geo22.S2581519e9fb7b747.fees.pass 5 34 (select hg5aaababaabbabb hw) (select vg5aaababaabbabb vw) = true := by decide +kernel
theorem g5aaababaabbabb : At table 5 34 (1/128) (5/512) r5aaababaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbabb hg5aaababaabbabb vg5aaababaabbabb cents5aaababaabbabb
theorem g5aaababaabbab : At table 5 34 (1/128) (5/512) r5aaababaabbab := cutY (region := r5aaababaabbab) g5aaababaabbaba g5aaababaabbabb
theorem g5aaababaabba : At table 5 34 (1/128) (5/512) r5aaababaabba := cutX (region := r5aaababaabba) g5aaababaabbaa g5aaababaabbab
noncomputable def r5aaababaabbb : Panel := {r5aaababaabb with yl := r5aaababaabb.yl.mid r5aaababaabb.yr}
noncomputable def hg5aaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[4,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,1,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabbb : SqPack.T5.Geo22.S9c2ac433cf5be6fc.fees.valid (1/128) (5/512) r5aaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2ac433cf5be6fc.valid
theorem cents5aaababaabbb : SqPack.T5.Geo22.S9c2ac433cf5be6fc.fees.pass 5 34 (select hg5aaababaabbb hw) (select vg5aaababaabbb vw) = true := by decide +kernel
theorem g5aaababaabbb : At table 5 34 (1/128) (5/512) r5aaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbb hg5aaababaabbb vg5aaababaabbb cents5aaababaabbb
theorem g5aaababaabb : At table 5 34 (1/128) (5/512) r5aaababaabb := cutY (region := r5aaababaabb) g5aaababaabba g5aaababaabbb
theorem g5aaababaab : At table 5 34 (1/128) (5/512) r5aaababaab := cutX (region := r5aaababaab) g5aaababaaba g5aaababaabb
theorem g5aaababaa : At table 5 34 (1/128) (5/512) r5aaababaa := cutY (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with xl := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def hg5aaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabababa : SqPack.T5.Geo22.Sf6ffcbcd8c6a7424.fees.valid (1/128) (5/512) r5aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ffcbcd8c6a7424.valid
theorem cents5aaabababa : SqPack.T5.Geo22.Sf6ffcbcd8c6a7424.fees.pass 5 34 (select hg5aaabababa hw) (select vg5aaabababa vw) = true := by decide +kernel
theorem g5aaabababa : At table 5 34 (1/128) (5/512) r5aaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababa hg5aaabababa vg5aaabababa cents5aaabababa
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with xr := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with yr := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def r5aaabababbaaa : Panel := {r5aaabababbaa with xr := r5aaabababbaa.xl.mid r5aaabababbaa.xr}
noncomputable def r5aaabababbaaaa : Panel := {r5aaabababbaaa with yr := r5aaabababbaaa.yl.mid r5aaabababbaaa.yr}
noncomputable def hg5aaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaaa : SqPack.T5.Geo22.Sfdc8428a3b99c1a2.fees.valid (1/128) (5/512) r5aaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc8428a3b99c1a2.valid
theorem cents5aaabababbaaaa : SqPack.T5.Geo22.Sfdc8428a3b99c1a2.fees.pass 5 34 (select hg5aaabababbaaaa hw) (select vg5aaabababbaaaa vw) = true := by decide +kernel
theorem g5aaabababbaaaa : At table 5 34 (1/128) (5/512) r5aaabababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaaa hg5aaabababbaaaa vg5aaabababbaaaa cents5aaabababbaaaa
noncomputable def r5aaabababbaaab : Panel := {r5aaabababbaaa with yl := r5aaabababbaaa.yl.mid r5aaabababbaaa.yr}
noncomputable def hg5aaabababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5aaabababbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaab : SqPack.T5.Geo22.S0290fc61cf1f3963.fees.valid (1/128) (5/512) r5aaabababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0290fc61cf1f3963.valid
theorem cents5aaabababbaaab : SqPack.T5.Geo22.S0290fc61cf1f3963.fees.pass 5 34 (select hg5aaabababbaaab hw) (select vg5aaabababbaaab vw) = true := by decide +kernel
theorem g5aaabababbaaab : At table 5 34 (1/128) (5/512) r5aaabababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaab hg5aaabababbaaab vg5aaabababbaaab cents5aaabababbaaab
theorem g5aaabababbaaa : At table 5 34 (1/128) (5/512) r5aaabababbaaa := cutY (region := r5aaabababbaaa) g5aaabababbaaaa g5aaabababbaaab
noncomputable def r5aaabababbaab : Panel := {r5aaabababbaa with xl := r5aaabababbaa.xl.mid r5aaabababbaa.xr}
noncomputable def r5aaabababbaaba : Panel := {r5aaabababbaab with yr := r5aaabababbaab.yl.mid r5aaabababbaab.yr}
noncomputable def hg5aaabababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaba : SqPack.T5.Geo22.Sdb7522fd1be3835a.fees.valid (1/128) (5/512) r5aaabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb7522fd1be3835a.valid
theorem cents5aaabababbaaba : SqPack.T5.Geo22.Sdb7522fd1be3835a.fees.pass 5 34 (select hg5aaabababbaaba hw) (select vg5aaabababbaaba vw) = true := by decide +kernel
theorem g5aaabababbaaba : At table 5 34 (1/128) (5/512) r5aaabababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaba hg5aaabababbaaba vg5aaabababbaaba cents5aaabababbaaba
noncomputable def r5aaabababbaabb : Panel := {r5aaabababbaab with yl := r5aaabababbaab.yl.mid r5aaabababbaab.yr}
noncomputable def hg5aaabababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[5,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,6]]
noncomputable def vg5aaabababbaabb : List (List ℕ) := [[],[],[],[],[],[],[2,8],[4,9],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabb : SqPack.T5.Geo22.Sac04ed5b2d0a4e0b.fees.valid (1/128) (5/512) r5aaabababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac04ed5b2d0a4e0b.valid
theorem cents5aaabababbaabb : SqPack.T5.Geo22.Sac04ed5b2d0a4e0b.fees.pass 5 34 (select hg5aaabababbaabb hw) (select vg5aaabababbaabb vw) = true := by decide +kernel
theorem g5aaabababbaabb : At table 5 34 (1/128) (5/512) r5aaabababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabb hg5aaabababbaabb vg5aaabababbaabb cents5aaabababbaabb
theorem g5aaabababbaab : At table 5 34 (1/128) (5/512) r5aaabababbaab := cutY (region := r5aaabababbaab) g5aaabababbaaba g5aaabababbaabb
theorem g5aaabababbaa : At table 5 34 (1/128) (5/512) r5aaabababbaa := cutX (region := r5aaabababbaa) g5aaabababbaaa g5aaabababbaab
noncomputable def r5aaabababbab : Panel := {r5aaabababba with yl := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def hg5aaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[4,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,1,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabababbab : SqPack.T5.Geo22.S37a2e2ee053bbb62.fees.valid (1/128) (5/512) r5aaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a2e2ee053bbb62.valid
theorem cents5aaabababbab : SqPack.T5.Geo22.S37a2e2ee053bbb62.fees.pass 5 34 (select hg5aaabababbab hw) (select vg5aaabababbab vw) = true := by decide +kernel
theorem g5aaabababbab : At table 5 34 (1/128) (5/512) r5aaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbab hg5aaabababbab vg5aaabababbab cents5aaabababbab
theorem g5aaabababba : At table 5 34 (1/128) (5/512) r5aaabababba := cutY (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with xl := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def r5aaabababbba : Panel := {r5aaabababbb with yr := r5aaabababbb.yl.mid r5aaabababbb.yr}
noncomputable def hg5aaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbba : SqPack.T5.Geo22.S266f1d90e1fc1c12.fees.valid (1/128) (5/512) r5aaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266f1d90e1fc1c12.valid
theorem cents5aaabababbba : SqPack.T5.Geo22.S266f1d90e1fc1c12.fees.pass 5 34 (select hg5aaabababbba hw) (select vg5aaabababbba vw) = true := by decide +kernel
theorem g5aaabababbba : At table 5 34 (1/128) (5/512) r5aaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbba hg5aaabababbba vg5aaabababbba cents5aaabababbba
noncomputable def r5aaabababbbb : Panel := {r5aaabababbb with yl := r5aaabababbb.yl.mid r5aaabababbb.yr}
noncomputable def hg5aaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[4,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,1,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabababbbb : SqPack.T5.Geo22.Sd725923768b4850f.fees.valid (1/128) (5/512) r5aaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd725923768b4850f.valid
theorem cents5aaabababbbb : SqPack.T5.Geo22.Sd725923768b4850f.fees.pass 5 34 (select hg5aaabababbbb hw) (select vg5aaabababbbb vw) = true := by decide +kernel
theorem g5aaabababbbb : At table 5 34 (1/128) (5/512) r5aaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbb hg5aaabababbbb vg5aaabababbbb cents5aaabababbbb
theorem g5aaabababbb : At table 5 34 (1/128) (5/512) r5aaabababbb := cutY (region := r5aaabababbb) g5aaabababbba g5aaabababbbb
theorem g5aaabababb : At table 5 34 (1/128) (5/512) r5aaabababb := cutX (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 5 34 (1/128) (5/512) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 5 34 (1/128) (5/512) r5aaababa := cutX (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with xr := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbaa : SqPack.T5.Geo22.S88024ccf86774f54.fees.valid (1/128) (5/512) r5aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88024ccf86774f54.valid
theorem cents5aaababbaa : SqPack.T5.Geo22.S88024ccf86774f54.fees.pass 5 34 (select hg5aaababbaa hw) (select vg5aaababbaa vw) = true := by decide +kernel
theorem g5aaababbaa : At table 5 34 (1/128) (5/512) r5aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaa hg5aaababbaa vg5aaababbaa cents5aaababbaa
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbab : SqPack.T5.Geo22.S46aae44dcf9aaf99.fees.valid (1/128) (5/512) r5aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46aae44dcf9aaf99.valid
theorem cents5aaababbab : SqPack.T5.Geo22.S46aae44dcf9aaf99.fees.pass 5 34 (select hg5aaababbab hw) (select vg5aaababbab vw) = true := by decide +kernel
theorem g5aaababbab : At table 5 34 (1/128) (5/512) r5aaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbab hg5aaababbab vg5aaababbab cents5aaababbab
theorem g5aaababba : At table 5 34 (1/128) (5/512) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with xl := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbba : SqPack.T5.Geo22.S2bf9b3e2d784f7c4.fees.valid (1/128) (5/512) r5aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf9b3e2d784f7c4.valid
theorem cents5aaababbba : SqPack.T5.Geo22.S2bf9b3e2d784f7c4.fees.pass 5 34 (select hg5aaababbba hw) (select vg5aaababbba vw) = true := by decide +kernel
theorem g5aaababbba : At table 5 34 (1/128) (5/512) r5aaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbba hg5aaababbba vg5aaababbba cents5aaababbba
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,2,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbbb : SqPack.T5.Geo22.S27720f39430658b5.fees.valid (1/128) (5/512) r5aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27720f39430658b5.valid
theorem cents5aaababbbb : SqPack.T5.Geo22.S27720f39430658b5.fees.pass 5 34 (select hg5aaababbbb hw) (select vg5aaababbbb vw) = true := by decide +kernel
theorem g5aaababbbb : At table 5 34 (1/128) (5/512) r5aaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbb hg5aaababbbb vg5aaababbbb cents5aaababbbb
theorem g5aaababbb : At table 5 34 (1/128) (5/512) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 5 34 (1/128) (5/512) r5aaababb := cutX (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 5 34 (1/128) (5/512) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 5 34 (1/128) (5/512) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaa : SqPack.T5.Geo22.Sbc9e542b6b445767.fees.valid (1/128) (5/512) r5aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9e542b6b445767.valid
theorem cents5aaabbaa : SqPack.T5.Geo22.Sbc9e542b6b445767.fees.pass 5 34 (select hg5aaabbaa hw) (select vg5aaabbaa vw) = true := by decide +kernel
theorem g5aaabbaa : At table 5 34 (1/128) (5/512) r5aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaa hg5aaabbaa vg5aaabbaa cents5aaabbaa
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbab : SqPack.T5.Geo22.Se9455de76cecb6f8.fees.valid (1/128) (5/512) r5aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9455de76cecb6f8.valid
theorem cents5aaabbab : SqPack.T5.Geo22.Se9455de76cecb6f8.fees.pass 5 34 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 5 34 (1/128) (5/512) r5aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 5 34 (1/128) (5/512) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbba : SqPack.T5.Geo22.S86298965cb833b64.fees.valid (1/128) (5/512) r5aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86298965cb833b64.valid
theorem cents5aaabbba : SqPack.T5.Geo22.S86298965cb833b64.fees.pass 5 34 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 5 34 (1/128) (5/512) r5aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbb : SqPack.T5.Geo22.S0180d803493a24fc.fees.valid (1/128) (5/512) r5aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0180d803493a24fc.valid
theorem cents5aaabbbb : SqPack.T5.Geo22.S0180d803493a24fc.fees.pass 5 34 (select hg5aaabbbb hw) (select vg5aaabbbb vw) = true := by decide +kernel
theorem g5aaabbbb : At table 5 34 (1/128) (5/512) r5aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbb hg5aaabbbb vg5aaabbbb cents5aaabbbb
theorem g5aaabbb : At table 5 34 (1/128) (5/512) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 5 34 (1/128) (5/512) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 5 34 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
#print axioms g5aaab
end SqPack.T5.Cell22.Cut5N34B1
