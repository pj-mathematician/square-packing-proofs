import SqPack.T5.Geo12.P06362
import SqPack.T5.Geo12.P06697
import SqPack.T5.Geo12.P06698
import SqPack.T5.Geo12.P06708
import SqPack.T5.Geo12.P06776
import SqPack.T5.Geo12.P07403
import SqPack.T5.Geo12.P07921
import SqPack.T5.Geo12.P08879
import SqPack.T5.Geo12.P08882
import SqPack.T5.Geo12.P09829
import SqPack.T5.Geo12.P10046
import SqPack.T5.Geo12.P11516
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N85B0Frame0
import SqPack.T5.Cell20.Cut25N85B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N85B0
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaabaaa : Panel := {r3aaabaa with yr := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def r3aaabaaaa : Panel := {r3aaabaaa with xr := r3aaabaaa.xl.mid r3aaabaaa.xr}
noncomputable def r3aaabaaaaa : Panel := {r3aaabaaaa with yr := r3aaabaaaa.yl.mid r3aaabaaaa.yr}
noncomputable def hg3aaabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,9,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaa : SqPack.T5.Geo12.S97dd0a7005848585.fees.valid 0 (1/32768) r3aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97dd0a7005848585.valid
theorem cents3aaabaaaaa : SqPack.T5.Geo12.S97dd0a7005848585.fees.pass 25 85 (select hg3aaabaaaaa hw) (select vg3aaabaaaaa vw) = true := by decide +kernel
theorem g3aaabaaaaa : At table 25 85 0 (1/32768) r3aaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaa hg3aaabaaaaa vg3aaabaaaaa cents3aaabaaaaa
noncomputable def r3aaabaaaab : Panel := {r3aaabaaaa with yl := r3aaabaaaa.yl.mid r3aaabaaaa.yr}
noncomputable def hg3aaabaaaab : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaab : SqPack.T5.Geo12.S709e338bdef4d46a.fees.valid 0 (1/32768) r3aaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709e338bdef4d46a.valid
theorem cents3aaabaaaab : SqPack.T5.Geo12.S709e338bdef4d46a.fees.pass 25 85 (select hg3aaabaaaab hw) (select vg3aaabaaaab vw) = true := by decide +kernel
theorem g3aaabaaaab : At table 25 85 0 (1/32768) r3aaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaab hg3aaabaaaab vg3aaabaaaab cents3aaabaaaab
theorem g3aaabaaaa : At table 25 85 0 (1/32768) r3aaabaaaa := cutY (region := r3aaabaaaa) g3aaabaaaaa g3aaabaaaab
noncomputable def r3aaabaaab : Panel := {r3aaabaaa with xl := r3aaabaaa.xl.mid r3aaabaaa.xr}
noncomputable def r3aaabaaaba : Panel := {r3aaabaaab with yr := r3aaabaaab.yl.mid r3aaabaaab.yr}
noncomputable def hg3aaabaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaba : SqPack.T5.Geo12.S8d6f58942893af8b.fees.valid 0 (1/32768) r3aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6f58942893af8b.valid
theorem cents3aaabaaaba : SqPack.T5.Geo12.S8d6f58942893af8b.fees.pass 25 85 (select hg3aaabaaaba hw) (select vg3aaabaaaba vw) = true := by decide +kernel
theorem g3aaabaaaba : At table 25 85 0 (1/32768) r3aaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaba hg3aaabaaaba vg3aaabaaaba cents3aaabaaaba
noncomputable def r3aaabaaabb : Panel := {r3aaabaaab with yl := r3aaabaaab.yl.mid r3aaabaaab.yr}
noncomputable def hg3aaabaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabb : SqPack.T5.Geo12.S6bc04f1a47a393c7.fees.valid 0 (1/32768) r3aaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc04f1a47a393c7.valid
theorem cents3aaabaaabb : SqPack.T5.Geo12.S6bc04f1a47a393c7.fees.pass 25 85 (select hg3aaabaaabb hw) (select vg3aaabaaabb vw) = true := by decide +kernel
theorem g3aaabaaabb : At table 25 85 0 (1/32768) r3aaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabb hg3aaabaaabb vg3aaabaaabb cents3aaabaaabb
theorem g3aaabaaab : At table 25 85 0 (1/32768) r3aaabaaab := cutY (region := r3aaabaaab) g3aaabaaaba g3aaabaaabb
theorem g3aaabaaa : At table 25 85 0 (1/32768) r3aaabaaa := cutX (region := r3aaabaaa) g3aaabaaaa g3aaabaaab
noncomputable def r3aaabaab : Panel := {r3aaabaa with yl := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def r3aaabaaba : Panel := {r3aaabaab with xr := r3aaabaab.xl.mid r3aaabaab.xr}
noncomputable def r3aaabaabaa : Panel := {r3aaabaaba with yr := r3aaabaaba.yl.mid r3aaabaaba.yr}
noncomputable def r3aaabaabaaa : Panel := {r3aaabaabaa with xr := r3aaabaabaa.xl.mid r3aaabaabaa.xr}
noncomputable def hg3aaabaabaaa : List (List ℕ) := [[1,0,5,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaaa : SqPack.T5.Geo12.S0b0286d1285b7add.fees.valid 0 (1/32768) r3aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0286d1285b7add.valid
theorem cents3aaabaabaaa : SqPack.T5.Geo12.S0b0286d1285b7add.fees.pass 25 85 (select hg3aaabaabaaa hw) (select vg3aaabaabaaa vw) = true := by decide +kernel
theorem g3aaabaabaaa : At table 25 85 0 (1/32768) r3aaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaaa hg3aaabaabaaa vg3aaabaabaaa cents3aaabaabaaa
noncomputable def r3aaabaabaab : Panel := {r3aaabaabaa with xl := r3aaabaabaa.xl.mid r3aaabaabaa.xr}
noncomputable def hg3aaabaabaab : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,9,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaab : SqPack.T5.Geo12.S6cef53208a2f6aa2.fees.valid 0 (1/32768) r3aaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cef53208a2f6aa2.valid
theorem cents3aaabaabaab : SqPack.T5.Geo12.S6cef53208a2f6aa2.fees.pass 25 85 (select hg3aaabaabaab hw) (select vg3aaabaabaab vw) = true := by decide +kernel
theorem g3aaabaabaab : At table 25 85 0 (1/32768) r3aaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaab hg3aaabaabaab vg3aaabaabaab cents3aaabaabaab
theorem g3aaabaabaa : At table 25 85 0 (1/32768) r3aaabaabaa := cutX (region := r3aaabaabaa) g3aaabaabaaa g3aaabaabaab
noncomputable def r3aaabaabab : Panel := {r3aaabaaba with yl := r3aaabaaba.yl.mid r3aaabaaba.yr}
noncomputable def hg3aaabaabab : List (List ℕ) := [[1,0,5,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabab : SqPack.T5.Geo12.S2735a5a98b5502b5.fees.valid 0 (1/32768) r3aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2735a5a98b5502b5.valid
theorem cents3aaabaabab : SqPack.T5.Geo12.S2735a5a98b5502b5.fees.pass 25 85 (select hg3aaabaabab hw) (select vg3aaabaabab vw) = true := by decide +kernel
theorem g3aaabaabab : At table 25 85 0 (1/32768) r3aaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabab hg3aaabaabab vg3aaabaabab cents3aaabaabab
theorem g3aaabaaba : At table 25 85 0 (1/32768) r3aaabaaba := cutY (region := r3aaabaaba) g3aaabaabaa g3aaabaabab
noncomputable def r3aaabaabb : Panel := {r3aaabaab with xl := r3aaabaab.xl.mid r3aaabaab.xr}
noncomputable def r3aaabaabba : Panel := {r3aaabaabb with yr := r3aaabaabb.yl.mid r3aaabaabb.yr}
noncomputable def hg3aaabaabba : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabba : SqPack.T5.Geo12.Sae009014f2132d4b.fees.valid 0 (1/32768) r3aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae009014f2132d4b.valid
theorem cents3aaabaabba : SqPack.T5.Geo12.Sae009014f2132d4b.fees.pass 25 85 (select hg3aaabaabba hw) (select vg3aaabaabba vw) = true := by decide +kernel
theorem g3aaabaabba : At table 25 85 0 (1/32768) r3aaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabba hg3aaabaabba vg3aaabaabba cents3aaabaabba
noncomputable def r3aaabaabbb : Panel := {r3aaabaabb with yl := r3aaabaabb.yl.mid r3aaabaabb.yr}
noncomputable def hg3aaabaabbb : List (List ℕ) := [[1,0,5,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbb : SqPack.T5.Geo12.Sca1746e12ca4335c.fees.valid 0 (1/32768) r3aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1746e12ca4335c.valid
theorem cents3aaabaabbb : SqPack.T5.Geo12.Sca1746e12ca4335c.fees.pass 25 85 (select hg3aaabaabbb hw) (select vg3aaabaabbb vw) = true := by decide +kernel
theorem g3aaabaabbb : At table 25 85 0 (1/32768) r3aaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbb hg3aaabaabbb vg3aaabaabbb cents3aaabaabbb
theorem g3aaabaabb : At table 25 85 0 (1/32768) r3aaabaabb := cutY (region := r3aaabaabb) g3aaabaabba g3aaabaabbb
theorem g3aaabaab : At table 25 85 0 (1/32768) r3aaabaab := cutX (region := r3aaabaab) g3aaabaaba g3aaabaabb
theorem g3aaabaa : At table 25 85 0 (1/32768) r3aaabaa := cutY (region := r3aaabaa) g3aaabaaa g3aaabaab
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababaa : Panel := {r3aaababa with xr := r3aaababa.xl.mid r3aaababa.xr}
noncomputable def r3aaababaaa : Panel := {r3aaababaa with yr := r3aaababaa.yl.mid r3aaababaa.yr}
noncomputable def hg3aaababaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aaababaaa : SqPack.T5.Geo12.Sbda12f9dd5467ebf.fees.valid 0 (1/32768) r3aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda12f9dd5467ebf.valid
theorem cents3aaababaaa : SqPack.T5.Geo12.Sbda12f9dd5467ebf.fees.pass 25 85 (select hg3aaababaaa hw) (select vg3aaababaaa vw) = true := by decide +kernel
theorem g3aaababaaa : At table 25 85 0 (1/32768) r3aaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaaa hg3aaababaaa vg3aaababaaa cents3aaababaaa
noncomputable def r3aaababaab : Panel := {r3aaababaa with yl := r3aaababaa.yl.mid r3aaababaa.yr}
noncomputable def r3aaababaaba : Panel := {r3aaababaab with xr := r3aaababaab.xl.mid r3aaababaab.xr}
noncomputable def hg3aaababaaba : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,9,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaaba : SqPack.T5.Geo12.S493cb6ff1af02d29.fees.valid 0 (1/32768) r3aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493cb6ff1af02d29.valid
theorem cents3aaababaaba : SqPack.T5.Geo12.S493cb6ff1af02d29.fees.pass 25 85 (select hg3aaababaaba hw) (select vg3aaababaaba vw) = true := by decide +kernel
theorem g3aaababaaba : At table 25 85 0 (1/32768) r3aaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaaba hg3aaababaaba vg3aaababaaba cents3aaababaaba
noncomputable def r3aaababaabb : Panel := {r3aaababaab with xl := r3aaababaab.xl.mid r3aaababaab.xr}
noncomputable def r3aaababaabba : Panel := {r3aaababaabb with yr := r3aaababaabb.yl.mid r3aaababaabb.yr}
noncomputable def hg3aaababaabba : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaabba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaabba : SqPack.T5.Geo12.Sd981680662c12085.fees.valid 0 (1/32768) r3aaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd981680662c12085.valid
theorem cents3aaababaabba : SqPack.T5.Geo12.Sd981680662c12085.fees.pass 25 85 (select hg3aaababaabba hw) (select vg3aaababaabba vw) = true := by decide +kernel
theorem g3aaababaabba : At table 25 85 0 (1/32768) r3aaababaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaabba hg3aaababaabba vg3aaababaabba cents3aaababaabba
noncomputable def r3aaababaabbb : Panel := {r3aaababaabb with yl := r3aaababaabb.yl.mid r3aaababaabb.yr}
noncomputable def hg3aaababaabbb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaabbb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aaababaabbb : SqPack.T5.Geo12.S449da8ea3e3cf218.fees.valid 0 (1/32768) r3aaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449da8ea3e3cf218.valid
theorem cents3aaababaabbb : SqPack.T5.Geo12.S449da8ea3e3cf218.fees.pass 25 85 (select hg3aaababaabbb hw) (select vg3aaababaabbb vw) = true := by decide +kernel
theorem g3aaababaabbb : At table 25 85 0 (1/32768) r3aaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaabbb hg3aaababaabbb vg3aaababaabbb cents3aaababaabbb
theorem g3aaababaabb : At table 25 85 0 (1/32768) r3aaababaabb := cutY (region := r3aaababaabb) g3aaababaabba g3aaababaabbb
theorem g3aaababaab : At table 25 85 0 (1/32768) r3aaababaab := cutX (region := r3aaababaab) g3aaababaaba g3aaababaabb
theorem g3aaababaa : At table 25 85 0 (1/32768) r3aaababaa := cutY (region := r3aaababaa) g3aaababaaa g3aaababaab
noncomputable def r3aaababab : Panel := {r3aaababa with xl := r3aaababa.xl.mid r3aaababa.xr}
noncomputable def r3aaabababa : Panel := {r3aaababab with yr := r3aaababab.yl.mid r3aaababab.yr}
noncomputable def hg3aaabababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aaabababa : SqPack.T5.Geo12.S5eb887b147b1449d.fees.valid 0 (1/32768) r3aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb887b147b1449d.valid
theorem cents3aaabababa : SqPack.T5.Geo12.S5eb887b147b1449d.fees.pass 25 85 (select hg3aaabababa hw) (select vg3aaabababa vw) = true := by decide +kernel
theorem g3aaabababa : At table 25 85 0 (1/32768) r3aaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababa hg3aaabababa vg3aaabababa cents3aaabababa
noncomputable def r3aaabababb : Panel := {r3aaababab with yl := r3aaababab.yl.mid r3aaababab.yr}
noncomputable def r3aaabababba : Panel := {r3aaabababb with xr := r3aaabababb.xl.mid r3aaabababb.xr}
noncomputable def r3aaabababbaa : Panel := {r3aaabababba with yr := r3aaabababba.yl.mid r3aaabababba.yr}
noncomputable def hg3aaabababbaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababbaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbaa : SqPack.T5.Geo12.Safedd74612879a79.fees.valid 0 (1/32768) r3aaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safedd74612879a79.valid
theorem cents3aaabababbaa : SqPack.T5.Geo12.Safedd74612879a79.fees.pass 25 85 (select hg3aaabababbaa hw) (select vg3aaabababbaa vw) = true := by decide +kernel
theorem g3aaabababbaa : At table 25 85 0 (1/32768) r3aaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbaa hg3aaabababbaa vg3aaabababbaa cents3aaabababbaa
noncomputable def r3aaabababbab : Panel := {r3aaabababba with yl := r3aaabababba.yl.mid r3aaabababba.yr}
noncomputable def hg3aaabababbab : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababbab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbab : SqPack.T5.Geo12.Sab7e7b9536e1d24a.fees.valid 0 (1/32768) r3aaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7e7b9536e1d24a.valid
theorem cents3aaabababbab : SqPack.T5.Geo12.Sab7e7b9536e1d24a.fees.pass 25 85 (select hg3aaabababbab hw) (select vg3aaabababbab vw) = true := by decide +kernel
theorem g3aaabababbab : At table 25 85 0 (1/32768) r3aaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbab hg3aaabababbab vg3aaabababbab cents3aaabababbab
theorem g3aaabababba : At table 25 85 0 (1/32768) r3aaabababba := cutY (region := r3aaabababba) g3aaabababbaa g3aaabababbab
noncomputable def r3aaabababbb : Panel := {r3aaabababb with xl := r3aaabababb.xl.mid r3aaabababb.xr}
noncomputable def r3aaabababbba : Panel := {r3aaabababbb with yr := r3aaabababbb.yl.mid r3aaabababbb.yr}
noncomputable def hg3aaabababbba : List (List ℕ) := [[1,0,5,0,0,1,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababbba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbba : SqPack.T5.Geo12.S81f5a29fa9f4c4cc.fees.valid 0 (1/32768) r3aaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f5a29fa9f4c4cc.valid
theorem cents3aaabababbba : SqPack.T5.Geo12.S81f5a29fa9f4c4cc.fees.pass 25 85 (select hg3aaabababbba hw) (select vg3aaabababbba vw) = true := by decide +kernel
theorem g3aaabababbba : At table 25 85 0 (1/32768) r3aaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbba hg3aaabababbba vg3aaabababbba cents3aaabababbba
noncomputable def r3aaabababbbb : Panel := {r3aaabababbb with yl := r3aaabababbb.yl.mid r3aaabababbb.yr}
noncomputable def hg3aaabababbbb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababbbb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbbb : SqPack.T5.Geo12.Sc349513daa3bddb3.fees.valid 0 (1/32768) r3aaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc349513daa3bddb3.valid
theorem cents3aaabababbbb : SqPack.T5.Geo12.Sc349513daa3bddb3.fees.pass 25 85 (select hg3aaabababbbb hw) (select vg3aaabababbbb vw) = true := by decide +kernel
theorem g3aaabababbbb : At table 25 85 0 (1/32768) r3aaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbbb hg3aaabababbbb vg3aaabababbbb cents3aaabababbbb
theorem g3aaabababbb : At table 25 85 0 (1/32768) r3aaabababbb := cutY (region := r3aaabababbb) g3aaabababbba g3aaabababbbb
theorem g3aaabababb : At table 25 85 0 (1/32768) r3aaabababb := cutX (region := r3aaabababb) g3aaabababba g3aaabababbb
theorem g3aaababab : At table 25 85 0 (1/32768) r3aaababab := cutY (region := r3aaababab) g3aaabababa g3aaabababb
theorem g3aaababa : At table 25 85 0 (1/32768) r3aaababa := cutX (region := r3aaababa) g3aaababaa g3aaababab
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababba : Panel := {r3aaababb with xr := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def r3aaababbaa : Panel := {r3aaababba with yr := r3aaababba.yl.mid r3aaababba.yr}
noncomputable def hg3aaababbaa : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aaababbaa : SqPack.T5.Geo12.Seb134f80ecdc6298.fees.valid 0 (1/32768) r3aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb134f80ecdc6298.valid
theorem cents3aaababbaa : SqPack.T5.Geo12.Seb134f80ecdc6298.fees.pass 25 85 (select hg3aaababbaa hw) (select vg3aaababbaa vw) = true := by decide +kernel
theorem g3aaababbaa : At table 25 85 0 (1/32768) r3aaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbaa hg3aaababbaa vg3aaababbaa cents3aaababbaa
noncomputable def r3aaababbab : Panel := {r3aaababba with yl := r3aaababba.yl.mid r3aaababba.yr}
noncomputable def hg3aaababbab : List (List ℕ) := [[1,0,5,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aaababbab : SqPack.T5.Geo12.S975ee13d5608bbb0.fees.valid 0 (1/32768) r3aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975ee13d5608bbb0.valid
theorem cents3aaababbab : SqPack.T5.Geo12.S975ee13d5608bbb0.fees.pass 25 85 (select hg3aaababbab hw) (select vg3aaababbab vw) = true := by decide +kernel
theorem g3aaababbab : At table 25 85 0 (1/32768) r3aaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbab hg3aaababbab vg3aaababbab cents3aaababbab
theorem g3aaababba : At table 25 85 0 (1/32768) r3aaababba := cutY (region := r3aaababba) g3aaababbaa g3aaababbab
noncomputable def r3aaababbb : Panel := {r3aaababb with xl := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def r3aaababbba : Panel := {r3aaababbb with yr := r3aaababbb.yl.mid r3aaababbb.yr}
noncomputable def hg3aaababbba : List (List ℕ) := [[1,0,5,0,0,1],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aaababbba : SqPack.T5.Geo12.S403d72ddf5e2c6b7.fees.valid 0 (1/32768) r3aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403d72ddf5e2c6b7.valid
theorem cents3aaababbba : SqPack.T5.Geo12.S403d72ddf5e2c6b7.fees.pass 25 85 (select hg3aaababbba hw) (select vg3aaababbba vw) = true := by decide +kernel
theorem g3aaababbba : At table 25 85 0 (1/32768) r3aaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbba hg3aaababbba vg3aaababbba cents3aaababbba
noncomputable def r3aaababbbb : Panel := {r3aaababbb with yl := r3aaababbb.yl.mid r3aaababbb.yr}
noncomputable def hg3aaababbbb : List (List ℕ) := [[1,0,5,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbbb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aaababbbb : SqPack.T5.Geo12.S2e5bc25bb6e7b665.fees.valid 0 (1/32768) r3aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5bc25bb6e7b665.valid
theorem cents3aaababbbb : SqPack.T5.Geo12.S2e5bc25bb6e7b665.fees.pass 25 85 (select hg3aaababbbb hw) (select vg3aaababbbb vw) = true := by decide +kernel
theorem g3aaababbbb : At table 25 85 0 (1/32768) r3aaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbbb hg3aaababbbb vg3aaababbbb cents3aaababbbb
theorem g3aaababbb : At table 25 85 0 (1/32768) r3aaababbb := cutY (region := r3aaababbb) g3aaababbba g3aaababbbb
theorem g3aaababb : At table 25 85 0 (1/32768) r3aaababb := cutX (region := r3aaababb) g3aaababba g3aaababbb
theorem g3aaabab : At table 25 85 0 (1/32768) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 25 85 0 (1/32768) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[1,0,5,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Geo12.S3a7762101567323e.fees.valid 0 (1/32768) r3aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7762101567323e.valid
theorem cents3aaabbaa : SqPack.T5.Geo12.S3a7762101567323e.fees.pass 25 85 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 25 85 0 (1/32768) r3aaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with yr := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def hg3aaabbabaa : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaa : SqPack.T5.Geo12.Sea5630a9f6a5f4fa.fees.valid 0 (1/32768) r3aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5630a9f6a5f4fa.valid
theorem cents3aaabbabaa : SqPack.T5.Geo12.Sea5630a9f6a5f4fa.fees.pass 25 85 (select hg3aaabbabaa hw) (select vg3aaabbabaa vw) = true := by decide +kernel
theorem g3aaabbabaa : At table 25 85 0 (1/32768) r3aaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaa hg3aaabbabaa vg3aaabbabaa cents3aaabbabaa
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with yl := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def hg3aaabbabab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabab : SqPack.T5.Geo12.S4a0323f3de925718.fees.valid 0 (1/32768) r3aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0323f3de925718.valid
theorem cents3aaabbabab : SqPack.T5.Geo12.S4a0323f3de925718.fees.pass 25 85 (select hg3aaabbabab hw) (select vg3aaabbabab vw) = true := by decide +kernel
theorem g3aaabbabab : At table 25 85 0 (1/32768) r3aaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabab hg3aaabbabab vg3aaabbabab cents3aaabbabab
theorem g3aaabbaba : At table 25 85 0 (1/32768) r3aaabbaba := cutY (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def hg3aaabbabb : List (List ℕ) := [[8],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabb : SqPack.T5.Geo12.S228e43103b43d363.fees.valid 0 (1/32768) r3aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228e43103b43d363.valid
theorem cents3aaabbabb : SqPack.T5.Geo12.S228e43103b43d363.fees.pass 25 85 (select hg3aaabbabb hw) (select vg3aaabbabb vw) = true := by decide +kernel
theorem g3aaabbabb : At table 25 85 0 (1/32768) r3aaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabb hg3aaabbabb vg3aaabbabb cents3aaabbabb
theorem g3aaabbab : At table 25 85 0 (1/32768) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 25 85 0 (1/32768) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def hg3aaabbb : List (List ℕ) := [[1,6,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbb : SqPack.T5.Geo12.Sc3e97919c08dfcdc.fees.valid 0 (1/32768) r3aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e97919c08dfcdc.valid
theorem cents3aaabbb : SqPack.T5.Geo12.Sc3e97919c08dfcdc.fees.pass 25 85 (select hg3aaabbb hw) (select vg3aaabbb vw) = true := by decide +kernel
theorem g3aaabbb : At table 25 85 0 (1/32768) r3aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbb hg3aaabbb vg3aaabbb cents3aaabbb
theorem g3aaabb : At table 25 85 0 (1/32768) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 25 85 0 (1/32768) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
#print axioms g3aaab
end SqPack.T5.Cell20.Cut25N85B0
