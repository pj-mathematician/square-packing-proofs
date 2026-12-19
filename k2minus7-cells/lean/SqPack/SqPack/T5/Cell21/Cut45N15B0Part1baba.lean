import SqPack.T5.Geo12.P07495
import SqPack.T5.Geo12.P08180
import SqPack.T5.Geo12.P09206
import SqPack.T5.Geo12.P10002
import SqPack.T5.Geo12.P10007
import SqPack.T5.Geo12.P10671
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N15B0Frame0
import SqPack.T5.Cell21.Cut45N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N15B0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with yr := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def hg1babaaaa : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,2,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom1babaaaa : SqPack.T5.Geo12.S39fed1b7c7bd2766.fees.valid (1/2048) (1/1024) r1babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fed1b7c7bd2766.valid
theorem cents1babaaaa : SqPack.T5.Geo12.S39fed1b7c7bd2766.fees.pass 45 15 (select hg1babaaaa hw) (select vg1babaaaa vw) = true := by decide +kernel
theorem g1babaaaa : At table 45 15 (1/2048) (1/1024) r1babaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaa hg1babaaaa vg1babaaaa cents1babaaaa
noncomputable def r1babaaab : Panel := {r1babaaa with yl := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def hg1babaaab : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom1babaaab : SqPack.T5.Geo12.S08c45d67449951cc.fees.valid (1/2048) (1/1024) r1babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c45d67449951cc.valid
theorem cents1babaaab : SqPack.T5.Geo12.S08c45d67449951cc.fees.pass 45 15 (select hg1babaaab hw) (select vg1babaaab vw) = true := by decide +kernel
theorem g1babaaab : At table 45 15 (1/2048) (1/1024) r1babaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaaab hg1babaaab vg1babaaab cents1babaaab
theorem g1babaaa : At table 45 15 (1/2048) (1/1024) r1babaaa := cutY (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabaa : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom1babaabaa : SqPack.T5.Geo12.S44ac3eb59aae903e.fees.valid (1/2048) (1/1024) r1babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ac3eb59aae903e.valid
theorem cents1babaabaa : SqPack.T5.Geo12.S44ac3eb59aae903e.fees.pass 45 15 (select hg1babaabaa hw) (select vg1babaabaa vw) = true := by decide +kernel
theorem g1babaabaa : At table 45 15 (1/2048) (1/1024) r1babaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaa hg1babaabaa vg1babaabaa cents1babaabaa
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabab : List (List ℕ) := [[],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babaabab : SqPack.T5.Geo12.S040dee46fc863f40.fees.valid (1/2048) (1/1024) r1babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040dee46fc863f40.valid
theorem cents1babaabab : SqPack.T5.Geo12.S040dee46fc863f40.fees.pass 45 15 (select hg1babaabab hw) (select vg1babaabab vw) = true := by decide +kernel
theorem g1babaabab : At table 45 15 (1/2048) (1/1024) r1babaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabab hg1babaabab vg1babaabab cents1babaabab
theorem g1babaaba : At table 45 15 (1/2048) (1/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with yr := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def hg1babaabbaa : List (List ℕ) := [[],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[5,0,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom1babaabbaa : SqPack.T5.Geo12.S4b7f9abb0ece5c73.fees.valid (1/2048) (1/1024) r1babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7f9abb0ece5c73.valid
theorem cents1babaabbaa : SqPack.T5.Geo12.S4b7f9abb0ece5c73.fees.pass 45 15 (select hg1babaabbaa hw) (select vg1babaabbaa vw) = true := by decide +kernel
theorem g1babaabbaa : At table 45 15 (1/2048) (1/1024) r1babaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaa hg1babaabbaa vg1babaabbaa cents1babaabbaa
noncomputable def r1babaabbab : Panel := {r1babaabba with yl := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def hg1babaabbab : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbab : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babaabbab : SqPack.T5.Geo12.S334237206a7facdd.fees.valid (1/2048) (1/1024) r1babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334237206a7facdd.valid
theorem cents1babaabbab : SqPack.T5.Geo12.S334237206a7facdd.fees.pass 45 15 (select hg1babaabbab hw) (select vg1babaabbab vw) = true := by decide +kernel
theorem g1babaabbab : At table 45 15 (1/2048) (1/1024) r1babaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbab hg1babaabbab vg1babaabbab cents1babaabbab
theorem g1babaabba : At table 45 15 (1/2048) (1/1024) r1babaabba := cutY (region := r1babaabba) g1babaabbaa g1babaabbab
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[3,0,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Geo12.Sb365e5fb7c73b622.fees.valid (1/2048) (1/1024) r1babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb365e5fb7c73b622.valid
theorem cents1babaabbb : SqPack.T5.Geo12.Sb365e5fb7c73b622.fees.pass 45 15 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 45 15 (1/2048) (1/1024) r1babaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 45 15 (1/2048) (1/1024) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 45 15 (1/2048) (1/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 45 15 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[3,0,0],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[10,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Geo12.S94a15e37e449d510.fees.valid (1/2048) (1/1024) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a15e37e449d510.valid
theorem cents1bababa : SqPack.T5.Geo12.S94a15e37e449d510.fees.pass 45 15 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 45 15 (1/2048) (1/1024) r1bababa := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababb : List (List ℕ) := [[],[3,0,0,1],[11],[8,0,1],[10,0,1],[8,0,2,2,0],[6,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababb : List (List ℕ) := [[0,0,7,0,0,0,3,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bababb : SqPack.T5.Geo12.S4e74b8b20109943f.fees.valid (1/2048) (1/1024) r1bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e74b8b20109943f.valid
theorem cents1bababb : SqPack.T5.Geo12.S4e74b8b20109943f.fees.pass 45 15 (select hg1bababb hw) (select vg1bababb vw) = true := by decide +kernel
theorem g1bababb : At table 45 15 (1/2048) (1/1024) r1bababb := windowAt SqPack.T5.Cell21.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bababb hg1bababb vg1bababb cents1bababb
theorem g1babab : At table 45 15 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 45 15 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
#print axioms g1baba
end SqPack.T5.Cell21.Cut45N15B0
