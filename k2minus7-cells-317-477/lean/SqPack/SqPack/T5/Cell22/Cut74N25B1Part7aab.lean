import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P07588
import SqPack.T5.Geo22.P07590
import SqPack.T5.Geo22.P07603
import SqPack.T5.Geo22.P07619
import SqPack.T5.Geo22.P07624
import SqPack.T5.Geo22.P07649
import SqPack.T5.Geo22.P07751
import SqPack.T5.Geo22.P07752
import SqPack.T5.Geo22.P07754
import SqPack.T5.Geo22.P07755
import SqPack.T5.Geo22.P07756
import SqPack.T5.Geo22.P07864
import SqPack.T5.Geo22.P07866
import SqPack.T5.Geo22.P07876
import SqPack.T5.Geo22.P07877
import SqPack.T5.Geo22.P07942
import SqPack.T5.Geo22.P07943
import SqPack.T5.Geo22.P07944
import SqPack.T5.Geo22.P07945
import SqPack.T5.Geo22.P07946
import SqPack.T5.Geo22.P07947
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N25B1
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with xr := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def r7aabaaaaa : Panel := {r7aabaaaa with yr := r7aabaaaa.yl.mid r7aabaaaa.yr}
noncomputable def hg7aabaaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0]]
theorem geom7aabaaaaa : SqPack.T5.Geo22.Scb488300e9ed2365.fees.valid (5/512) (3/256) r7aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb488300e9ed2365.valid
theorem cents7aabaaaaa : SqPack.T5.Geo22.Scb488300e9ed2365.fees.pass 74 25 (select hg7aabaaaaa hw) (select vg7aabaaaaa vw) = true := by decide +kernel
theorem g7aabaaaaa : At table 74 25 (5/512) (3/256) r7aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaa hg7aabaaaaa vg7aabaaaaa cents7aabaaaaa
noncomputable def r7aabaaaab : Panel := {r7aabaaaa with yl := r7aabaaaa.yl.mid r7aabaaaa.yr}
noncomputable def r7aabaaaaba : Panel := {r7aabaaaab with xr := r7aabaaaab.xl.mid r7aabaaaab.xr}
noncomputable def hg7aabaaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1]]
theorem geom7aabaaaaba : SqPack.T5.Geo22.Sb8b5065149bf210d.fees.valid (5/512) (3/256) r7aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b5065149bf210d.valid
theorem cents7aabaaaaba : SqPack.T5.Geo22.Sb8b5065149bf210d.fees.pass 74 25 (select hg7aabaaaaba hw) (select vg7aabaaaaba vw) = true := by decide +kernel
theorem g7aabaaaaba : At table 74 25 (5/512) (3/256) r7aabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaba hg7aabaaaaba vg7aabaaaaba cents7aabaaaaba
noncomputable def r7aabaaaabb : Panel := {r7aabaaaab with xl := r7aabaaaab.xl.mid r7aabaaaab.xr}
noncomputable def hg7aabaaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6]]
theorem geom7aabaaaabb : SqPack.T5.Geo22.S2ae2db26de35331b.fees.valid (5/512) (3/256) r7aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae2db26de35331b.valid
theorem cents7aabaaaabb : SqPack.T5.Geo22.S2ae2db26de35331b.fees.pass 74 25 (select hg7aabaaaabb hw) (select vg7aabaaaabb vw) = true := by decide +kernel
theorem g7aabaaaabb : At table 74 25 (5/512) (3/256) r7aabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaabb hg7aabaaaabb vg7aabaaaabb cents7aabaaaabb
theorem g7aabaaaab : At table 74 25 (5/512) (3/256) r7aabaaaab := cutX (region := r7aabaaaab) g7aabaaaaba g7aabaaaabb
theorem g7aabaaaa : At table 74 25 (5/512) (3/256) r7aabaaaa := cutY (region := r7aabaaaa) g7aabaaaaa g7aabaaaab
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with xr := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def r7aabaaabaa : Panel := {r7aabaaaba with yr := r7aabaaaba.yl.mid r7aabaaaba.yr}
noncomputable def r7aabaaabaaa : Panel := {r7aabaaabaa with xr := r7aabaaabaa.xl.mid r7aabaaabaa.xr}
noncomputable def hg7aabaaabaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0]]
theorem geom7aabaaabaaa : SqPack.T5.Geo22.S6e41dbfe013b22dd.fees.valid (5/512) (3/256) r7aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e41dbfe013b22dd.valid
theorem cents7aabaaabaaa : SqPack.T5.Geo22.S6e41dbfe013b22dd.fees.pass 74 25 (select hg7aabaaabaaa hw) (select vg7aabaaabaaa vw) = true := by decide +kernel
theorem g7aabaaabaaa : At table 74 25 (5/512) (3/256) r7aabaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabaaa hg7aabaaabaaa vg7aabaaabaaa cents7aabaaabaaa
noncomputable def r7aabaaabaab : Panel := {r7aabaaabaa with xl := r7aabaaabaa.xl.mid r7aabaaabaa.xr}
noncomputable def hg7aabaaabaab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5]]
theorem geom7aabaaabaab : SqPack.T5.Geo22.Sfb20a29315000a07.fees.valid (5/512) (3/256) r7aabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb20a29315000a07.valid
theorem cents7aabaaabaab : SqPack.T5.Geo22.Sfb20a29315000a07.fees.pass 74 25 (select hg7aabaaabaab hw) (select vg7aabaaabaab vw) = true := by decide +kernel
theorem g7aabaaabaab : At table 74 25 (5/512) (3/256) r7aabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabaab hg7aabaaabaab vg7aabaaabaab cents7aabaaabaab
theorem g7aabaaabaa : At table 74 25 (5/512) (3/256) r7aabaaabaa := cutX (region := r7aabaaabaa) g7aabaaabaaa g7aabaaabaab
noncomputable def r7aabaaabab : Panel := {r7aabaaaba with yl := r7aabaaaba.yl.mid r7aabaaaba.yr}
noncomputable def hg7aabaaabab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5]]
theorem geom7aabaaabab : SqPack.T5.Geo22.S0a582816d05a98ac.fees.valid (5/512) (3/256) r7aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a582816d05a98ac.valid
theorem cents7aabaaabab : SqPack.T5.Geo22.S0a582816d05a98ac.fees.pass 74 25 (select hg7aabaaabab hw) (select vg7aabaaabab vw) = true := by decide +kernel
theorem g7aabaaabab : At table 74 25 (5/512) (3/256) r7aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabab hg7aabaaabab vg7aabaaabab cents7aabaaabab
theorem g7aabaaaba : At table 74 25 (5/512) (3/256) r7aabaaaba := cutY (region := r7aabaaaba) g7aabaaabaa g7aabaaabab
noncomputable def r7aabaaabb : Panel := {r7aabaaab with xl := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def hg7aabaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5]]
theorem geom7aabaaabb : SqPack.T5.Geo22.Se53b9b4b66a751ce.fees.valid (5/512) (3/256) r7aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53b9b4b66a751ce.valid
theorem cents7aabaaabb : SqPack.T5.Geo22.Se53b9b4b66a751ce.fees.pass 74 25 (select hg7aabaaabb hw) (select vg7aabaaabb vw) = true := by decide +kernel
theorem g7aabaaabb : At table 74 25 (5/512) (3/256) r7aabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabb hg7aabaaabb vg7aabaaabb cents7aabaaabb
theorem g7aabaaab : At table 74 25 (5/512) (3/256) r7aabaaab := cutX (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 74 25 (5/512) (3/256) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaab : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0]]
theorem geom7aabaab : SqPack.T5.Geo22.Sb82fa28f9c0463a5.fees.valid (5/512) (3/256) r7aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb82fa28f9c0463a5.valid
theorem cents7aabaab : SqPack.T5.Geo22.Sb82fa28f9c0463a5.fees.pass 74 25 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
theorem g7aabaab : At table 74 25 (5/512) (3/256) r7aabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
theorem g7aabaa : At table 74 25 (5/512) (3/256) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababaa : Panel := {r7aababa with xr := r7aababa.xl.mid r7aababa.xr}
noncomputable def r7aababaaa : Panel := {r7aababaa with xr := r7aababaa.xl.mid r7aababaa.xr}
noncomputable def r7aababaaaa : Panel := {r7aababaaa with yr := r7aababaaa.yl.mid r7aababaaa.yr}
noncomputable def hg7aababaaaa : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0]]
theorem geom7aababaaaa : SqPack.T5.Geo22.S089597a05360542f.fees.valid (5/512) (3/256) r7aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089597a05360542f.valid
theorem cents7aababaaaa : SqPack.T5.Geo22.S089597a05360542f.fees.pass 74 25 (select hg7aababaaaa hw) (select vg7aababaaaa vw) = true := by decide +kernel
theorem g7aababaaaa : At table 74 25 (5/512) (3/256) r7aababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaa hg7aababaaaa vg7aababaaaa cents7aababaaaa
noncomputable def r7aababaaab : Panel := {r7aababaaa with yl := r7aababaaa.yl.mid r7aababaaa.yr}
noncomputable def hg7aababaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7aababaaab : SqPack.T5.Geo22.S3407d1efbfbaec0e.fees.valid (5/512) (3/256) r7aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3407d1efbfbaec0e.valid
theorem cents7aababaaab : SqPack.T5.Geo22.S3407d1efbfbaec0e.fees.pass 74 25 (select hg7aababaaab hw) (select vg7aababaaab vw) = true := by decide +kernel
theorem g7aababaaab : At table 74 25 (5/512) (3/256) r7aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaab hg7aababaaab vg7aababaaab cents7aababaaab
theorem g7aababaaa : At table 74 25 (5/512) (3/256) r7aababaaa := cutY (region := r7aababaaa) g7aababaaaa g7aababaaab
noncomputable def r7aababaab : Panel := {r7aababaa with xl := r7aababaa.xl.mid r7aababaa.xr}
noncomputable def hg7aababaab : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7aababaab : SqPack.T5.Geo22.Sf241d97b2523148a.fees.valid (5/512) (3/256) r7aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf241d97b2523148a.valid
theorem cents7aababaab : SqPack.T5.Geo22.Sf241d97b2523148a.fees.pass 74 25 (select hg7aababaab hw) (select vg7aababaab vw) = true := by decide +kernel
theorem g7aababaab : At table 74 25 (5/512) (3/256) r7aababaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababaab hg7aababaab vg7aababaab cents7aababaab
theorem g7aababaa : At table 74 25 (5/512) (3/256) r7aababaa := cutX (region := r7aababaa) g7aababaaa g7aababaab
noncomputable def r7aababab : Panel := {r7aababa with xl := r7aababa.xl.mid r7aababa.xr}
noncomputable def r7aabababa : Panel := {r7aababab with yr := r7aababab.yl.mid r7aababab.yr}
noncomputable def hg7aabababa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7aabababa : SqPack.T5.Geo22.Sb03b3073760d0e23.fees.valid (5/512) (3/256) r7aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03b3073760d0e23.valid
theorem cents7aabababa : SqPack.T5.Geo22.Sb03b3073760d0e23.fees.pass 74 25 (select hg7aabababa hw) (select vg7aabababa vw) = true := by decide +kernel
theorem g7aabababa : At table 74 25 (5/512) (3/256) r7aabababa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabababa hg7aabababa vg7aabababa cents7aabababa
noncomputable def r7aabababb : Panel := {r7aababab with yl := r7aababab.yl.mid r7aababab.yr}
noncomputable def r7aabababba : Panel := {r7aabababb with xr := r7aabababb.xl.mid r7aabababb.xr}
noncomputable def hg7aabababba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7aabababba : SqPack.T5.Geo22.S9a51b99796ffa6f9.fees.valid (5/512) (3/256) r7aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a51b99796ffa6f9.valid
theorem cents7aabababba : SqPack.T5.Geo22.S9a51b99796ffa6f9.fees.pass 74 25 (select hg7aabababba hw) (select vg7aabababba vw) = true := by decide +kernel
theorem g7aabababba : At table 74 25 (5/512) (3/256) r7aabababba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabababba hg7aabababba vg7aabababba cents7aabababba
noncomputable def r7aabababbb : Panel := {r7aabababb with xl := r7aabababb.xl.mid r7aabababb.xr}
noncomputable def hg7aabababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom7aabababbb : SqPack.T5.Geo22.S37a3453637579e26.fees.valid (5/512) (3/256) r7aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a3453637579e26.valid
theorem cents7aabababbb : SqPack.T5.Geo22.S37a3453637579e26.fees.pass 74 25 (select hg7aabababbb hw) (select vg7aabababbb vw) = true := by decide +kernel
theorem g7aabababbb : At table 74 25 (5/512) (3/256) r7aabababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabababbb hg7aabababbb vg7aabababbb cents7aabababbb
theorem g7aabababb : At table 74 25 (5/512) (3/256) r7aabababb := cutX (region := r7aabababb) g7aabababba g7aabababbb
theorem g7aababab : At table 74 25 (5/512) (3/256) r7aababab := cutY (region := r7aababab) g7aabababa g7aabababb
theorem g7aababa : At table 74 25 (5/512) (3/256) r7aababa := cutX (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababba : Panel := {r7aababb with xr := r7aababb.xl.mid r7aababb.xr}
noncomputable def hg7aababba : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7aababba : SqPack.T5.Geo22.S8b397e195771fc4e.fees.valid (5/512) (3/256) r7aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b397e195771fc4e.valid
theorem cents7aababba : SqPack.T5.Geo22.S8b397e195771fc4e.fees.pass 74 25 (select hg7aababba hw) (select vg7aababba vw) = true := by decide +kernel
theorem g7aababba : At table 74 25 (5/512) (3/256) r7aababba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababba hg7aababba vg7aababba cents7aababba
noncomputable def r7aababbb : Panel := {r7aababb with xl := r7aababb.xl.mid r7aababb.xr}
noncomputable def r7aababbba : Panel := {r7aababbb with yr := r7aababbb.yl.mid r7aababbb.yr}
noncomputable def hg7aababbba : List (List ℕ) := [[],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0]]
theorem geom7aababbba : SqPack.T5.Geo22.S1d53e2da75964b6d.fees.valid (5/512) (3/256) r7aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d53e2da75964b6d.valid
theorem cents7aababbba : SqPack.T5.Geo22.S1d53e2da75964b6d.fees.pass 74 25 (select hg7aababbba hw) (select vg7aababbba vw) = true := by decide +kernel
theorem g7aababbba : At table 74 25 (5/512) (3/256) r7aababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbba hg7aababbba vg7aababbba cents7aababbba
noncomputable def r7aababbbb : Panel := {r7aababbb with yl := r7aababbb.yl.mid r7aababbb.yr}
noncomputable def hg7aababbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7aababbbb : SqPack.T5.Geo22.S15cfb7f9340769a8.fees.valid (5/512) (3/256) r7aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15cfb7f9340769a8.valid
theorem cents7aababbbb : SqPack.T5.Geo22.S15cfb7f9340769a8.fees.pass 74 25 (select hg7aababbbb hw) (select vg7aababbbb vw) = true := by decide +kernel
theorem g7aababbbb : At table 74 25 (5/512) (3/256) r7aababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbb hg7aababbbb vg7aababbbb cents7aababbbb
theorem g7aababbb : At table 74 25 (5/512) (3/256) r7aababbb := cutY (region := r7aababbb) g7aababbba g7aababbbb
theorem g7aababb : At table 74 25 (5/512) (3/256) r7aababb := cutX (region := r7aababb) g7aababba g7aababbb
theorem g7aabab : At table 74 25 (5/512) (3/256) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 74 25 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 22 74 25 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaaa : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0]]
theorem geom7aabbaaa : SqPack.T5.Geo22.S5787efa180770f00.fees.valid (3/256) (7/512) r7aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5787efa180770f00.valid
theorem cents7aabbaaa : SqPack.T5.Geo22.S5787efa180770f00.fees.pass 74 25 (select hg7aabbaaa hw) (select vg7aabbaaa vw) = true := by decide +kernel
theorem g7aabbaaa : At table 74 25 (3/256) (7/512) r7aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaa hg7aabbaaa vg7aabbaaa cents7aabbaaa
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with yr := r7aabbaab.yl.mid r7aabbaab.yr}
noncomputable def r7aabbaabaa : Panel := {r7aabbaaba with xr := r7aabbaaba.xl.mid r7aabbaaba.xr}
noncomputable def r7aabbaabaaa : Panel := {r7aabbaabaa with yr := r7aabbaabaa.yl.mid r7aabbaabaa.yr}
noncomputable def hg7aabbaabaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0]]
theorem geom7aabbaabaaa : SqPack.T5.Geo22.Sa923db892383b86b.fees.valid (3/256) (7/512) r7aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa923db892383b86b.valid
theorem cents7aabbaabaaa : SqPack.T5.Geo22.Sa923db892383b86b.fees.pass 74 25 (select hg7aabbaabaaa hw) (select vg7aabbaabaaa vw) = true := by decide +kernel
theorem g7aabbaabaaa : At table 74 25 (3/256) (7/512) r7aabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaa hg7aabbaabaaa vg7aabbaabaaa cents7aabbaabaaa
noncomputable def r7aabbaabaab : Panel := {r7aabbaabaa with yl := r7aabbaabaa.yl.mid r7aabbaabaa.yr}
noncomputable def hg7aabbaabaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6]]
theorem geom7aabbaabaab : SqPack.T5.Geo22.Sc350a1fe41642539.fees.valid (3/256) (7/512) r7aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc350a1fe41642539.valid
theorem cents7aabbaabaab : SqPack.T5.Geo22.Sc350a1fe41642539.fees.pass 74 25 (select hg7aabbaabaab hw) (select vg7aabbaabaab vw) = true := by decide +kernel
theorem g7aabbaabaab : At table 74 25 (3/256) (7/512) r7aabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaab hg7aabbaabaab vg7aabbaabaab cents7aabbaabaab
theorem g7aabbaabaa : At table 74 25 (3/256) (7/512) r7aabbaabaa := cutY (region := r7aabbaabaa) g7aabbaabaaa g7aabbaabaab
noncomputable def r7aabbaabab : Panel := {r7aabbaaba with xl := r7aabbaaba.xl.mid r7aabbaaba.xr}
noncomputable def hg7aabbaabab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5]]
theorem geom7aabbaabab : SqPack.T5.Geo22.S8323831506427dd7.fees.valid (3/256) (7/512) r7aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8323831506427dd7.valid
theorem cents7aabbaabab : SqPack.T5.Geo22.S8323831506427dd7.fees.pass 74 25 (select hg7aabbaabab hw) (select vg7aabbaabab vw) = true := by decide +kernel
theorem g7aabbaabab : At table 74 25 (3/256) (7/512) r7aabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabab hg7aabbaabab vg7aabbaabab cents7aabbaabab
theorem g7aabbaaba : At table 74 25 (3/256) (7/512) r7aabbaaba := cutX (region := r7aabbaaba) g7aabbaabaa g7aabbaabab
noncomputable def r7aabbaabb : Panel := {r7aabbaab with yl := r7aabbaab.yl.mid r7aabbaab.yr}
noncomputable def hg7aabbaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5]]
theorem geom7aabbaabb : SqPack.T5.Geo22.S487078e141d778d4.fees.valid (3/256) (7/512) r7aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S487078e141d778d4.valid
theorem cents7aabbaabb : SqPack.T5.Geo22.S487078e141d778d4.fees.pass 74 25 (select hg7aabbaabb hw) (select vg7aabbaabb vw) = true := by decide +kernel
theorem g7aabbaabb : At table 74 25 (3/256) (7/512) r7aabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabb hg7aabbaabb vg7aabbaabb cents7aabbaabb
theorem g7aabbaab : At table 74 25 (3/256) (7/512) r7aabbaab := cutY (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 74 25 (3/256) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def hg7aabbab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0]]
theorem geom7aabbab : SqPack.T5.Geo22.S8cea7d32e11de120.fees.valid (3/256) (7/512) r7aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cea7d32e11de120.valid
theorem cents7aabbab : SqPack.T5.Geo22.S8cea7d32e11de120.fees.pass 74 25 (select hg7aabbab hw) (select vg7aabbab vw) = true := by decide +kernel
theorem g7aabbab : At table 74 25 (3/256) (7/512) r7aabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbab hg7aabbab vg7aabbab cents7aabbab
theorem g7aabba : At table 74 25 (3/256) (7/512) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with xr := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def r7aabbbaaa : Panel := {r7aabbbaa with yr := r7aabbbaa.yl.mid r7aabbbaa.yr}
noncomputable def r7aabbbaaaa : Panel := {r7aabbbaaa with xr := r7aabbbaaa.xl.mid r7aabbbaaa.xr}
noncomputable def hg7aabbbaaaa : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0]]
theorem geom7aabbbaaaa : SqPack.T5.Geo22.S4b24235ef9dfdd6f.fees.valid (3/256) (7/512) r7aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b24235ef9dfdd6f.valid
theorem cents7aabbbaaaa : SqPack.T5.Geo22.S4b24235ef9dfdd6f.fees.pass 74 25 (select hg7aabbbaaaa hw) (select vg7aabbbaaaa vw) = true := by decide +kernel
theorem g7aabbbaaaa : At table 74 25 (3/256) (7/512) r7aabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaa hg7aabbbaaaa vg7aabbbaaaa cents7aabbbaaaa
noncomputable def r7aabbbaaab : Panel := {r7aabbbaaa with xl := r7aabbbaaa.xl.mid r7aabbbaaa.xr}
noncomputable def hg7aabbbaaab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7aabbbaaab : SqPack.T5.Geo22.Sf990ea9eff7906bc.fees.valid (3/256) (7/512) r7aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf990ea9eff7906bc.valid
theorem cents7aabbbaaab : SqPack.T5.Geo22.Sf990ea9eff7906bc.fees.pass 74 25 (select hg7aabbbaaab hw) (select vg7aabbbaaab vw) = true := by decide +kernel
theorem g7aabbbaaab : At table 74 25 (3/256) (7/512) r7aabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaab hg7aabbbaaab vg7aabbbaaab cents7aabbbaaab
theorem g7aabbbaaa : At table 74 25 (3/256) (7/512) r7aabbbaaa := cutX (region := r7aabbbaaa) g7aabbbaaaa g7aabbbaaab
noncomputable def r7aabbbaab : Panel := {r7aabbbaa with yl := r7aabbbaa.yl.mid r7aabbbaa.yr}
noncomputable def hg7aabbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,1],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7aabbbaab : SqPack.T5.Geo22.Sc9e2d1b923be7b2e.fees.valid (3/256) (7/512) r7aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9e2d1b923be7b2e.valid
theorem cents7aabbbaab : SqPack.T5.Geo22.Sc9e2d1b923be7b2e.fees.pass 74 25 (select hg7aabbbaab hw) (select vg7aabbbaab vw) = true := by decide +kernel
theorem g7aabbbaab : At table 74 25 (3/256) (7/512) r7aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaab hg7aabbbaab vg7aabbbaab cents7aabbbaab
theorem g7aabbbaa : At table 74 25 (3/256) (7/512) r7aabbbaa := cutY (region := r7aabbbaa) g7aabbbaaa g7aabbbaab
noncomputable def r7aabbbab : Panel := {r7aabbba with xl := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def r7aabbbaba : Panel := {r7aabbbab with yr := r7aabbbab.yl.mid r7aabbbab.yr}
noncomputable def hg7aabbbaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7aabbbaba : SqPack.T5.Geo22.Sc4738d5b473f14ab.fees.valid (3/256) (7/512) r7aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4738d5b473f14ab.valid
theorem cents7aabbbaba : SqPack.T5.Geo22.Sc4738d5b473f14ab.fees.pass 74 25 (select hg7aabbbaba hw) (select vg7aabbbaba vw) = true := by decide +kernel
theorem g7aabbbaba : At table 74 25 (3/256) (7/512) r7aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaba hg7aabbbaba vg7aabbbaba cents7aabbbaba
noncomputable def r7aabbbabb : Panel := {r7aabbbab with yl := r7aabbbab.yl.mid r7aabbbab.yr}
noncomputable def r7aabbbabba : Panel := {r7aabbbabb with xr := r7aabbbabb.xl.mid r7aabbbabb.xr}
noncomputable def hg7aabbbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7aabbbabba : SqPack.T5.Geo22.Safbc15a8e357925e.fees.valid (3/256) (7/512) r7aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safbc15a8e357925e.valid
theorem cents7aabbbabba : SqPack.T5.Geo22.Safbc15a8e357925e.fees.pass 74 25 (select hg7aabbbabba hw) (select vg7aabbbabba vw) = true := by decide +kernel
theorem g7aabbbabba : At table 74 25 (3/256) (7/512) r7aabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabba hg7aabbbabba vg7aabbbabba cents7aabbbabba
noncomputable def r7aabbbabbb : Panel := {r7aabbbabb with xl := r7aabbbabb.xl.mid r7aabbbabb.xr}
noncomputable def hg7aabbbabbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom7aabbbabbb : SqPack.T5.Geo22.S23beccf336e614c7.fees.valid (3/256) (7/512) r7aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23beccf336e614c7.valid
theorem cents7aabbbabbb : SqPack.T5.Geo22.S23beccf336e614c7.fees.pass 74 25 (select hg7aabbbabbb hw) (select vg7aabbbabbb vw) = true := by decide +kernel
theorem g7aabbbabbb : At table 74 25 (3/256) (7/512) r7aabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabbb hg7aabbbabbb vg7aabbbabbb cents7aabbbabbb
theorem g7aabbbabb : At table 74 25 (3/256) (7/512) r7aabbbabb := cutX (region := r7aabbbabb) g7aabbbabba g7aabbbabbb
theorem g7aabbbab : At table 74 25 (3/256) (7/512) r7aabbbab := cutY (region := r7aabbbab) g7aabbbaba g7aabbbabb
theorem g7aabbba : At table 74 25 (3/256) (7/512) r7aabbba := cutX (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with xr := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def hg7aabbbba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7aabbbba : SqPack.T5.Geo22.Se4cee5a2ed7ca26d.fees.valid (3/256) (7/512) r7aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4cee5a2ed7ca26d.valid
theorem cents7aabbbba : SqPack.T5.Geo22.Se4cee5a2ed7ca26d.fees.pass 74 25 (select hg7aabbbba hw) (select vg7aabbbba vw) = true := by decide +kernel
theorem g7aabbbba : At table 74 25 (3/256) (7/512) r7aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbba hg7aabbbba vg7aabbbba cents7aabbbba
noncomputable def r7aabbbbb : Panel := {r7aabbbb with xl := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with xr := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def hg7aabbbbba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom7aabbbbba : SqPack.T5.Geo22.Sc6c0806ce02ada24.fees.valid (3/256) (7/512) r7aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c0806ce02ada24.valid
theorem cents7aabbbbba : SqPack.T5.Geo22.Sc6c0806ce02ada24.fees.pass 74 25 (select hg7aabbbbba hw) (select vg7aabbbbba vw) = true := by decide +kernel
theorem g7aabbbbba : At table 74 25 (3/256) (7/512) r7aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbba hg7aabbbbba vg7aabbbbba cents7aabbbbba
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with xl := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def hg7aabbbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7aabbbbbb : SqPack.T5.Geo22.S5fc7fd7f079edafa.fees.valid (3/256) (7/512) r7aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc7fd7f079edafa.valid
theorem cents7aabbbbbb : SqPack.T5.Geo22.S5fc7fd7f079edafa.fees.pass 74 25 (select hg7aabbbbbb hw) (select vg7aabbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbb : At table 74 25 (3/256) (7/512) r7aabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbb hg7aabbbbbb vg7aabbbbbb cents7aabbbbbb
theorem g7aabbbbb : At table 74 25 (3/256) (7/512) r7aabbbbb := cutX (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 74 25 (3/256) (7/512) r7aabbbb := cutX (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 74 25 (3/256) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 74 25 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 22 74 25 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 22 74 25 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
#print axioms f7aab
end SqPack.T5.Cell22.Cut74N25B1
