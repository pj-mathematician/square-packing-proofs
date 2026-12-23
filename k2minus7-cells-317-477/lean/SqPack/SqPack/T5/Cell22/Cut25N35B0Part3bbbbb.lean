import SqPack.T5.Geo22.P03470
import SqPack.T5.Geo22.P03472
import SqPack.T5.Geo22.P03613
import SqPack.T5.Geo22.P03663
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03699
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03749
import SqPack.T5.Geo22.P03753
import SqPack.T5.Geo22.P03754
import SqPack.T5.Geo22.P03762
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03770
import SqPack.T5.Geo22.P03774
import SqPack.T5.Geo22.P04594
import SqPack.T5.Geo22.P04595
import SqPack.T5.Geo22.P04596
import SqPack.T5.Geo22.P04597
import SqPack.T5.Geo22.P04598
import SqPack.T5.Geo22.P04599
import SqPack.T5.Geo22.P04600
import SqPack.T5.Geo22.P04601
import SqPack.T5.Geo22.P04603
import SqPack.T5.Geo22.P04604
import SqPack.T5.Geo22.P04605
import SqPack.T5.Geo22.P04608
import SqPack.T5.Geo22.P04609
import SqPack.T5.Geo22.P04610
import SqPack.T5.Geo22.P04611
import SqPack.T5.Geo22.P04612
import SqPack.T5.Geo22.P04613
import SqPack.T5.Geo22.P04614
import SqPack.T5.Geo22.P04615
import SqPack.T5.Geo22.P04616
import SqPack.T5.Geo22.P04617
import SqPack.T5.Geo22.P04618
import SqPack.T5.Geo22.P04619
import SqPack.T5.Geo22.P04620
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N35B0Frame0
import SqPack.T5.Cell22.Cut25N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N35B0
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with xr := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with yr := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def hg3bbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaa : List (List ℕ) := [[],[3,3,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaa : SqPack.T5.Geo22.Sd38846787ed6cc06.fees.valid (1/256) (1/128) r3bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd38846787ed6cc06.valid
theorem cents3bbbbbaaa : SqPack.T5.Geo22.Sd38846787ed6cc06.fees.pass 25 35 (select hg3bbbbbaaa hw) (select vg3bbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbaaa : At table 25 35 (1/256) (1/128) r3bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaa hg3bbbbbaaa vg3bbbbbaaa cents3bbbbbaaa
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with yl := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def hg3bbbbbaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaab : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaab : SqPack.T5.Geo22.S30c7177abb47b755.fees.valid (1/256) (1/128) r3bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c7177abb47b755.valid
theorem cents3bbbbbaab : SqPack.T5.Geo22.S30c7177abb47b755.fees.pass 25 35 (select hg3bbbbbaab hw) (select vg3bbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbaab : At table 25 35 (1/256) (1/128) r3bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaab hg3bbbbbaab vg3bbbbbaab cents3bbbbbaab
theorem g3bbbbbaa : At table 25 35 (1/256) (1/128) r3bbbbbaa := cutY (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with xl := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with yr := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def hg3bbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaba : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaba : SqPack.T5.Geo22.S6dc23088a12c6b76.fees.valid (1/256) (1/128) r3bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc23088a12c6b76.valid
theorem cents3bbbbbaba : SqPack.T5.Geo22.S6dc23088a12c6b76.fees.pass 25 35 (select hg3bbbbbaba hw) (select vg3bbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbaba : At table 25 35 (1/256) (1/128) r3bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaba hg3bbbbbaba vg3bbbbbaba cents3bbbbbaba
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with yl := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def hg3bbbbbabb : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabb : List (List ℕ) := [[],[3,3,0,0,0,1],[5,5,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabb : SqPack.T5.Geo22.Se0747cba33d5ca02.fees.valid (1/256) (1/128) r3bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0747cba33d5ca02.valid
theorem cents3bbbbbabb : SqPack.T5.Geo22.Se0747cba33d5ca02.fees.pass 25 35 (select hg3bbbbbabb hw) (select vg3bbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbabb : At table 25 35 (1/256) (1/128) r3bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabb hg3bbbbbabb vg3bbbbbabb cents3bbbbbabb
theorem g3bbbbbab : At table 25 35 (1/256) (1/128) r3bbbbbab := cutY (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 25 35 (1/256) (1/128) r3bbbbba := cutX (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with xr := r3bbbbbbaa.xl.mid r3bbbbbbaa.xr}
noncomputable def hg3bbbbbbaaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaa : SqPack.T5.Geo22.S568034f20061bb03.fees.valid (1/256) (1/128) r3bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S568034f20061bb03.valid
theorem cents3bbbbbbaaa : SqPack.T5.Geo22.S568034f20061bb03.fees.pass 25 35 (select hg3bbbbbbaaa hw) (select vg3bbbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaa : At table 25 35 (1/256) (1/128) r3bbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaa hg3bbbbbbaaa vg3bbbbbbaaa cents3bbbbbbaaa
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with xl := r3bbbbbbaa.xl.mid r3bbbbbbaa.xr}
noncomputable def hg3bbbbbbaab : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaab : List (List ℕ) := [[],[3,3,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaab : SqPack.T5.Geo22.S2c36dfd29f3efcff.fees.valid (1/256) (1/128) r3bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c36dfd29f3efcff.valid
theorem cents3bbbbbbaab : SqPack.T5.Geo22.S2c36dfd29f3efcff.fees.pass 25 35 (select hg3bbbbbbaab hw) (select vg3bbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbaab : At table 25 35 (1/256) (1/128) r3bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaab hg3bbbbbbaab vg3bbbbbbaab cents3bbbbbbaab
theorem g3bbbbbbaa : At table 25 35 (1/256) (1/128) r3bbbbbbaa := cutX (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with xr := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabaa : Panel := {r3bbbbbbaba with yr := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabaa : SqPack.T5.Geo22.Sfab4caff7889d751.fees.valid (1/256) (1/128) r3bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab4caff7889d751.valid
theorem cents3bbbbbbabaa : SqPack.T5.Geo22.Sfab4caff7889d751.fees.pass 25 35 (select hg3bbbbbbabaa hw) (select vg3bbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbabaa : At table 25 35 (1/256) (1/128) r3bbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaa hg3bbbbbbabaa vg3bbbbbbabaa cents3bbbbbbabaa
noncomputable def r3bbbbbbabab : Panel := {r3bbbbbbaba with yl := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def r3bbbbbbababa : Panel := {r3bbbbbbabab with xr := r3bbbbbbabab.xl.mid r3bbbbbbabab.xr}
noncomputable def r3bbbbbbababaa : Panel := {r3bbbbbbababa with yr := r3bbbbbbababa.yl.mid r3bbbbbbababa.yr}
noncomputable def r3bbbbbbababaaa : Panel := {r3bbbbbbababaa with xr := r3bbbbbbababaa.xl.mid r3bbbbbbababaa.xr}
noncomputable def r3bbbbbbababaaaa : Panel := {r3bbbbbbababaaa with yr := r3bbbbbbababaaa.yl.mid r3bbbbbbababaaa.yr}
noncomputable def hg3bbbbbbababaaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababaaaa : SqPack.T5.Geo22.S943f2456b84121e9.fees.valid (1/256) (1/128) r3bbbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943f2456b84121e9.valid
theorem cents3bbbbbbababaaaa : SqPack.T5.Geo22.S943f2456b84121e9.fees.pass 25 35 (select hg3bbbbbbababaaaa hw) (select vg3bbbbbbababaaaa vw) = true := by decide +kernel
theorem g3bbbbbbababaaaa : At table 25 35 (1/256) (1/128) r3bbbbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababaaaa hg3bbbbbbababaaaa vg3bbbbbbababaaaa cents3bbbbbbababaaaa
noncomputable def r3bbbbbbababaaab : Panel := {r3bbbbbbababaaa with yl := r3bbbbbbababaaa.yl.mid r3bbbbbbababaaa.yr}
noncomputable def hg3bbbbbbababaaab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababaaab : SqPack.T5.Geo22.Scc45876c3328413e.fees.valid (1/256) (1/128) r3bbbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc45876c3328413e.valid
theorem cents3bbbbbbababaaab : SqPack.T5.Geo22.Scc45876c3328413e.fees.pass 25 35 (select hg3bbbbbbababaaab hw) (select vg3bbbbbbababaaab vw) = true := by decide +kernel
theorem g3bbbbbbababaaab : At table 25 35 (1/256) (1/128) r3bbbbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababaaab hg3bbbbbbababaaab vg3bbbbbbababaaab cents3bbbbbbababaaab
theorem g3bbbbbbababaaa : At table 25 35 (1/256) (1/128) r3bbbbbbababaaa := cutY (region := r3bbbbbbababaaa) g3bbbbbbababaaaa g3bbbbbbababaaab
noncomputable def r3bbbbbbababaab : Panel := {r3bbbbbbababaa with xl := r3bbbbbbababaa.xl.mid r3bbbbbbababaa.xr}
noncomputable def r3bbbbbbababaaba : Panel := {r3bbbbbbababaab with yr := r3bbbbbbababaab.yl.mid r3bbbbbbababaab.yr}
noncomputable def hg3bbbbbbababaaba : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababaaba : SqPack.T5.Geo22.S18a5fb48871a0c90.fees.valid (1/256) (1/128) r3bbbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a5fb48871a0c90.valid
theorem cents3bbbbbbababaaba : SqPack.T5.Geo22.S18a5fb48871a0c90.fees.pass 25 35 (select hg3bbbbbbababaaba hw) (select vg3bbbbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbbbababaaba : At table 25 35 (1/256) (1/128) r3bbbbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababaaba hg3bbbbbbababaaba vg3bbbbbbababaaba cents3bbbbbbababaaba
noncomputable def r3bbbbbbababaabb : Panel := {r3bbbbbbababaab with yl := r3bbbbbbababaab.yl.mid r3bbbbbbababaab.yr}
noncomputable def hg3bbbbbbababaabb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababaabb : SqPack.T5.Geo22.S51d48657e469d281.fees.valid (1/256) (1/128) r3bbbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d48657e469d281.valid
theorem cents3bbbbbbababaabb : SqPack.T5.Geo22.S51d48657e469d281.fees.pass 25 35 (select hg3bbbbbbababaabb hw) (select vg3bbbbbbababaabb vw) = true := by decide +kernel
theorem g3bbbbbbababaabb : At table 25 35 (1/256) (1/128) r3bbbbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababaabb hg3bbbbbbababaabb vg3bbbbbbababaabb cents3bbbbbbababaabb
theorem g3bbbbbbababaab : At table 25 35 (1/256) (1/128) r3bbbbbbababaab := cutY (region := r3bbbbbbababaab) g3bbbbbbababaaba g3bbbbbbababaabb
theorem g3bbbbbbababaa : At table 25 35 (1/256) (1/128) r3bbbbbbababaa := cutX (region := r3bbbbbbababaa) g3bbbbbbababaaa g3bbbbbbababaab
noncomputable def r3bbbbbbababab : Panel := {r3bbbbbbababa with yl := r3bbbbbbababa.yl.mid r3bbbbbbababa.yr}
noncomputable def hg3bbbbbbababab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababab : SqPack.T5.Geo22.S380d854f51fb2f28.fees.valid (1/256) (1/128) r3bbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S380d854f51fb2f28.valid
theorem cents3bbbbbbababab : SqPack.T5.Geo22.S380d854f51fb2f28.fees.pass 25 35 (select hg3bbbbbbababab hw) (select vg3bbbbbbababab vw) = true := by decide +kernel
theorem g3bbbbbbababab : At table 25 35 (1/256) (1/128) r3bbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababab hg3bbbbbbababab vg3bbbbbbababab cents3bbbbbbababab
theorem g3bbbbbbababa : At table 25 35 (1/256) (1/128) r3bbbbbbababa := cutY (region := r3bbbbbbababa) g3bbbbbbababaa g3bbbbbbababab
noncomputable def r3bbbbbbababb : Panel := {r3bbbbbbabab with xl := r3bbbbbbabab.xl.mid r3bbbbbbabab.xr}
noncomputable def r3bbbbbbababba : Panel := {r3bbbbbbababb with yr := r3bbbbbbababb.yl.mid r3bbbbbbababb.yr}
noncomputable def r3bbbbbbababbaa : Panel := {r3bbbbbbababba with xr := r3bbbbbbababba.xl.mid r3bbbbbbababba.xr}
noncomputable def r3bbbbbbababbaaa : Panel := {r3bbbbbbababbaa with yr := r3bbbbbbababbaa.yl.mid r3bbbbbbababbaa.yr}
noncomputable def hg3bbbbbbababbaaa : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababbaaa : SqPack.T5.Geo22.S68271c59d55dcc51.fees.valid (1/256) (1/128) r3bbbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68271c59d55dcc51.valid
theorem cents3bbbbbbababbaaa : SqPack.T5.Geo22.S68271c59d55dcc51.fees.pass 25 35 (select hg3bbbbbbababbaaa hw) (select vg3bbbbbbababbaaa vw) = true := by decide +kernel
theorem g3bbbbbbababbaaa : At table 25 35 (1/256) (1/128) r3bbbbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababbaaa hg3bbbbbbababbaaa vg3bbbbbbababbaaa cents3bbbbbbababbaaa
noncomputable def r3bbbbbbababbaab : Panel := {r3bbbbbbababbaa with yl := r3bbbbbbababbaa.yl.mid r3bbbbbbababbaa.yr}
noncomputable def hg3bbbbbbababbaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababbaab : SqPack.T5.Geo22.Sf9b64b114ffd7ded.fees.valid (1/256) (1/128) r3bbbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b64b114ffd7ded.valid
theorem cents3bbbbbbababbaab : SqPack.T5.Geo22.Sf9b64b114ffd7ded.fees.pass 25 35 (select hg3bbbbbbababbaab hw) (select vg3bbbbbbababbaab vw) = true := by decide +kernel
theorem g3bbbbbbababbaab : At table 25 35 (1/256) (1/128) r3bbbbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababbaab hg3bbbbbbababbaab vg3bbbbbbababbaab cents3bbbbbbababbaab
theorem g3bbbbbbababbaa : At table 25 35 (1/256) (1/128) r3bbbbbbababbaa := cutY (region := r3bbbbbbababbaa) g3bbbbbbababbaaa g3bbbbbbababbaab
noncomputable def r3bbbbbbababbab : Panel := {r3bbbbbbababba with xl := r3bbbbbbababba.xl.mid r3bbbbbbababba.xr}
noncomputable def r3bbbbbbababbaba : Panel := {r3bbbbbbababbab with yr := r3bbbbbbababbab.yl.mid r3bbbbbbababbab.yr}
noncomputable def hg3bbbbbbababbaba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababbaba : SqPack.T5.Geo22.Sec28a550c1fc3699.fees.valid (1/256) (1/128) r3bbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec28a550c1fc3699.valid
theorem cents3bbbbbbababbaba : SqPack.T5.Geo22.Sec28a550c1fc3699.fees.pass 25 35 (select hg3bbbbbbababbaba hw) (select vg3bbbbbbababbaba vw) = true := by decide +kernel
theorem g3bbbbbbababbaba : At table 25 35 (1/256) (1/128) r3bbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababbaba hg3bbbbbbababbaba vg3bbbbbbababbaba cents3bbbbbbababbaba
noncomputable def r3bbbbbbababbabb : Panel := {r3bbbbbbababbab with yl := r3bbbbbbababbab.yl.mid r3bbbbbbababbab.yr}
noncomputable def r3bbbbbbababbabba : Panel := {r3bbbbbbababbabb with xr := r3bbbbbbababbabb.xl.mid r3bbbbbbababbabb.xr}
noncomputable def hg3bbbbbbababbabba : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababbabba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababbabba : SqPack.T5.Geo22.S55955edb03b0b1ed.fees.valid (1/256) (1/128) r3bbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55955edb03b0b1ed.valid
theorem cents3bbbbbbababbabba : SqPack.T5.Geo22.S55955edb03b0b1ed.fees.pass 25 35 (select hg3bbbbbbababbabba hw) (select vg3bbbbbbababbabba vw) = true := by decide +kernel
theorem g3bbbbbbababbabba : At table 25 35 (1/256) (1/128) r3bbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababbabba hg3bbbbbbababbabba vg3bbbbbbababbabba cents3bbbbbbababbabba
noncomputable def r3bbbbbbababbabbb : Panel := {r3bbbbbbababbabb with xl := r3bbbbbbababbabb.xl.mid r3bbbbbbababbabb.xr}
noncomputable def r3bbbbbbababbabbba : Panel := {r3bbbbbbababbabbb with yr := r3bbbbbbababbabbb.yl.mid r3bbbbbbababbabbb.yr}
noncomputable def hg3bbbbbbababbabbba : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababbabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababbabbba : SqPack.T5.Geo22.Sa614180c71a5f003.fees.valid (1/256) (1/128) r3bbbbbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa614180c71a5f003.valid
theorem cents3bbbbbbababbabbba : SqPack.T5.Geo22.Sa614180c71a5f003.fees.pass 25 35 (select hg3bbbbbbababbabbba hw) (select vg3bbbbbbababbabbba vw) = true := by decide +kernel
theorem g3bbbbbbababbabbba : At table 25 35 (1/256) (1/128) r3bbbbbbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababbabbba hg3bbbbbbababbabbba vg3bbbbbbababbabbba cents3bbbbbbababbabbba
noncomputable def r3bbbbbbababbabbbb : Panel := {r3bbbbbbababbabbb with yl := r3bbbbbbababbabbb.yl.mid r3bbbbbbababbabbb.yr}
noncomputable def hg3bbbbbbababbabbbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababbabbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababbabbbb : SqPack.T5.Geo22.S21266d9395831aee.fees.valid (1/256) (1/128) r3bbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21266d9395831aee.valid
theorem cents3bbbbbbababbabbbb : SqPack.T5.Geo22.S21266d9395831aee.fees.pass 25 35 (select hg3bbbbbbababbabbbb hw) (select vg3bbbbbbababbabbbb vw) = true := by decide +kernel
theorem g3bbbbbbababbabbbb : At table 25 35 (1/256) (1/128) r3bbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababbabbbb hg3bbbbbbababbabbbb vg3bbbbbbababbabbbb cents3bbbbbbababbabbbb
theorem g3bbbbbbababbabbb : At table 25 35 (1/256) (1/128) r3bbbbbbababbabbb := cutY (region := r3bbbbbbababbabbb) g3bbbbbbababbabbba g3bbbbbbababbabbbb
theorem g3bbbbbbababbabb : At table 25 35 (1/256) (1/128) r3bbbbbbababbabb := cutX (region := r3bbbbbbababbabb) g3bbbbbbababbabba g3bbbbbbababbabbb
theorem g3bbbbbbababbab : At table 25 35 (1/256) (1/128) r3bbbbbbababbab := cutY (region := r3bbbbbbababbab) g3bbbbbbababbaba g3bbbbbbababbabb
theorem g3bbbbbbababba : At table 25 35 (1/256) (1/128) r3bbbbbbababba := cutX (region := r3bbbbbbababba) g3bbbbbbababbaa g3bbbbbbababbab
noncomputable def r3bbbbbbababbb : Panel := {r3bbbbbbababb with yl := r3bbbbbbababb.yl.mid r3bbbbbbababb.yr}
noncomputable def hg3bbbbbbababbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababbb : SqPack.T5.Geo22.Sfd93a7ef90a885fd.fees.valid (1/256) (1/128) r3bbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd93a7ef90a885fd.valid
theorem cents3bbbbbbababbb : SqPack.T5.Geo22.Sfd93a7ef90a885fd.fees.pass 25 35 (select hg3bbbbbbababbb hw) (select vg3bbbbbbababbb vw) = true := by decide +kernel
theorem g3bbbbbbababbb : At table 25 35 (1/256) (1/128) r3bbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababbb hg3bbbbbbababbb vg3bbbbbbababbb cents3bbbbbbababbb
theorem g3bbbbbbababb : At table 25 35 (1/256) (1/128) r3bbbbbbababb := cutY (region := r3bbbbbbababb) g3bbbbbbababba g3bbbbbbababbb
theorem g3bbbbbbabab : At table 25 35 (1/256) (1/128) r3bbbbbbabab := cutX (region := r3bbbbbbabab) g3bbbbbbababa g3bbbbbbababb
theorem g3bbbbbbaba : At table 25 35 (1/256) (1/128) r3bbbbbbaba := cutY (region := r3bbbbbbaba) g3bbbbbbabaa g3bbbbbbabab
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with xl := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabba : Panel := {r3bbbbbbabb with yr := r3bbbbbbabb.yl.mid r3bbbbbbabb.yr}
noncomputable def hg3bbbbbbabba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabba : SqPack.T5.Geo22.S783e9728daf7ddce.fees.valid (1/256) (1/128) r3bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S783e9728daf7ddce.valid
theorem cents3bbbbbbabba : SqPack.T5.Geo22.S783e9728daf7ddce.fees.pass 25 35 (select hg3bbbbbbabba hw) (select vg3bbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbabba : At table 25 35 (1/256) (1/128) r3bbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabba hg3bbbbbbabba vg3bbbbbbabba cents3bbbbbbabba
noncomputable def r3bbbbbbabbb : Panel := {r3bbbbbbabb with yl := r3bbbbbbabb.yl.mid r3bbbbbbabb.yr}
noncomputable def r3bbbbbbabbba : Panel := {r3bbbbbbabbb with xr := r3bbbbbbabbb.xl.mid r3bbbbbbabbb.xr}
noncomputable def r3bbbbbbabbbaa : Panel := {r3bbbbbbabbba with yr := r3bbbbbbabbba.yl.mid r3bbbbbbabbba.yr}
noncomputable def hg3bbbbbbabbbaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbaa : SqPack.T5.Geo22.S45e0de10321d7f0c.fees.valid (1/256) (1/128) r3bbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45e0de10321d7f0c.valid
theorem cents3bbbbbbabbbaa : SqPack.T5.Geo22.S45e0de10321d7f0c.fees.pass 25 35 (select hg3bbbbbbabbbaa hw) (select vg3bbbbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbbbabbbaa : At table 25 35 (1/256) (1/128) r3bbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbaa hg3bbbbbbabbbaa vg3bbbbbbabbbaa cents3bbbbbbabbbaa
noncomputable def r3bbbbbbabbbab : Panel := {r3bbbbbbabbba with yl := r3bbbbbbabbba.yl.mid r3bbbbbbabbba.yr}
noncomputable def hg3bbbbbbabbbab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbab : SqPack.T5.Geo22.Sc7501d191863a931.fees.valid (1/256) (1/128) r3bbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7501d191863a931.valid
theorem cents3bbbbbbabbbab : SqPack.T5.Geo22.Sc7501d191863a931.fees.pass 25 35 (select hg3bbbbbbabbbab hw) (select vg3bbbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbbbabbbab : At table 25 35 (1/256) (1/128) r3bbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbab hg3bbbbbbabbbab vg3bbbbbbabbbab cents3bbbbbbabbbab
theorem g3bbbbbbabbba : At table 25 35 (1/256) (1/128) r3bbbbbbabbba := cutY (region := r3bbbbbbabbba) g3bbbbbbabbbaa g3bbbbbbabbbab
noncomputable def r3bbbbbbabbbb : Panel := {r3bbbbbbabbb with xl := r3bbbbbbabbb.xl.mid r3bbbbbbabbb.xr}
noncomputable def r3bbbbbbabbbba : Panel := {r3bbbbbbabbbb with yr := r3bbbbbbabbbb.yl.mid r3bbbbbbabbbb.yr}
noncomputable def hg3bbbbbbabbbba : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbba : SqPack.T5.Geo22.S7262f328f9aadafa.fees.valid (1/256) (1/128) r3bbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7262f328f9aadafa.valid
theorem cents3bbbbbbabbbba : SqPack.T5.Geo22.S7262f328f9aadafa.fees.pass 25 35 (select hg3bbbbbbabbbba hw) (select vg3bbbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbbabbbba : At table 25 35 (1/256) (1/128) r3bbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbba hg3bbbbbbabbbba vg3bbbbbbabbbba cents3bbbbbbabbbba
noncomputable def r3bbbbbbabbbbb : Panel := {r3bbbbbbabbbb with yl := r3bbbbbbabbbb.yl.mid r3bbbbbbabbbb.yr}
noncomputable def hg3bbbbbbabbbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbbb : SqPack.T5.Geo22.S78d87ca3ad2a01d3.fees.valid (1/256) (1/128) r3bbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78d87ca3ad2a01d3.valid
theorem cents3bbbbbbabbbbb : SqPack.T5.Geo22.S78d87ca3ad2a01d3.fees.pass 25 35 (select hg3bbbbbbabbbbb hw) (select vg3bbbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbbabbbbb : At table 25 35 (1/256) (1/128) r3bbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbbb hg3bbbbbbabbbbb vg3bbbbbbabbbbb cents3bbbbbbabbbbb
theorem g3bbbbbbabbbb : At table 25 35 (1/256) (1/128) r3bbbbbbabbbb := cutY (region := r3bbbbbbabbbb) g3bbbbbbabbbba g3bbbbbbabbbbb
theorem g3bbbbbbabbb : At table 25 35 (1/256) (1/128) r3bbbbbbabbb := cutX (region := r3bbbbbbabbb) g3bbbbbbabbba g3bbbbbbabbbb
theorem g3bbbbbbabb : At table 25 35 (1/256) (1/128) r3bbbbbbabb := cutY (region := r3bbbbbbabb) g3bbbbbbabba g3bbbbbbabbb
theorem g3bbbbbbab : At table 25 35 (1/256) (1/128) r3bbbbbbab := cutX (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 25 35 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbba : SqPack.T5.Geo22.S04c6ec735ae0d685.fees.valid (1/256) (1/128) r3bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c6ec735ae0d685.valid
theorem cents3bbbbbbba : SqPack.T5.Geo22.S04c6ec735ae0d685.fees.pass 25 35 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 25 35 (1/256) (1/128) r3bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with xr := r3bbbbbbbb.xl.mid r3bbbbbbbb.xr}
noncomputable def r3bbbbbbbbaa : Panel := {r3bbbbbbbba with yr := r3bbbbbbbba.yl.mid r3bbbbbbbba.yr}
noncomputable def hg3bbbbbbbbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbaa : SqPack.T5.Geo22.Sa9bea33d8f4a6b39.fees.valid (1/256) (1/128) r3bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9bea33d8f4a6b39.valid
theorem cents3bbbbbbbbaa : SqPack.T5.Geo22.Sa9bea33d8f4a6b39.fees.pass 25 35 (select hg3bbbbbbbbaa hw) (select vg3bbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbbaa : At table 25 35 (1/256) (1/128) r3bbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbaa hg3bbbbbbbbaa vg3bbbbbbbbaa cents3bbbbbbbbaa
noncomputable def r3bbbbbbbbab : Panel := {r3bbbbbbbba with yl := r3bbbbbbbba.yl.mid r3bbbbbbbba.yr}
noncomputable def r3bbbbbbbbaba : Panel := {r3bbbbbbbbab with xr := r3bbbbbbbbab.xl.mid r3bbbbbbbbab.xr}
noncomputable def r3bbbbbbbbabaa : Panel := {r3bbbbbbbbaba with yr := r3bbbbbbbbaba.yl.mid r3bbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbabaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabaa : SqPack.T5.Geo22.S717b05d3b145d786.fees.valid (1/256) (1/128) r3bbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717b05d3b145d786.valid
theorem cents3bbbbbbbbabaa : SqPack.T5.Geo22.S717b05d3b145d786.fees.pass 25 35 (select hg3bbbbbbbbabaa hw) (select vg3bbbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbbabaa : At table 25 35 (1/256) (1/128) r3bbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabaa hg3bbbbbbbbabaa vg3bbbbbbbbabaa cents3bbbbbbbbabaa
noncomputable def r3bbbbbbbbabab : Panel := {r3bbbbbbbbaba with yl := r3bbbbbbbbaba.yl.mid r3bbbbbbbbaba.yr}
noncomputable def r3bbbbbbbbababa : Panel := {r3bbbbbbbbabab with xr := r3bbbbbbbbabab.xl.mid r3bbbbbbbbabab.xr}
noncomputable def r3bbbbbbbbababaa : Panel := {r3bbbbbbbbababa with yr := r3bbbbbbbbababa.yl.mid r3bbbbbbbbababa.yr}
noncomputable def r3bbbbbbbbababaaa : Panel := {r3bbbbbbbbababaa with xr := r3bbbbbbbbababaa.xl.mid r3bbbbbbbbababaa.xr}
noncomputable def hg3bbbbbbbbababaaa : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbababaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbababaaa : SqPack.T5.Geo22.S0e615a0800dd1f8a.fees.valid (1/256) (1/128) r3bbbbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e615a0800dd1f8a.valid
theorem cents3bbbbbbbbababaaa : SqPack.T5.Geo22.S0e615a0800dd1f8a.fees.pass 25 35 (select hg3bbbbbbbbababaaa hw) (select vg3bbbbbbbbababaaa vw) = true := by decide +kernel
theorem g3bbbbbbbbababaaa : At table 25 35 (1/256) (1/128) r3bbbbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbababaaa hg3bbbbbbbbababaaa vg3bbbbbbbbababaaa cents3bbbbbbbbababaaa
noncomputable def r3bbbbbbbbababaab : Panel := {r3bbbbbbbbababaa with xl := r3bbbbbbbbababaa.xl.mid r3bbbbbbbbababaa.xr}
noncomputable def r3bbbbbbbbababaaba : Panel := {r3bbbbbbbbababaab with yr := r3bbbbbbbbababaab.yl.mid r3bbbbbbbbababaab.yr}
noncomputable def hg3bbbbbbbbababaaba : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbababaaba : SqPack.T5.Geo22.Sb56a41a93665215a.fees.valid (1/256) (1/128) r3bbbbbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb56a41a93665215a.valid
theorem cents3bbbbbbbbababaaba : SqPack.T5.Geo22.Sb56a41a93665215a.fees.pass 25 35 (select hg3bbbbbbbbababaaba hw) (select vg3bbbbbbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbbbbbababaaba : At table 25 35 (1/256) (1/128) r3bbbbbbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbababaaba hg3bbbbbbbbababaaba vg3bbbbbbbbababaaba cents3bbbbbbbbababaaba
noncomputable def r3bbbbbbbbababaabb : Panel := {r3bbbbbbbbababaab with yl := r3bbbbbbbbababaab.yl.mid r3bbbbbbbbababaab.yr}
noncomputable def hg3bbbbbbbbababaabb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbababaabb : SqPack.T5.Geo22.Sb43bb383cc564ead.fees.valid (1/256) (1/128) r3bbbbbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43bb383cc564ead.valid
theorem cents3bbbbbbbbababaabb : SqPack.T5.Geo22.Sb43bb383cc564ead.fees.pass 25 35 (select hg3bbbbbbbbababaabb hw) (select vg3bbbbbbbbababaabb vw) = true := by decide +kernel
theorem g3bbbbbbbbababaabb : At table 25 35 (1/256) (1/128) r3bbbbbbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbababaabb hg3bbbbbbbbababaabb vg3bbbbbbbbababaabb cents3bbbbbbbbababaabb
theorem g3bbbbbbbbababaab : At table 25 35 (1/256) (1/128) r3bbbbbbbbababaab := cutY (region := r3bbbbbbbbababaab) g3bbbbbbbbababaaba g3bbbbbbbbababaabb
theorem g3bbbbbbbbababaa : At table 25 35 (1/256) (1/128) r3bbbbbbbbababaa := cutX (region := r3bbbbbbbbababaa) g3bbbbbbbbababaaa g3bbbbbbbbababaab
noncomputable def r3bbbbbbbbababab : Panel := {r3bbbbbbbbababa with yl := r3bbbbbbbbababa.yl.mid r3bbbbbbbbababa.yr}
noncomputable def hg3bbbbbbbbababab : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbababab : SqPack.T5.Geo22.S61cab757ce9f76fc.fees.valid (1/256) (1/128) r3bbbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61cab757ce9f76fc.valid
theorem cents3bbbbbbbbababab : SqPack.T5.Geo22.S61cab757ce9f76fc.fees.pass 25 35 (select hg3bbbbbbbbababab hw) (select vg3bbbbbbbbababab vw) = true := by decide +kernel
theorem g3bbbbbbbbababab : At table 25 35 (1/256) (1/128) r3bbbbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbababab hg3bbbbbbbbababab vg3bbbbbbbbababab cents3bbbbbbbbababab
theorem g3bbbbbbbbababa : At table 25 35 (1/256) (1/128) r3bbbbbbbbababa := cutY (region := r3bbbbbbbbababa) g3bbbbbbbbababaa g3bbbbbbbbababab
noncomputable def r3bbbbbbbbababb : Panel := {r3bbbbbbbbabab with xl := r3bbbbbbbbabab.xl.mid r3bbbbbbbbabab.xr}
noncomputable def r3bbbbbbbbababba : Panel := {r3bbbbbbbbababb with yr := r3bbbbbbbbababb.yl.mid r3bbbbbbbbababb.yr}
noncomputable def r3bbbbbbbbababbaa : Panel := {r3bbbbbbbbababba with xr := r3bbbbbbbbababba.xl.mid r3bbbbbbbbababba.xr}
noncomputable def r3bbbbbbbbababbaaa : Panel := {r3bbbbbbbbababbaa with yr := r3bbbbbbbbababbaa.yl.mid r3bbbbbbbbababbaa.yr}
noncomputable def hg3bbbbbbbbababbaaa : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbababbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbababbaaa : SqPack.T5.Geo22.Sddce4187360c4fac.fees.valid (1/256) (1/128) r3bbbbbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddce4187360c4fac.valid
theorem cents3bbbbbbbbababbaaa : SqPack.T5.Geo22.Sddce4187360c4fac.fees.pass 25 35 (select hg3bbbbbbbbababbaaa hw) (select vg3bbbbbbbbababbaaa vw) = true := by decide +kernel
theorem g3bbbbbbbbababbaaa : At table 25 35 (1/256) (1/128) r3bbbbbbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbababbaaa hg3bbbbbbbbababbaaa vg3bbbbbbbbababbaaa cents3bbbbbbbbababbaaa
noncomputable def r3bbbbbbbbababbaab : Panel := {r3bbbbbbbbababbaa with yl := r3bbbbbbbbababbaa.yl.mid r3bbbbbbbbababbaa.yr}
noncomputable def hg3bbbbbbbbababbaab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbababbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbababbaab : SqPack.T5.Geo22.S8f21263b27039a75.fees.valid (1/256) (1/128) r3bbbbbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f21263b27039a75.valid
theorem cents3bbbbbbbbababbaab : SqPack.T5.Geo22.S8f21263b27039a75.fees.pass 25 35 (select hg3bbbbbbbbababbaab hw) (select vg3bbbbbbbbababbaab vw) = true := by decide +kernel
theorem g3bbbbbbbbababbaab : At table 25 35 (1/256) (1/128) r3bbbbbbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbababbaab hg3bbbbbbbbababbaab vg3bbbbbbbbababbaab cents3bbbbbbbbababbaab
theorem g3bbbbbbbbababbaa : At table 25 35 (1/256) (1/128) r3bbbbbbbbababbaa := cutY (region := r3bbbbbbbbababbaa) g3bbbbbbbbababbaaa g3bbbbbbbbababbaab
noncomputable def r3bbbbbbbbababbab : Panel := {r3bbbbbbbbababba with xl := r3bbbbbbbbababba.xl.mid r3bbbbbbbbababba.xr}
noncomputable def r3bbbbbbbbababbaba : Panel := {r3bbbbbbbbababbab with yr := r3bbbbbbbbababbab.yl.mid r3bbbbbbbbababbab.yr}
noncomputable def hg3bbbbbbbbababbaba : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbababbaba : SqPack.T5.Geo22.Sb8edd6d1bc0f79d4.fees.valid (1/256) (1/128) r3bbbbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8edd6d1bc0f79d4.valid
theorem cents3bbbbbbbbababbaba : SqPack.T5.Geo22.Sb8edd6d1bc0f79d4.fees.pass 25 35 (select hg3bbbbbbbbababbaba hw) (select vg3bbbbbbbbababbaba vw) = true := by decide +kernel
theorem g3bbbbbbbbababbaba : At table 25 35 (1/256) (1/128) r3bbbbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbababbaba hg3bbbbbbbbababbaba vg3bbbbbbbbababbaba cents3bbbbbbbbababbaba
noncomputable def r3bbbbbbbbababbabb : Panel := {r3bbbbbbbbababbab with yl := r3bbbbbbbbababbab.yl.mid r3bbbbbbbbababbab.yr}
noncomputable def hg3bbbbbbbbababbabb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbababbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbababbabb : SqPack.T5.Geo22.Sb195538df252fc8d.fees.valid (1/256) (1/128) r3bbbbbbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb195538df252fc8d.valid
theorem cents3bbbbbbbbababbabb : SqPack.T5.Geo22.Sb195538df252fc8d.fees.pass 25 35 (select hg3bbbbbbbbababbabb hw) (select vg3bbbbbbbbababbabb vw) = true := by decide +kernel
theorem g3bbbbbbbbababbabb : At table 25 35 (1/256) (1/128) r3bbbbbbbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbababbabb hg3bbbbbbbbababbabb vg3bbbbbbbbababbabb cents3bbbbbbbbababbabb
theorem g3bbbbbbbbababbab : At table 25 35 (1/256) (1/128) r3bbbbbbbbababbab := cutY (region := r3bbbbbbbbababbab) g3bbbbbbbbababbaba g3bbbbbbbbababbabb
theorem g3bbbbbbbbababba : At table 25 35 (1/256) (1/128) r3bbbbbbbbababba := cutX (region := r3bbbbbbbbababba) g3bbbbbbbbababbaa g3bbbbbbbbababbab
noncomputable def r3bbbbbbbbababbb : Panel := {r3bbbbbbbbababb with yl := r3bbbbbbbbababb.yl.mid r3bbbbbbbbababb.yr}
noncomputable def hg3bbbbbbbbababbb : List (List ℕ) := [[2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbababbb : SqPack.T5.Geo22.Sa255597aa75b3115.fees.valid (1/256) (1/128) r3bbbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa255597aa75b3115.valid
theorem cents3bbbbbbbbababbb : SqPack.T5.Geo22.Sa255597aa75b3115.fees.pass 25 35 (select hg3bbbbbbbbababbb hw) (select vg3bbbbbbbbababbb vw) = true := by decide +kernel
theorem g3bbbbbbbbababbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbababbb hg3bbbbbbbbababbb vg3bbbbbbbbababbb cents3bbbbbbbbababbb
theorem g3bbbbbbbbababb : At table 25 35 (1/256) (1/128) r3bbbbbbbbababb := cutY (region := r3bbbbbbbbababb) g3bbbbbbbbababba g3bbbbbbbbababbb
theorem g3bbbbbbbbabab : At table 25 35 (1/256) (1/128) r3bbbbbbbbabab := cutX (region := r3bbbbbbbbabab) g3bbbbbbbbababa g3bbbbbbbbababb
theorem g3bbbbbbbbaba : At table 25 35 (1/256) (1/128) r3bbbbbbbbaba := cutY (region := r3bbbbbbbbaba) g3bbbbbbbbabaa g3bbbbbbbbabab
noncomputable def r3bbbbbbbbabb : Panel := {r3bbbbbbbbab with xl := r3bbbbbbbbab.xl.mid r3bbbbbbbbab.xr}
noncomputable def r3bbbbbbbbabba : Panel := {r3bbbbbbbbabb with yr := r3bbbbbbbbabb.yl.mid r3bbbbbbbbabb.yr}
noncomputable def hg3bbbbbbbbabba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabba : SqPack.T5.Geo22.Sbbb2f6c82f44fee8.fees.valid (1/256) (1/128) r3bbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb2f6c82f44fee8.valid
theorem cents3bbbbbbbbabba : SqPack.T5.Geo22.Sbbb2f6c82f44fee8.fees.pass 25 35 (select hg3bbbbbbbbabba hw) (select vg3bbbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbbbabba : At table 25 35 (1/256) (1/128) r3bbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabba hg3bbbbbbbbabba vg3bbbbbbbbabba cents3bbbbbbbbabba
noncomputable def r3bbbbbbbbabbb : Panel := {r3bbbbbbbbabb with yl := r3bbbbbbbbabb.yl.mid r3bbbbbbbbabb.yr}
noncomputable def r3bbbbbbbbabbba : Panel := {r3bbbbbbbbabbb with xr := r3bbbbbbbbabbb.xl.mid r3bbbbbbbbabbb.xr}
noncomputable def r3bbbbbbbbabbbaa : Panel := {r3bbbbbbbbabbba with yr := r3bbbbbbbbabbba.yl.mid r3bbbbbbbbabbba.yr}
noncomputable def hg3bbbbbbbbabbbaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabbbaa : SqPack.T5.Geo22.S443365805b87d20a.fees.valid (1/256) (1/128) r3bbbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443365805b87d20a.valid
theorem cents3bbbbbbbbabbbaa : SqPack.T5.Geo22.S443365805b87d20a.fees.pass 25 35 (select hg3bbbbbbbbabbbaa hw) (select vg3bbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbbabbbaa : At table 25 35 (1/256) (1/128) r3bbbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabbbaa hg3bbbbbbbbabbbaa vg3bbbbbbbbabbbaa cents3bbbbbbbbabbbaa
noncomputable def r3bbbbbbbbabbbab : Panel := {r3bbbbbbbbabbba with yl := r3bbbbbbbbabbba.yl.mid r3bbbbbbbbabbba.yr}
noncomputable def hg3bbbbbbbbabbbab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabbbab : SqPack.T5.Geo22.Sd300704d310419a9.fees.valid (1/256) (1/128) r3bbbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd300704d310419a9.valid
theorem cents3bbbbbbbbabbbab : SqPack.T5.Geo22.Sd300704d310419a9.fees.pass 25 35 (select hg3bbbbbbbbabbbab hw) (select vg3bbbbbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbbbbbabbbab : At table 25 35 (1/256) (1/128) r3bbbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabbbab hg3bbbbbbbbabbbab vg3bbbbbbbbabbbab cents3bbbbbbbbabbbab
theorem g3bbbbbbbbabbba : At table 25 35 (1/256) (1/128) r3bbbbbbbbabbba := cutY (region := r3bbbbbbbbabbba) g3bbbbbbbbabbbaa g3bbbbbbbbabbbab
noncomputable def r3bbbbbbbbabbbb : Panel := {r3bbbbbbbbabbb with xl := r3bbbbbbbbabbb.xl.mid r3bbbbbbbbabbb.xr}
noncomputable def r3bbbbbbbbabbbba : Panel := {r3bbbbbbbbabbbb with yr := r3bbbbbbbbabbbb.yl.mid r3bbbbbbbbabbbb.yr}
noncomputable def hg3bbbbbbbbabbbba : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabbbba : SqPack.T5.Geo22.S9aae37c615bc0518.fees.valid (1/256) (1/128) r3bbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aae37c615bc0518.valid
theorem cents3bbbbbbbbabbbba : SqPack.T5.Geo22.S9aae37c615bc0518.fees.pass 25 35 (select hg3bbbbbbbbabbbba hw) (select vg3bbbbbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbabbbba : At table 25 35 (1/256) (1/128) r3bbbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabbbba hg3bbbbbbbbabbbba vg3bbbbbbbbabbbba cents3bbbbbbbbabbbba
noncomputable def r3bbbbbbbbabbbbb : Panel := {r3bbbbbbbbabbbb with yl := r3bbbbbbbbabbbb.yl.mid r3bbbbbbbbabbbb.yr}
noncomputable def hg3bbbbbbbbabbbbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabbbbb : SqPack.T5.Geo22.Sbbe1f205cb71b05c.fees.valid (1/256) (1/128) r3bbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbe1f205cb71b05c.valid
theorem cents3bbbbbbbbabbbbb : SqPack.T5.Geo22.Sbbe1f205cb71b05c.fees.pass 25 35 (select hg3bbbbbbbbabbbbb hw) (select vg3bbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbabbbbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabbbbb hg3bbbbbbbbabbbbb vg3bbbbbbbbabbbbb cents3bbbbbbbbabbbbb
theorem g3bbbbbbbbabbbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbabbbb := cutY (region := r3bbbbbbbbabbbb) g3bbbbbbbbabbbba g3bbbbbbbbabbbbb
theorem g3bbbbbbbbabbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbabbb := cutX (region := r3bbbbbbbbabbb) g3bbbbbbbbabbba g3bbbbbbbbabbbb
theorem g3bbbbbbbbabb : At table 25 35 (1/256) (1/128) r3bbbbbbbbabb := cutY (region := r3bbbbbbbbabb) g3bbbbbbbbabba g3bbbbbbbbabbb
theorem g3bbbbbbbbab : At table 25 35 (1/256) (1/128) r3bbbbbbbbab := cutX (region := r3bbbbbbbbab) g3bbbbbbbbaba g3bbbbbbbbabb
theorem g3bbbbbbbba : At table 25 35 (1/256) (1/128) r3bbbbbbbba := cutY (region := r3bbbbbbbba) g3bbbbbbbbaa g3bbbbbbbbab
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with xl := r3bbbbbbbb.xl.mid r3bbbbbbbb.xr}
noncomputable def r3bbbbbbbbba : Panel := {r3bbbbbbbbb with yr := r3bbbbbbbbb.yl.mid r3bbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbba : SqPack.T5.Geo22.Sec3c1597336f1b18.fees.valid (1/256) (1/128) r3bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec3c1597336f1b18.valid
theorem cents3bbbbbbbbba : SqPack.T5.Geo22.Sec3c1597336f1b18.fees.pass 25 35 (select hg3bbbbbbbbba hw) (select vg3bbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbba : At table 25 35 (1/256) (1/128) r3bbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbba hg3bbbbbbbbba vg3bbbbbbbbba cents3bbbbbbbbba
noncomputable def r3bbbbbbbbbb : Panel := {r3bbbbbbbbb with yl := r3bbbbbbbbb.yl.mid r3bbbbbbbbb.yr}
noncomputable def r3bbbbbbbbbba : Panel := {r3bbbbbbbbbb with xr := r3bbbbbbbbbb.xl.mid r3bbbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbbaa : Panel := {r3bbbbbbbbbba with yr := r3bbbbbbbbbba.yl.mid r3bbbbbbbbbba.yr}
noncomputable def hg3bbbbbbbbbbaa : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbaa : SqPack.T5.Geo22.S081b1f98fdcd593d.fees.valid (1/256) (1/128) r3bbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S081b1f98fdcd593d.valid
theorem cents3bbbbbbbbbbaa : SqPack.T5.Geo22.S081b1f98fdcd593d.fees.pass 25 35 (select hg3bbbbbbbbbbaa hw) (select vg3bbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbbaa : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbaa hg3bbbbbbbbbbaa vg3bbbbbbbbbbaa cents3bbbbbbbbbbaa
noncomputable def r3bbbbbbbbbbab : Panel := {r3bbbbbbbbbba with yl := r3bbbbbbbbbba.yl.mid r3bbbbbbbbbba.yr}
noncomputable def r3bbbbbbbbbbaba : Panel := {r3bbbbbbbbbbab with xr := r3bbbbbbbbbbab.xl.mid r3bbbbbbbbbbab.xr}
noncomputable def r3bbbbbbbbbbabaa : Panel := {r3bbbbbbbbbbaba with yr := r3bbbbbbbbbbaba.yl.mid r3bbbbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbbbabaa : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbabaa : SqPack.T5.Geo22.Sa85247a16bed64a5.fees.valid (1/256) (1/128) r3bbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85247a16bed64a5.valid
theorem cents3bbbbbbbbbbabaa : SqPack.T5.Geo22.Sa85247a16bed64a5.fees.pass 25 35 (select hg3bbbbbbbbbbabaa hw) (select vg3bbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbbabaa : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbabaa hg3bbbbbbbbbbabaa vg3bbbbbbbbbbabaa cents3bbbbbbbbbbabaa
noncomputable def r3bbbbbbbbbbabab : Panel := {r3bbbbbbbbbbaba with yl := r3bbbbbbbbbbaba.yl.mid r3bbbbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbbbabab : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbabab : SqPack.T5.Geo22.Sa9682680ff8db4a6.fees.valid (1/256) (1/128) r3bbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9682680ff8db4a6.valid
theorem cents3bbbbbbbbbbabab : SqPack.T5.Geo22.Sa9682680ff8db4a6.fees.pass 25 35 (select hg3bbbbbbbbbbabab hw) (select vg3bbbbbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbbbbbabab : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbabab hg3bbbbbbbbbbabab vg3bbbbbbbbbbabab cents3bbbbbbbbbbabab
theorem g3bbbbbbbbbbaba : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbaba := cutY (region := r3bbbbbbbbbbaba) g3bbbbbbbbbbabaa g3bbbbbbbbbbabab
noncomputable def r3bbbbbbbbbbabb : Panel := {r3bbbbbbbbbbab with xl := r3bbbbbbbbbbab.xl.mid r3bbbbbbbbbbab.xr}
noncomputable def r3bbbbbbbbbbabba : Panel := {r3bbbbbbbbbbabb with yr := r3bbbbbbbbbbabb.yl.mid r3bbbbbbbbbbabb.yr}
noncomputable def hg3bbbbbbbbbbabba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbabba : SqPack.T5.Geo22.S73ae4181c388fdcb.fees.valid (1/256) (1/128) r3bbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ae4181c388fdcb.valid
theorem cents3bbbbbbbbbbabba : SqPack.T5.Geo22.S73ae4181c388fdcb.fees.pass 25 35 (select hg3bbbbbbbbbbabba hw) (select vg3bbbbbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbbbbbabba : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbabba hg3bbbbbbbbbbabba vg3bbbbbbbbbbabba cents3bbbbbbbbbbabba
noncomputable def r3bbbbbbbbbbabbb : Panel := {r3bbbbbbbbbbabb with yl := r3bbbbbbbbbbabb.yl.mid r3bbbbbbbbbbabb.yr}
noncomputable def r3bbbbbbbbbbabbba : Panel := {r3bbbbbbbbbbabbb with xr := r3bbbbbbbbbbabbb.xl.mid r3bbbbbbbbbbabbb.xr}
noncomputable def hg3bbbbbbbbbbabbba : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbabbba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbabbba : SqPack.T5.Geo22.S0931e31e06e3190c.fees.valid (1/256) (1/128) r3bbbbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0931e31e06e3190c.valid
theorem cents3bbbbbbbbbbabbba : SqPack.T5.Geo22.S0931e31e06e3190c.fees.pass 25 35 (select hg3bbbbbbbbbbabbba hw) (select vg3bbbbbbbbbbabbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbbabbba : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbabbba hg3bbbbbbbbbbabbba vg3bbbbbbbbbbabbba cents3bbbbbbbbbbabbba
noncomputable def r3bbbbbbbbbbabbbb : Panel := {r3bbbbbbbbbbabbb with xl := r3bbbbbbbbbbabbb.xl.mid r3bbbbbbbbbbabbb.xr}
noncomputable def r3bbbbbbbbbbabbbba : Panel := {r3bbbbbbbbbbabbbb with yr := r3bbbbbbbbbbabbbb.yl.mid r3bbbbbbbbbbabbbb.yr}
noncomputable def hg3bbbbbbbbbbabbbba : List (List ℕ) := [[1,0,7],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbabbbba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbabbbba : SqPack.T5.Geo22.Sfac6ea2b3cd751d7.fees.valid (1/256) (1/128) r3bbbbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac6ea2b3cd751d7.valid
theorem cents3bbbbbbbbbbabbbba : SqPack.T5.Geo22.Sfac6ea2b3cd751d7.fees.pass 25 35 (select hg3bbbbbbbbbbabbbba hw) (select vg3bbbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbbabbbba : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbabbbba hg3bbbbbbbbbbabbbba vg3bbbbbbbbbbabbbba cents3bbbbbbbbbbabbbba
noncomputable def r3bbbbbbbbbbabbbbb : Panel := {r3bbbbbbbbbbabbbb with yl := r3bbbbbbbbbbabbbb.yl.mid r3bbbbbbbbbbabbbb.yr}
noncomputable def hg3bbbbbbbbbbabbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbabbbbb : SqPack.T5.Geo22.Sfb046a37bb867b76.fees.valid (1/256) (1/128) r3bbbbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb046a37bb867b76.valid
theorem cents3bbbbbbbbbbabbbbb : SqPack.T5.Geo22.Sfb046a37bb867b76.fees.pass 25 35 (select hg3bbbbbbbbbbabbbbb hw) (select vg3bbbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbbbabbbbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbabbbbb hg3bbbbbbbbbbabbbbb vg3bbbbbbbbbbabbbbb cents3bbbbbbbbbbabbbbb
theorem g3bbbbbbbbbbabbbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbabbbb := cutY (region := r3bbbbbbbbbbabbbb) g3bbbbbbbbbbabbbba g3bbbbbbbbbbabbbbb
theorem g3bbbbbbbbbbabbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbabbb := cutX (region := r3bbbbbbbbbbabbb) g3bbbbbbbbbbabbba g3bbbbbbbbbbabbbb
theorem g3bbbbbbbbbbabb : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbabb := cutY (region := r3bbbbbbbbbbabb) g3bbbbbbbbbbabba g3bbbbbbbbbbabbb
theorem g3bbbbbbbbbbab : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbab := cutX (region := r3bbbbbbbbbbab) g3bbbbbbbbbbaba g3bbbbbbbbbbabb
theorem g3bbbbbbbbbba : At table 25 35 (1/256) (1/128) r3bbbbbbbbbba := cutY (region := r3bbbbbbbbbba) g3bbbbbbbbbbaa g3bbbbbbbbbbab
noncomputable def r3bbbbbbbbbbb : Panel := {r3bbbbbbbbbb with xl := r3bbbbbbbbbb.xl.mid r3bbbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbbba : Panel := {r3bbbbbbbbbbb with yr := r3bbbbbbbbbbb.yl.mid r3bbbbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbbba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbba : SqPack.T5.Geo22.S23b293bb334482b6.fees.valid (1/256) (1/128) r3bbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b293bb334482b6.valid
theorem cents3bbbbbbbbbbba : SqPack.T5.Geo22.S23b293bb334482b6.fees.pass 25 35 (select hg3bbbbbbbbbbba hw) (select vg3bbbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbbba : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbba hg3bbbbbbbbbbba vg3bbbbbbbbbbba cents3bbbbbbbbbbba
noncomputable def r3bbbbbbbbbbbb : Panel := {r3bbbbbbbbbbb with yl := r3bbbbbbbbbbb.yl.mid r3bbbbbbbbbbb.yr}
noncomputable def r3bbbbbbbbbbbba : Panel := {r3bbbbbbbbbbbb with xr := r3bbbbbbbbbbbb.xl.mid r3bbbbbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbbbbaa : Panel := {r3bbbbbbbbbbbba with yr := r3bbbbbbbbbbbba.yl.mid r3bbbbbbbbbbbba.yr}
noncomputable def hg3bbbbbbbbbbbbaa : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbaa : SqPack.T5.Geo22.Sfa04d7e7631039ec.fees.valid (1/256) (1/128) r3bbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa04d7e7631039ec.valid
theorem cents3bbbbbbbbbbbbaa : SqPack.T5.Geo22.Sfa04d7e7631039ec.fees.pass 25 35 (select hg3bbbbbbbbbbbbaa hw) (select vg3bbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbaa : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbaa hg3bbbbbbbbbbbbaa vg3bbbbbbbbbbbbaa cents3bbbbbbbbbbbbaa
noncomputable def r3bbbbbbbbbbbbab : Panel := {r3bbbbbbbbbbbba with yl := r3bbbbbbbbbbbba.yl.mid r3bbbbbbbbbbbba.yr}
noncomputable def r3bbbbbbbbbbbbaba : Panel := {r3bbbbbbbbbbbbab with xr := r3bbbbbbbbbbbbab.xl.mid r3bbbbbbbbbbbbab.xr}
noncomputable def r3bbbbbbbbbbbbabaa : Panel := {r3bbbbbbbbbbbbaba with yr := r3bbbbbbbbbbbbaba.yl.mid r3bbbbbbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbbbbbabaa : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbabaa : SqPack.T5.Geo22.S97813a5563558d18.fees.valid (1/256) (1/128) r3bbbbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97813a5563558d18.valid
theorem cents3bbbbbbbbbbbbabaa : SqPack.T5.Geo22.S97813a5563558d18.fees.pass 25 35 (select hg3bbbbbbbbbbbbabaa hw) (select vg3bbbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbabaa : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbabaa hg3bbbbbbbbbbbbabaa vg3bbbbbbbbbbbbabaa cents3bbbbbbbbbbbbabaa
noncomputable def r3bbbbbbbbbbbbabab : Panel := {r3bbbbbbbbbbbbaba with yl := r3bbbbbbbbbbbbaba.yl.mid r3bbbbbbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbabab : SqPack.T5.Geo22.Sb57f7662a4969ff4.fees.valid (1/256) (1/128) r3bbbbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57f7662a4969ff4.valid
theorem cents3bbbbbbbbbbbbabab : SqPack.T5.Geo22.Sb57f7662a4969ff4.fees.pass 25 35 (select hg3bbbbbbbbbbbbabab hw) (select vg3bbbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbabab : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbabab hg3bbbbbbbbbbbbabab vg3bbbbbbbbbbbbabab cents3bbbbbbbbbbbbabab
theorem g3bbbbbbbbbbbbaba : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbaba := cutY (region := r3bbbbbbbbbbbbaba) g3bbbbbbbbbbbbabaa g3bbbbbbbbbbbbabab
noncomputable def r3bbbbbbbbbbbbabb : Panel := {r3bbbbbbbbbbbbab with xl := r3bbbbbbbbbbbbab.xl.mid r3bbbbbbbbbbbbab.xr}
noncomputable def r3bbbbbbbbbbbbabba : Panel := {r3bbbbbbbbbbbbabb with yr := r3bbbbbbbbbbbbabb.yl.mid r3bbbbbbbbbbbbabb.yr}
noncomputable def hg3bbbbbbbbbbbbabba : List (List ℕ) := [[2,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbabba : SqPack.T5.Geo22.S1690ab062abbb38b.fees.valid (1/256) (1/128) r3bbbbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1690ab062abbb38b.valid
theorem cents3bbbbbbbbbbbbabba : SqPack.T5.Geo22.S1690ab062abbb38b.fees.pass 25 35 (select hg3bbbbbbbbbbbbabba hw) (select vg3bbbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbabba : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbabba hg3bbbbbbbbbbbbabba vg3bbbbbbbbbbbbabba cents3bbbbbbbbbbbbabba
noncomputable def r3bbbbbbbbbbbbabbb : Panel := {r3bbbbbbbbbbbbabb with yl := r3bbbbbbbbbbbbabb.yl.mid r3bbbbbbbbbbbbabb.yr}
noncomputable def hg3bbbbbbbbbbbbabbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbabbb : SqPack.T5.Geo22.S07bd60415656cf87.fees.valid (1/256) (1/128) r3bbbbbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07bd60415656cf87.valid
theorem cents3bbbbbbbbbbbbabbb : SqPack.T5.Geo22.S07bd60415656cf87.fees.pass 25 35 (select hg3bbbbbbbbbbbbabbb hw) (select vg3bbbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbabbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbabbb hg3bbbbbbbbbbbbabbb vg3bbbbbbbbbbbbabbb cents3bbbbbbbbbbbbabbb
theorem g3bbbbbbbbbbbbabb : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbabb := cutY (region := r3bbbbbbbbbbbbabb) g3bbbbbbbbbbbbabba g3bbbbbbbbbbbbabbb
theorem g3bbbbbbbbbbbbab : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbab := cutX (region := r3bbbbbbbbbbbbab) g3bbbbbbbbbbbbaba g3bbbbbbbbbbbbabb
theorem g3bbbbbbbbbbbba : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbba := cutY (region := r3bbbbbbbbbbbba) g3bbbbbbbbbbbbaa g3bbbbbbbbbbbbab
noncomputable def r3bbbbbbbbbbbbb : Panel := {r3bbbbbbbbbbbb with xl := r3bbbbbbbbbbbb.xl.mid r3bbbbbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbbbbba : Panel := {r3bbbbbbbbbbbbb with yr := r3bbbbbbbbbbbbb.yl.mid r3bbbbbbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbbbbba : List (List ℕ) := [[2,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbba : SqPack.T5.Geo22.S96cb93ef7525ec23.fees.valid (1/256) (1/128) r3bbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96cb93ef7525ec23.valid
theorem cents3bbbbbbbbbbbbba : SqPack.T5.Geo22.S96cb93ef7525ec23.fees.pass 25 35 (select hg3bbbbbbbbbbbbba hw) (select vg3bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbba : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbba hg3bbbbbbbbbbbbba vg3bbbbbbbbbbbbba cents3bbbbbbbbbbbbba
noncomputable def r3bbbbbbbbbbbbbb : Panel := {r3bbbbbbbbbbbbb with yl := r3bbbbbbbbbbbbb.yl.mid r3bbbbbbbbbbbbb.yr}
noncomputable def r3bbbbbbbbbbbbbba : Panel := {r3bbbbbbbbbbbbbb with xr := r3bbbbbbbbbbbbbb.xl.mid r3bbbbbbbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbbbbbbaa : Panel := {r3bbbbbbbbbbbbbba with yr := r3bbbbbbbbbbbbbba.yl.mid r3bbbbbbbbbbbbbba.yr}
noncomputable def hg3bbbbbbbbbbbbbbaa : List (List ℕ) := [[2,6,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbbbaa : SqPack.T5.Geo22.S50b0e46dd1d6542b.fees.valid (1/256) (1/128) r3bbbbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50b0e46dd1d6542b.valid
theorem cents3bbbbbbbbbbbbbbaa : SqPack.T5.Geo22.S50b0e46dd1d6542b.fees.pass 25 35 (select hg3bbbbbbbbbbbbbbaa hw) (select vg3bbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbbbaa : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbbbaa hg3bbbbbbbbbbbbbbaa vg3bbbbbbbbbbbbbbaa cents3bbbbbbbbbbbbbbaa
noncomputable def r3bbbbbbbbbbbbbbab : Panel := {r3bbbbbbbbbbbbbba with yl := r3bbbbbbbbbbbbbba.yl.mid r3bbbbbbbbbbbbbba.yr}
noncomputable def hg3bbbbbbbbbbbbbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbbbab : SqPack.T5.Geo22.Sc5dfd9d26b52ad9c.fees.valid (1/256) (1/128) r3bbbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5dfd9d26b52ad9c.valid
theorem cents3bbbbbbbbbbbbbbab : SqPack.T5.Geo22.Sc5dfd9d26b52ad9c.fees.pass 25 35 (select hg3bbbbbbbbbbbbbbab hw) (select vg3bbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbbbab : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbbbab hg3bbbbbbbbbbbbbbab vg3bbbbbbbbbbbbbbab cents3bbbbbbbbbbbbbbab
theorem g3bbbbbbbbbbbbbba : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbbba := cutY (region := r3bbbbbbbbbbbbbba) g3bbbbbbbbbbbbbbaa g3bbbbbbbbbbbbbbab
noncomputable def r3bbbbbbbbbbbbbbb : Panel := {r3bbbbbbbbbbbbbb with xl := r3bbbbbbbbbbbbbb.xl.mid r3bbbbbbbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbbbbbbba : Panel := {r3bbbbbbbbbbbbbbb with yr := r3bbbbbbbbbbbbbbb.yl.mid r3bbbbbbbbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbbbbbbba : List (List ℕ) := [[2,6,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbbbba : SqPack.T5.Geo22.S3c39d2a9ccfda34a.fees.valid (1/256) (1/128) r3bbbbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c39d2a9ccfda34a.valid
theorem cents3bbbbbbbbbbbbbbba : SqPack.T5.Geo22.S3c39d2a9ccfda34a.fees.pass 25 35 (select hg3bbbbbbbbbbbbbbba hw) (select vg3bbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbbbba : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbbbba hg3bbbbbbbbbbbbbbba vg3bbbbbbbbbbbbbbba cents3bbbbbbbbbbbbbbba
noncomputable def r3bbbbbbbbbbbbbbbb : Panel := {r3bbbbbbbbbbbbbbb with yl := r3bbbbbbbbbbbbbbb.yl.mid r3bbbbbbbbbbbbbbb.yr}
noncomputable def r3bbbbbbbbbbbbbbbba : Panel := {r3bbbbbbbbbbbbbbbb with xr := r3bbbbbbbbbbbbbbbb.xl.mid r3bbbbbbbbbbbbbbbb.xr}
noncomputable def hg3bbbbbbbbbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[10,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbbbbba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbbbbba : SqPack.T5.Geo22.S444f556098288987.fees.valid (1/256) (1/128) r3bbbbbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S444f556098288987.valid
theorem cents3bbbbbbbbbbbbbbbba : SqPack.T5.Geo22.S444f556098288987.fees.pass 25 35 (select hg3bbbbbbbbbbbbbbbba hw) (select vg3bbbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbbbbba : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbbbbba hg3bbbbbbbbbbbbbbbba vg3bbbbbbbbbbbbbbbba cents3bbbbbbbbbbbbbbbba
noncomputable def r3bbbbbbbbbbbbbbbbb : Panel := {r3bbbbbbbbbbbbbbbb with xl := r3bbbbbbbbbbbbbbbb.xl.mid r3bbbbbbbbbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbbbbbbbbba : Panel := {r3bbbbbbbbbbbbbbbbb with yr := r3bbbbbbbbbbbbbbbbb.yl.mid r3bbbbbbbbbbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbbbbbbbbba : List (List ℕ) := [[10],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbbbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbbbbbba : SqPack.T5.Geo22.S72661fc8dc28b2af.fees.valid (1/256) (1/128) r3bbbbbbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72661fc8dc28b2af.valid
theorem cents3bbbbbbbbbbbbbbbbba : SqPack.T5.Geo22.S72661fc8dc28b2af.fees.pass 25 35 (select hg3bbbbbbbbbbbbbbbbba hw) (select vg3bbbbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbbbbbba : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbbbbbba hg3bbbbbbbbbbbbbbbbba vg3bbbbbbbbbbbbbbbbba cents3bbbbbbbbbbbbbbbbba
noncomputable def r3bbbbbbbbbbbbbbbbbb : Panel := {r3bbbbbbbbbbbbbbbbb with yl := r3bbbbbbbbbbbbbbbbb.yl.mid r3bbbbbbbbbbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbbbbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbbbbbbb : SqPack.T5.Geo22.Sa2c1f8d721c9d405.fees.valid (1/256) (1/128) r3bbbbbbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c1f8d721c9d405.valid
theorem cents3bbbbbbbbbbbbbbbbbb : SqPack.T5.Geo22.Sa2c1f8d721c9d405.fees.pass 25 35 (select hg3bbbbbbbbbbbbbbbbbb hw) (select vg3bbbbbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbbbbbbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbbbbbbb hg3bbbbbbbbbbbbbbbbbb vg3bbbbbbbbbbbbbbbbbb cents3bbbbbbbbbbbbbbbbbb
theorem g3bbbbbbbbbbbbbbbbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbbbbbb := cutY (region := r3bbbbbbbbbbbbbbbbb) g3bbbbbbbbbbbbbbbbba g3bbbbbbbbbbbbbbbbbb
theorem g3bbbbbbbbbbbbbbbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbbbbb := cutX (region := r3bbbbbbbbbbbbbbbb) g3bbbbbbbbbbbbbbbba g3bbbbbbbbbbbbbbbbb
theorem g3bbbbbbbbbbbbbbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbbbb := cutY (region := r3bbbbbbbbbbbbbbb) g3bbbbbbbbbbbbbbba g3bbbbbbbbbbbbbbbb
theorem g3bbbbbbbbbbbbbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbbb := cutX (region := r3bbbbbbbbbbbbbb) g3bbbbbbbbbbbbbba g3bbbbbbbbbbbbbbb
theorem g3bbbbbbbbbbbbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbbb := cutY (region := r3bbbbbbbbbbbbb) g3bbbbbbbbbbbbba g3bbbbbbbbbbbbbb
theorem g3bbbbbbbbbbbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbbb := cutX (region := r3bbbbbbbbbbbb) g3bbbbbbbbbbbba g3bbbbbbbbbbbbb
theorem g3bbbbbbbbbbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbbbb := cutY (region := r3bbbbbbbbbbb) g3bbbbbbbbbbba g3bbbbbbbbbbbb
theorem g3bbbbbbbbbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbbb := cutX (region := r3bbbbbbbbbb) g3bbbbbbbbbba g3bbbbbbbbbbb
theorem g3bbbbbbbbb : At table 25 35 (1/256) (1/128) r3bbbbbbbbb := cutY (region := r3bbbbbbbbb) g3bbbbbbbbba g3bbbbbbbbbb
theorem g3bbbbbbbb : At table 25 35 (1/256) (1/128) r3bbbbbbbb := cutX (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 25 35 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 25 35 (1/256) (1/128) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 25 35 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
#print axioms g3bbbbb
end SqPack.T5.Cell22.Cut25N35B0
