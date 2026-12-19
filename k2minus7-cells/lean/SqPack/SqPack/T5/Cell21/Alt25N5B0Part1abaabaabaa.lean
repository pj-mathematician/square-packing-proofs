import SqPack.T5.Geo12.P03522
import SqPack.T5.Geo12.P03523
import SqPack.T5.Geo12.P03525
import SqPack.T5.Geo12.P03526
import SqPack.T5.Geo12.P04095
import SqPack.T5.Geo12.P04096
import SqPack.T5.Geo12.P04097
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaabaabaa : Panel := {r1abaabaaba with xr := r1abaabaaba.xl.mid r1abaabaaba.xr}
noncomputable def r1abaabaabaaa : Panel := {r1abaabaabaa with yr := r1abaabaabaa.yl.mid r1abaabaabaa.yr}
noncomputable def r1abaabaabaaaa : Panel := {r1abaabaabaaa with xr := r1abaabaabaaa.xl.mid r1abaabaabaaa.xr}
noncomputable def r1abaabaabaaaaa : Panel := {r1abaabaabaaaa with xr := r1abaabaabaaaa.xl.mid r1abaabaabaaaa.xr}
noncomputable def hg1abaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaaa : SqPack.T5.Geo12.S026bae30a5d23943.fees.valid (5/65536) (21/262144) r1abaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026bae30a5d23943.valid
theorem cents1abaabaabaaaaa : SqPack.T5.Geo12.S026bae30a5d23943.fees.pass 25 5 (select hg1abaabaabaaaaa hw) (select vg1abaabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaabaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaaa hg1abaabaabaaaaa vg1abaabaabaaaaa cents1abaabaabaaaaa
noncomputable def r1abaabaabaaaab : Panel := {r1abaabaabaaaa with xl := r1abaabaabaaaa.xl.mid r1abaabaabaaaa.xr}
noncomputable def r1abaabaabaaaaba : Panel := {r1abaabaabaaaab with yr := r1abaabaabaaaab.yl.mid r1abaabaabaaaab.yr}
noncomputable def r1abaabaabaaaabaa : Panel := {r1abaabaabaaaaba with xr := r1abaabaabaaaaba.xl.mid r1abaabaabaaaaba.xr}
noncomputable def r1abaabaabaaaabaaa : Panel := {r1abaabaabaaaabaa with yr := r1abaabaabaaaabaa.yl.mid r1abaabaabaaaabaa.yr}
noncomputable def hg1abaabaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabaaa : SqPack.T5.Geo12.S513da4fbe4dbf560.fees.valid (5/65536) (21/262144) r1abaabaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513da4fbe4dbf560.valid
theorem cents1abaabaabaaaabaaa : SqPack.T5.Geo12.S513da4fbe4dbf560.fees.pass 25 5 (select hg1abaabaabaaaabaaa hw) (select vg1abaabaabaaaabaaa vw) = true := by decide +kernel
theorem g1abaabaabaaaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabaaa hg1abaabaabaaaabaaa vg1abaabaabaaaabaaa cents1abaabaabaaaabaaa
noncomputable def r1abaabaabaaaabaab : Panel := {r1abaabaabaaaabaa with yl := r1abaabaabaaaabaa.yl.mid r1abaabaabaaaabaa.yr}
noncomputable def r1abaabaabaaaabaaba : Panel := {r1abaabaabaaaabaab with xr := r1abaabaabaaaabaab.xl.mid r1abaabaabaaaabaab.xr}
noncomputable def hg1abaabaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabaaba : SqPack.T5.Geo12.Seb3b521824dfa6d2.fees.valid (5/65536) (21/262144) r1abaabaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3b521824dfa6d2.valid
theorem cents1abaabaabaaaabaaba : SqPack.T5.Geo12.Seb3b521824dfa6d2.fees.pass 25 5 (select hg1abaabaabaaaabaaba hw) (select vg1abaabaabaaaabaaba vw) = true := by decide +kernel
theorem g1abaabaabaaaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabaaba hg1abaabaabaaaabaaba vg1abaabaabaaaabaaba cents1abaabaabaaaabaaba
noncomputable def r1abaabaabaaaabaabb : Panel := {r1abaabaabaaaabaab with xl := r1abaabaabaaaabaab.xl.mid r1abaabaabaaaabaab.xr}
noncomputable def hg1abaabaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabaabb : SqPack.T5.Geo12.S4511548d2d54195f.fees.valid (5/65536) (21/262144) r1abaabaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4511548d2d54195f.valid
theorem cents1abaabaabaaaabaabb : SqPack.T5.Geo12.S4511548d2d54195f.fees.pass 25 5 (select hg1abaabaabaaaabaabb hw) (select vg1abaabaabaaaabaabb vw) = true := by decide +kernel
theorem g1abaabaabaaaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabaabb hg1abaabaabaaaabaabb vg1abaabaabaaaabaabb cents1abaabaabaaaabaabb
theorem g1abaabaabaaaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabaab := cutX (region := r1abaabaabaaaabaab) g1abaabaabaaaabaaba g1abaabaabaaaabaabb
theorem g1abaabaabaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabaa := cutY (region := r1abaabaabaaaabaa) g1abaabaabaaaabaaa g1abaabaabaaaabaab
noncomputable def r1abaabaabaaaabab : Panel := {r1abaabaabaaaaba with xl := r1abaabaabaaaaba.xl.mid r1abaabaabaaaaba.xr}
noncomputable def hg1abaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabab : SqPack.T5.Geo12.Sf4789058c37fa905.fees.valid (5/65536) (21/262144) r1abaabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4789058c37fa905.valid
theorem cents1abaabaabaaaabab : SqPack.T5.Geo12.Sf4789058c37fa905.fees.pass 25 5 (select hg1abaabaabaaaabab hw) (select vg1abaabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabaabaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabab hg1abaabaabaaaabab vg1abaabaabaaaabab cents1abaabaabaaaabab
theorem g1abaabaabaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaaba := cutX (region := r1abaabaabaaaaba) g1abaabaabaaaabaa g1abaabaabaaaabab
noncomputable def r1abaabaabaaaabb : Panel := {r1abaabaabaaaab with yl := r1abaabaabaaaab.yl.mid r1abaabaabaaaab.yr}
noncomputable def hg1abaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaaabb : SqPack.T5.Geo12.S4ce63bda71c89a22.fees.valid (5/65536) (21/262144) r1abaabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce63bda71c89a22.valid
theorem cents1abaabaabaaaabb : SqPack.T5.Geo12.S4ce63bda71c89a22.fees.pass 25 5 (select hg1abaabaabaaaabb hw) (select vg1abaabaabaaaabb vw) = true := by decide +kernel
theorem g1abaabaabaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaaabb hg1abaabaabaaaabb vg1abaabaabaaaabb cents1abaabaabaaaabb
theorem g1abaabaabaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaab := cutY (region := r1abaabaabaaaab) g1abaabaabaaaaba g1abaabaabaaaabb
theorem g1abaabaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaaa := cutX (region := r1abaabaabaaaa) g1abaabaabaaaaa g1abaabaabaaaab
noncomputable def r1abaabaabaaab : Panel := {r1abaabaabaaa with xl := r1abaabaabaaa.xl.mid r1abaabaabaaa.xr}
noncomputable def hg1abaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaaab : SqPack.T5.Geo12.S2de96f07f6029d6a.fees.valid (5/65536) (21/262144) r1abaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de96f07f6029d6a.valid
theorem cents1abaabaabaaab : SqPack.T5.Geo12.S2de96f07f6029d6a.fees.pass 25 5 (select hg1abaabaabaaab hw) (select vg1abaabaabaaab vw) = true := by decide +kernel
theorem g1abaabaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaaab hg1abaabaabaaab vg1abaabaabaaab cents1abaabaabaaab
theorem g1abaabaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaaa := cutX (region := r1abaabaabaaa) g1abaabaabaaaa g1abaabaabaaab
noncomputable def r1abaabaabaab : Panel := {r1abaabaabaa with yl := r1abaabaabaa.yl.mid r1abaabaabaa.yr}
noncomputable def r1abaabaabaaba : Panel := {r1abaabaabaab with xr := r1abaabaabaab.xl.mid r1abaabaabaab.xr}
noncomputable def r1abaabaabaabaa : Panel := {r1abaabaabaaba with xr := r1abaabaabaaba.xl.mid r1abaabaabaaba.xr}
noncomputable def r1abaabaabaabaaa : Panel := {r1abaabaabaabaa with xr := r1abaabaabaabaa.xl.mid r1abaabaabaabaa.xr}
noncomputable def r1abaabaabaabaaaa : Panel := {r1abaabaabaabaaa with yr := r1abaabaabaabaaa.yl.mid r1abaabaabaabaaa.yr}
noncomputable def hg1abaabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaaa : SqPack.T5.Geo12.S5c3eef53797305d5.fees.valid (5/65536) (21/262144) r1abaabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3eef53797305d5.valid
theorem cents1abaabaabaabaaaa : SqPack.T5.Geo12.S5c3eef53797305d5.fees.pass 25 5 (select hg1abaabaabaabaaaa hw) (select vg1abaabaabaabaaaa vw) = true := by decide +kernel
theorem g1abaabaabaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaaa hg1abaabaabaabaaaa vg1abaabaabaabaaaa cents1abaabaabaabaaaa
noncomputable def r1abaabaabaabaaab : Panel := {r1abaabaabaabaaa with yl := r1abaabaabaabaaa.yl.mid r1abaabaabaabaaa.yr}
noncomputable def r1abaabaabaabaaaba : Panel := {r1abaabaabaabaaab with xr := r1abaabaabaabaaab.xl.mid r1abaabaabaabaaab.xr}
noncomputable def hg1abaabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaaba : SqPack.T5.Geo12.S15201b27e4b84a80.fees.valid (5/65536) (21/262144) r1abaabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15201b27e4b84a80.valid
theorem cents1abaabaabaabaaaba : SqPack.T5.Geo12.S15201b27e4b84a80.fees.pass 25 5 (select hg1abaabaabaabaaaba hw) (select vg1abaabaabaabaaaba vw) = true := by decide +kernel
theorem g1abaabaabaabaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaaba hg1abaabaabaabaaaba vg1abaabaabaabaaaba cents1abaabaabaabaaaba
noncomputable def r1abaabaabaabaaabb : Panel := {r1abaabaabaabaaab with xl := r1abaabaabaabaaab.xl.mid r1abaabaabaabaaab.xr}
noncomputable def hg1abaabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaaabb : SqPack.T5.Geo12.Sef00c0bcab8d7b4c.fees.valid (5/65536) (21/262144) r1abaabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef00c0bcab8d7b4c.valid
theorem cents1abaabaabaabaaabb : SqPack.T5.Geo12.Sef00c0bcab8d7b4c.fees.pass 25 5 (select hg1abaabaabaabaaabb hw) (select vg1abaabaabaabaaabb vw) = true := by decide +kernel
theorem g1abaabaabaabaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaaabb hg1abaabaabaabaaabb vg1abaabaabaabaaabb cents1abaabaabaabaaabb
theorem g1abaabaabaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaab := cutX (region := r1abaabaabaabaaab) g1abaabaabaabaaaba g1abaabaabaabaaabb
theorem g1abaabaabaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaa := cutY (region := r1abaabaabaabaaa) g1abaabaabaabaaaa g1abaabaabaabaaab
noncomputable def r1abaabaabaabaab : Panel := {r1abaabaabaabaa with xl := r1abaabaabaabaa.xl.mid r1abaabaabaabaa.xr}
noncomputable def r1abaabaabaabaaba : Panel := {r1abaabaabaabaab with xr := r1abaabaabaabaab.xl.mid r1abaabaabaabaab.xr}
noncomputable def r1abaabaabaabaabaa : Panel := {r1abaabaabaabaaba with xr := r1abaabaabaabaaba.xl.mid r1abaabaabaabaaba.xr}
noncomputable def r1abaabaabaabaabaaa : Panel := {r1abaabaabaabaabaa with yr := r1abaabaabaabaabaa.yl.mid r1abaabaabaabaabaa.yr}
noncomputable def hg1abaabaabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaabaaa : SqPack.T5.Geo12.S65609ef084385dd8.fees.valid (5/65536) (21/262144) r1abaabaabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65609ef084385dd8.valid
theorem cents1abaabaabaabaabaaa : SqPack.T5.Geo12.S65609ef084385dd8.fees.pass 25 5 (select hg1abaabaabaabaabaaa hw) (select vg1abaabaabaabaabaaa vw) = true := by decide +kernel
theorem g1abaabaabaabaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaabaaa hg1abaabaabaabaabaaa vg1abaabaabaabaabaaa cents1abaabaabaabaabaaa
noncomputable def r1abaabaabaabaabaab : Panel := {r1abaabaabaabaabaa with yl := r1abaabaabaabaabaa.yl.mid r1abaabaabaabaabaa.yr}
noncomputable def hg1abaabaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaabaab : SqPack.T5.Geo12.Sfc7cabbbc2f4dbdb.fees.valid (5/65536) (21/262144) r1abaabaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7cabbbc2f4dbdb.valid
theorem cents1abaabaabaabaabaab : SqPack.T5.Geo12.Sfc7cabbbc2f4dbdb.fees.pass 25 5 (select hg1abaabaabaabaabaab hw) (select vg1abaabaabaabaabaab vw) = true := by decide +kernel
theorem g1abaabaabaabaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaabaab hg1abaabaabaabaabaab vg1abaabaabaabaabaab cents1abaabaabaabaabaab
theorem g1abaabaabaabaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaabaa := cutY (region := r1abaabaabaabaabaa) g1abaabaabaabaabaaa g1abaabaabaabaabaab
noncomputable def r1abaabaabaabaabab : Panel := {r1abaabaabaabaaba with xl := r1abaabaabaabaaba.xl.mid r1abaabaabaabaaba.xr}
noncomputable def hg1abaabaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaabab : SqPack.T5.Geo12.Sc62e956734cece6f.fees.valid (5/65536) (21/262144) r1abaabaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62e956734cece6f.valid
theorem cents1abaabaabaabaabab : SqPack.T5.Geo12.Sc62e956734cece6f.fees.pass 25 5 (select hg1abaabaabaabaabab hw) (select vg1abaabaabaabaabab vw) = true := by decide +kernel
theorem g1abaabaabaabaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaabab hg1abaabaabaabaabab vg1abaabaabaabaabab cents1abaabaabaabaabab
theorem g1abaabaabaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaaba := cutX (region := r1abaabaabaabaaba) g1abaabaabaabaabaa g1abaabaabaabaabab
noncomputable def r1abaabaabaabaabb : Panel := {r1abaabaabaabaab with xl := r1abaabaabaabaab.xl.mid r1abaabaabaabaab.xr}
noncomputable def hg1abaabaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabaabb : SqPack.T5.Geo12.Sa7a7e0de6c2841c6.fees.valid (5/65536) (21/262144) r1abaabaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a7e0de6c2841c6.valid
theorem cents1abaabaabaabaabb : SqPack.T5.Geo12.Sa7a7e0de6c2841c6.fees.pass 25 5 (select hg1abaabaabaabaabb hw) (select vg1abaabaabaabaabb vw) = true := by decide +kernel
theorem g1abaabaabaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabaabb hg1abaabaabaabaabb vg1abaabaabaabaabb cents1abaabaabaabaabb
theorem g1abaabaabaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaab := cutX (region := r1abaabaabaabaab) g1abaabaabaabaaba g1abaabaabaabaabb
theorem g1abaabaabaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabaa := cutX (region := r1abaabaabaabaa) g1abaabaabaabaaa g1abaabaabaabaab
noncomputable def r1abaabaabaabab : Panel := {r1abaabaabaaba with xl := r1abaabaabaaba.xl.mid r1abaabaabaaba.xr}
noncomputable def hg1abaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabab : SqPack.T5.Geo12.Sbe8970d13c6429a2.fees.valid (5/65536) (21/262144) r1abaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8970d13c6429a2.valid
theorem cents1abaabaabaabab : SqPack.T5.Geo12.Sbe8970d13c6429a2.fees.pass 25 5 (select hg1abaabaabaabab hw) (select vg1abaabaabaabab vw) = true := by decide +kernel
theorem g1abaabaabaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabab hg1abaabaabaabab vg1abaabaabaabab cents1abaabaabaabab
theorem g1abaabaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaaba := cutX (region := r1abaabaabaaba) g1abaabaabaabaa g1abaabaabaabab
noncomputable def r1abaabaabaabb : Panel := {r1abaabaabaab with xl := r1abaabaabaab.xl.mid r1abaabaabaab.xr}
noncomputable def r1abaabaabaabba : Panel := {r1abaabaabaabb with yr := r1abaabaabaabb.yl.mid r1abaabaabaabb.yr}
noncomputable def r1abaabaabaabbaa : Panel := {r1abaabaabaabba with xr := r1abaabaabaabba.xl.mid r1abaabaabaabba.xr}
noncomputable def hg1abaabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbaa : SqPack.T5.Geo12.Sd8d18c14c253a03b.fees.valid (5/65536) (21/262144) r1abaabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d18c14c253a03b.valid
theorem cents1abaabaabaabbaa : SqPack.T5.Geo12.Sd8d18c14c253a03b.fees.pass 25 5 (select hg1abaabaabaabbaa hw) (select vg1abaabaabaabbaa vw) = true := by decide +kernel
theorem g1abaabaabaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbaa hg1abaabaabaabbaa vg1abaabaabaabbaa cents1abaabaabaabbaa
noncomputable def r1abaabaabaabbab : Panel := {r1abaabaabaabba with xl := r1abaabaabaabba.xl.mid r1abaabaabaabba.xr}
noncomputable def r1abaabaabaabbaba : Panel := {r1abaabaabaabbab with xr := r1abaabaabaabbab.xl.mid r1abaabaabaabbab.xr}
noncomputable def hg1abaabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbaba : SqPack.T5.Geo12.Sa52144a84c013b3e.fees.valid (5/65536) (21/262144) r1abaabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52144a84c013b3e.valid
theorem cents1abaabaabaabbaba : SqPack.T5.Geo12.Sa52144a84c013b3e.fees.pass 25 5 (select hg1abaabaabaabbaba hw) (select vg1abaabaabaabbaba vw) = true := by decide +kernel
theorem g1abaabaabaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbaba hg1abaabaabaabbaba vg1abaabaabaabbaba cents1abaabaabaabbaba
noncomputable def r1abaabaabaabbabb : Panel := {r1abaabaabaabbab with xl := r1abaabaabaabbab.xl.mid r1abaabaabaabbab.xr}
noncomputable def r1abaabaabaabbabba : Panel := {r1abaabaabaabbabb with xr := r1abaabaabaabbabb.xl.mid r1abaabaabaabbabb.xr}
noncomputable def r1abaabaabaabbabbaa : Panel := {r1abaabaabaabbabba with xr := r1abaabaabaabbabba.xl.mid r1abaabaabaabbabba.xr}
noncomputable def hg1abaabaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbaa : SqPack.T5.Geo12.Sa7057a414a9c67f8.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7057a414a9c67f8.valid
theorem cents1abaabaabaabbabbaa : SqPack.T5.Geo12.Sa7057a414a9c67f8.fees.pass 25 5 (select hg1abaabaabaabbabbaa hw) (select vg1abaabaabaabbabbaa vw) = true := by decide +kernel
theorem g1abaabaabaabbabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbaa hg1abaabaabaabbabbaa vg1abaabaabaabbabbaa cents1abaabaabaabbabbaa
noncomputable def r1abaabaabaabbabbab : Panel := {r1abaabaabaabbabba with xl := r1abaabaabaabbabba.xl.mid r1abaabaabaabbabba.xr}
noncomputable def r1abaabaabaabbabbaba : Panel := {r1abaabaabaabbabbab with yr := r1abaabaabaabbabbab.yl.mid r1abaabaabaabbabbab.yr}
noncomputable def hg1abaabaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbaba : SqPack.T5.Geo12.Se97b49613ec62289.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97b49613ec62289.valid
theorem cents1abaabaabaabbabbaba : SqPack.T5.Geo12.Se97b49613ec62289.fees.pass 25 5 (select hg1abaabaabaabbabbaba hw) (select vg1abaabaabaabbabbaba vw) = true := by decide +kernel
theorem g1abaabaabaabbabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbaba hg1abaabaabaabbabbaba vg1abaabaabaabbabbaba cents1abaabaabaabbabbaba
noncomputable def r1abaabaabaabbabbabb : Panel := {r1abaabaabaabbabbab with yl := r1abaabaabaabbabbab.yl.mid r1abaabaabaabbabbab.yr}
noncomputable def r1abaabaabaabbabbabba : Panel := {r1abaabaabaabbabbabb with yr := r1abaabaabaabbabbabb.yl.mid r1abaabaabaabbabbabb.yr}
noncomputable def hg1abaabaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbabba : SqPack.T5.Geo12.Sc650d768c8347758.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc650d768c8347758.valid
theorem cents1abaabaabaabbabbabba : SqPack.T5.Geo12.Sc650d768c8347758.fees.pass 25 5 (select hg1abaabaabaabbabbabba hw) (select vg1abaabaabaabbabbabba vw) = true := by decide +kernel
theorem g1abaabaabaabbabbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbabba hg1abaabaabaabbabbabba vg1abaabaabaabbabbabba cents1abaabaabaabbabbabba
noncomputable def r1abaabaabaabbabbabbb : Panel := {r1abaabaabaabbabbabb with yl := r1abaabaabaabbabbabb.yl.mid r1abaabaabaabbabbabb.yr}
noncomputable def r1abaabaabaabbabbabbba : Panel := {r1abaabaabaabbabbabbb with xr := r1abaabaabaabbabbabbb.xl.mid r1abaabaabaabbabbabbb.xr}
noncomputable def r1abaabaabaabbabbabbbaa : Panel := {r1abaabaabaabbabbabbba with xr := r1abaabaabaabbabbabbba.xl.mid r1abaabaabaabbabbabbba.xr}
noncomputable def hg1abaabaabaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbabbbaa : SqPack.T5.Geo12.Sc92df2e2cdd70b4d.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92df2e2cdd70b4d.valid
theorem cents1abaabaabaabbabbabbbaa : SqPack.T5.Geo12.Sc92df2e2cdd70b4d.fees.pass 25 5 (select hg1abaabaabaabbabbabbbaa hw) (select vg1abaabaabaabbabbabbbaa vw) = true := by decide +kernel
theorem g1abaabaabaabbabbabbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbabbbaa hg1abaabaabaabbabbabbbaa vg1abaabaabaabbabbabbbaa cents1abaabaabaabbabbabbbaa
noncomputable def r1abaabaabaabbabbabbbab : Panel := {r1abaabaabaabbabbabbba with xl := r1abaabaabaabbabbabbba.xl.mid r1abaabaabaabbabbabbba.xr}
noncomputable def hg1abaabaabaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbabbbab : SqPack.T5.Geo12.S33a3c015dc0efc4f.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a3c015dc0efc4f.valid
theorem cents1abaabaabaabbabbabbbab : SqPack.T5.Geo12.S33a3c015dc0efc4f.fees.pass 25 5 (select hg1abaabaabaabbabbabbbab hw) (select vg1abaabaabaabbabbabbbab vw) = true := by decide +kernel
theorem g1abaabaabaabbabbabbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbabbbab hg1abaabaabaabbabbabbbab vg1abaabaabaabbabbabbbab cents1abaabaabaabbabbabbbab
theorem g1abaabaabaabbabbabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbabbba := cutX (region := r1abaabaabaabbabbabbba) g1abaabaabaabbabbabbbaa g1abaabaabaabbabbabbbab
noncomputable def r1abaabaabaabbabbabbbb : Panel := {r1abaabaabaabbabbabbb with xl := r1abaabaabaabbabbabbb.xl.mid r1abaabaabaabbabbabbb.xr}
noncomputable def hg1abaabaabaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbabbbb : SqPack.T5.Geo12.S54ba3b85ee61dcef.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ba3b85ee61dcef.valid
theorem cents1abaabaabaabbabbabbbb : SqPack.T5.Geo12.S54ba3b85ee61dcef.fees.pass 25 5 (select hg1abaabaabaabbabbabbbb hw) (select vg1abaabaabaabbabbabbbb vw) = true := by decide +kernel
theorem g1abaabaabaabbabbabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbabbbb hg1abaabaabaabbabbabbbb vg1abaabaabaabbabbabbbb cents1abaabaabaabbabbabbbb
theorem g1abaabaabaabbabbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbabbb := cutX (region := r1abaabaabaabbabbabbb) g1abaabaabaabbabbabbba g1abaabaabaabbabbabbbb
theorem g1abaabaabaabbabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbabb := cutY (region := r1abaabaabaabbabbabb) g1abaabaabaabbabbabba g1abaabaabaabbabbabbb
theorem g1abaabaabaabbabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbab := cutY (region := r1abaabaabaabbabbab) g1abaabaabaabbabbaba g1abaabaabaabbabbabb
theorem g1abaabaabaabbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabba := cutX (region := r1abaabaabaabbabba) g1abaabaabaabbabbaa g1abaabaabaabbabbab
noncomputable def r1abaabaabaabbabbb : Panel := {r1abaabaabaabbabb with xl := r1abaabaabaabbabb.xl.mid r1abaabaabaabbabb.xr}
noncomputable def r1abaabaabaabbabbba : Panel := {r1abaabaabaabbabbb with yr := r1abaabaabaabbabbb.yl.mid r1abaabaabaabbabbb.yr}
noncomputable def r1abaabaabaabbabbbaa : Panel := {r1abaabaabaabbabbba with xr := r1abaabaabaabbabbba.xl.mid r1abaabaabaabbabbba.xr}
noncomputable def r1abaabaabaabbabbbaaa : Panel := {r1abaabaabaabbabbbaa with xr := r1abaabaabaabbabbbaa.xl.mid r1abaabaabaabbabbbaa.xr}
noncomputable def hg1abaabaabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbaaa : SqPack.T5.Geo12.S62a1afb72ac096b8.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a1afb72ac096b8.valid
theorem cents1abaabaabaabbabbbaaa : SqPack.T5.Geo12.S62a1afb72ac096b8.fees.pass 25 5 (select hg1abaabaabaabbabbbaaa hw) (select vg1abaabaabaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbaaa hg1abaabaabaabbabbbaaa vg1abaabaabaabbabbbaaa cents1abaabaabaabbabbbaaa
noncomputable def r1abaabaabaabbabbbaab : Panel := {r1abaabaabaabbabbbaa with xl := r1abaabaabaabbabbbaa.xl.mid r1abaabaabaabbabbbaa.xr}
noncomputable def r1abaabaabaabbabbbaaba : Panel := {r1abaabaabaabbabbbaab with xr := r1abaabaabaabbabbbaab.xl.mid r1abaabaabaabbabbbaab.xr}
noncomputable def hg1abaabaabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbaaba : SqPack.T5.Geo12.Sb6d1e2844a76c226.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d1e2844a76c226.valid
theorem cents1abaabaabaabbabbbaaba : SqPack.T5.Geo12.Sb6d1e2844a76c226.fees.pass 25 5 (select hg1abaabaabaabbabbbaaba hw) (select vg1abaabaabaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbaaba hg1abaabaabaabbabbbaaba vg1abaabaabaabbabbbaaba cents1abaabaabaabbabbbaaba
noncomputable def r1abaabaabaabbabbbaabb : Panel := {r1abaabaabaabbabbbaab with xl := r1abaabaabaabbabbbaab.xl.mid r1abaabaabaabbabbbaab.xr}
noncomputable def r1abaabaabaabbabbbaabba : Panel := {r1abaabaabaabbabbbaabb with yr := r1abaabaabaabbabbbaabb.yl.mid r1abaabaabaabbabbbaabb.yr}
noncomputable def hg1abaabaabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbaabba : SqPack.T5.Geo12.S59821ceeffc9ff39.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59821ceeffc9ff39.valid
theorem cents1abaabaabaabbabbbaabba : SqPack.T5.Geo12.S59821ceeffc9ff39.fees.pass 25 5 (select hg1abaabaabaabbabbbaabba hw) (select vg1abaabaabaabbabbbaabba vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbaabba hg1abaabaabaabbabbbaabba vg1abaabaabaabbabbbaabba cents1abaabaabaabbabbbaabba
noncomputable def r1abaabaabaabbabbbaabbb : Panel := {r1abaabaabaabbabbbaabb with yl := r1abaabaabaabbabbbaabb.yl.mid r1abaabaabaabbabbbaabb.yr}
noncomputable def hg1abaabaabaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbaabbb : SqPack.T5.Geo12.S171cabe16921e2f4.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171cabe16921e2f4.valid
theorem cents1abaabaabaabbabbbaabbb : SqPack.T5.Geo12.S171cabe16921e2f4.fees.pass 25 5 (select hg1abaabaabaabbabbbaabbb hw) (select vg1abaabaabaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbaabbb hg1abaabaabaabbabbbaabbb vg1abaabaabaabbabbbaabbb cents1abaabaabaabbabbbaabbb
theorem g1abaabaabaabbabbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbaabb := cutY (region := r1abaabaabaabbabbbaabb) g1abaabaabaabbabbbaabba g1abaabaabaabbabbbaabbb
theorem g1abaabaabaabbabbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbaab := cutX (region := r1abaabaabaabbabbbaab) g1abaabaabaabbabbbaaba g1abaabaabaabbabbbaabb
theorem g1abaabaabaabbabbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbaa := cutX (region := r1abaabaabaabbabbbaa) g1abaabaabaabbabbbaaa g1abaabaabaabbabbbaab
noncomputable def r1abaabaabaabbabbbab : Panel := {r1abaabaabaabbabbba with xl := r1abaabaabaabbabbba.xl.mid r1abaabaabaabbabbba.xr}
noncomputable def r1abaabaabaabbabbbaba : Panel := {r1abaabaabaabbabbbab with yr := r1abaabaabaabbabbbab.yl.mid r1abaabaabaabbabbbab.yr}
noncomputable def r1abaabaabaabbabbbabaa : Panel := {r1abaabaabaabbabbbaba with xr := r1abaabaabaabbabbbaba.xl.mid r1abaabaabaabbabbbaba.xr}
noncomputable def hg1abaabaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbabaa : SqPack.T5.Geo12.Sd45bdc0de605e203.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45bdc0de605e203.valid
theorem cents1abaabaabaabbabbbabaa : SqPack.T5.Geo12.Sd45bdc0de605e203.fees.pass 25 5 (select hg1abaabaabaabbabbbabaa hw) (select vg1abaabaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbabaa hg1abaabaabaabbabbbabaa vg1abaabaabaabbabbbabaa cents1abaabaabaabbabbbabaa
noncomputable def r1abaabaabaabbabbbabab : Panel := {r1abaabaabaabbabbbaba with xl := r1abaabaabaabbabbbaba.xl.mid r1abaabaabaabbabbbaba.xr}
noncomputable def hg1abaabaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbabab : SqPack.T5.Geo12.S4b1c63cfb79d356c.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b1c63cfb79d356c.valid
theorem cents1abaabaabaabbabbbabab : SqPack.T5.Geo12.S4b1c63cfb79d356c.fees.pass 25 5 (select hg1abaabaabaabbabbbabab hw) (select vg1abaabaabaabbabbbabab vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbabab hg1abaabaabaabbabbbabab vg1abaabaabaabbabbbabab cents1abaabaabaabbabbbabab
theorem g1abaabaabaabbabbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbaba := cutX (region := r1abaabaabaabbabbbaba) g1abaabaabaabbabbbabaa g1abaabaabaabbabbbabab
noncomputable def r1abaabaabaabbabbbabb : Panel := {r1abaabaabaabbabbbab with yl := r1abaabaabaabbabbbab.yl.mid r1abaabaabaabbabbbab.yr}
noncomputable def hg1abaabaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbabb : SqPack.T5.Geo12.S5629d308f96b3c94.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5629d308f96b3c94.valid
theorem cents1abaabaabaabbabbbabb : SqPack.T5.Geo12.S5629d308f96b3c94.fees.pass 25 5 (select hg1abaabaabaabbabbbabb hw) (select vg1abaabaabaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbabb hg1abaabaabaabbabbbabb vg1abaabaabaabbabbbabb cents1abaabaabaabbabbbabb
theorem g1abaabaabaabbabbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbab := cutY (region := r1abaabaabaabbabbbab) g1abaabaabaabbabbbaba g1abaabaabaabbabbbabb
theorem g1abaabaabaabbabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbba := cutX (region := r1abaabaabaabbabbba) g1abaabaabaabbabbbaa g1abaabaabaabbabbbab
noncomputable def r1abaabaabaabbabbbb : Panel := {r1abaabaabaabbabbb with yl := r1abaabaabaabbabbb.yl.mid r1abaabaabaabbabbb.yr}
noncomputable def hg1abaabaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbabbbb : SqPack.T5.Geo12.Sb5f5344f21b4e14d.fees.valid (5/65536) (21/262144) r1abaabaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f5344f21b4e14d.valid
theorem cents1abaabaabaabbabbbb : SqPack.T5.Geo12.Sb5f5344f21b4e14d.fees.pass 25 5 (select hg1abaabaabaabbabbbb hw) (select vg1abaabaabaabbabbbb vw) = true := by decide +kernel
theorem g1abaabaabaabbabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbabbbb hg1abaabaabaabbabbbb vg1abaabaabaabbabbbb cents1abaabaabaabbabbbb
theorem g1abaabaabaabbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabbb := cutY (region := r1abaabaabaabbabbb) g1abaabaabaabbabbba g1abaabaabaabbabbbb
theorem g1abaabaabaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbabb := cutX (region := r1abaabaabaabbabb) g1abaabaabaabbabba g1abaabaabaabbabbb
theorem g1abaabaabaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbab := cutX (region := r1abaabaabaabbab) g1abaabaabaabbaba g1abaabaabaabbabb
theorem g1abaabaabaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabba := cutX (region := r1abaabaabaabba) g1abaabaabaabbaa g1abaabaabaabbab
noncomputable def r1abaabaabaabbb : Panel := {r1abaabaabaabb with yl := r1abaabaabaabb.yl.mid r1abaabaabaabb.yr}
noncomputable def r1abaabaabaabbba : Panel := {r1abaabaabaabbb with xr := r1abaabaabaabbb.xl.mid r1abaabaabaabbb.xr}
noncomputable def hg1abaabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbba : SqPack.T5.Geo12.S9b6559c33898d5f5.fees.valid (5/65536) (21/262144) r1abaabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6559c33898d5f5.valid
theorem cents1abaabaabaabbba : SqPack.T5.Geo12.S9b6559c33898d5f5.fees.pass 25 5 (select hg1abaabaabaabbba hw) (select vg1abaabaabaabbba vw) = true := by decide +kernel
theorem g1abaabaabaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbba hg1abaabaabaabbba vg1abaabaabaabbba cents1abaabaabaabbba
noncomputable def r1abaabaabaabbbb : Panel := {r1abaabaabaabbb with xl := r1abaabaabaabbb.xl.mid r1abaabaabaabbb.xr}
noncomputable def r1abaabaabaabbbba : Panel := {r1abaabaabaabbbb with xr := r1abaabaabaabbbb.xl.mid r1abaabaabaabbbb.xr}
noncomputable def r1abaabaabaabbbbaa : Panel := {r1abaabaabaabbbba with xr := r1abaabaabaabbbba.xl.mid r1abaabaabaabbbba.xr}
noncomputable def hg1abaabaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbaa : SqPack.T5.Geo12.S8ac194f3cfc7601b.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac194f3cfc7601b.valid
theorem cents1abaabaabaabbbbaa : SqPack.T5.Geo12.S8ac194f3cfc7601b.fees.pass 25 5 (select hg1abaabaabaabbbbaa hw) (select vg1abaabaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaabaabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbaa hg1abaabaabaabbbbaa vg1abaabaabaabbbbaa cents1abaabaabaabbbbaa
noncomputable def r1abaabaabaabbbbab : Panel := {r1abaabaabaabbbba with xl := r1abaabaabaabbbba.xl.mid r1abaabaabaabbbba.xr}
noncomputable def r1abaabaabaabbbbaba : Panel := {r1abaabaabaabbbbab with yr := r1abaabaabaabbbbab.yl.mid r1abaabaabaabbbbab.yr}
noncomputable def r1abaabaabaabbbbabaa : Panel := {r1abaabaabaabbbbaba with xr := r1abaabaabaabbbbaba.xl.mid r1abaabaabaabbbbaba.xr}
noncomputable def hg1abaabaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbabaa : SqPack.T5.Geo12.Sded942429b027365.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded942429b027365.valid
theorem cents1abaabaabaabbbbabaa : SqPack.T5.Geo12.Sded942429b027365.fees.pass 25 5 (select hg1abaabaabaabbbbabaa hw) (select vg1abaabaabaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabaabaabbbbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbabaa hg1abaabaabaabbbbabaa vg1abaabaabaabbbbabaa cents1abaabaabaabbbbabaa
noncomputable def r1abaabaabaabbbbabab : Panel := {r1abaabaabaabbbbaba with xl := r1abaabaabaabbbbaba.xl.mid r1abaabaabaabbbbaba.xr}
noncomputable def r1abaabaabaabbbbababa : Panel := {r1abaabaabaabbbbabab with yr := r1abaabaabaabbbbabab.yl.mid r1abaabaabaabbbbabab.yr}
noncomputable def hg1abaabaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbababa : SqPack.T5.Geo12.S3372b7fbb6265fc1.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3372b7fbb6265fc1.valid
theorem cents1abaabaabaabbbbababa : SqPack.T5.Geo12.S3372b7fbb6265fc1.fees.pass 25 5 (select hg1abaabaabaabbbbababa hw) (select vg1abaabaabaabbbbababa vw) = true := by decide +kernel
theorem g1abaabaabaabbbbababa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbababa hg1abaabaabaabbbbababa vg1abaabaabaabbbbababa cents1abaabaabaabbbbababa
noncomputable def r1abaabaabaabbbbababb : Panel := {r1abaabaabaabbbbabab with yl := r1abaabaabaabbbbabab.yl.mid r1abaabaabaabbbbabab.yr}
noncomputable def r1abaabaabaabbbbababba : Panel := {r1abaabaabaabbbbababb with xr := r1abaabaabaabbbbababb.xl.mid r1abaabaabaabbbbababb.xr}
noncomputable def hg1abaabaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbababba : SqPack.T5.Geo12.S9e31a439f4411da9.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e31a439f4411da9.valid
theorem cents1abaabaabaabbbbababba : SqPack.T5.Geo12.S9e31a439f4411da9.fees.pass 25 5 (select hg1abaabaabaabbbbababba hw) (select vg1abaabaabaabbbbababba vw) = true := by decide +kernel
theorem g1abaabaabaabbbbababba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbababba hg1abaabaabaabbbbababba vg1abaabaabaabbbbababba cents1abaabaabaabbbbababba
noncomputable def r1abaabaabaabbbbababbb : Panel := {r1abaabaabaabbbbababb with xl := r1abaabaabaabbbbababb.xl.mid r1abaabaabaabbbbababb.xr}
noncomputable def hg1abaabaabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbababbb : SqPack.T5.Geo12.Sbc9c0e0b2354138a.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9c0e0b2354138a.valid
theorem cents1abaabaabaabbbbababbb : SqPack.T5.Geo12.Sbc9c0e0b2354138a.fees.pass 25 5 (select hg1abaabaabaabbbbababbb hw) (select vg1abaabaabaabbbbababbb vw) = true := by decide +kernel
theorem g1abaabaabaabbbbababbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbababbb hg1abaabaabaabbbbababbb vg1abaabaabaabbbbababbb cents1abaabaabaabbbbababbb
theorem g1abaabaabaabbbbababb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbababb := cutX (region := r1abaabaabaabbbbababb) g1abaabaabaabbbbababba g1abaabaabaabbbbababbb
theorem g1abaabaabaabbbbabab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabab := cutY (region := r1abaabaabaabbbbabab) g1abaabaabaabbbbababa g1abaabaabaabbbbababb
theorem g1abaabaabaabbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbaba := cutX (region := r1abaabaabaabbbbaba) g1abaabaabaabbbbabaa g1abaabaabaabbbbabab
noncomputable def r1abaabaabaabbbbabb : Panel := {r1abaabaabaabbbbab with yl := r1abaabaabaabbbbab.yl.mid r1abaabaabaabbbbab.yr}
noncomputable def r1abaabaabaabbbbabba : Panel := {r1abaabaabaabbbbabb with yr := r1abaabaabaabbbbabb.yl.mid r1abaabaabaabbbbabb.yr}
noncomputable def r1abaabaabaabbbbabbaa : Panel := {r1abaabaabaabbbbabba with xr := r1abaabaabaabbbbabba.xl.mid r1abaabaabaabbbbabba.xr}
noncomputable def hg1abaabaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbabbaa : SqPack.T5.Geo12.S06d56e2fac6b1eba.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d56e2fac6b1eba.valid
theorem cents1abaabaabaabbbbabbaa : SqPack.T5.Geo12.S06d56e2fac6b1eba.fees.pass 25 5 (select hg1abaabaabaabbbbabbaa hw) (select vg1abaabaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaabaabaabbbbabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbabbaa hg1abaabaabaabbbbabbaa vg1abaabaabaabbbbabbaa cents1abaabaabaabbbbabbaa
noncomputable def r1abaabaabaabbbbabbab : Panel := {r1abaabaabaabbbbabba with xl := r1abaabaabaabbbbabba.xl.mid r1abaabaabaabbbbabba.xr}
noncomputable def hg1abaabaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbabbab : SqPack.T5.Geo12.Se8e92ffa74b0396a.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e92ffa74b0396a.valid
theorem cents1abaabaabaabbbbabbab : SqPack.T5.Geo12.Se8e92ffa74b0396a.fees.pass 25 5 (select hg1abaabaabaabbbbabbab hw) (select vg1abaabaabaabbbbabbab vw) = true := by decide +kernel
theorem g1abaabaabaabbbbabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbabbab hg1abaabaabaabbbbabbab vg1abaabaabaabbbbabbab cents1abaabaabaabbbbabbab
theorem g1abaabaabaabbbbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabba := cutX (region := r1abaabaabaabbbbabba) g1abaabaabaabbbbabbaa g1abaabaabaabbbbabbab
noncomputable def r1abaabaabaabbbbabbb : Panel := {r1abaabaabaabbbbabb with yl := r1abaabaabaabbbbabb.yl.mid r1abaabaabaabbbbabb.yr}
noncomputable def hg1abaabaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbabbb : SqPack.T5.Geo12.S24d445e6639e3fa9.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d445e6639e3fa9.valid
theorem cents1abaabaabaabbbbabbb : SqPack.T5.Geo12.S24d445e6639e3fa9.fees.pass 25 5 (select hg1abaabaabaabbbbabbb hw) (select vg1abaabaabaabbbbabbb vw) = true := by decide +kernel
theorem g1abaabaabaabbbbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbabbb hg1abaabaabaabbbbabbb vg1abaabaabaabbbbabbb cents1abaabaabaabbbbabbb
theorem g1abaabaabaabbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbabb := cutY (region := r1abaabaabaabbbbabb) g1abaabaabaabbbbabba g1abaabaabaabbbbabbb
theorem g1abaabaabaabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbab := cutY (region := r1abaabaabaabbbbab) g1abaabaabaabbbbaba g1abaabaabaabbbbabb
theorem g1abaabaabaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbba := cutX (region := r1abaabaabaabbbba) g1abaabaabaabbbbaa g1abaabaabaabbbbab
noncomputable def r1abaabaabaabbbbb : Panel := {r1abaabaabaabbbb with xl := r1abaabaabaabbbb.xl.mid r1abaabaabaabbbb.xr}
noncomputable def r1abaabaabaabbbbba : Panel := {r1abaabaabaabbbbb with xr := r1abaabaabaabbbbb.xl.mid r1abaabaabaabbbbb.xr}
noncomputable def r1abaabaabaabbbbbaa : Panel := {r1abaabaabaabbbbba with xr := r1abaabaabaabbbbba.xl.mid r1abaabaabaabbbbba.xr}
noncomputable def r1abaabaabaabbbbbaaa : Panel := {r1abaabaabaabbbbbaa with yr := r1abaabaabaabbbbbaa.yl.mid r1abaabaabaabbbbbaa.yr}
noncomputable def r1abaabaabaabbbbbaaaa : Panel := {r1abaabaabaabbbbbaaa with yr := r1abaabaabaabbbbbaaa.yl.mid r1abaabaabaabbbbbaaa.yr}
noncomputable def r1abaabaabaabbbbbaaaaa : Panel := {r1abaabaabaabbbbbaaaa with xr := r1abaabaabaabbbbbaaaa.xl.mid r1abaabaabaabbbbbaaaa.xr}
noncomputable def hg1abaabaabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbaaaaa : SqPack.T5.Geo12.Scf0716062e7e76ae.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0716062e7e76ae.valid
theorem cents1abaabaabaabbbbbaaaaa : SqPack.T5.Geo12.Scf0716062e7e76ae.fees.pass 25 5 (select hg1abaabaabaabbbbbaaaaa hw) (select vg1abaabaabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbaaaaa hg1abaabaabaabbbbbaaaaa vg1abaabaabaabbbbbaaaaa cents1abaabaabaabbbbbaaaaa
noncomputable def r1abaabaabaabbbbbaaaab : Panel := {r1abaabaabaabbbbbaaaa with xl := r1abaabaabaabbbbbaaaa.xl.mid r1abaabaabaabbbbbaaaa.xr}
noncomputable def hg1abaabaabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbaaaab : SqPack.T5.Geo12.S00d6f8e0b1c0b5ff.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d6f8e0b1c0b5ff.valid
theorem cents1abaabaabaabbbbbaaaab : SqPack.T5.Geo12.S00d6f8e0b1c0b5ff.fees.pass 25 5 (select hg1abaabaabaabbbbbaaaab hw) (select vg1abaabaabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbaaaab hg1abaabaabaabbbbbaaaab vg1abaabaabaabbbbbaaaab cents1abaabaabaabbbbbaaaab
theorem g1abaabaabaabbbbbaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaaaa := cutX (region := r1abaabaabaabbbbbaaaa) g1abaabaabaabbbbbaaaaa g1abaabaabaabbbbbaaaab
noncomputable def r1abaabaabaabbbbbaaab : Panel := {r1abaabaabaabbbbbaaa with yl := r1abaabaabaabbbbbaaa.yl.mid r1abaabaabaabbbbbaaa.yr}
noncomputable def hg1abaabaabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbaaab : SqPack.T5.Geo12.Se5019f518eafb670.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5019f518eafb670.valid
theorem cents1abaabaabaabbbbbaaab : SqPack.T5.Geo12.Se5019f518eafb670.fees.pass 25 5 (select hg1abaabaabaabbbbbaaab hw) (select vg1abaabaabaabbbbbaaab vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbaaab hg1abaabaabaabbbbbaaab vg1abaabaabaabbbbbaaab cents1abaabaabaabbbbbaaab
theorem g1abaabaabaabbbbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaaa := cutY (region := r1abaabaabaabbbbbaaa) g1abaabaabaabbbbbaaaa g1abaabaabaabbbbbaaab
noncomputable def r1abaabaabaabbbbbaab : Panel := {r1abaabaabaabbbbbaa with yl := r1abaabaabaabbbbbaa.yl.mid r1abaabaabaabbbbbaa.yr}
noncomputable def hg1abaabaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbaab : SqPack.T5.Geo12.Scd55bf94d0b34af9.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd55bf94d0b34af9.valid
theorem cents1abaabaabaabbbbbaab : SqPack.T5.Geo12.Scd55bf94d0b34af9.fees.pass 25 5 (select hg1abaabaabaabbbbbaab hw) (select vg1abaabaabaabbbbbaab vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbaab hg1abaabaabaabbbbbaab vg1abaabaabaabbbbbaab cents1abaabaabaabbbbbaab
theorem g1abaabaabaabbbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbaa := cutY (region := r1abaabaabaabbbbbaa) g1abaabaabaabbbbbaaa g1abaabaabaabbbbbaab
noncomputable def r1abaabaabaabbbbbab : Panel := {r1abaabaabaabbbbba with xl := r1abaabaabaabbbbba.xl.mid r1abaabaabaabbbbba.xr}
noncomputable def hg1abaabaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbab : SqPack.T5.Geo12.Sf57f9fc6e794dc74.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57f9fc6e794dc74.valid
theorem cents1abaabaabaabbbbbab : SqPack.T5.Geo12.Sf57f9fc6e794dc74.fees.pass 25 5 (select hg1abaabaabaabbbbbab hw) (select vg1abaabaabaabbbbbab vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbab hg1abaabaabaabbbbbab vg1abaabaabaabbbbbab cents1abaabaabaabbbbbab
theorem g1abaabaabaabbbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbba := cutX (region := r1abaabaabaabbbbba) g1abaabaabaabbbbbaa g1abaabaabaabbbbbab
noncomputable def r1abaabaabaabbbbbb : Panel := {r1abaabaabaabbbbb with xl := r1abaabaabaabbbbb.xl.mid r1abaabaabaabbbbb.xr}
noncomputable def hg1abaabaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabaabbbbbb : SqPack.T5.Geo12.Sf32a54d35164d3aa.fees.valid (5/65536) (21/262144) r1abaabaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32a54d35164d3aa.valid
theorem cents1abaabaabaabbbbbb : SqPack.T5.Geo12.Sf32a54d35164d3aa.fees.pass 25 5 (select hg1abaabaabaabbbbbb hw) (select vg1abaabaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaabaabaabbbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaabbbbbb hg1abaabaabaabbbbbb vg1abaabaabaabbbbbb cents1abaabaabaabbbbbb
theorem g1abaabaabaabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbbb := cutX (region := r1abaabaabaabbbbb) g1abaabaabaabbbbba g1abaabaabaabbbbbb
theorem g1abaabaabaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbbb := cutX (region := r1abaabaabaabbbb) g1abaabaabaabbbba g1abaabaabaabbbbb
theorem g1abaabaabaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabbb := cutX (region := r1abaabaabaabbb) g1abaabaabaabbba g1abaabaabaabbbb
theorem g1abaabaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabaabb := cutY (region := r1abaabaabaabb) g1abaabaabaabba g1abaabaabaabbb
theorem g1abaabaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabaab := cutX (region := r1abaabaabaab) g1abaabaabaaba g1abaabaabaabb
theorem g1abaabaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabaa := cutY (region := r1abaabaabaa) g1abaabaabaaa g1abaabaabaab
#print axioms g1abaabaabaa
end SqPack.T5.Cell21.Alt25N5B0
