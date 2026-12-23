import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P04015
import SqPack.T5.Geo22.P04025
import SqPack.T5.Geo22.P05162
import SqPack.T5.Geo22.P05163
import SqPack.T5.Geo22.P05965
import SqPack.T5.Geo22.P05969
import SqPack.T5.Geo22.P05970
import SqPack.T5.Geo22.P06488
import SqPack.T5.Geo22.P06489
import SqPack.T5.Geo22.P06490
import SqPack.T5.Geo22.P06491
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N25B0
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[7,1,0],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,5]]
theorem geom8aa : SqPack.T5.Geo22.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S000092488402ac70.valid
theorem cents8aa : SqPack.T5.Geo22.S000092488402ac70.fees.pass 84 25 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 84 25 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[9,0],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom8aba : SqPack.T5.Geo22.S61a995625bae04ba.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61a995625bae04ba.valid
theorem cents8aba : SqPack.T5.Geo22.S61a995625bae04ba.fees.pass 84 25 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 84 25 0 (1/128) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[9,0],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom8abbaaa : SqPack.T5.Geo22.Sd6f7e2dfa368fe1e.fees.valid 0 (1/128) r8abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6f7e2dfa368fe1e.valid
theorem cents8abbaaa : SqPack.T5.Geo22.Sd6f7e2dfa368fe1e.fees.pass 84 25 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 84 25 0 (1/128) r8abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[9,0],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom8abbaab : SqPack.T5.Geo22.S689843b8512cd345.fees.valid 0 (1/128) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S689843b8512cd345.valid
theorem cents8abbaab : SqPack.T5.Geo22.S689843b8512cd345.fees.pass 84 25 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 84 25 0 (1/128) r8abbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 84 25 0 (1/128) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def hg8abbab : List (List ℕ) := [[],[9,0],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom8abbab : SqPack.T5.Geo22.Scc5aaadec116ce0c.fees.valid 0 (1/128) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5aaadec116ce0c.valid
theorem cents8abbab : SqPack.T5.Geo22.Scc5aaadec116ce0c.fees.pass 84 25 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 84 25 0 (1/128) r8abbab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 84 25 0 (1/128) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[9,0],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom8abbb : SqPack.T5.Geo22.S339f043002d03e7f.fees.valid 0 (1/128) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S339f043002d03e7f.valid
theorem cents8abbb : SqPack.T5.Geo22.S339f043002d03e7f.fees.pass 84 25 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 84 25 0 (1/128) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 84 25 0 (1/128) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 84 25 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 84 25 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[9,0],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom8baaaa : SqPack.T5.Geo22.Sebdaa1bba74fd393.fees.valid 0 (1/128) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebdaa1bba74fd393.valid
theorem cents8baaaa : SqPack.T5.Geo22.Sebdaa1bba74fd393.fees.pass 84 25 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 84 25 0 (1/128) r8baaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[9,0],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom8baaaba : SqPack.T5.Geo22.Se7217c54b9f694ff.fees.valid 0 (1/128) r8baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7217c54b9f694ff.valid
theorem cents8baaaba : SqPack.T5.Geo22.Se7217c54b9f694ff.fees.pass 84 25 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 84 25 0 (1/128) r8baaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabba : Panel := {r8baaabb with xr := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def hg8baaabba : List (List ℕ) := [[],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom8baaabba : SqPack.T5.Geo22.S020b4a04a59a42bb.fees.valid 0 (1/128) r8baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S020b4a04a59a42bb.valid
theorem cents8baaabba : SqPack.T5.Geo22.S020b4a04a59a42bb.fees.pass 84 25 (select hg8baaabba hw) (select vg8baaabba vw) = true := by decide +kernel
theorem g8baaabba : At table 84 25 0 (1/128) r8baaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8baaabba hg8baaabba vg8baaabba cents8baaabba
noncomputable def r8baaabbb : Panel := {r8baaabb with xl := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def hg8baaabbb : List (List ℕ) := [[],[7,1,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,5,0,0,1,0]]
theorem geom8baaabbb : SqPack.T5.Geo22.S7b466ad9788e4221.fees.valid 0 (1/128) r8baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b466ad9788e4221.valid
theorem cents8baaabbb : SqPack.T5.Geo22.S7b466ad9788e4221.fees.pass 84 25 (select hg8baaabbb hw) (select vg8baaabbb vw) = true := by decide +kernel
theorem g8baaabbb : At table 84 25 0 (1/128) r8baaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbb hg8baaabbb vg8baaabbb cents8baaabbb
theorem g8baaabb : At table 84 25 0 (1/128) r8baaabb := cutX (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 84 25 0 (1/128) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 84 25 0 (1/128) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[5,1,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,1,1]]
noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom8baab : SqPack.T5.Geo22.Sb253685c05c197e8.fees.valid 0 (1/128) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb253685c05c197e8.valid
theorem cents8baab : SqPack.T5.Geo22.Sb253685c05c197e8.fees.pass 84 25 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 84 25 0 (1/128) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 84 25 0 (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[9,0],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,5,0,0,1,0]]
theorem geom8bab : SqPack.T5.Geo22.S41e2a5d1c35e063d.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e2a5d1c35e063d.valid
theorem cents8bab : SqPack.T5.Geo22.S41e2a5d1c35e063d.fees.pass 84 25 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 84 25 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 84 25 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[9,0],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.S2e81e9e67d37bdc2.fees.valid 0 (1/128) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e81e9e67d37bdc2.valid
theorem cents8bbaa : SqPack.T5.Geo22.S2e81e9e67d37bdc2.fees.pass 84 25 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 84 25 0 (1/128) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[9,0],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.Sd39b7d4df1829ad4.fees.valid 0 (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd39b7d4df1829ad4.valid
theorem cents8bbab : SqPack.T5.Geo22.Sd39b7d4df1829ad4.fees.pass 84 25 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 84 25 0 (1/128) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 84 25 0 (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[9,0],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.S3e95e6d56774b938.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e95e6d56774b938.valid
theorem cents8bbb : SqPack.T5.Geo22.S3e95e6d56774b938.fees.pass 84 25 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 84 25 0 (1/128) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 84 25 0 (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 84 25 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 84 25 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 84 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell22.Cut84N25B0
