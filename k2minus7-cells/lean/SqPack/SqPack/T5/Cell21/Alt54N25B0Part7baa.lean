import SqPack.T5.Geo12.P06565
import SqPack.T5.Geo12.P06567
import SqPack.T5.Geo12.P06568
import SqPack.T5.Geo12.P07106
import SqPack.T5.Geo12.P07107
import SqPack.T5.Geo12.P07108
import SqPack.T5.Geo12.P07110
import SqPack.T5.Geo12.P07111
import SqPack.T5.Geo12.P08202
import SqPack.T5.Geo12.P08445
import SqPack.T5.Geo12.P08776
import SqPack.T5.Geo12.P09271
import SqPack.T5.Geo12.P09315
import SqPack.T5.Geo12.P10931
import SqPack.T5.Geo12.P12081
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt54N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt54N25B0
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def r7baaaaaa : Panel := {r7baaaaa with xr := r7baaaaa.xl.mid r7baaaaa.xr}
noncomputable def hg7baaaaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
theorem geom7baaaaaa : SqPack.T5.Geo12.S28822cb7085e6780.fees.valid (1/4096) (1/2048) r7baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28822cb7085e6780.valid
theorem cents7baaaaaa : SqPack.T5.Geo12.S28822cb7085e6780.fees.pass 54 25 (select hg7baaaaaa hw) (select vg7baaaaaa vw) = true := by decide +kernel
theorem g7baaaaaa : At table 54 25 (1/4096) (1/2048) r7baaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaa hg7baaaaaa vg7baaaaaa cents7baaaaaa
noncomputable def r7baaaaab : Panel := {r7baaaaa with xl := r7baaaaa.xl.mid r7baaaaa.xr}
noncomputable def r7baaaaaba : Panel := {r7baaaaab with xr := r7baaaaab.xl.mid r7baaaaab.xr}
noncomputable def r7baaaaabaa : Panel := {r7baaaaaba with yr := r7baaaaaba.yl.mid r7baaaaaba.yr}
noncomputable def hg7baaaaabaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom7baaaaabaa : SqPack.T5.Geo12.Sf6218ada4a0aba1d.fees.valid (1/4096) (1/2048) r7baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6218ada4a0aba1d.valid
theorem cents7baaaaabaa : SqPack.T5.Geo12.Sf6218ada4a0aba1d.fees.pass 54 25 (select hg7baaaaabaa hw) (select vg7baaaaabaa vw) = true := by decide +kernel
theorem g7baaaaabaa : At table 54 25 (1/4096) (1/2048) r7baaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaabaa hg7baaaaabaa vg7baaaaabaa cents7baaaaabaa
noncomputable def r7baaaaabab : Panel := {r7baaaaaba with yl := r7baaaaaba.yl.mid r7baaaaaba.yr}
noncomputable def hg7baaaaabab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom7baaaaabab : SqPack.T5.Geo12.S2dabe6ff909dd3e3.fees.valid (1/4096) (1/2048) r7baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dabe6ff909dd3e3.valid
theorem cents7baaaaabab : SqPack.T5.Geo12.S2dabe6ff909dd3e3.fees.pass 54 25 (select hg7baaaaabab hw) (select vg7baaaaabab vw) = true := by decide +kernel
theorem g7baaaaabab : At table 54 25 (1/4096) (1/2048) r7baaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaabab hg7baaaaabab vg7baaaaabab cents7baaaaabab
theorem g7baaaaaba : At table 54 25 (1/4096) (1/2048) r7baaaaaba := cutY (region := r7baaaaaba) g7baaaaabaa g7baaaaabab
noncomputable def r7baaaaabb : Panel := {r7baaaaab with xl := r7baaaaab.xl.mid r7baaaaab.xr}
noncomputable def hg7baaaaabb : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom7baaaaabb : SqPack.T5.Geo12.S3ce86ddb7814123e.fees.valid (1/4096) (1/2048) r7baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce86ddb7814123e.valid
theorem cents7baaaaabb : SqPack.T5.Geo12.S3ce86ddb7814123e.fees.pass 54 25 (select hg7baaaaabb hw) (select vg7baaaaabb vw) = true := by decide +kernel
theorem g7baaaaabb : At table 54 25 (1/4096) (1/2048) r7baaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaabb hg7baaaaabb vg7baaaaabb cents7baaaaabb
theorem g7baaaaab : At table 54 25 (1/4096) (1/2048) r7baaaaab := cutX (region := r7baaaaab) g7baaaaaba g7baaaaabb
theorem g7baaaaa : At table 54 25 (1/4096) (1/2048) r7baaaaa := cutX (region := r7baaaaa) g7baaaaaa g7baaaaab
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7baaaab : SqPack.T5.Geo12.S1548097465a2b7a5.fees.valid (1/4096) (1/2048) r7baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1548097465a2b7a5.valid
theorem cents7baaaab : SqPack.T5.Geo12.S1548097465a2b7a5.fees.pass 54 25 (select hg7baaaab hw) (select vg7baaaab vw) = true := by decide +kernel
theorem g7baaaab : At table 54 25 (1/4096) (1/2048) r7baaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaaab hg7baaaab vg7baaaab cents7baaaab
theorem g7baaaa : At table 54 25 (1/4096) (1/2048) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabaa : Panel := {r7baaaba with yr := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def r7baaabaaa : Panel := {r7baaabaa with xr := r7baaabaa.xl.mid r7baaabaa.xr}
noncomputable def hg7baaabaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom7baaabaaa : SqPack.T5.Geo12.S5e462ed75e156642.fees.valid (1/4096) (1/2048) r7baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e462ed75e156642.valid
theorem cents7baaabaaa : SqPack.T5.Geo12.S5e462ed75e156642.fees.pass 54 25 (select hg7baaabaaa hw) (select vg7baaabaaa vw) = true := by decide +kernel
theorem g7baaabaaa : At table 54 25 (1/4096) (1/2048) r7baaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaaa hg7baaabaaa vg7baaabaaa cents7baaabaaa
noncomputable def r7baaabaab : Panel := {r7baaabaa with xl := r7baaabaa.xl.mid r7baaabaa.xr}
noncomputable def hg7baaabaab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0]]
theorem geom7baaabaab : SqPack.T5.Geo12.Sc035b4d9e4c964ac.fees.valid (1/4096) (1/2048) r7baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc035b4d9e4c964ac.valid
theorem cents7baaabaab : SqPack.T5.Geo12.Sc035b4d9e4c964ac.fees.pass 54 25 (select hg7baaabaab hw) (select vg7baaabaab vw) = true := by decide +kernel
theorem g7baaabaab : At table 54 25 (1/4096) (1/2048) r7baaabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaab hg7baaabaab vg7baaabaab cents7baaabaab
theorem g7baaabaa : At table 54 25 (1/4096) (1/2048) r7baaabaa := cutX (region := r7baaabaa) g7baaabaaa g7baaabaab
noncomputable def r7baaabab : Panel := {r7baaaba with yl := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def hg7baaabab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7]]
theorem geom7baaabab : SqPack.T5.Geo12.S1f5db3b487a228de.fees.valid (1/4096) (1/2048) r7baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5db3b487a228de.valid
theorem cents7baaabab : SqPack.T5.Geo12.S1f5db3b487a228de.fees.pass 54 25 (select hg7baaabab hw) (select vg7baaabab vw) = true := by decide +kernel
theorem g7baaabab : At table 54 25 (1/4096) (1/2048) r7baaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabab hg7baaabab vg7baaabab cents7baaabab
theorem g7baaaba : At table 54 25 (1/4096) (1/2048) r7baaaba := cutY (region := r7baaaba) g7baaabaa g7baaabab
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabba : Panel := {r7baaabb with yr := r7baaabb.yl.mid r7baaabb.yr}
noncomputable def hg7baaabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7baaabba : SqPack.T5.Geo12.S3227df2a85aeb6f3.fees.valid (1/4096) (1/2048) r7baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3227df2a85aeb6f3.valid
theorem cents7baaabba : SqPack.T5.Geo12.S3227df2a85aeb6f3.fees.pass 54 25 (select hg7baaabba hw) (select vg7baaabba vw) = true := by decide +kernel
theorem g7baaabba : At table 54 25 (1/4096) (1/2048) r7baaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabba hg7baaabba vg7baaabba cents7baaabba
noncomputable def r7baaabbb : Panel := {r7baaabb with yl := r7baaabb.yl.mid r7baaabb.yr}
noncomputable def r7baaabbba : Panel := {r7baaabbb with xr := r7baaabbb.xl.mid r7baaabbb.xr}
noncomputable def hg7baaabbba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0]]
theorem geom7baaabbba : SqPack.T5.Geo12.S0c23968a83122787.fees.valid (1/4096) (1/2048) r7baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c23968a83122787.valid
theorem cents7baaabbba : SqPack.T5.Geo12.S0c23968a83122787.fees.pass 54 25 (select hg7baaabbba hw) (select vg7baaabbba vw) = true := by decide +kernel
theorem g7baaabbba : At table 54 25 (1/4096) (1/2048) r7baaabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbba hg7baaabbba vg7baaabbba cents7baaabbba
noncomputable def r7baaabbbb : Panel := {r7baaabbb with xl := r7baaabbb.xl.mid r7baaabbb.xr}
noncomputable def hg7baaabbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7baaabbbb : SqPack.T5.Geo12.S979e14424b9760d5.fees.valid (1/4096) (1/2048) r7baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979e14424b9760d5.valid
theorem cents7baaabbbb : SqPack.T5.Geo12.S979e14424b9760d5.fees.pass 54 25 (select hg7baaabbbb hw) (select vg7baaabbbb vw) = true := by decide +kernel
theorem g7baaabbbb : At table 54 25 (1/4096) (1/2048) r7baaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbb hg7baaabbbb vg7baaabbbb cents7baaabbbb
theorem g7baaabbb : At table 54 25 (1/4096) (1/2048) r7baaabbb := cutX (region := r7baaabbb) g7baaabbba g7baaabbbb
theorem g7baaabb : At table 54 25 (1/4096) (1/2048) r7baaabb := cutY (region := r7baaabb) g7baaabba g7baaabbb
theorem g7baaab : At table 54 25 (1/4096) (1/2048) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 54 25 (1/4096) (1/2048) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with yr := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baabaaa : Panel := {r7baabaa with yr := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def r7baabaaaa : Panel := {r7baabaaa with xr := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def r7baabaaaaa : Panel := {r7baabaaaa with xr := r7baabaaaa.xl.mid r7baabaaaa.xr}
noncomputable def hg7baabaaaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7baabaaaaa : SqPack.T5.Geo12.Sc92d3620bb32ee4b.fees.valid (1/4096) (1/2048) r7baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92d3620bb32ee4b.valid
theorem cents7baabaaaaa : SqPack.T5.Geo12.Sc92d3620bb32ee4b.fees.pass 54 25 (select hg7baabaaaaa hw) (select vg7baabaaaaa vw) = true := by decide +kernel
theorem g7baabaaaaa : At table 54 25 (1/4096) (1/2048) r7baabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaaa hg7baabaaaaa vg7baabaaaaa cents7baabaaaaa
noncomputable def r7baabaaaab : Panel := {r7baabaaaa with xl := r7baabaaaa.xl.mid r7baabaaaa.xr}
noncomputable def r7baabaaaaba : Panel := {r7baabaaaab with xr := r7baabaaaab.xl.mid r7baabaaaab.xr}
noncomputable def r7baabaaaabaa : Panel := {r7baabaaaaba with xr := r7baabaaaaba.xl.mid r7baabaaaaba.xr}
noncomputable def hg7baabaaaabaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7baabaaaabaa : SqPack.T5.Geo12.S098b23c88beab4ba.fees.valid (1/4096) (1/2048) r7baabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098b23c88beab4ba.valid
theorem cents7baabaaaabaa : SqPack.T5.Geo12.S098b23c88beab4ba.fees.pass 54 25 (select hg7baabaaaabaa hw) (select vg7baabaaaabaa vw) = true := by decide +kernel
theorem g7baabaaaabaa : At table 54 25 (1/4096) (1/2048) r7baabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabaa hg7baabaaaabaa vg7baabaaaabaa cents7baabaaaabaa
noncomputable def r7baabaaaabab : Panel := {r7baabaaaaba with xl := r7baabaaaaba.xl.mid r7baabaaaaba.xr}
noncomputable def hg7baabaaaabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7baabaaaabab : SqPack.T5.Geo12.Sdd884c1af9af7e06.fees.valid (1/4096) (1/2048) r7baabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd884c1af9af7e06.valid
theorem cents7baabaaaabab : SqPack.T5.Geo12.Sdd884c1af9af7e06.fees.pass 54 25 (select hg7baabaaaabab hw) (select vg7baabaaaabab vw) = true := by decide +kernel
theorem g7baabaaaabab : At table 54 25 (1/4096) (1/2048) r7baabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabab hg7baabaaaabab vg7baabaaaabab cents7baabaaaabab
theorem g7baabaaaaba : At table 54 25 (1/4096) (1/2048) r7baabaaaaba := cutX (region := r7baabaaaaba) g7baabaaaabaa g7baabaaaabab
noncomputable def r7baabaaaabb : Panel := {r7baabaaaab with xl := r7baabaaaab.xl.mid r7baabaaaab.xr}
noncomputable def hg7baabaaaabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7baabaaaabb : SqPack.T5.Geo12.S972e627a8e6131ff.fees.valid (1/4096) (1/2048) r7baabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972e627a8e6131ff.valid
theorem cents7baabaaaabb : SqPack.T5.Geo12.S972e627a8e6131ff.fees.pass 54 25 (select hg7baabaaaabb hw) (select vg7baabaaaabb vw) = true := by decide +kernel
theorem g7baabaaaabb : At table 54 25 (1/4096) (1/2048) r7baabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaabb hg7baabaaaabb vg7baabaaaabb cents7baabaaaabb
theorem g7baabaaaab : At table 54 25 (1/4096) (1/2048) r7baabaaaab := cutX (region := r7baabaaaab) g7baabaaaaba g7baabaaaabb
theorem g7baabaaaa : At table 54 25 (1/4096) (1/2048) r7baabaaaa := cutX (region := r7baabaaaa) g7baabaaaaa g7baabaaaab
noncomputable def r7baabaaab : Panel := {r7baabaaa with xl := r7baabaaa.xl.mid r7baabaaa.xr}
noncomputable def hg7baabaaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7baabaaab : SqPack.T5.Geo12.S108b59546d2f655e.fees.valid (1/4096) (1/2048) r7baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108b59546d2f655e.valid
theorem cents7baabaaab : SqPack.T5.Geo12.S108b59546d2f655e.fees.pass 54 25 (select hg7baabaaab hw) (select vg7baabaaab vw) = true := by decide +kernel
theorem g7baabaaab : At table 54 25 (1/4096) (1/2048) r7baabaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaab hg7baabaaab vg7baabaaab cents7baabaaab
theorem g7baabaaa : At table 54 25 (1/4096) (1/2048) r7baabaaa := cutX (region := r7baabaaa) g7baabaaaa g7baabaaab
noncomputable def r7baabaab : Panel := {r7baabaa with yl := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def r7baabaaba : Panel := {r7baabaab with xr := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def r7baabaabaa : Panel := {r7baabaaba with yr := r7baabaaba.yl.mid r7baabaaba.yr}
noncomputable def r7baabaabaaa : Panel := {r7baabaabaa with xr := r7baabaabaa.xl.mid r7baabaabaa.xr}
noncomputable def hg7baabaabaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom7baabaabaaa : SqPack.T5.Geo12.S98024f9800b31590.fees.valid (1/4096) (1/2048) r7baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98024f9800b31590.valid
theorem cents7baabaabaaa : SqPack.T5.Geo12.S98024f9800b31590.fees.pass 54 25 (select hg7baabaabaaa hw) (select vg7baabaabaaa vw) = true := by decide +kernel
theorem g7baabaabaaa : At table 54 25 (1/4096) (1/2048) r7baabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaaa hg7baabaabaaa vg7baabaabaaa cents7baabaabaaa
noncomputable def r7baabaabaab : Panel := {r7baabaabaa with xl := r7baabaabaa.xl.mid r7baabaabaa.xr}
noncomputable def hg7baabaabaab : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7baabaabaab : SqPack.T5.Geo12.Scae1120ac18b6d8c.fees.valid (1/4096) (1/2048) r7baabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae1120ac18b6d8c.valid
theorem cents7baabaabaab : SqPack.T5.Geo12.Scae1120ac18b6d8c.fees.pass 54 25 (select hg7baabaabaab hw) (select vg7baabaabaab vw) = true := by decide +kernel
theorem g7baabaabaab : At table 54 25 (1/4096) (1/2048) r7baabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabaab hg7baabaabaab vg7baabaabaab cents7baabaabaab
theorem g7baabaabaa : At table 54 25 (1/4096) (1/2048) r7baabaabaa := cutX (region := r7baabaabaa) g7baabaabaaa g7baabaabaab
noncomputable def r7baabaabab : Panel := {r7baabaaba with yl := r7baabaaba.yl.mid r7baabaaba.yr}
noncomputable def hg7baabaabab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7baabaabab : SqPack.T5.Geo12.S2a70c9a71b6ea83d.fees.valid (1/4096) (1/2048) r7baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a70c9a71b6ea83d.valid
theorem cents7baabaabab : SqPack.T5.Geo12.S2a70c9a71b6ea83d.fees.pass 54 25 (select hg7baabaabab hw) (select vg7baabaabab vw) = true := by decide +kernel
theorem g7baabaabab : At table 54 25 (1/4096) (1/2048) r7baabaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabab hg7baabaabab vg7baabaabab cents7baabaabab
theorem g7baabaaba : At table 54 25 (1/4096) (1/2048) r7baabaaba := cutY (region := r7baabaaba) g7baabaabaa g7baabaabab
noncomputable def r7baabaabb : Panel := {r7baabaab with xl := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def r7baabaabba : Panel := {r7baabaabb with yr := r7baabaabb.yl.mid r7baabaabb.yr}
noncomputable def hg7baabaabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7baabaabba : SqPack.T5.Geo12.S15dd2e1ab99a368b.fees.valid (1/4096) (1/2048) r7baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15dd2e1ab99a368b.valid
theorem cents7baabaabba : SqPack.T5.Geo12.S15dd2e1ab99a368b.fees.pass 54 25 (select hg7baabaabba hw) (select vg7baabaabba vw) = true := by decide +kernel
theorem g7baabaabba : At table 54 25 (1/4096) (1/2048) r7baabaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabba hg7baabaabba vg7baabaabba cents7baabaabba
noncomputable def r7baabaabbb : Panel := {r7baabaabb with yl := r7baabaabb.yl.mid r7baabaabb.yr}
noncomputable def r7baabaabbba : Panel := {r7baabaabbb with xr := r7baabaabbb.xl.mid r7baabaabbb.xr}
noncomputable def hg7baabaabbba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7baabaabbba : SqPack.T5.Geo12.Sc54186c9035370ba.fees.valid (1/4096) (1/2048) r7baabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54186c9035370ba.valid
theorem cents7baabaabbba : SqPack.T5.Geo12.Sc54186c9035370ba.fees.pass 54 25 (select hg7baabaabbba hw) (select vg7baabaabbba vw) = true := by decide +kernel
theorem g7baabaabbba : At table 54 25 (1/4096) (1/2048) r7baabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbba hg7baabaabbba vg7baabaabbba cents7baabaabbba
noncomputable def r7baabaabbbb : Panel := {r7baabaabbb with xl := r7baabaabbb.xl.mid r7baabaabbb.xr}
noncomputable def hg7baabaabbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaabbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7baabaabbbb : SqPack.T5.Geo12.Sacc4a23f143ae42a.fees.valid (1/4096) (1/2048) r7baabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc4a23f143ae42a.valid
theorem cents7baabaabbbb : SqPack.T5.Geo12.Sacc4a23f143ae42a.fees.pass 54 25 (select hg7baabaabbbb hw) (select vg7baabaabbbb vw) = true := by decide +kernel
theorem g7baabaabbbb : At table 54 25 (1/4096) (1/2048) r7baabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabbbb hg7baabaabbbb vg7baabaabbbb cents7baabaabbbb
theorem g7baabaabbb : At table 54 25 (1/4096) (1/2048) r7baabaabbb := cutX (region := r7baabaabbb) g7baabaabbba g7baabaabbbb
theorem g7baabaabb : At table 54 25 (1/4096) (1/2048) r7baabaabb := cutY (region := r7baabaabb) g7baabaabba g7baabaabbb
theorem g7baabaab : At table 54 25 (1/4096) (1/2048) r7baabaab := cutX (region := r7baabaab) g7baabaaba g7baabaabb
theorem g7baabaa : At table 54 25 (1/4096) (1/2048) r7baabaa := cutY (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baababa : Panel := {r7baabab with xr := r7baabab.xl.mid r7baabab.xr}
noncomputable def r7baababaa : Panel := {r7baababa with yr := r7baababa.yl.mid r7baababa.yr}
noncomputable def r7baababaaa : Panel := {r7baababaa with xr := r7baababaa.xl.mid r7baababaa.xr}
noncomputable def r7baababaaaa : Panel := {r7baababaaa with xr := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def hg7baababaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7baababaaaa : SqPack.T5.Geo12.Se69f2c4913d1a4f6.fees.valid (1/4096) (1/2048) r7baababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69f2c4913d1a4f6.valid
theorem cents7baababaaaa : SqPack.T5.Geo12.Se69f2c4913d1a4f6.fees.pass 54 25 (select hg7baababaaaa hw) (select vg7baababaaaa vw) = true := by decide +kernel
theorem g7baababaaaa : At table 54 25 (1/4096) (1/2048) r7baababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaaa hg7baababaaaa vg7baababaaaa cents7baababaaaa
noncomputable def r7baababaaab : Panel := {r7baababaaa with xl := r7baababaaa.xl.mid r7baababaaa.xr}
noncomputable def hg7baababaaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7baababaaab : SqPack.T5.Geo12.S3210c508fae95669.fees.valid (1/4096) (1/2048) r7baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3210c508fae95669.valid
theorem cents7baababaaab : SqPack.T5.Geo12.S3210c508fae95669.fees.pass 54 25 (select hg7baababaaab hw) (select vg7baababaaab vw) = true := by decide +kernel
theorem g7baababaaab : At table 54 25 (1/4096) (1/2048) r7baababaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaaab hg7baababaaab vg7baababaaab cents7baababaaab
theorem g7baababaaa : At table 54 25 (1/4096) (1/2048) r7baababaaa := cutX (region := r7baababaaa) g7baababaaaa g7baababaaab
noncomputable def r7baababaab : Panel := {r7baababaa with xl := r7baababaa.xl.mid r7baababaa.xr}
noncomputable def hg7baababaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7baababaab : SqPack.T5.Geo12.Sf7049b1381a4687a.fees.valid (1/4096) (1/2048) r7baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7049b1381a4687a.valid
theorem cents7baababaab : SqPack.T5.Geo12.Sf7049b1381a4687a.fees.pass 54 25 (select hg7baababaab hw) (select vg7baababaab vw) = true := by decide +kernel
theorem g7baababaab : At table 54 25 (1/4096) (1/2048) r7baababaab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababaab hg7baababaab vg7baababaab cents7baababaab
theorem g7baababaa : At table 54 25 (1/4096) (1/2048) r7baababaa := cutX (region := r7baababaa) g7baababaaa g7baababaab
noncomputable def r7baababab : Panel := {r7baababa with yl := r7baababa.yl.mid r7baababa.yr}
noncomputable def hg7baababab : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7baababab : SqPack.T5.Geo12.S8f511c121c39dd9e.fees.valid (1/4096) (1/2048) r7baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f511c121c39dd9e.valid
theorem cents7baababab : SqPack.T5.Geo12.S8f511c121c39dd9e.fees.pass 54 25 (select hg7baababab hw) (select vg7baababab vw) = true := by decide +kernel
theorem g7baababab : At table 54 25 (1/4096) (1/2048) r7baababab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababab hg7baababab vg7baababab cents7baababab
theorem g7baababa : At table 54 25 (1/4096) (1/2048) r7baababa := cutY (region := r7baababa) g7baababaa g7baababab
noncomputable def r7baababb : Panel := {r7baabab with xl := r7baabab.xl.mid r7baabab.xr}
noncomputable def r7baababba : Panel := {r7baababb with xr := r7baababb.xl.mid r7baababb.xr}
noncomputable def hg7baababba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7baababba : SqPack.T5.Geo12.S16d42e3da0688aa7.fees.valid (1/4096) (1/2048) r7baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d42e3da0688aa7.valid
theorem cents7baababba : SqPack.T5.Geo12.S16d42e3da0688aa7.fees.pass 54 25 (select hg7baababba hw) (select vg7baababba vw) = true := by decide +kernel
theorem g7baababba : At table 54 25 (1/4096) (1/2048) r7baababba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababba hg7baababba vg7baababba cents7baababba
noncomputable def r7baababbb : Panel := {r7baababb with xl := r7baababb.xl.mid r7baababb.xr}
noncomputable def r7baababbba : Panel := {r7baababbb with yr := r7baababbb.yl.mid r7baababbb.yr}
noncomputable def r7baababbbaa : Panel := {r7baababbba with xr := r7baababbba.xl.mid r7baababbba.xr}
noncomputable def hg7baababbbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7baababbbaa : SqPack.T5.Geo12.Sc9806d245014a9e3.fees.valid (1/4096) (1/2048) r7baababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9806d245014a9e3.valid
theorem cents7baababbbaa : SqPack.T5.Geo12.Sc9806d245014a9e3.fees.pass 54 25 (select hg7baababbbaa hw) (select vg7baababbbaa vw) = true := by decide +kernel
theorem g7baababbbaa : At table 54 25 (1/4096) (1/2048) r7baababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbaa hg7baababbbaa vg7baababbbaa cents7baababbbaa
noncomputable def r7baababbbab : Panel := {r7baababbba with xl := r7baababbba.xl.mid r7baababbba.xr}
noncomputable def r7baababbbaba : Panel := {r7baababbbab with yr := r7baababbbab.yl.mid r7baababbbab.yr}
noncomputable def r7baababbbabaa : Panel := {r7baababbbaba with yr := r7baababbbaba.yl.mid r7baababbbaba.yr}
noncomputable def hg7baababbbabaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7baababbbabaa : SqPack.T5.Geo12.S511fc8d9334d2f43.fees.valid (1/4096) (1/2048) r7baababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511fc8d9334d2f43.valid
theorem cents7baababbbabaa : SqPack.T5.Geo12.S511fc8d9334d2f43.fees.pass 54 25 (select hg7baababbbabaa hw) (select vg7baababbbabaa vw) = true := by decide +kernel
theorem g7baababbbabaa : At table 54 25 (1/4096) (1/2048) r7baababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbabaa hg7baababbbabaa vg7baababbbabaa cents7baababbbabaa
noncomputable def r7baababbbabab : Panel := {r7baababbbaba with yl := r7baababbbaba.yl.mid r7baababbbaba.yr}
noncomputable def hg7baababbbabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7baababbbabab : SqPack.T5.Geo12.S1767a0db325346f4.fees.valid (1/4096) (1/2048) r7baababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1767a0db325346f4.valid
theorem cents7baababbbabab : SqPack.T5.Geo12.S1767a0db325346f4.fees.pass 54 25 (select hg7baababbbabab hw) (select vg7baababbbabab vw) = true := by decide +kernel
theorem g7baababbbabab : At table 54 25 (1/4096) (1/2048) r7baababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbabab hg7baababbbabab vg7baababbbabab cents7baababbbabab
theorem g7baababbbaba : At table 54 25 (1/4096) (1/2048) r7baababbbaba := cutY (region := r7baababbbaba) g7baababbbabaa g7baababbbabab
noncomputable def r7baababbbabb : Panel := {r7baababbbab with yl := r7baababbbab.yl.mid r7baababbbab.yr}
noncomputable def hg7baababbbabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7baababbbabb : SqPack.T5.Geo12.S574923a5ce78877c.fees.valid (1/4096) (1/2048) r7baababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574923a5ce78877c.valid
theorem cents7baababbbabb : SqPack.T5.Geo12.S574923a5ce78877c.fees.pass 54 25 (select hg7baababbbabb hw) (select vg7baababbbabb vw) = true := by decide +kernel
theorem g7baababbbabb : At table 54 25 (1/4096) (1/2048) r7baababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbabb hg7baababbbabb vg7baababbbabb cents7baababbbabb
theorem g7baababbbab : At table 54 25 (1/4096) (1/2048) r7baababbbab := cutY (region := r7baababbbab) g7baababbbaba g7baababbbabb
theorem g7baababbba : At table 54 25 (1/4096) (1/2048) r7baababbba := cutX (region := r7baababbba) g7baababbbaa g7baababbbab
noncomputable def r7baababbbb : Panel := {r7baababbb with yl := r7baababbb.yl.mid r7baababbb.yr}
noncomputable def hg7baababbbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7baababbbb : SqPack.T5.Geo12.S7ec301b396617ea8.fees.valid (1/4096) (1/2048) r7baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec301b396617ea8.valid
theorem cents7baababbbb : SqPack.T5.Geo12.S7ec301b396617ea8.fees.pass 54 25 (select hg7baababbbb hw) (select vg7baababbbb vw) = true := by decide +kernel
theorem g7baababbbb : At table 54 25 (1/4096) (1/2048) r7baababbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baababbbb hg7baababbbb vg7baababbbb cents7baababbbb
theorem g7baababbb : At table 54 25 (1/4096) (1/2048) r7baababbb := cutY (region := r7baababbb) g7baababbba g7baababbbb
theorem g7baababb : At table 54 25 (1/4096) (1/2048) r7baababb := cutX (region := r7baababb) g7baababba g7baababbb
theorem g7baabab : At table 54 25 (1/4096) (1/2048) r7baabab := cutX (region := r7baabab) g7baababa g7baababb
theorem g7baaba : At table 54 25 (1/4096) (1/2048) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with yl := r7baab.yl.mid r7baab.yr}
noncomputable def r7baabba : Panel := {r7baabb with xr := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbaa : Panel := {r7baabba with xr := r7baabba.xl.mid r7baabba.xr}
noncomputable def hg7baabbaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7baabbaa : SqPack.T5.Geo12.S6a976854b84c81f1.fees.valid (1/4096) (1/2048) r7baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a976854b84c81f1.valid
theorem cents7baabbaa : SqPack.T5.Geo12.S6a976854b84c81f1.fees.pass 54 25 (select hg7baabbaa hw) (select vg7baabbaa vw) = true := by decide +kernel
theorem g7baabbaa : At table 54 25 (1/4096) (1/2048) r7baabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaa hg7baabbaa vg7baabbaa cents7baabbaa
noncomputable def r7baabbab : Panel := {r7baabba with xl := r7baabba.xl.mid r7baabba.xr}
noncomputable def r7baabbaba : Panel := {r7baabbab with xr := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def r7baabbabaa : Panel := {r7baabbaba with yr := r7baabbaba.yl.mid r7baabbaba.yr}
noncomputable def hg7baabbabaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbabaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom7baabbabaa : SqPack.T5.Geo12.S8f1df1ff560510ff.fees.valid (1/4096) (1/2048) r7baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1df1ff560510ff.valid
theorem cents7baabbabaa : SqPack.T5.Geo12.S8f1df1ff560510ff.fees.pass 54 25 (select hg7baabbabaa hw) (select vg7baabbabaa vw) = true := by decide +kernel
theorem g7baabbabaa : At table 54 25 (1/4096) (1/2048) r7baabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabaa hg7baabbabaa vg7baabbabaa cents7baabbabaa
noncomputable def r7baabbabab : Panel := {r7baabbaba with yl := r7baabbaba.yl.mid r7baabbaba.yr}
noncomputable def hg7baabbabab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7baabbabab : SqPack.T5.Geo12.Sbfe5992e3db97b7c.fees.valid (1/4096) (1/2048) r7baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe5992e3db97b7c.valid
theorem cents7baabbabab : SqPack.T5.Geo12.Sbfe5992e3db97b7c.fees.pass 54 25 (select hg7baabbabab hw) (select vg7baabbabab vw) = true := by decide +kernel
theorem g7baabbabab : At table 54 25 (1/4096) (1/2048) r7baabbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabab hg7baabbabab vg7baabbabab cents7baabbabab
theorem g7baabbaba : At table 54 25 (1/4096) (1/2048) r7baabbaba := cutY (region := r7baabbaba) g7baabbabaa g7baabbabab
noncomputable def r7baabbabb : Panel := {r7baabbab with xl := r7baabbab.xl.mid r7baabbab.xr}
noncomputable def hg7baabbabb : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom7baabbabb : SqPack.T5.Geo12.S95ef631257df8da4.fees.valid (1/4096) (1/2048) r7baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ef631257df8da4.valid
theorem cents7baabbabb : SqPack.T5.Geo12.S95ef631257df8da4.fees.pass 54 25 (select hg7baabbabb hw) (select vg7baabbabb vw) = true := by decide +kernel
theorem g7baabbabb : At table 54 25 (1/4096) (1/2048) r7baabbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbabb hg7baabbabb vg7baabbabb cents7baabbabb
theorem g7baabbab : At table 54 25 (1/4096) (1/2048) r7baabbab := cutX (region := r7baabbab) g7baabbaba g7baabbabb
theorem g7baabba : At table 54 25 (1/4096) (1/2048) r7baabba := cutX (region := r7baabba) g7baabbaa g7baabbab
noncomputable def r7baabbb : Panel := {r7baabb with xl := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbba : Panel := {r7baabbb with xr := r7baabbb.xl.mid r7baabbb.xr}
noncomputable def r7baabbbaa : Panel := {r7baabbba with xr := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def hg7baabbbaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7baabbbaa : SqPack.T5.Geo12.Sccac19fee9e61836.fees.valid (1/4096) (1/2048) r7baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccac19fee9e61836.valid
theorem cents7baabbbaa : SqPack.T5.Geo12.Sccac19fee9e61836.fees.pass 54 25 (select hg7baabbbaa hw) (select vg7baabbbaa vw) = true := by decide +kernel
theorem g7baabbbaa : At table 54 25 (1/4096) (1/2048) r7baabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbaa hg7baabbbaa vg7baabbbaa cents7baabbbaa
noncomputable def r7baabbbab : Panel := {r7baabbba with xl := r7baabbba.xl.mid r7baabbba.xr}
noncomputable def r7baabbbaba : Panel := {r7baabbbab with yr := r7baabbbab.yl.mid r7baabbbab.yr}
noncomputable def hg7baabbbaba : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom7baabbbaba : SqPack.T5.Geo12.S45c9f227da4cf315.fees.valid (1/4096) (1/2048) r7baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c9f227da4cf315.valid
theorem cents7baabbbaba : SqPack.T5.Geo12.S45c9f227da4cf315.fees.pass 54 25 (select hg7baabbbaba hw) (select vg7baabbbaba vw) = true := by decide +kernel
theorem g7baabbbaba : At table 54 25 (1/4096) (1/2048) r7baabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbaba hg7baabbbaba vg7baabbbaba cents7baabbbaba
noncomputable def r7baabbbabb : Panel := {r7baabbbab with yl := r7baabbbab.yl.mid r7baabbbab.yr}
noncomputable def hg7baabbbabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7baabbbabb : SqPack.T5.Geo12.Sdbe9a7ac35e9dd79.fees.valid (1/4096) (1/2048) r7baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe9a7ac35e9dd79.valid
theorem cents7baabbbabb : SqPack.T5.Geo12.Sdbe9a7ac35e9dd79.fees.pass 54 25 (select hg7baabbbabb hw) (select vg7baabbbabb vw) = true := by decide +kernel
theorem g7baabbbabb : At table 54 25 (1/4096) (1/2048) r7baabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbabb hg7baabbbabb vg7baabbbabb cents7baabbbabb
theorem g7baabbbab : At table 54 25 (1/4096) (1/2048) r7baabbbab := cutY (region := r7baabbbab) g7baabbbaba g7baabbbabb
theorem g7baabbba : At table 54 25 (1/4096) (1/2048) r7baabbba := cutX (region := r7baabbba) g7baabbbaa g7baabbbab
noncomputable def r7baabbbb : Panel := {r7baabbb with xl := r7baabbb.xl.mid r7baabbb.xr}
noncomputable def hg7baabbbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom7baabbbb : SqPack.T5.Geo12.S686977ea436f0d97.fees.valid (1/4096) (1/2048) r7baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686977ea436f0d97.valid
theorem cents7baabbbb : SqPack.T5.Geo12.S686977ea436f0d97.fees.pass 54 25 (select hg7baabbbb hw) (select vg7baabbbb vw) = true := by decide +kernel
theorem g7baabbbb : At table 54 25 (1/4096) (1/2048) r7baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbb hg7baabbbb vg7baabbbb cents7baabbbb
theorem g7baabbb : At table 54 25 (1/4096) (1/2048) r7baabbb := cutX (region := r7baabbb) g7baabbba g7baabbbb
theorem g7baabb : At table 54 25 (1/4096) (1/2048) r7baabb := cutX (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 54 25 (1/4096) (1/2048) r7baab := cutY (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 54 25 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 21 54 25 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
#print axioms f7baa
end SqPack.T5.Cell21.Alt54N25B0
