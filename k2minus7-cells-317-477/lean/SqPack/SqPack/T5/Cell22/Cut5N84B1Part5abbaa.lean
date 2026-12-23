import SqPack.T5.Geo22.P06648
import SqPack.T5.Geo22.P06650
import SqPack.T5.Geo22.P06653
import SqPack.T5.Geo22.P06654
import SqPack.T5.Geo22.P06655
import SqPack.T5.Geo22.P06656
import SqPack.T5.Geo22.P06657
import SqPack.T5.Geo22.P06658
import SqPack.T5.Geo22.P06659
import SqPack.T5.Geo22.P06660
import SqPack.T5.Geo22.P06661
import SqPack.T5.Geo22.P06662
import SqPack.T5.Geo22.P06663
import SqPack.T5.Geo22.P06666
import SqPack.T5.Geo22.P06667
import SqPack.T5.Geo22.P06668
import SqPack.T5.Geo22.P06669
import SqPack.T5.Geo22.P06670
import SqPack.T5.Geo22.P06675
import SqPack.T5.Geo22.P06676
import SqPack.T5.Geo22.P06677
import SqPack.T5.Geo22.P06679
import SqPack.T5.Geo22.P06680
import SqPack.T5.Geo22.P06693
import SqPack.T5.Geo22.P06695
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N84B1Frame0
import SqPack.T5.Cell22.Cut5N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N84B1
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with yr := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with xr := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with yr := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with xr := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with yr := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaa : Panel := {r5abbaaaaaaaaa with xr := r5abbaaaaaaaaa.xl.mid r5abbaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaa with yr := r5abbaaaaaaaaaa.yl.mid r5abbaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaa : SqPack.T5.Geo22.S04d93d2feb82ba7a.fees.valid (1/64) (9/512) r5abbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04d93d2feb82ba7a.valid
theorem cents5abbaaaaaaaaaaa : SqPack.T5.Geo22.S04d93d2feb82ba7a.fees.pass 5 84 (select hg5abbaaaaaaaaaaa hw) (select vg5abbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaa : At table 5 84 (1/64) (9/512) r5abbaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaa hg5abbaaaaaaaaaaa vg5abbaaaaaaaaaaa cents5abbaaaaaaaaaaa
noncomputable def r5abbaaaaaaaaaab : Panel := {r5abbaaaaaaaaaa with yl := r5abbaaaaaaaaaa.yl.mid r5abbaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaab : SqPack.T5.Geo22.Sa5be13c7ec47f4af.fees.valid (1/64) (9/512) r5abbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5be13c7ec47f4af.valid
theorem cents5abbaaaaaaaaaab : SqPack.T5.Geo22.Sa5be13c7ec47f4af.fees.pass 5 84 (select hg5abbaaaaaaaaaab hw) (select vg5abbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaab : At table 5 84 (1/64) (9/512) r5abbaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaab hg5abbaaaaaaaaaab vg5abbaaaaaaaaaab cents5abbaaaaaaaaaab
theorem g5abbaaaaaaaaaa : At table 5 84 (1/64) (9/512) r5abbaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaa) g5abbaaaaaaaaaaa g5abbaaaaaaaaaab
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with xl := r5abbaaaaaaaaa.xl.mid r5abbaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaba : Panel := {r5abbaaaaaaaaab with yr := r5abbaaaaaaaaab.yl.mid r5abbaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaba : SqPack.T5.Geo22.S34fb7e1ade0f335f.fees.valid (1/64) (9/512) r5abbaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34fb7e1ade0f335f.valid
theorem cents5abbaaaaaaaaaba : SqPack.T5.Geo22.S34fb7e1ade0f335f.fees.pass 5 84 (select hg5abbaaaaaaaaaba hw) (select vg5abbaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaba : At table 5 84 (1/64) (9/512) r5abbaaaaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaba hg5abbaaaaaaaaaba vg5abbaaaaaaaaaba cents5abbaaaaaaaaaba
noncomputable def r5abbaaaaaaaaabb : Panel := {r5abbaaaaaaaaab with yl := r5abbaaaaaaaaab.yl.mid r5abbaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabb : SqPack.T5.Geo22.S361302466e393dde.fees.valid (1/64) (9/512) r5abbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361302466e393dde.valid
theorem cents5abbaaaaaaaaabb : SqPack.T5.Geo22.S361302466e393dde.fees.pass 5 84 (select hg5abbaaaaaaaaabb hw) (select vg5abbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabb : At table 5 84 (1/64) (9/512) r5abbaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabb hg5abbaaaaaaaaabb vg5abbaaaaaaaaabb cents5abbaaaaaaaaabb
theorem g5abbaaaaaaaaab : At table 5 84 (1/64) (9/512) r5abbaaaaaaaaab := cutY (region := r5abbaaaaaaaaab) g5abbaaaaaaaaaba g5abbaaaaaaaaabb
theorem g5abbaaaaaaaaa : At table 5 84 (1/64) (9/512) r5abbaaaaaaaaa := cutX (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with yl := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,1],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,1],[6,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaab : SqPack.T5.Geo22.S02120ddf9bd44287.fees.valid (1/64) (9/512) r5abbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02120ddf9bd44287.valid
theorem cents5abbaaaaaaaab : SqPack.T5.Geo22.S02120ddf9bd44287.fees.pass 5 84 (select hg5abbaaaaaaaab hw) (select vg5abbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaab : At table 5 84 (1/64) (9/512) r5abbaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaab hg5abbaaaaaaaab vg5abbaaaaaaaab cents5abbaaaaaaaab
theorem g5abbaaaaaaaa : At table 5 84 (1/64) (9/512) r5abbaaaaaaaa := cutY (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with xl := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabaa : Panel := {r5abbaaaaaaaba with xr := r5abbaaaaaaaba.xl.mid r5abbaaaaaaaba.xr}
noncomputable def r5abbaaaaaaabaaa : Panel := {r5abbaaaaaaabaa with yr := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaa : SqPack.T5.Geo22.S4d2ddf99fb047c98.fees.valid (1/64) (9/512) r5abbaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d2ddf99fb047c98.valid
theorem cents5abbaaaaaaabaaa : SqPack.T5.Geo22.S4d2ddf99fb047c98.fees.pass 5 84 (select hg5abbaaaaaaabaaa hw) (select vg5abbaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaa : At table 5 84 (1/64) (9/512) r5abbaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaa hg5abbaaaaaaabaaa vg5abbaaaaaaabaaa cents5abbaaaaaaabaaa
noncomputable def r5abbaaaaaaabaab : Panel := {r5abbaaaaaaabaa with yl := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaab : SqPack.T5.Geo22.S2f5a7342ea47cc3c.fees.valid (1/64) (9/512) r5abbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5a7342ea47cc3c.valid
theorem cents5abbaaaaaaabaab : SqPack.T5.Geo22.S2f5a7342ea47cc3c.fees.pass 5 84 (select hg5abbaaaaaaabaab hw) (select vg5abbaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaab : At table 5 84 (1/64) (9/512) r5abbaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaab hg5abbaaaaaaabaab vg5abbaaaaaaabaab cents5abbaaaaaaabaab
theorem g5abbaaaaaaabaa : At table 5 84 (1/64) (9/512) r5abbaaaaaaabaa := cutY (region := r5abbaaaaaaabaa) g5abbaaaaaaabaaa g5abbaaaaaaabaab
noncomputable def r5abbaaaaaaabab : Panel := {r5abbaaaaaaaba with xl := r5abbaaaaaaaba.xl.mid r5abbaaaaaaaba.xr}
noncomputable def hg5abbaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabab : SqPack.T5.Geo22.S0b8040385b062cb5.fees.valid (1/64) (9/512) r5abbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b8040385b062cb5.valid
theorem cents5abbaaaaaaabab : SqPack.T5.Geo22.S0b8040385b062cb5.fees.pass 5 84 (select hg5abbaaaaaaabab hw) (select vg5abbaaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabab : At table 5 84 (1/64) (9/512) r5abbaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabab hg5abbaaaaaaabab vg5abbaaaaaaabab cents5abbaaaaaaabab
theorem g5abbaaaaaaaba : At table 5 84 (1/64) (9/512) r5abbaaaaaaaba := cutX (region := r5abbaaaaaaaba) g5abbaaaaaaabaa g5abbaaaaaaabab
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with yl := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def hg5abbaaaaaaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,1],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,1],[6,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2],[4,0,0,2,2,0,0,0,1,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabb : SqPack.T5.Geo22.S1e4aaa9d201ceeba.fees.valid (1/64) (9/512) r5abbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e4aaa9d201ceeba.valid
theorem cents5abbaaaaaaabb : SqPack.T5.Geo22.S1e4aaa9d201ceeba.fees.pass 5 84 (select hg5abbaaaaaaabb hw) (select vg5abbaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabb : At table 5 84 (1/64) (9/512) r5abbaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabb hg5abbaaaaaaabb vg5abbaaaaaaabb cents5abbaaaaaaabb
theorem g5abbaaaaaaab : At table 5 84 (1/64) (9/512) r5abbaaaaaaab := cutY (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
theorem g5abbaaaaaaa : At table 5 84 (1/64) (9/512) r5abbaaaaaaa := cutX (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with yl := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def hg5abbaaaaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaab : SqPack.T5.Geo22.S41677ebad2a155fa.fees.valid (1/64) (9/512) r5abbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41677ebad2a155fa.valid
theorem cents5abbaaaaaab : SqPack.T5.Geo22.S41677ebad2a155fa.fees.pass 5 84 (select hg5abbaaaaaab hw) (select vg5abbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaab : At table 5 84 (1/64) (9/512) r5abbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaab hg5abbaaaaaab vg5abbaaaaaab cents5abbaaaaaab
theorem g5abbaaaaaa : At table 5 84 (1/64) (9/512) r5abbaaaaaa := cutY (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with xl := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with xr := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaabaaa : Panel := {r5abbaaaaabaa with yr := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaa : SqPack.T5.Geo22.S766bbd6dd0293859.fees.valid (1/64) (9/512) r5abbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766bbd6dd0293859.valid
theorem cents5abbaaaaabaaa : SqPack.T5.Geo22.S766bbd6dd0293859.fees.pass 5 84 (select hg5abbaaaaabaaa hw) (select vg5abbaaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaa : At table 5 84 (1/64) (9/512) r5abbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaa hg5abbaaaaabaaa vg5abbaaaaabaaa cents5abbaaaaabaaa
noncomputable def r5abbaaaaabaab : Panel := {r5abbaaaaabaa with yl := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[6,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaab : SqPack.T5.Geo22.Sb722a98c9daefe0d.fees.valid (1/64) (9/512) r5abbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb722a98c9daefe0d.valid
theorem cents5abbaaaaabaab : SqPack.T5.Geo22.Sb722a98c9daefe0d.fees.pass 5 84 (select hg5abbaaaaabaab hw) (select vg5abbaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabaab : At table 5 84 (1/64) (9/512) r5abbaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaab hg5abbaaaaabaab vg5abbaaaaabaab cents5abbaaaaabaab
theorem g5abbaaaaabaa : At table 5 84 (1/64) (9/512) r5abbaaaaabaa := cutY (region := r5abbaaaaabaa) g5abbaaaaabaaa g5abbaaaaabaab
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with xl := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaababa : Panel := {r5abbaaaaabab with yr := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def hg5abbaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababa : SqPack.T5.Geo22.Se27b7834c0da9da2.fees.valid (1/64) (9/512) r5abbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27b7834c0da9da2.valid
theorem cents5abbaaaaababa : SqPack.T5.Geo22.Se27b7834c0da9da2.fees.pass 5 84 (select hg5abbaaaaababa hw) (select vg5abbaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaababa : At table 5 84 (1/64) (9/512) r5abbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababa hg5abbaaaaababa vg5abbaaaaababa cents5abbaaaaababa
noncomputable def r5abbaaaaababb : Panel := {r5abbaaaaabab with yl := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def hg5abbaaaaababb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababb : SqPack.T5.Geo22.Sf5bfade6498e4067.fees.valid (1/64) (9/512) r5abbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5bfade6498e4067.valid
theorem cents5abbaaaaababb : SqPack.T5.Geo22.Sf5bfade6498e4067.fees.pass 5 84 (select hg5abbaaaaababb hw) (select vg5abbaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaababb : At table 5 84 (1/64) (9/512) r5abbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababb hg5abbaaaaababb vg5abbaaaaababb cents5abbaaaaababb
theorem g5abbaaaaabab : At table 5 84 (1/64) (9/512) r5abbaaaaabab := cutY (region := r5abbaaaaabab) g5abbaaaaababa g5abbaaaaababb
theorem g5abbaaaaaba : At table 5 84 (1/64) (9/512) r5abbaaaaaba := cutX (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def hg5abbaaaaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[6,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabb : SqPack.T5.Geo22.Sd0485338ed9574d3.fees.valid (1/64) (9/512) r5abbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0485338ed9574d3.valid
theorem cents5abbaaaaabb : SqPack.T5.Geo22.Sd0485338ed9574d3.fees.pass 5 84 (select hg5abbaaaaabb hw) (select vg5abbaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabb : At table 5 84 (1/64) (9/512) r5abbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabb hg5abbaaaaabb vg5abbaaaaabb cents5abbaaaaabb
theorem g5abbaaaaab : At table 5 84 (1/64) (9/512) r5abbaaaaab := cutY (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 5 84 (1/64) (9/512) r5abbaaaaa := cutX (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def hg5abbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaab : SqPack.T5.Geo22.Sa096d0b11486ac57.fees.valid (1/64) (9/512) r5abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa096d0b11486ac57.valid
theorem cents5abbaaaab : SqPack.T5.Geo22.Sa096d0b11486ac57.fees.pass 5 84 (select hg5abbaaaab hw) (select vg5abbaaaab vw) = true := by decide +kernel
theorem g5abbaaaab : At table 5 84 (1/64) (9/512) r5abbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaab hg5abbaaaab vg5abbaaaab cents5abbaaaab
theorem g5abbaaaa : At table 5 84 (1/64) (9/512) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with xr := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with xr := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaaa : Panel := {r5abbaaabaaaa with yr := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaa : SqPack.T5.Geo22.Scccee4133f5d1937.fees.valid (1/64) (9/512) r5abbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scccee4133f5d1937.valid
theorem cents5abbaaabaaaaa : SqPack.T5.Geo22.Scccee4133f5d1937.fees.pass 5 84 (select hg5abbaaabaaaaa hw) (select vg5abbaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaa : At table 5 84 (1/64) (9/512) r5abbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaa hg5abbaaabaaaaa vg5abbaaabaaaaa cents5abbaaabaaaaa
noncomputable def r5abbaaabaaaab : Panel := {r5abbaaabaaaa with yl := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaab : SqPack.T5.Geo22.Sd93ae3fd878bbb31.fees.valid (1/64) (9/512) r5abbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93ae3fd878bbb31.valid
theorem cents5abbaaabaaaab : SqPack.T5.Geo22.Sd93ae3fd878bbb31.fees.pass 5 84 (select hg5abbaaabaaaab hw) (select vg5abbaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaab : At table 5 84 (1/64) (9/512) r5abbaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaab hg5abbaaabaaaab vg5abbaaabaaaab cents5abbaaabaaaab
theorem g5abbaaabaaaa : At table 5 84 (1/64) (9/512) r5abbaaabaaaa := cutY (region := r5abbaaabaaaa) g5abbaaabaaaaa g5abbaaabaaaab
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with xl := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaba : Panel := {r5abbaaabaaab with yr := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaba : SqPack.T5.Geo22.S974e0a1f43494d6f.fees.valid (1/64) (9/512) r5abbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974e0a1f43494d6f.valid
theorem cents5abbaaabaaaba : SqPack.T5.Geo22.S974e0a1f43494d6f.fees.pass 5 84 (select hg5abbaaabaaaba hw) (select vg5abbaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaba : At table 5 84 (1/64) (9/512) r5abbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaba hg5abbaaabaaaba vg5abbaaabaaaba cents5abbaaabaaaba
noncomputable def r5abbaaabaaabb : Panel := {r5abbaaabaaab with yl := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabb : SqPack.T5.Geo22.Se976fd90f1aff846.fees.valid (1/64) (9/512) r5abbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se976fd90f1aff846.valid
theorem cents5abbaaabaaabb : SqPack.T5.Geo22.Se976fd90f1aff846.fees.pass 5 84 (select hg5abbaaabaaabb hw) (select vg5abbaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabb : At table 5 84 (1/64) (9/512) r5abbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabb hg5abbaaabaaabb vg5abbaaabaaabb cents5abbaaabaaabb
theorem g5abbaaabaaab : At table 5 84 (1/64) (9/512) r5abbaaabaaab := cutY (region := r5abbaaabaaab) g5abbaaabaaaba g5abbaaabaaabb
theorem g5abbaaabaaa : At table 5 84 (1/64) (9/512) r5abbaaabaaa := cutX (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,1],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,1],[6,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2],[4,0,0,2,3,0,0,1,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaab : SqPack.T5.Geo22.S78263924dd8ea9cd.fees.valid (1/64) (9/512) r5abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78263924dd8ea9cd.valid
theorem cents5abbaaabaab : SqPack.T5.Geo22.S78263924dd8ea9cd.fees.pass 5 84 (select hg5abbaaabaab hw) (select vg5abbaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaab : At table 5 84 (1/64) (9/512) r5abbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaab hg5abbaaabaab vg5abbaaabaab cents5abbaaabaab
theorem g5abbaaabaa : At table 5 84 (1/64) (9/512) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with xl := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with yr := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with xr := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with yr := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def hg5abbaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaa : SqPack.T5.Geo22.Sf1651b0dd3df00bc.fees.valid (1/64) (9/512) r5abbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1651b0dd3df00bc.valid
theorem cents5abbaaababaaa : SqPack.T5.Geo22.Sf1651b0dd3df00bc.fees.pass 5 84 (select hg5abbaaababaaa hw) (select vg5abbaaababaaa vw) = true := by decide +kernel
theorem g5abbaaababaaa : At table 5 84 (1/64) (9/512) r5abbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaa hg5abbaaababaaa vg5abbaaababaaa cents5abbaaababaaa
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with yl := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def r5abbaaababaaba : Panel := {r5abbaaababaab with xr := r5abbaaababaab.xl.mid r5abbaaababaab.xr}
noncomputable def r5abbaaababaabaa : Panel := {r5abbaaababaaba with yr := r5abbaaababaaba.yl.mid r5abbaaababaaba.yr}
noncomputable def hg5abbaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabaa : SqPack.T5.Geo22.Sccbf54ebf3da013c.fees.valid (1/64) (9/512) r5abbaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccbf54ebf3da013c.valid
theorem cents5abbaaababaabaa : SqPack.T5.Geo22.Sccbf54ebf3da013c.fees.pass 5 84 (select hg5abbaaababaabaa hw) (select vg5abbaaababaabaa vw) = true := by decide +kernel
theorem g5abbaaababaabaa : At table 5 84 (1/64) (9/512) r5abbaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabaa hg5abbaaababaabaa vg5abbaaababaabaa cents5abbaaababaabaa
noncomputable def r5abbaaababaabab : Panel := {r5abbaaababaaba with yl := r5abbaaababaaba.yl.mid r5abbaaababaaba.yr}
noncomputable def hg5abbaaababaabab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,1],[6,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabab : SqPack.T5.Geo22.S0e73caab8e565571.fees.valid (1/64) (9/512) r5abbaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e73caab8e565571.valid
theorem cents5abbaaababaabab : SqPack.T5.Geo22.S0e73caab8e565571.fees.pass 5 84 (select hg5abbaaababaabab hw) (select vg5abbaaababaabab vw) = true := by decide +kernel
theorem g5abbaaababaabab : At table 5 84 (1/64) (9/512) r5abbaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabab hg5abbaaababaabab vg5abbaaababaabab cents5abbaaababaabab
theorem g5abbaaababaaba : At table 5 84 (1/64) (9/512) r5abbaaababaaba := cutY (region := r5abbaaababaaba) g5abbaaababaabaa g5abbaaababaabab
noncomputable def r5abbaaababaabb : Panel := {r5abbaaababaab with xl := r5abbaaababaab.xl.mid r5abbaaababaab.xr}
noncomputable def r5abbaaababaabba : Panel := {r5abbaaababaabb with yr := r5abbaaababaabb.yl.mid r5abbaaababaabb.yr}
noncomputable def hg5abbaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabba : SqPack.T5.Geo22.S16bd04976974b54e.fees.valid (1/64) (9/512) r5abbaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16bd04976974b54e.valid
theorem cents5abbaaababaabba : SqPack.T5.Geo22.S16bd04976974b54e.fees.pass 5 84 (select hg5abbaaababaabba hw) (select vg5abbaaababaabba vw) = true := by decide +kernel
theorem g5abbaaababaabba : At table 5 84 (1/64) (9/512) r5abbaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabba hg5abbaaababaabba vg5abbaaababaabba cents5abbaaababaabba
noncomputable def r5abbaaababaabbb : Panel := {r5abbaaababaabb with yl := r5abbaaababaabb.yl.mid r5abbaaababaabb.yr}
noncomputable def hg5abbaaababaabbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbb : SqPack.T5.Geo22.S0e3ace94fa670306.fees.valid (1/64) (9/512) r5abbaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e3ace94fa670306.valid
theorem cents5abbaaababaabbb : SqPack.T5.Geo22.S0e3ace94fa670306.fees.pass 5 84 (select hg5abbaaababaabbb hw) (select vg5abbaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaababaabbb : At table 5 84 (1/64) (9/512) r5abbaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbb hg5abbaaababaabbb vg5abbaaababaabbb cents5abbaaababaabbb
theorem g5abbaaababaabb : At table 5 84 (1/64) (9/512) r5abbaaababaabb := cutY (region := r5abbaaababaabb) g5abbaaababaabba g5abbaaababaabbb
theorem g5abbaaababaab : At table 5 84 (1/64) (9/512) r5abbaaababaab := cutX (region := r5abbaaababaab) g5abbaaababaaba g5abbaaababaabb
theorem g5abbaaababaa : At table 5 84 (1/64) (9/512) r5abbaaababaa := cutY (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with xl := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaabababa : Panel := {r5abbaaababab with yr := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def hg5abbaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababa : SqPack.T5.Geo22.Sc2647a137a7ebe41.fees.valid (1/64) (9/512) r5abbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2647a137a7ebe41.valid
theorem cents5abbaaabababa : SqPack.T5.Geo22.Sc2647a137a7ebe41.fees.pass 5 84 (select hg5abbaaabababa hw) (select vg5abbaaabababa vw) = true := by decide +kernel
theorem g5abbaaabababa : At table 5 84 (1/64) (9/512) r5abbaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababa hg5abbaaabababa vg5abbaaabababa cents5abbaaabababa
noncomputable def r5abbaaabababb : Panel := {r5abbaaababab with yl := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def r5abbaaabababba : Panel := {r5abbaaabababb with xr := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def r5abbaaabababbaa : Panel := {r5abbaaabababba with yr := r5abbaaabababba.yl.mid r5abbaaabababba.yr}
noncomputable def hg5abbaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbaa : SqPack.T5.Geo22.S53d936acbe06d410.fees.valid (1/64) (9/512) r5abbaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53d936acbe06d410.valid
theorem cents5abbaaabababbaa : SqPack.T5.Geo22.S53d936acbe06d410.fees.pass 5 84 (select hg5abbaaabababbaa hw) (select vg5abbaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaabababbaa : At table 5 84 (1/64) (9/512) r5abbaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbaa hg5abbaaabababbaa vg5abbaaabababbaa cents5abbaaabababbaa
noncomputable def r5abbaaabababbab : Panel := {r5abbaaabababba with yl := r5abbaaabababba.yl.mid r5abbaaabababba.yr}
noncomputable def hg5abbaaabababbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbab : SqPack.T5.Geo22.Sd65c314aa1995a9d.fees.valid (1/64) (9/512) r5abbaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd65c314aa1995a9d.valid
theorem cents5abbaaabababbab : SqPack.T5.Geo22.Sd65c314aa1995a9d.fees.pass 5 84 (select hg5abbaaabababbab hw) (select vg5abbaaabababbab vw) = true := by decide +kernel
theorem g5abbaaabababbab : At table 5 84 (1/64) (9/512) r5abbaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbab hg5abbaaabababbab vg5abbaaabababbab cents5abbaaabababbab
theorem g5abbaaabababba : At table 5 84 (1/64) (9/512) r5abbaaabababba := cutY (region := r5abbaaabababba) g5abbaaabababbaa g5abbaaabababbab
noncomputable def r5abbaaabababbb : Panel := {r5abbaaabababb with xl := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def r5abbaaabababbba : Panel := {r5abbaaabababbb with yr := r5abbaaabababbb.yl.mid r5abbaaabababbb.yr}
noncomputable def hg5abbaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbba : SqPack.T5.Geo22.S8ae687f6fb99bf23.fees.valid (1/64) (9/512) r5abbaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae687f6fb99bf23.valid
theorem cents5abbaaabababbba : SqPack.T5.Geo22.S8ae687f6fb99bf23.fees.pass 5 84 (select hg5abbaaabababbba hw) (select vg5abbaaabababbba vw) = true := by decide +kernel
theorem g5abbaaabababbba : At table 5 84 (1/64) (9/512) r5abbaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbba hg5abbaaabababbba vg5abbaaabababbba cents5abbaaabababbba
noncomputable def r5abbaaabababbbb : Panel := {r5abbaaabababbb with yl := r5abbaaabababbb.yl.mid r5abbaaabababbb.yr}
noncomputable def hg5abbaaabababbbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbbb : SqPack.T5.Geo22.S942fe7da6762cfc7.fees.valid (1/64) (9/512) r5abbaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S942fe7da6762cfc7.valid
theorem cents5abbaaabababbbb : SqPack.T5.Geo22.S942fe7da6762cfc7.fees.pass 5 84 (select hg5abbaaabababbbb hw) (select vg5abbaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaabababbbb : At table 5 84 (1/64) (9/512) r5abbaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbbb hg5abbaaabababbbb vg5abbaaabababbbb cents5abbaaabababbbb
theorem g5abbaaabababbb : At table 5 84 (1/64) (9/512) r5abbaaabababbb := cutY (region := r5abbaaabababbb) g5abbaaabababbba g5abbaaabababbbb
theorem g5abbaaabababb : At table 5 84 (1/64) (9/512) r5abbaaabababb := cutX (region := r5abbaaabababb) g5abbaaabababba g5abbaaabababbb
theorem g5abbaaababab : At table 5 84 (1/64) (9/512) r5abbaaababab := cutY (region := r5abbaaababab) g5abbaaabababa g5abbaaabababb
theorem g5abbaaababa : At table 5 84 (1/64) (9/512) r5abbaaababa := cutX (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with yl := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def hg5abbaaababb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,1],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,1],[6,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2],[4,0,0,2,3,0,0,1,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababb : SqPack.T5.Geo22.S7d249d330e1d3ee8.fees.valid (1/64) (9/512) r5abbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d249d330e1d3ee8.valid
theorem cents5abbaaababb : SqPack.T5.Geo22.S7d249d330e1d3ee8.fees.pass 5 84 (select hg5abbaaababb hw) (select vg5abbaaababb vw) = true := by decide +kernel
theorem g5abbaaababb : At table 5 84 (1/64) (9/512) r5abbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababb hg5abbaaababb vg5abbaaababb cents5abbaaababb
theorem g5abbaaabab : At table 5 84 (1/64) (9/512) r5abbaaabab := cutY (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 5 84 (1/64) (9/512) r5abbaaaba := cutX (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def hg5abbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabb : SqPack.T5.Geo22.S7df8a2399618d665.fees.valid (1/64) (9/512) r5abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df8a2399618d665.valid
theorem cents5abbaaabb : SqPack.T5.Geo22.S7df8a2399618d665.fees.pass 5 84 (select hg5abbaaabb hw) (select vg5abbaaabb vw) = true := by decide +kernel
theorem g5abbaaabb : At table 5 84 (1/64) (9/512) r5abbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabb hg5abbaaabb vg5abbaaabb cents5abbaaabb
theorem g5abbaaab : At table 5 84 (1/64) (9/512) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 5 84 (1/64) (9/512) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaba : Panel := {r5abbaab with xr := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with yr := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with xr := r5abbaabaa.xl.mid r5abbaabaa.xr}
noncomputable def r5abbaabaaaa : Panel := {r5abbaabaaa with yr := r5abbaabaaa.yl.mid r5abbaabaaa.yr}
noncomputable def hg5abbaabaaaa : List (List ℕ) := [[],[1,0,1,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaa : SqPack.T5.Geo22.Sa8c9984f25920be6.fees.valid (1/64) (9/512) r5abbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c9984f25920be6.valid
theorem cents5abbaabaaaa : SqPack.T5.Geo22.Sa8c9984f25920be6.fees.pass 5 84 (select hg5abbaabaaaa hw) (select vg5abbaabaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaa : At table 5 84 (1/64) (9/512) r5abbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaa hg5abbaabaaaa vg5abbaabaaaa cents5abbaabaaaa
noncomputable def r5abbaabaaab : Panel := {r5abbaabaaa with yl := r5abbaabaaa.yl.mid r5abbaabaaa.yr}
noncomputable def hg5abbaabaaab : List (List ℕ) := [[],[1,0,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaab : SqPack.T5.Geo22.S10d75cb79f7418b7.fees.valid (1/64) (9/512) r5abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d75cb79f7418b7.valid
theorem cents5abbaabaaab : SqPack.T5.Geo22.S10d75cb79f7418b7.fees.pass 5 84 (select hg5abbaabaaab hw) (select vg5abbaabaaab vw) = true := by decide +kernel
theorem g5abbaabaaab : At table 5 84 (1/64) (9/512) r5abbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaab hg5abbaabaaab vg5abbaabaaab cents5abbaabaaab
theorem g5abbaabaaa : At table 5 84 (1/64) (9/512) r5abbaabaaa := cutY (region := r5abbaabaaa) g5abbaabaaaa g5abbaabaaab
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with xl := r5abbaabaa.xl.mid r5abbaabaa.xr}
noncomputable def r5abbaabaaba : Panel := {r5abbaabaab with yr := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def hg5abbaabaaba : List (List ℕ) := [[],[1,0,1,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaba : SqPack.T5.Geo22.S3333f8f5e5e51035.fees.valid (1/64) (9/512) r5abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3333f8f5e5e51035.valid
theorem cents5abbaabaaba : SqPack.T5.Geo22.S3333f8f5e5e51035.fees.pass 5 84 (select hg5abbaabaaba hw) (select vg5abbaabaaba vw) = true := by decide +kernel
theorem g5abbaabaaba : At table 5 84 (1/64) (9/512) r5abbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaba hg5abbaabaaba vg5abbaabaaba cents5abbaabaaba
noncomputable def r5abbaabaabb : Panel := {r5abbaabaab with yl := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def hg5abbaabaabb : List (List ℕ) := [[],[1,0,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabb : SqPack.T5.Geo22.S5873846b4ea058ba.fees.valid (1/64) (9/512) r5abbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5873846b4ea058ba.valid
theorem cents5abbaabaabb : SqPack.T5.Geo22.S5873846b4ea058ba.fees.pass 5 84 (select hg5abbaabaabb hw) (select vg5abbaabaabb vw) = true := by decide +kernel
theorem g5abbaabaabb : At table 5 84 (1/64) (9/512) r5abbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabb hg5abbaabaabb vg5abbaabaabb cents5abbaabaabb
theorem g5abbaabaab : At table 5 84 (1/64) (9/512) r5abbaabaab := cutY (region := r5abbaabaab) g5abbaabaaba g5abbaabaabb
theorem g5abbaabaa : At table 5 84 (1/64) (9/512) r5abbaabaa := cutX (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def hg5abbaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabab : SqPack.T5.Geo22.S860ab6f6ef312ca2.fees.valid (1/64) (9/512) r5abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S860ab6f6ef312ca2.valid
theorem cents5abbaabab : SqPack.T5.Geo22.S860ab6f6ef312ca2.fees.pass 5 84 (select hg5abbaabab hw) (select vg5abbaabab vw) = true := by decide +kernel
theorem g5abbaabab : At table 5 84 (1/64) (9/512) r5abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabab hg5abbaabab vg5abbaabab cents5abbaabab
theorem g5abbaaba : At table 5 84 (1/64) (9/512) r5abbaaba := cutY (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with xl := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with yr := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def hg5abbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabba : SqPack.T5.Geo22.S69ac3b0802c03202.fees.valid (1/64) (9/512) r5abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69ac3b0802c03202.valid
theorem cents5abbaabba : SqPack.T5.Geo22.S69ac3b0802c03202.fees.pass 5 84 (select hg5abbaabba hw) (select vg5abbaabba vw) = true := by decide +kernel
theorem g5abbaabba : At table 5 84 (1/64) (9/512) r5abbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabba hg5abbaabba vg5abbaabba cents5abbaabba
noncomputable def r5abbaabbb : Panel := {r5abbaabb with yl := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def hg5abbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbb : SqPack.T5.Geo22.Sdf3620d97923bb6b.fees.valid (1/64) (9/512) r5abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf3620d97923bb6b.valid
theorem cents5abbaabbb : SqPack.T5.Geo22.Sdf3620d97923bb6b.fees.pass 5 84 (select hg5abbaabbb hw) (select vg5abbaabbb vw) = true := by decide +kernel
theorem g5abbaabbb : At table 5 84 (1/64) (9/512) r5abbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbb hg5abbaabbb vg5abbaabbb cents5abbaabbb
theorem g5abbaabb : At table 5 84 (1/64) (9/512) r5abbaabb := cutY (region := r5abbaabb) g5abbaabba g5abbaabbb
theorem g5abbaab : At table 5 84 (1/64) (9/512) r5abbaab := cutX (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 5 84 (1/64) (9/512) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
#print axioms g5abbaa
end SqPack.T5.Cell22.Cut5N84B1
