import SqPack.T5.Geo12.P06355
import SqPack.T5.Geo12.P06356
import SqPack.T5.Geo12.P06360
import SqPack.T5.Geo12.P06361
import SqPack.T5.Geo12.P07614
import SqPack.T5.Geo12.P07615
import SqPack.T5.Geo12.P07620
import SqPack.T5.Geo12.P07621
import SqPack.T5.Geo12.P07622
import SqPack.T5.Geo12.P09519
import SqPack.T5.Geo12.P09807
import SqPack.T5.Geo12.P09808
import SqPack.T5.Geo12.P10681
import SqPack.T5.Geo12.P10682
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N45B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N45B0
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def hg3baaaaa : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaa : SqPack.T5.Geo12.S320701891e06012c.fees.valid (1/4096) (1/2048) r3baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320701891e06012c.valid
theorem cents3baaaaa : SqPack.T5.Geo12.S320701891e06012c.fees.pass 35 45 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 35 45 (1/4096) (1/2048) r3baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with xr := r3baaaab.xl.mid r3baaaab.xr}
noncomputable def hg3baaaaba : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaba : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaba : SqPack.T5.Geo12.Scc3c103bcb63bf92.fees.valid (1/4096) (1/2048) r3baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3c103bcb63bf92.valid
theorem cents3baaaaba : SqPack.T5.Geo12.Scc3c103bcb63bf92.fees.pass 35 45 (select hg3baaaaba hw) (select vg3baaaaba vw) = true := by decide +kernel
theorem g3baaaaba : At table 35 45 (1/4096) (1/2048) r3baaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaba hg3baaaaba vg3baaaaba cents3baaaaba
noncomputable def r3baaaabb : Panel := {r3baaaab with xl := r3baaaab.xl.mid r3baaaab.xr}
noncomputable def hg3baaaabb : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabb : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabb : SqPack.T5.Geo12.S45ead3b06bb0b4e2.fees.valid (1/4096) (1/2048) r3baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ead3b06bb0b4e2.valid
theorem cents3baaaabb : SqPack.T5.Geo12.S45ead3b06bb0b4e2.fees.pass 35 45 (select hg3baaaabb hw) (select vg3baaaabb vw) = true := by decide +kernel
theorem g3baaaabb : At table 35 45 (1/4096) (1/2048) r3baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabb hg3baaaabb vg3baaaabb cents3baaaabb
theorem g3baaaab : At table 35 45 (1/4096) (1/2048) r3baaaab := cutX (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 35 45 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with xr := r3baaaba.xl.mid r3baaaba.xr}
noncomputable def r3baaabaaa : Panel := {r3baaabaa with yr := r3baaabaa.yl.mid r3baaabaa.yr}
noncomputable def hg3baaabaaa : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaa : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaa : SqPack.T5.Geo12.S87d0768364159c56.fees.valid (1/4096) (1/2048) r3baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d0768364159c56.valid
theorem cents3baaabaaa : SqPack.T5.Geo12.S87d0768364159c56.fees.pass 35 45 (select hg3baaabaaa hw) (select vg3baaabaaa vw) = true := by decide +kernel
theorem g3baaabaaa : At table 35 45 (1/4096) (1/2048) r3baaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaa hg3baaabaaa vg3baaabaaa cents3baaabaaa
noncomputable def r3baaabaab : Panel := {r3baaabaa with yl := r3baaabaa.yl.mid r3baaabaa.yr}
noncomputable def hg3baaabaab : List (List ℕ) := [[0,0,0,0,4,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaab : List (List ℕ) := [[],[8,0,0,0],[10,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaab : SqPack.T5.Geo12.S6711e0f28db2cda1.fees.valid (1/4096) (1/2048) r3baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6711e0f28db2cda1.valid
theorem cents3baaabaab : SqPack.T5.Geo12.S6711e0f28db2cda1.fees.pass 35 45 (select hg3baaabaab hw) (select vg3baaabaab vw) = true := by decide +kernel
theorem g3baaabaab : At table 35 45 (1/4096) (1/2048) r3baaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaab hg3baaabaab vg3baaabaab cents3baaabaab
theorem g3baaabaa : At table 35 45 (1/4096) (1/2048) r3baaabaa := cutY (region := r3baaabaa) g3baaabaaa g3baaabaab
noncomputable def r3baaabab : Panel := {r3baaaba with xl := r3baaaba.xl.mid r3baaaba.xr}
noncomputable def hg3baaabab : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabab : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabab : SqPack.T5.Geo12.S5b8f81cb3451818c.fees.valid (1/4096) (1/2048) r3baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8f81cb3451818c.valid
theorem cents3baaabab : SqPack.T5.Geo12.S5b8f81cb3451818c.fees.pass 35 45 (select hg3baaabab hw) (select vg3baaabab vw) = true := by decide +kernel
theorem g3baaabab : At table 35 45 (1/4096) (1/2048) r3baaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabab hg3baaabab vg3baaabab cents3baaabab
theorem g3baaaba : At table 35 45 (1/4096) (1/2048) r3baaaba := cutX (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def hg3baaabb : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0],[8,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabb : List (List ℕ) := [[],[4,2,0,0,0,0,0],[7,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabb : SqPack.T5.Geo12.Sf012f014504e3146.fees.valid (1/4096) (1/2048) r3baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf012f014504e3146.valid
theorem cents3baaabb : SqPack.T5.Geo12.Sf012f014504e3146.fees.pass 35 45 (select hg3baaabb hw) (select vg3baaabb vw) = true := by decide +kernel
theorem g3baaabb : At table 35 45 (1/4096) (1/2048) r3baaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabb hg3baaabb vg3baaabb cents3baaabb
theorem g3baaab : At table 35 45 (1/4096) (1/2048) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 35 45 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[0,0,0,0,4,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[8,0,0,0],[10,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Geo12.S7b0506b2426c46ca.fees.valid (1/4096) (1/2048) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0506b2426c46ca.valid
theorem cents3baaba : SqPack.T5.Geo12.S7b0506b2426c46ca.fees.pass 35 45 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 35 45 (1/4096) (1/2048) r3baaba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbaa : Panel := {r3baabba with xr := r3baabba.xl.mid r3baabba.xr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with yr := r3baabbaa.yl.mid r3baabbaa.yr}
noncomputable def hg3baabbaaa : List (List ℕ) := [[0,0,0,0,5],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaa : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaa : SqPack.T5.Geo12.S73a0b681bbd32c6e.fees.valid (1/4096) (1/2048) r3baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a0b681bbd32c6e.valid
theorem cents3baabbaaa : SqPack.T5.Geo12.S73a0b681bbd32c6e.fees.pass 35 45 (select hg3baabbaaa hw) (select vg3baabbaaa vw) = true := by decide +kernel
theorem g3baabbaaa : At table 35 45 (1/4096) (1/2048) r3baabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaa hg3baabbaaa vg3baabbaaa cents3baabbaaa
noncomputable def r3baabbaab : Panel := {r3baabbaa with yl := r3baabbaa.yl.mid r3baabbaa.yr}
noncomputable def r3baabbaaba : Panel := {r3baabbaab with xr := r3baabbaab.xl.mid r3baabbaab.xr}
noncomputable def hg3baabbaaba : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaba : List (List ℕ) := [[],[8,0,0,0],[10,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaba : SqPack.T5.Geo12.S02c2ac2bb4d79446.fees.valid (1/4096) (1/2048) r3baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c2ac2bb4d79446.valid
theorem cents3baabbaaba : SqPack.T5.Geo12.S02c2ac2bb4d79446.fees.pass 35 45 (select hg3baabbaaba hw) (select vg3baabbaaba vw) = true := by decide +kernel
theorem g3baabbaaba : At table 35 45 (1/4096) (1/2048) r3baabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaba hg3baabbaaba vg3baabbaaba cents3baabbaaba
noncomputable def r3baabbaabb : Panel := {r3baabbaab with xl := r3baabbaab.xl.mid r3baabbaab.xr}
noncomputable def hg3baabbaabb : List (List ℕ) := [[0,0,0,0,5],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabb : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabb : SqPack.T5.Geo12.S778eb86e6f47fc65.fees.valid (1/4096) (1/2048) r3baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778eb86e6f47fc65.valid
theorem cents3baabbaabb : SqPack.T5.Geo12.S778eb86e6f47fc65.fees.pass 35 45 (select hg3baabbaabb hw) (select vg3baabbaabb vw) = true := by decide +kernel
theorem g3baabbaabb : At table 35 45 (1/4096) (1/2048) r3baabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabb hg3baabbaabb vg3baabbaabb cents3baabbaabb
theorem g3baabbaab : At table 35 45 (1/4096) (1/2048) r3baabbaab := cutX (region := r3baabbaab) g3baabbaaba g3baabbaabb
theorem g3baabbaa : At table 35 45 (1/4096) (1/2048) r3baabbaa := cutY (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with xl := r3baabba.xl.mid r3baabba.xr}
noncomputable def hg3baabbab : List (List ℕ) := [[1,0,0,4,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbab : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbab : SqPack.T5.Geo12.Sb43dba09f8393cdf.fees.valid (1/4096) (1/2048) r3baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43dba09f8393cdf.valid
theorem cents3baabbab : SqPack.T5.Geo12.Sb43dba09f8393cdf.fees.pass 35 45 (select hg3baabbab hw) (select vg3baabbab vw) = true := by decide +kernel
theorem g3baabbab : At table 35 45 (1/4096) (1/2048) r3baabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbab hg3baabbab vg3baabbab cents3baabbab
theorem g3baabba : At table 35 45 (1/4096) (1/2048) r3baabba := cutX (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with xr := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def hg3baabbba : List (List ℕ) := [[1,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbba : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbba : SqPack.T5.Geo12.Sebcd52831c18253c.fees.valid (1/4096) (1/2048) r3baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebcd52831c18253c.valid
theorem cents3baabbba : SqPack.T5.Geo12.Sebcd52831c18253c.fees.pass 35 45 (select hg3baabbba hw) (select vg3baabbba vw) = true := by decide +kernel
theorem g3baabbba : At table 35 45 (1/4096) (1/2048) r3baabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbba hg3baabbba vg3baabbba cents3baabbba
noncomputable def r3baabbbb : Panel := {r3baabbb with xl := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with yr := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbba : List (List ℕ) := [[0,0,0,0,5],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbba : List (List ℕ) := [[],[8,0,0,0],[10,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbba : SqPack.T5.Geo12.S81c552aeca3ab49b.fees.valid (1/4096) (1/2048) r3baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c552aeca3ab49b.valid
theorem cents3baabbbba : SqPack.T5.Geo12.S81c552aeca3ab49b.fees.pass 35 45 (select hg3baabbbba hw) (select vg3baabbbba vw) = true := by decide +kernel
theorem g3baabbbba : At table 35 45 (1/4096) (1/2048) r3baabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbba hg3baabbbba vg3baabbbba cents3baabbbba
noncomputable def r3baabbbbb : Panel := {r3baabbbb with yl := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbbb : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbb : List (List ℕ) := [[],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbb : SqPack.T5.Geo12.Sc39b9b292dd53f01.fees.valid (1/4096) (1/2048) r3baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39b9b292dd53f01.valid
theorem cents3baabbbbb : SqPack.T5.Geo12.Sc39b9b292dd53f01.fees.pass 35 45 (select hg3baabbbbb hw) (select vg3baabbbbb vw) = true := by decide +kernel
theorem g3baabbbbb : At table 35 45 (1/4096) (1/2048) r3baabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbb hg3baabbbbb vg3baabbbbb cents3baabbbbb
theorem g3baabbbb : At table 35 45 (1/4096) (1/2048) r3baabbbb := cutY (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 35 45 (1/4096) (1/2048) r3baabbb := cutX (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 35 45 (1/4096) (1/2048) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 35 45 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 35 45 (1/4096) (1/2048) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 21 35 45 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def hg3babaaa : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaa : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaa : SqPack.T5.Geo12.S691a54be48155763.fees.valid (1/2048) (1/1024) r3babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691a54be48155763.valid
theorem cents3babaaa : SqPack.T5.Geo12.S691a54be48155763.fees.pass 35 45 (select hg3babaaa hw) (select vg3babaaa vw) = true := by decide +kernel
theorem g3babaaa : At table 35 45 (1/2048) (1/1024) r3babaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babaaa hg3babaaa vg3babaaa cents3babaaa
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with xr := r3babaab.xl.mid r3babaab.xr}
noncomputable def hg3babaaba : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaba : SqPack.T5.Geo12.S0c467b617737179e.fees.valid (1/2048) (1/1024) r3babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c467b617737179e.valid
theorem cents3babaaba : SqPack.T5.Geo12.S0c467b617737179e.fees.pass 35 45 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 35 45 (1/2048) (1/1024) r3babaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with xl := r3babaab.xl.mid r3babaab.xr}
noncomputable def hg3babaabb : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabb : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabb : SqPack.T5.Geo12.Sc495957869463a00.fees.valid (1/2048) (1/1024) r3babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc495957869463a00.valid
theorem cents3babaabb : SqPack.T5.Geo12.Sc495957869463a00.fees.pass 35 45 (select hg3babaabb hw) (select vg3babaabb vw) = true := by decide +kernel
theorem g3babaabb : At table 35 45 (1/2048) (1/1024) r3babaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babaabb hg3babaabb vg3babaabb cents3babaabb
theorem g3babaab : At table 35 45 (1/2048) (1/1024) r3babaab := cutX (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 35 45 (1/2048) (1/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with xr := r3bababa.xl.mid r3bababa.xr}
noncomputable def r3bababaaa : Panel := {r3bababaa with yr := r3bababaa.yl.mid r3bababaa.yr}
noncomputable def hg3bababaaa : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaa : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaa : SqPack.T5.Geo12.S7878b95ca0c9db01.fees.valid (1/2048) (1/1024) r3bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7878b95ca0c9db01.valid
theorem cents3bababaaa : SqPack.T5.Geo12.S7878b95ca0c9db01.fees.pass 35 45 (select hg3bababaaa hw) (select vg3bababaaa vw) = true := by decide +kernel
theorem g3bababaaa : At table 35 45 (1/2048) (1/1024) r3bababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaa hg3bababaaa vg3bababaaa cents3bababaaa
noncomputable def r3bababaab : Panel := {r3bababaa with yl := r3bababaa.yl.mid r3bababaa.yr}
noncomputable def hg3bababaab : List (List ℕ) := [[0,0,0,0,4,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaab : List (List ℕ) := [[],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaab : SqPack.T5.Geo12.S2cea66716ab0baf3.fees.valid (1/2048) (1/1024) r3bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cea66716ab0baf3.valid
theorem cents3bababaab : SqPack.T5.Geo12.S2cea66716ab0baf3.fees.pass 35 45 (select hg3bababaab hw) (select vg3bababaab vw) = true := by decide +kernel
theorem g3bababaab : At table 35 45 (1/2048) (1/1024) r3bababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababaab hg3bababaab vg3bababaab cents3bababaab
theorem g3bababaa : At table 35 45 (1/2048) (1/1024) r3bababaa := cutY (region := r3bababaa) g3bababaaa g3bababaab
noncomputable def r3bababab : Panel := {r3bababa with xl := r3bababa.xl.mid r3bababa.xr}
noncomputable def hg3bababab : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababab : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababab : SqPack.T5.Geo12.S98e3022a958f1517.fees.valid (1/2048) (1/1024) r3bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e3022a958f1517.valid
theorem cents3bababab : SqPack.T5.Geo12.S98e3022a958f1517.fees.pass 35 45 (select hg3bababab hw) (select vg3bababab vw) = true := by decide +kernel
theorem g3bababab : At table 35 45 (1/2048) (1/1024) r3bababab := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababab hg3bababab vg3bababab cents3bababab
theorem g3bababa : At table 35 45 (1/2048) (1/1024) r3bababa := cutX (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Geo12.Sde61925fa3865a5d.fees.valid (1/2048) (1/1024) r3bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde61925fa3865a5d.valid
theorem cents3bababba : SqPack.T5.Geo12.Sde61925fa3865a5d.fees.pass 35 45 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 35 45 (1/2048) (1/1024) r3bababba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababbb : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0,0],[11,0,0,1],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbb : SqPack.T5.Geo12.S870a11f593ceca8b.fees.valid (1/2048) (1/1024) r3bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870a11f593ceca8b.valid
theorem cents3bababbb : SqPack.T5.Geo12.S870a11f593ceca8b.fees.pass 35 45 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 35 45 (1/2048) (1/1024) r3bababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 35 45 (1/2048) (1/1024) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 35 45 (1/2048) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 35 45 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[0,0,0,0,4,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[8,0,0,0],[10,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo12.S6ac2b39902e6dd47.fees.valid (1/2048) (1/1024) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac2b39902e6dd47.valid
theorem cents3babba : SqPack.T5.Geo12.S6ac2b39902e6dd47.fees.pass 35 45 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 35 45 (1/2048) (1/1024) r3babba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbaa : List (List ℕ) := [[0,0,0,0,4,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaa : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaa : SqPack.T5.Geo12.S7f72ef681c9330e0.fees.valid (1/2048) (1/1024) r3babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f72ef681c9330e0.valid
theorem cents3babbbaa : SqPack.T5.Geo12.S7f72ef681c9330e0.fees.pass 35 45 (select hg3babbbaa hw) (select vg3babbbaa vw) = true := by decide +kernel
theorem g3babbbaa : At table 35 45 (1/2048) (1/1024) r3babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaa hg3babbbaa vg3babbbaa cents3babbbaa
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaba : Panel := {r3babbbab with xr := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabaa : Panel := {r3babbbaba with xr := r3babbbaba.xl.mid r3babbbaba.xr}
noncomputable def hg3babbbabaa : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabaa : List (List ℕ) := [[],[8,0,0,0],[10,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabaa : SqPack.T5.Geo12.Seea70add9bde5e98.fees.valid (1/2048) (1/1024) r3babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea70add9bde5e98.valid
theorem cents3babbbabaa : SqPack.T5.Geo12.Seea70add9bde5e98.fees.pass 35 45 (select hg3babbbabaa hw) (select vg3babbbabaa vw) = true := by decide +kernel
theorem g3babbbabaa : At table 35 45 (1/2048) (1/1024) r3babbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaa hg3babbbabaa vg3babbbabaa cents3babbbabaa
noncomputable def r3babbbabab : Panel := {r3babbbaba with xl := r3babbbaba.xl.mid r3babbbaba.xr}
noncomputable def hg3babbbabab : List (List ℕ) := [[0,0,0,0,5],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabab : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabab : SqPack.T5.Geo12.S0811a9fdce4cd03c.fees.valid (1/2048) (1/1024) r3babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0811a9fdce4cd03c.valid
theorem cents3babbbabab : SqPack.T5.Geo12.S0811a9fdce4cd03c.fees.pass 35 45 (select hg3babbbabab hw) (select vg3babbbabab vw) = true := by decide +kernel
theorem g3babbbabab : At table 35 45 (1/2048) (1/1024) r3babbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabab hg3babbbabab vg3babbbabab cents3babbbabab
theorem g3babbbaba : At table 35 45 (1/2048) (1/1024) r3babbbaba := cutX (region := r3babbbaba) g3babbbabaa g3babbbabab
noncomputable def r3babbbabb : Panel := {r3babbbab with xl := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def hg3babbbabb : List (List ℕ) := [[1,0,0,4,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabb : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabb : SqPack.T5.Geo12.S4d9c209ad0caee3b.fees.valid (1/2048) (1/1024) r3babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9c209ad0caee3b.valid
theorem cents3babbbabb : SqPack.T5.Geo12.S4d9c209ad0caee3b.fees.pass 35 45 (select hg3babbbabb hw) (select vg3babbbabb vw) = true := by decide +kernel
theorem g3babbbabb : At table 35 45 (1/2048) (1/1024) r3babbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabb hg3babbbabb vg3babbbabb cents3babbbabb
theorem g3babbbab : At table 35 45 (1/2048) (1/1024) r3babbbab := cutX (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 35 45 (1/2048) (1/1024) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with xr := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def hg3babbbba : List (List ℕ) := [[1,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[8,0,1],[10,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo12.S685186372530d5d5.fees.valid (1/2048) (1/1024) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685186372530d5d5.valid
theorem cents3babbbba : SqPack.T5.Geo12.S685186372530d5d5.fees.pass 35 45 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 35 45 (1/2048) (1/1024) r3babbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with xl := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with yr := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def hg3babbbbba : List (List ℕ) := [[0,0,0,0,5],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbba : List (List ℕ) := [[],[8,0,0,0],[10,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbba : SqPack.T5.Geo12.Sfdefa407e90b82e5.fees.valid (1/2048) (1/1024) r3babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdefa407e90b82e5.valid
theorem cents3babbbbba : SqPack.T5.Geo12.Sfdefa407e90b82e5.fees.pass 35 45 (select hg3babbbbba hw) (select vg3babbbbba vw) = true := by decide +kernel
theorem g3babbbbba : At table 35 45 (1/2048) (1/1024) r3babbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbba hg3babbbbba vg3babbbbba cents3babbbbba
noncomputable def r3babbbbbb : Panel := {r3babbbbb with yl := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def hg3babbbbbb : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbb : List (List ℕ) := [[],[8,0,0,0,0],[10,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbb : SqPack.T5.Geo12.Se04bffd9cc3139af.fees.valid (1/2048) (1/1024) r3babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04bffd9cc3139af.valid
theorem cents3babbbbbb : SqPack.T5.Geo12.Se04bffd9cc3139af.fees.pass 35 45 (select hg3babbbbbb hw) (select vg3babbbbbb vw) = true := by decide +kernel
theorem g3babbbbbb : At table 35 45 (1/2048) (1/1024) r3babbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbb hg3babbbbbb vg3babbbbbb cents3babbbbbb
theorem g3babbbbb : At table 35 45 (1/2048) (1/1024) r3babbbbb := cutY (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 35 45 (1/2048) (1/1024) r3babbbb := cutX (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 35 45 (1/2048) (1/1024) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 35 45 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 35 45 (1/2048) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 21 35 45 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 21 35 45 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell21.Cut35N45B0
