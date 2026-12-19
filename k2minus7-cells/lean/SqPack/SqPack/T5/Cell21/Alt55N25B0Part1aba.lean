import SqPack.T5.Geo12.P07478
import SqPack.T5.Geo12.P07479
import SqPack.T5.Geo12.P07480
import SqPack.T5.Geo12.P07596
import SqPack.T5.Geo12.P07599
import SqPack.T5.Geo12.P07764
import SqPack.T5.Geo12.P07765
import SqPack.T5.Geo12.P07766
import SqPack.T5.Geo12.P07767
import SqPack.T5.Geo12.P08224
import SqPack.T5.Geo12.P08467
import SqPack.T5.Geo12.P08812
import SqPack.T5.Geo12.P09202
import SqPack.T5.Geo12.P11252
import SqPack.T5.Geo12.P11253
import SqPack.T5.Geo12.P11355
import SqPack.T5.Geo12.P11965
import SqPack.T5.Geo12.P11966
import SqPack.T5.Geo12.P11973
import SqPack.T5.Geo12.P12094
import SqPack.T5.Geo12.P12095
import SqPack.T5.Geo12.P12097
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt55N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt55N25B0
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with xr := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def hg1abaaaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1abaaaaa : SqPack.T5.Geo12.S00760a75498b0f9b.fees.valid (1/16384) (1/8192) r1abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00760a75498b0f9b.valid
theorem cents1abaaaaa : SqPack.T5.Geo12.S00760a75498b0f9b.fees.pass 55 25 (select hg1abaaaaa hw) (select vg1abaaaaa vw) = true := by decide +kernel
theorem g1abaaaaa : At table 55 25 (1/16384) (1/8192) r1abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaa hg1abaaaaa vg1abaaaaa cents1abaaaaa
noncomputable def r1abaaaab : Panel := {r1abaaaa with xl := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with yr := r1abaaaaba.yl.mid r1abaaaaba.yr}
noncomputable def hg1abaaaabaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1abaaaabaa : SqPack.T5.Geo12.S65aa2ddfef0fbdb9.fees.valid (1/16384) (1/8192) r1abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65aa2ddfef0fbdb9.valid
theorem cents1abaaaabaa : SqPack.T5.Geo12.S65aa2ddfef0fbdb9.fees.pass 55 25 (select hg1abaaaabaa hw) (select vg1abaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabaa : At table 55 25 (1/16384) (1/8192) r1abaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaa hg1abaaaabaa vg1abaaaabaa cents1abaaaabaa
noncomputable def r1abaaaabab : Panel := {r1abaaaaba with yl := r1abaaaaba.yl.mid r1abaaaaba.yr}
noncomputable def hg1abaaaabab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabab : SqPack.T5.Geo12.Scbd932b7e8d07db4.fees.valid (1/16384) (1/8192) r1abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd932b7e8d07db4.valid
theorem cents1abaaaabab : SqPack.T5.Geo12.Scbd932b7e8d07db4.fees.pass 55 25 (select hg1abaaaabab hw) (select vg1abaaaabab vw) = true := by decide +kernel
theorem g1abaaaabab : At table 55 25 (1/16384) (1/8192) r1abaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabab hg1abaaaabab vg1abaaaabab cents1abaaaabab
theorem g1abaaaaba : At table 55 25 (1/16384) (1/8192) r1abaaaaba := cutY (region := r1abaaaaba) g1abaaaabaa g1abaaaabab
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaabb : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabb : SqPack.T5.Geo12.S6efbf74635d97c40.fees.valid (1/16384) (1/8192) r1abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efbf74635d97c40.valid
theorem cents1abaaaabb : SqPack.T5.Geo12.S6efbf74635d97c40.fees.pass 55 25 (select hg1abaaaabb hw) (select vg1abaaaabb vw) = true := by decide +kernel
theorem g1abaaaabb : At table 55 25 (1/16384) (1/8192) r1abaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabb hg1abaaaabb vg1abaaaabb cents1abaaaabb
theorem g1abaaaab : At table 55 25 (1/16384) (1/8192) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 55 25 (1/16384) (1/8192) r1abaaaa := cutX (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with yr := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def hg1abaaabaaa : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaa : SqPack.T5.Geo12.Se732601798fd8edf.fees.valid (1/16384) (1/8192) r1abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se732601798fd8edf.valid
theorem cents1abaaabaaa : SqPack.T5.Geo12.Se732601798fd8edf.fees.pass 55 25 (select hg1abaaabaaa hw) (select vg1abaaabaaa vw) = true := by decide +kernel
theorem g1abaaabaaa : At table 55 25 (1/16384) (1/8192) r1abaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaa hg1abaaabaaa vg1abaaabaaa cents1abaaabaaa
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with yl := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaba : Panel := {r1abaaabaab with xr := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def hg1abaaabaaba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaba : SqPack.T5.Geo12.S9c93e002abe0db87.fees.valid (1/16384) (1/8192) r1abaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c93e002abe0db87.valid
theorem cents1abaaabaaba : SqPack.T5.Geo12.S9c93e002abe0db87.fees.pass 55 25 (select hg1abaaabaaba hw) (select vg1abaaabaaba vw) = true := by decide +kernel
theorem g1abaaabaaba : At table 55 25 (1/16384) (1/8192) r1abaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaba hg1abaaabaaba vg1abaaabaaba cents1abaaabaaba
noncomputable def r1abaaabaabb : Panel := {r1abaaabaab with xl := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def r1abaaabaabba : Panel := {r1abaaabaabb with yr := r1abaaabaabb.yl.mid r1abaaabaabb.yr}
noncomputable def hg1abaaabaabba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabba : SqPack.T5.Geo12.S1af9b92c5f9ed8ec.fees.valid (1/16384) (1/8192) r1abaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af9b92c5f9ed8ec.valid
theorem cents1abaaabaabba : SqPack.T5.Geo12.S1af9b92c5f9ed8ec.fees.pass 55 25 (select hg1abaaabaabba hw) (select vg1abaaabaabba vw) = true := by decide +kernel
theorem g1abaaabaabba : At table 55 25 (1/16384) (1/8192) r1abaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabba hg1abaaabaabba vg1abaaabaabba cents1abaaabaabba
noncomputable def r1abaaabaabbb : Panel := {r1abaaabaabb with yl := r1abaaabaabb.yl.mid r1abaaabaabb.yr}
noncomputable def r1abaaabaabbba : Panel := {r1abaaabaabbb with xr := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def hg1abaaabaabbba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbba : SqPack.T5.Geo12.S77947d09a37c68ee.fees.valid (1/16384) (1/8192) r1abaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77947d09a37c68ee.valid
theorem cents1abaaabaabbba : SqPack.T5.Geo12.S77947d09a37c68ee.fees.pass 55 25 (select hg1abaaabaabbba hw) (select vg1abaaabaabbba vw) = true := by decide +kernel
theorem g1abaaabaabbba : At table 55 25 (1/16384) (1/8192) r1abaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbba hg1abaaabaabbba vg1abaaabaabbba cents1abaaabaabbba
noncomputable def r1abaaabaabbbb : Panel := {r1abaaabaabbb with xl := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def r1abaaabaabbbba : Panel := {r1abaaabaabbbb with xr := r1abaaabaabbbb.xl.mid r1abaaabaabbbb.xr}
noncomputable def hg1abaaabaabbbba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbba : SqPack.T5.Geo12.S77cba1cd07ff36c0.fees.valid (1/16384) (1/8192) r1abaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77cba1cd07ff36c0.valid
theorem cents1abaaabaabbbba : SqPack.T5.Geo12.S77cba1cd07ff36c0.fees.pass 55 25 (select hg1abaaabaabbbba hw) (select vg1abaaabaabbbba vw) = true := by decide +kernel
theorem g1abaaabaabbbba : At table 55 25 (1/16384) (1/8192) r1abaaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbba hg1abaaabaabbbba vg1abaaabaabbbba cents1abaaabaabbbba
noncomputable def r1abaaabaabbbbb : Panel := {r1abaaabaabbbb with xl := r1abaaabaabbbb.xl.mid r1abaaabaabbbb.xr}
noncomputable def hg1abaaabaabbbbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbb : SqPack.T5.Geo12.S8514128810ae5609.fees.valid (1/16384) (1/8192) r1abaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8514128810ae5609.valid
theorem cents1abaaabaabbbbb : SqPack.T5.Geo12.S8514128810ae5609.fees.pass 55 25 (select hg1abaaabaabbbbb hw) (select vg1abaaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabaabbbbb : At table 55 25 (1/16384) (1/8192) r1abaaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbb hg1abaaabaabbbbb vg1abaaabaabbbbb cents1abaaabaabbbbb
theorem g1abaaabaabbbb : At table 55 25 (1/16384) (1/8192) r1abaaabaabbbb := cutX (region := r1abaaabaabbbb) g1abaaabaabbbba g1abaaabaabbbbb
theorem g1abaaabaabbb : At table 55 25 (1/16384) (1/8192) r1abaaabaabbb := cutX (region := r1abaaabaabbb) g1abaaabaabbba g1abaaabaabbbb
theorem g1abaaabaabb : At table 55 25 (1/16384) (1/8192) r1abaaabaabb := cutY (region := r1abaaabaabb) g1abaaabaabba g1abaaabaabbb
theorem g1abaaabaab : At table 55 25 (1/16384) (1/8192) r1abaaabaab := cutX (region := r1abaaabaab) g1abaaabaaba g1abaaabaabb
theorem g1abaaabaa : At table 55 25 (1/16384) (1/8192) r1abaaabaa := cutY (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def r1abaaababa : Panel := {r1abaaabab with yr := r1abaaabab.yl.mid r1abaaabab.yr}
noncomputable def r1abaaababaa : Panel := {r1abaaababa with xr := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def r1abaaababaaa : Panel := {r1abaaababaa with xr := r1abaaababaa.xl.mid r1abaaababaa.xr}
noncomputable def r1abaaababaaaa : Panel := {r1abaaababaaa with xr := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def r1abaaababaaaaa : Panel := {r1abaaababaaaa with yr := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def hg1abaaababaaaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaa : SqPack.T5.Geo12.Sbb86c2efad1895c5.fees.valid (1/16384) (1/8192) r1abaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb86c2efad1895c5.valid
theorem cents1abaaababaaaaa : SqPack.T5.Geo12.Sbb86c2efad1895c5.fees.pass 55 25 (select hg1abaaababaaaaa hw) (select vg1abaaababaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaa : At table 55 25 (1/16384) (1/8192) r1abaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaa hg1abaaababaaaaa vg1abaaababaaaaa cents1abaaababaaaaa
noncomputable def r1abaaababaaaab : Panel := {r1abaaababaaaa with yl := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaba : Panel := {r1abaaababaaaab with yr := r1abaaababaaaab.yl.mid r1abaaababaaaab.yr}
noncomputable def hg1abaaababaaaaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaba : SqPack.T5.Geo12.S4acb5f6fd8b6c788.fees.valid (1/16384) (1/8192) r1abaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4acb5f6fd8b6c788.valid
theorem cents1abaaababaaaaba : SqPack.T5.Geo12.S4acb5f6fd8b6c788.fees.pass 55 25 (select hg1abaaababaaaaba hw) (select vg1abaaababaaaaba vw) = true := by decide +kernel
theorem g1abaaababaaaaba : At table 55 25 (1/16384) (1/8192) r1abaaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaba hg1abaaababaaaaba vg1abaaababaaaaba cents1abaaababaaaaba
noncomputable def r1abaaababaaaabb : Panel := {r1abaaababaaaab with yl := r1abaaababaaaab.yl.mid r1abaaababaaaab.yr}
noncomputable def hg1abaaababaaaabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabb : SqPack.T5.Geo12.S427feff5fdbf84dd.fees.valid (1/16384) (1/8192) r1abaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427feff5fdbf84dd.valid
theorem cents1abaaababaaaabb : SqPack.T5.Geo12.S427feff5fdbf84dd.fees.pass 55 25 (select hg1abaaababaaaabb hw) (select vg1abaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaababaaaabb : At table 55 25 (1/16384) (1/8192) r1abaaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabb hg1abaaababaaaabb vg1abaaababaaaabb cents1abaaababaaaabb
theorem g1abaaababaaaab : At table 55 25 (1/16384) (1/8192) r1abaaababaaaab := cutY (region := r1abaaababaaaab) g1abaaababaaaaba g1abaaababaaaabb
theorem g1abaaababaaaa : At table 55 25 (1/16384) (1/8192) r1abaaababaaaa := cutY (region := r1abaaababaaaa) g1abaaababaaaaa g1abaaababaaaab
noncomputable def r1abaaababaaab : Panel := {r1abaaababaaa with xl := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def hg1abaaababaaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaab : SqPack.T5.Geo12.S634495359e9c1f12.fees.valid (1/16384) (1/8192) r1abaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634495359e9c1f12.valid
theorem cents1abaaababaaab : SqPack.T5.Geo12.S634495359e9c1f12.fees.pass 55 25 (select hg1abaaababaaab hw) (select vg1abaaababaaab vw) = true := by decide +kernel
theorem g1abaaababaaab : At table 55 25 (1/16384) (1/8192) r1abaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaab hg1abaaababaaab vg1abaaababaaab cents1abaaababaaab
theorem g1abaaababaaa : At table 55 25 (1/16384) (1/8192) r1abaaababaaa := cutX (region := r1abaaababaaa) g1abaaababaaaa g1abaaababaaab
noncomputable def r1abaaababaab : Panel := {r1abaaababaa with xl := r1abaaababaa.xl.mid r1abaaababaa.xr}
noncomputable def hg1abaaababaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaab : SqPack.T5.Geo12.S53b2966abfe3ba9c.fees.valid (1/16384) (1/8192) r1abaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b2966abfe3ba9c.valid
theorem cents1abaaababaab : SqPack.T5.Geo12.S53b2966abfe3ba9c.fees.pass 55 25 (select hg1abaaababaab hw) (select vg1abaaababaab vw) = true := by decide +kernel
theorem g1abaaababaab : At table 55 25 (1/16384) (1/8192) r1abaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaab hg1abaaababaab vg1abaaababaab cents1abaaababaab
theorem g1abaaababaa : At table 55 25 (1/16384) (1/8192) r1abaaababaa := cutX (region := r1abaaababaa) g1abaaababaaa g1abaaababaab
noncomputable def r1abaaababab : Panel := {r1abaaababa with xl := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def hg1abaaababab : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaababab : SqPack.T5.Geo12.S6f4da7f8ae61df7d.fees.valid (1/16384) (1/8192) r1abaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4da7f8ae61df7d.valid
theorem cents1abaaababab : SqPack.T5.Geo12.S6f4da7f8ae61df7d.fees.pass 55 25 (select hg1abaaababab hw) (select vg1abaaababab vw) = true := by decide +kernel
theorem g1abaaababab : At table 55 25 (1/16384) (1/8192) r1abaaababab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababab hg1abaaababab vg1abaaababab cents1abaaababab
theorem g1abaaababa : At table 55 25 (1/16384) (1/8192) r1abaaababa := cutX (region := r1abaaababa) g1abaaababaa g1abaaababab
noncomputable def r1abaaababb : Panel := {r1abaaabab with yl := r1abaaabab.yl.mid r1abaaabab.yr}
noncomputable def hg1abaaababb : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaababb : SqPack.T5.Geo12.Sa723b68bdcf2df24.fees.valid (1/16384) (1/8192) r1abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa723b68bdcf2df24.valid
theorem cents1abaaababb : SqPack.T5.Geo12.Sa723b68bdcf2df24.fees.pass 55 25 (select hg1abaaababb hw) (select vg1abaaababb vw) = true := by decide +kernel
theorem g1abaaababb : At table 55 25 (1/16384) (1/8192) r1abaaababb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababb hg1abaaababb vg1abaaababb cents1abaaababb
theorem g1abaaabab : At table 55 25 (1/16384) (1/8192) r1abaaabab := cutY (region := r1abaaabab) g1abaaababa g1abaaababb
theorem g1abaaaba : At table 55 25 (1/16384) (1/8192) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with xr := r1abaaabba.xl.mid r1abaaabba.xr}
noncomputable def hg1abaaabbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaa : SqPack.T5.Geo12.Sa60f23ee50822a41.fees.valid (1/16384) (1/8192) r1abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60f23ee50822a41.valid
theorem cents1abaaabbaa : SqPack.T5.Geo12.Sa60f23ee50822a41.fees.pass 55 25 (select hg1abaaabbaa hw) (select vg1abaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbaa : At table 55 25 (1/16384) (1/8192) r1abaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaa hg1abaaabbaa vg1abaaabbaa cents1abaaabbaa
noncomputable def r1abaaabbab : Panel := {r1abaaabba with xl := r1abaaabba.xl.mid r1abaaabba.xr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def r1abaaabbabaa : Panel := {r1abaaabbaba with yr := r1abaaabbaba.yl.mid r1abaaabbaba.yr}
noncomputable def r1abaaabbabaaa : Panel := {r1abaaabbabaa with xr := r1abaaabbabaa.xl.mid r1abaaabbabaa.xr}
noncomputable def hg1abaaabbabaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaa : SqPack.T5.Geo12.S24ffee78e37e2437.fees.valid (1/16384) (1/8192) r1abaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ffee78e37e2437.valid
theorem cents1abaaabbabaaa : SqPack.T5.Geo12.S24ffee78e37e2437.fees.pass 55 25 (select hg1abaaabbabaaa hw) (select vg1abaaabbabaaa vw) = true := by decide +kernel
theorem g1abaaabbabaaa : At table 55 25 (1/16384) (1/8192) r1abaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaa hg1abaaabbabaaa vg1abaaabbabaaa cents1abaaabbabaaa
noncomputable def r1abaaabbabaab : Panel := {r1abaaabbabaa with xl := r1abaaabbabaa.xl.mid r1abaaabbabaa.xr}
noncomputable def r1abaaabbabaaba : Panel := {r1abaaabbabaab with yr := r1abaaabbabaab.yl.mid r1abaaabbabaab.yr}
noncomputable def hg1abaaabbabaaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaaba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaaba : SqPack.T5.Geo12.Sc49fab6f3186ca0f.fees.valid (1/16384) (1/8192) r1abaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49fab6f3186ca0f.valid
theorem cents1abaaabbabaaba : SqPack.T5.Geo12.Sc49fab6f3186ca0f.fees.pass 55 25 (select hg1abaaabbabaaba hw) (select vg1abaaabbabaaba vw) = true := by decide +kernel
theorem g1abaaabbabaaba : At table 55 25 (1/16384) (1/8192) r1abaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaaba hg1abaaabbabaaba vg1abaaabbabaaba cents1abaaabbabaaba
noncomputable def r1abaaabbabaabb : Panel := {r1abaaabbabaab with yl := r1abaaabbabaab.yl.mid r1abaaabbabaab.yr}
noncomputable def hg1abaaabbabaabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaabb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaabb : SqPack.T5.Geo12.S764aaae45c95b971.fees.valid (1/16384) (1/8192) r1abaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S764aaae45c95b971.valid
theorem cents1abaaabbabaabb : SqPack.T5.Geo12.S764aaae45c95b971.fees.pass 55 25 (select hg1abaaabbabaabb hw) (select vg1abaaabbabaabb vw) = true := by decide +kernel
theorem g1abaaabbabaabb : At table 55 25 (1/16384) (1/8192) r1abaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaabb hg1abaaabbabaabb vg1abaaabbabaabb cents1abaaabbabaabb
theorem g1abaaabbabaab : At table 55 25 (1/16384) (1/8192) r1abaaabbabaab := cutY (region := r1abaaabbabaab) g1abaaabbabaaba g1abaaabbabaabb
theorem g1abaaabbabaa : At table 55 25 (1/16384) (1/8192) r1abaaabbabaa := cutX (region := r1abaaabbabaa) g1abaaabbabaaa g1abaaabbabaab
noncomputable def r1abaaabbabab : Panel := {r1abaaabbaba with yl := r1abaaabbaba.yl.mid r1abaaabbaba.yr}
noncomputable def hg1abaaabbabab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabab : SqPack.T5.Geo12.Sc5145566d7ccb093.fees.valid (1/16384) (1/8192) r1abaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5145566d7ccb093.valid
theorem cents1abaaabbabab : SqPack.T5.Geo12.Sc5145566d7ccb093.fees.pass 55 25 (select hg1abaaabbabab hw) (select vg1abaaabbabab vw) = true := by decide +kernel
theorem g1abaaabbabab : At table 55 25 (1/16384) (1/8192) r1abaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabab hg1abaaabbabab vg1abaaabbabab cents1abaaabbabab
theorem g1abaaabbaba : At table 55 25 (1/16384) (1/8192) r1abaaabbaba := cutY (region := r1abaaabbaba) g1abaaabbabaa g1abaaabbabab
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabb : SqPack.T5.Geo12.S253350fca81decf7.fees.valid (1/16384) (1/8192) r1abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253350fca81decf7.valid
theorem cents1abaaabbabb : SqPack.T5.Geo12.S253350fca81decf7.fees.pass 55 25 (select hg1abaaabbabb hw) (select vg1abaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabb : At table 55 25 (1/16384) (1/8192) r1abaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabb hg1abaaabbabb vg1abaaabbabb cents1abaaabbabb
theorem g1abaaabbab : At table 55 25 (1/16384) (1/8192) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 55 25 (1/16384) (1/8192) r1abaaabba := cutX (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def hg1abaaabbb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbb : SqPack.T5.Geo12.Sbd23b5104c506b14.fees.valid (1/16384) (1/8192) r1abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd23b5104c506b14.valid
theorem cents1abaaabbb : SqPack.T5.Geo12.Sbd23b5104c506b14.fees.pass 55 25 (select hg1abaaabbb hw) (select vg1abaaabbb vw) = true := by decide +kernel
theorem g1abaaabbb : At table 55 25 (1/16384) (1/8192) r1abaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbb hg1abaaabbb vg1abaaabbb cents1abaaabbb
theorem g1abaaabb : At table 55 25 (1/16384) (1/8192) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 55 25 (1/16384) (1/8192) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 55 25 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabaa : Panel := {r1abaaba with xr := r1abaaba.xl.mid r1abaaba.xr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with yr := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def hg1abaabaaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0],[]]
theorem geom1abaabaaaa : SqPack.T5.Geo12.S53b06d501805d7ed.fees.valid (1/16384) (1/8192) r1abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b06d501805d7ed.valid
theorem cents1abaabaaaa : SqPack.T5.Geo12.S53b06d501805d7ed.fees.pass 55 25 (select hg1abaabaaaa hw) (select vg1abaabaaaa vw) = true := by decide +kernel
theorem g1abaabaaaa : At table 55 25 (1/16384) (1/8192) r1abaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaa hg1abaabaaaa vg1abaabaaaa cents1abaabaaaa
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with yl := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with yr := r1abaabaaab.yl.mid r1abaabaaab.yr}
noncomputable def hg1abaabaaaba : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1abaabaaaba : SqPack.T5.Geo12.Sb464478f330a98c2.fees.valid (1/16384) (1/8192) r1abaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb464478f330a98c2.valid
theorem cents1abaabaaaba : SqPack.T5.Geo12.Sb464478f330a98c2.fees.pass 55 25 (select hg1abaabaaaba hw) (select vg1abaabaaaba vw) = true := by decide +kernel
theorem g1abaabaaaba : At table 55 25 (1/16384) (1/8192) r1abaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaba hg1abaabaaaba vg1abaabaaaba cents1abaabaaaba
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with yl := r1abaabaaab.yl.mid r1abaabaaab.yr}
noncomputable def hg1abaabaaabb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabb : SqPack.T5.Geo12.S321d7b5c9b203dcf.fees.valid (1/16384) (1/8192) r1abaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321d7b5c9b203dcf.valid
theorem cents1abaabaaabb : SqPack.T5.Geo12.S321d7b5c9b203dcf.fees.pass 55 25 (select hg1abaabaaabb hw) (select vg1abaabaaabb vw) = true := by decide +kernel
theorem g1abaabaaabb : At table 55 25 (1/16384) (1/8192) r1abaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabb hg1abaabaaabb vg1abaabaaabb cents1abaabaaabb
theorem g1abaabaaab : At table 55 25 (1/16384) (1/8192) r1abaabaaab := cutY (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 55 25 (1/16384) (1/8192) r1abaabaaa := cutY (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
noncomputable def r1abaabaab : Panel := {r1abaabaa with xl := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def hg1abaabaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaabaab : SqPack.T5.Geo12.S7f404c4c07f8b82c.fees.valid (1/16384) (1/8192) r1abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f404c4c07f8b82c.valid
theorem cents1abaabaab : SqPack.T5.Geo12.S7f404c4c07f8b82c.fees.pass 55 25 (select hg1abaabaab hw) (select vg1abaabaab vw) = true := by decide +kernel
theorem g1abaabaab : At table 55 25 (1/16384) (1/8192) r1abaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaab hg1abaabaab vg1abaabaab cents1abaabaab
theorem g1abaabaa : At table 55 25 (1/16384) (1/8192) r1abaabaa := cutX (region := r1abaabaa) g1abaabaaa g1abaabaab
noncomputable def r1abaabab : Panel := {r1abaaba with xl := r1abaaba.xl.mid r1abaaba.xr}
noncomputable def r1abaababa : Panel := {r1abaabab with yr := r1abaabab.yl.mid r1abaabab.yr}
noncomputable def hg1abaababa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaababa : SqPack.T5.Geo12.S2acadc35f074de67.fees.valid (1/16384) (1/8192) r1abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2acadc35f074de67.valid
theorem cents1abaababa : SqPack.T5.Geo12.S2acadc35f074de67.fees.pass 55 25 (select hg1abaababa hw) (select vg1abaababa vw) = true := by decide +kernel
theorem g1abaababa : At table 55 25 (1/16384) (1/8192) r1abaababa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababa hg1abaababa vg1abaababa cents1abaababa
noncomputable def r1abaababb : Panel := {r1abaabab with yl := r1abaabab.yl.mid r1abaabab.yr}
noncomputable def r1abaababba : Panel := {r1abaababb with xr := r1abaababb.xl.mid r1abaababb.xr}
noncomputable def hg1abaababba : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1abaababba : SqPack.T5.Geo12.Sfb0e2ccb11cde6bb.fees.valid (1/16384) (1/8192) r1abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0e2ccb11cde6bb.valid
theorem cents1abaababba : SqPack.T5.Geo12.Sfb0e2ccb11cde6bb.fees.pass 55 25 (select hg1abaababba hw) (select vg1abaababba vw) = true := by decide +kernel
theorem g1abaababba : At table 55 25 (1/16384) (1/8192) r1abaababba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababba hg1abaababba vg1abaababba cents1abaababba
noncomputable def r1abaababbb : Panel := {r1abaababb with xl := r1abaababb.xl.mid r1abaababb.xr}
noncomputable def r1abaababbba : Panel := {r1abaababbb with xr := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def hg1abaababbba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaababbba : SqPack.T5.Geo12.Scdbd1661d1a8bfeb.fees.valid (1/16384) (1/8192) r1abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbd1661d1a8bfeb.valid
theorem cents1abaababbba : SqPack.T5.Geo12.Scdbd1661d1a8bfeb.fees.pass 55 25 (select hg1abaababbba hw) (select vg1abaababbba vw) = true := by decide +kernel
theorem g1abaababbba : At table 55 25 (1/16384) (1/8192) r1abaababbba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbba hg1abaababbba vg1abaababbba cents1abaababbba
noncomputable def r1abaababbbb : Panel := {r1abaababbb with xl := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def r1abaababbbba : Panel := {r1abaababbbb with yr := r1abaababbbb.yl.mid r1abaababbbb.yr}
noncomputable def r1abaababbbbaa : Panel := {r1abaababbbba with yr := r1abaababbbba.yl.mid r1abaababbbba.yr}
noncomputable def hg1abaababbbbaa : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaa : SqPack.T5.Geo12.S1a4bfb53715c4b0e.fees.valid (1/16384) (1/8192) r1abaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4bfb53715c4b0e.valid
theorem cents1abaababbbbaa : SqPack.T5.Geo12.S1a4bfb53715c4b0e.fees.pass 55 25 (select hg1abaababbbbaa hw) (select vg1abaababbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbaa : At table 55 25 (1/16384) (1/8192) r1abaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaa hg1abaababbbbaa vg1abaababbbbaa cents1abaababbbbaa
noncomputable def r1abaababbbbab : Panel := {r1abaababbbba with yl := r1abaababbbba.yl.mid r1abaababbbba.yr}
noncomputable def hg1abaababbbbab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbab : SqPack.T5.Geo12.S2d5f4fce1be55371.fees.valid (1/16384) (1/8192) r1abaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5f4fce1be55371.valid
theorem cents1abaababbbbab : SqPack.T5.Geo12.S2d5f4fce1be55371.fees.pass 55 25 (select hg1abaababbbbab hw) (select vg1abaababbbbab vw) = true := by decide +kernel
theorem g1abaababbbbab : At table 55 25 (1/16384) (1/8192) r1abaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbab hg1abaababbbbab vg1abaababbbbab cents1abaababbbbab
theorem g1abaababbbba : At table 55 25 (1/16384) (1/8192) r1abaababbbba := cutY (region := r1abaababbbba) g1abaababbbbaa g1abaababbbbab
noncomputable def r1abaababbbbb : Panel := {r1abaababbbb with yl := r1abaababbbb.yl.mid r1abaababbbb.yr}
noncomputable def hg1abaababbbbb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbb : SqPack.T5.Geo12.Sb4f1b59dffa87d63.fees.valid (1/16384) (1/8192) r1abaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f1b59dffa87d63.valid
theorem cents1abaababbbbb : SqPack.T5.Geo12.Sb4f1b59dffa87d63.fees.pass 55 25 (select hg1abaababbbbb hw) (select vg1abaababbbbb vw) = true := by decide +kernel
theorem g1abaababbbbb : At table 55 25 (1/16384) (1/8192) r1abaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbb hg1abaababbbbb vg1abaababbbbb cents1abaababbbbb
theorem g1abaababbbb : At table 55 25 (1/16384) (1/8192) r1abaababbbb := cutY (region := r1abaababbbb) g1abaababbbba g1abaababbbbb
theorem g1abaababbb : At table 55 25 (1/16384) (1/8192) r1abaababbb := cutX (region := r1abaababbb) g1abaababbba g1abaababbbb
theorem g1abaababb : At table 55 25 (1/16384) (1/8192) r1abaababb := cutX (region := r1abaababb) g1abaababba g1abaababbb
theorem g1abaabab : At table 55 25 (1/16384) (1/8192) r1abaabab := cutY (region := r1abaabab) g1abaababa g1abaababb
theorem g1abaaba : At table 55 25 (1/16384) (1/8192) r1abaaba := cutX (region := r1abaaba) g1abaabaa g1abaabab
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with xr := r1abaabbaa.xl.mid r1abaabbaa.xr}
noncomputable def r1abaabbaaaa : Panel := {r1abaabbaaa with xr := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def r1abaabbaaaaa : Panel := {r1abaabbaaaa with yr := r1abaabbaaaa.yl.mid r1abaabbaaaa.yr}
noncomputable def hg1abaabbaaaaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaa : SqPack.T5.Geo12.Sbb65160b7ff51bfe.fees.valid (1/16384) (1/8192) r1abaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb65160b7ff51bfe.valid
theorem cents1abaabbaaaaa : SqPack.T5.Geo12.Sbb65160b7ff51bfe.fees.pass 55 25 (select hg1abaabbaaaaa hw) (select vg1abaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaaa : At table 55 25 (1/16384) (1/8192) r1abaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaa hg1abaabbaaaaa vg1abaabbaaaaa cents1abaabbaaaaa
noncomputable def r1abaabbaaaab : Panel := {r1abaabbaaaa with yl := r1abaabbaaaa.yl.mid r1abaabbaaaa.yr}
noncomputable def r1abaabbaaaaba : Panel := {r1abaabbaaaab with yr := r1abaabbaaaab.yl.mid r1abaabbaaaab.yr}
noncomputable def hg1abaabbaaaaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaba : SqPack.T5.Geo12.S6018a4e1f2435b27.fees.valid (1/16384) (1/8192) r1abaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6018a4e1f2435b27.valid
theorem cents1abaabbaaaaba : SqPack.T5.Geo12.S6018a4e1f2435b27.fees.pass 55 25 (select hg1abaabbaaaaba hw) (select vg1abaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbaaaaba : At table 55 25 (1/16384) (1/8192) r1abaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaba hg1abaabbaaaaba vg1abaabbaaaaba cents1abaabbaaaaba
noncomputable def r1abaabbaaaabb : Panel := {r1abaabbaaaab with yl := r1abaabbaaaab.yl.mid r1abaabbaaaab.yr}
noncomputable def hg1abaabbaaaabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabb : SqPack.T5.Geo12.S94807684318d8cc6.fees.valid (1/16384) (1/8192) r1abaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94807684318d8cc6.valid
theorem cents1abaabbaaaabb : SqPack.T5.Geo12.S94807684318d8cc6.fees.pass 55 25 (select hg1abaabbaaaabb hw) (select vg1abaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbaaaabb : At table 55 25 (1/16384) (1/8192) r1abaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabb hg1abaabbaaaabb vg1abaabbaaaabb cents1abaabbaaaabb
theorem g1abaabbaaaab : At table 55 25 (1/16384) (1/8192) r1abaabbaaaab := cutY (region := r1abaabbaaaab) g1abaabbaaaaba g1abaabbaaaabb
theorem g1abaabbaaaa : At table 55 25 (1/16384) (1/8192) r1abaabbaaaa := cutY (region := r1abaabbaaaa) g1abaabbaaaaa g1abaabbaaaab
noncomputable def r1abaabbaaab : Panel := {r1abaabbaaa with xl := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def r1abaabbaaaba : Panel := {r1abaabbaaab with yr := r1abaabbaaab.yl.mid r1abaabbaaab.yr}
noncomputable def r1abaabbaaabaa : Panel := {r1abaabbaaaba with yr := r1abaabbaaaba.yl.mid r1abaabbaaaba.yr}
noncomputable def r1abaabbaaabaaa : Panel := {r1abaabbaaabaa with yr := r1abaabbaaabaa.yl.mid r1abaabbaaabaa.yr}
noncomputable def hg1abaabbaaabaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaabaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaabaaa : SqPack.T5.Geo12.S4c1d86608f5aa994.fees.valid (1/16384) (1/8192) r1abaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1d86608f5aa994.valid
theorem cents1abaabbaaabaaa : SqPack.T5.Geo12.S4c1d86608f5aa994.fees.pass 55 25 (select hg1abaabbaaabaaa hw) (select vg1abaabbaaabaaa vw) = true := by decide +kernel
theorem g1abaabbaaabaaa : At table 55 25 (1/16384) (1/8192) r1abaabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaabaaa hg1abaabbaaabaaa vg1abaabbaaabaaa cents1abaabbaaabaaa
noncomputable def r1abaabbaaabaab : Panel := {r1abaabbaaabaa with yl := r1abaabbaaabaa.yl.mid r1abaabbaaabaa.yr}
noncomputable def hg1abaabbaaabaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaabaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaabaab : SqPack.T5.Geo12.S501ddb3e8bd982c4.fees.valid (1/16384) (1/8192) r1abaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501ddb3e8bd982c4.valid
theorem cents1abaabbaaabaab : SqPack.T5.Geo12.S501ddb3e8bd982c4.fees.pass 55 25 (select hg1abaabbaaabaab hw) (select vg1abaabbaaabaab vw) = true := by decide +kernel
theorem g1abaabbaaabaab : At table 55 25 (1/16384) (1/8192) r1abaabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaabaab hg1abaabbaaabaab vg1abaabbaaabaab cents1abaabbaaabaab
theorem g1abaabbaaabaa : At table 55 25 (1/16384) (1/8192) r1abaabbaaabaa := cutY (region := r1abaabbaaabaa) g1abaabbaaabaaa g1abaabbaaabaab
noncomputable def r1abaabbaaabab : Panel := {r1abaabbaaaba with yl := r1abaabbaaaba.yl.mid r1abaabbaaaba.yr}
noncomputable def hg1abaabbaaabab : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaabab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaabab : SqPack.T5.Geo12.Scafb80bba4fd6645.fees.valid (1/16384) (1/8192) r1abaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafb80bba4fd6645.valid
theorem cents1abaabbaaabab : SqPack.T5.Geo12.Scafb80bba4fd6645.fees.pass 55 25 (select hg1abaabbaaabab hw) (select vg1abaabbaaabab vw) = true := by decide +kernel
theorem g1abaabbaaabab : At table 55 25 (1/16384) (1/8192) r1abaabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaabab hg1abaabbaaabab vg1abaabbaaabab cents1abaabbaaabab
theorem g1abaabbaaaba : At table 55 25 (1/16384) (1/8192) r1abaabbaaaba := cutY (region := r1abaabbaaaba) g1abaabbaaabaa g1abaabbaaabab
noncomputable def r1abaabbaaabb : Panel := {r1abaabbaaab with yl := r1abaabbaaab.yl.mid r1abaabbaaab.yr}
noncomputable def hg1abaabbaaabb : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom1abaabbaaabb : SqPack.T5.Geo12.S970f86ede09a6d43.fees.valid (1/16384) (1/8192) r1abaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970f86ede09a6d43.valid
theorem cents1abaabbaaabb : SqPack.T5.Geo12.S970f86ede09a6d43.fees.pass 55 25 (select hg1abaabbaaabb hw) (select vg1abaabbaaabb vw) = true := by decide +kernel
theorem g1abaabbaaabb : At table 55 25 (1/16384) (1/8192) r1abaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaabb hg1abaabbaaabb vg1abaabbaaabb cents1abaabbaaabb
theorem g1abaabbaaab : At table 55 25 (1/16384) (1/8192) r1abaabbaaab := cutY (region := r1abaabbaaab) g1abaabbaaaba g1abaabbaaabb
theorem g1abaabbaaa : At table 55 25 (1/16384) (1/8192) r1abaabbaaa := cutX (region := r1abaabbaaa) g1abaabbaaaa g1abaabbaaab
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with xl := r1abaabbaa.xl.mid r1abaabbaa.xr}
noncomputable def hg1abaabbaab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaab : SqPack.T5.Geo12.S57f364c4a8594dca.fees.valid (1/16384) (1/8192) r1abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f364c4a8594dca.valid
theorem cents1abaabbaab : SqPack.T5.Geo12.S57f364c4a8594dca.fees.pass 55 25 (select hg1abaabbaab hw) (select vg1abaabbaab vw) = true := by decide +kernel
theorem g1abaabbaab : At table 55 25 (1/16384) (1/8192) r1abaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaab hg1abaabbaab vg1abaabbaab cents1abaabbaab
theorem g1abaabbaa : At table 55 25 (1/16384) (1/8192) r1abaabbaa := cutX (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
noncomputable def r1abaabbab : Panel := {r1abaabba with xl := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def hg1abaabbab : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbab : List (List ℕ) := [[0,0,6,0,1,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaabbab : SqPack.T5.Geo12.S363d6a676e2ed21c.fees.valid (1/16384) (1/8192) r1abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363d6a676e2ed21c.valid
theorem cents1abaabbab : SqPack.T5.Geo12.S363d6a676e2ed21c.fees.pass 55 25 (select hg1abaabbab hw) (select vg1abaabbab vw) = true := by decide +kernel
theorem g1abaabbab : At table 55 25 (1/16384) (1/8192) r1abaabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbab hg1abaabbab vg1abaabbab cents1abaabbab
theorem g1abaabba : At table 55 25 (1/16384) (1/8192) r1abaabba := cutX (region := r1abaabba) g1abaabbaa g1abaabbab
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def hg1abaabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abaabbb : SqPack.T5.Geo12.Sb84db7604911678f.fees.valid (1/16384) (1/8192) r1abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84db7604911678f.valid
theorem cents1abaabbb : SqPack.T5.Geo12.Sb84db7604911678f.fees.pass 55 25 (select hg1abaabbb hw) (select vg1abaabbb vw) = true := by decide +kernel
theorem g1abaabbb : At table 55 25 (1/16384) (1/8192) r1abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbb hg1abaabbb vg1abaabbb cents1abaabbb
theorem g1abaabb : At table 55 25 (1/16384) (1/8192) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 55 25 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 55 25 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with xr := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaa : SqPack.T5.Geo12.S67b819a2905bfe0d.fees.valid (1/16384) (1/8192) r1ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b819a2905bfe0d.valid
theorem cents1ababaaaa : SqPack.T5.Geo12.S67b819a2905bfe0d.fees.pass 55 25 (select hg1ababaaaa hw) (select vg1ababaaaa vw) = true := by decide +kernel
theorem g1ababaaaa : At table 55 25 (1/16384) (1/8192) r1ababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaa hg1ababaaaa vg1ababaaaa cents1ababaaaa
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaab : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaab : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaab : SqPack.T5.Geo12.Sa6a97e10170da06c.fees.valid (1/16384) (1/8192) r1ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a97e10170da06c.valid
theorem cents1ababaaab : SqPack.T5.Geo12.Sa6a97e10170da06c.fees.pass 55 25 (select hg1ababaaab hw) (select vg1ababaaab vw) = true := by decide +kernel
theorem g1ababaaab : At table 55 25 (1/16384) (1/8192) r1ababaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaab hg1ababaaab vg1ababaaab cents1ababaaab
theorem g1ababaaa : At table 55 25 (1/16384) (1/8192) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with xl := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def hg1ababaab : List (List ℕ) := [[],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaab : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaab : SqPack.T5.Geo12.S22de07c09fed2c88.fees.valid (1/16384) (1/8192) r1ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22de07c09fed2c88.valid
theorem cents1ababaab : SqPack.T5.Geo12.S22de07c09fed2c88.fees.pass 55 25 (select hg1ababaab hw) (select vg1ababaab vw) = true := by decide +kernel
theorem g1ababaab : At table 55 25 (1/16384) (1/8192) r1ababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaab hg1ababaab vg1ababaab cents1ababaab
theorem g1ababaa : At table 55 25 (1/16384) (1/8192) r1ababaa := cutX (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with xr := r1ababab.xl.mid r1ababab.xr}
noncomputable def hg1abababa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababa : List (List ℕ) := [[0,0,6,0,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababa : SqPack.T5.Geo12.Sa9d77df0ec5d0a0e.fees.valid (1/16384) (1/8192) r1abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d77df0ec5d0a0e.valid
theorem cents1abababa : SqPack.T5.Geo12.Sa9d77df0ec5d0a0e.fees.pass 55 25 (select hg1abababa hw) (select vg1abababa vw) = true := by decide +kernel
theorem g1abababa : At table 55 25 (1/16384) (1/8192) r1abababa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababa hg1abababa vg1abababa cents1abababa
noncomputable def r1abababb : Panel := {r1ababab with xl := r1ababab.xl.mid r1ababab.xr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbaa : Panel := {r1abababba with xr := r1abababba.xl.mid r1abababba.xr}
noncomputable def hg1abababbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaa : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaa : SqPack.T5.Geo12.Scff28f15f9aacc28.fees.valid (1/16384) (1/8192) r1abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff28f15f9aacc28.valid
theorem cents1abababbaa : SqPack.T5.Geo12.Scff28f15f9aacc28.fees.pass 55 25 (select hg1abababbaa hw) (select vg1abababbaa vw) = true := by decide +kernel
theorem g1abababbaa : At table 55 25 (1/16384) (1/8192) r1abababbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaa hg1abababbaa vg1abababbaa cents1abababbaa
noncomputable def r1abababbab : Panel := {r1abababba with xl := r1abababba.xl.mid r1abababba.xr}
noncomputable def r1abababbaba : Panel := {r1abababbab with yr := r1abababbab.yl.mid r1abababbab.yr}
noncomputable def hg1abababbaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaba : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaba : SqPack.T5.Geo12.S2051cb6eefe2725b.fees.valid (1/16384) (1/8192) r1abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2051cb6eefe2725b.valid
theorem cents1abababbaba : SqPack.T5.Geo12.S2051cb6eefe2725b.fees.pass 55 25 (select hg1abababbaba hw) (select vg1abababbaba vw) = true := by decide +kernel
theorem g1abababbaba : At table 55 25 (1/16384) (1/8192) r1abababbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaba hg1abababbaba vg1abababbaba cents1abababbaba
noncomputable def r1abababbabb : Panel := {r1abababbab with yl := r1abababbab.yl.mid r1abababbab.yr}
noncomputable def r1abababbabba : Panel := {r1abababbabb with yr := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def hg1abababbabba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabba : List (List ℕ) := [[1,6,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabba : SqPack.T5.Geo12.Sebf26520aa5db53c.fees.valid (1/16384) (1/8192) r1abababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf26520aa5db53c.valid
theorem cents1abababbabba : SqPack.T5.Geo12.Sebf26520aa5db53c.fees.pass 55 25 (select hg1abababbabba hw) (select vg1abababbabba vw) = true := by decide +kernel
theorem g1abababbabba : At table 55 25 (1/16384) (1/8192) r1abababbabba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabba hg1abababbabba vg1abababbabba cents1abababbabba
noncomputable def r1abababbabbb : Panel := {r1abababbabb with yl := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def hg1abababbabbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbb : List (List ℕ) := [[1,6],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbb : SqPack.T5.Geo12.S2b04ad862e714b21.fees.valid (1/16384) (1/8192) r1abababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b04ad862e714b21.valid
theorem cents1abababbabbb : SqPack.T5.Geo12.S2b04ad862e714b21.fees.pass 55 25 (select hg1abababbabbb hw) (select vg1abababbabbb vw) = true := by decide +kernel
theorem g1abababbabbb : At table 55 25 (1/16384) (1/8192) r1abababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbb hg1abababbabbb vg1abababbabbb cents1abababbabbb
theorem g1abababbabb : At table 55 25 (1/16384) (1/8192) r1abababbabb := cutY (region := r1abababbabb) g1abababbabba g1abababbabbb
theorem g1abababbab : At table 55 25 (1/16384) (1/8192) r1abababbab := cutY (region := r1abababbab) g1abababbaba g1abababbabb
theorem g1abababba : At table 55 25 (1/16384) (1/8192) r1abababba := cutX (region := r1abababba) g1abababbaa g1abababbab
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaa : List (List ℕ) := [[1,6,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaa : SqPack.T5.Geo12.S7655030ee0b51a0d.fees.valid (1/16384) (1/8192) r1abababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7655030ee0b51a0d.valid
theorem cents1abababbbaa : SqPack.T5.Geo12.S7655030ee0b51a0d.fees.pass 55 25 (select hg1abababbbaa hw) (select vg1abababbbaa vw) = true := by decide +kernel
theorem g1abababbbaa : At table 55 25 (1/16384) (1/8192) r1abababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaa hg1abababbbaa vg1abababbbaa cents1abababbbaa
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaba : Panel := {r1abababbbab with yr := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def r1abababbbabaa : Panel := {r1abababbbaba with yr := r1abababbbaba.yl.mid r1abababbbaba.yr}
noncomputable def hg1abababbbabaa : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaa : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaa : SqPack.T5.Geo12.Sa829da275dcfa2ae.fees.valid (1/16384) (1/8192) r1abababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa829da275dcfa2ae.valid
theorem cents1abababbbabaa : SqPack.T5.Geo12.Sa829da275dcfa2ae.fees.pass 55 25 (select hg1abababbbabaa hw) (select vg1abababbbabaa vw) = true := by decide +kernel
theorem g1abababbbabaa : At table 55 25 (1/16384) (1/8192) r1abababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaa hg1abababbbabaa vg1abababbbabaa cents1abababbbabaa
noncomputable def r1abababbbabab : Panel := {r1abababbbaba with yl := r1abababbbaba.yl.mid r1abababbbaba.yr}
noncomputable def hg1abababbbabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabab : List (List ℕ) := [[0,0,6],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabab : SqPack.T5.Geo12.S6d2475e51a0e3632.fees.valid (1/16384) (1/8192) r1abababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2475e51a0e3632.valid
theorem cents1abababbbabab : SqPack.T5.Geo12.S6d2475e51a0e3632.fees.pass 55 25 (select hg1abababbbabab hw) (select vg1abababbbabab vw) = true := by decide +kernel
theorem g1abababbbabab : At table 55 25 (1/16384) (1/8192) r1abababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabab hg1abababbbabab vg1abababbbabab cents1abababbbabab
theorem g1abababbbaba : At table 55 25 (1/16384) (1/8192) r1abababbbaba := cutY (region := r1abababbbaba) g1abababbbabaa g1abababbbabab
noncomputable def r1abababbbabb : Panel := {r1abababbbab with yl := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def hg1abababbbabb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabb : SqPack.T5.Geo12.S5831025414fa021e.fees.valid (1/16384) (1/8192) r1abababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5831025414fa021e.valid
theorem cents1abababbbabb : SqPack.T5.Geo12.S5831025414fa021e.fees.pass 55 25 (select hg1abababbbabb hw) (select vg1abababbbabb vw) = true := by decide +kernel
theorem g1abababbbabb : At table 55 25 (1/16384) (1/8192) r1abababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabb hg1abababbbabb vg1abababbbabb cents1abababbbabb
theorem g1abababbbab : At table 55 25 (1/16384) (1/8192) r1abababbbab := cutY (region := r1abababbbab) g1abababbbaba g1abababbbabb
theorem g1abababbba : At table 55 25 (1/16384) (1/8192) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def hg1abababbbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbb : SqPack.T5.Geo12.Sb7891d1545d21357.fees.valid (1/16384) (1/8192) r1abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7891d1545d21357.valid
theorem cents1abababbbb : SqPack.T5.Geo12.Sb7891d1545d21357.fees.pass 55 25 (select hg1abababbbb hw) (select vg1abababbbb vw) = true := by decide +kernel
theorem g1abababbbb : At table 55 25 (1/16384) (1/8192) r1abababbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbb hg1abababbbb vg1abababbbb cents1abababbbb
theorem g1abababbb : At table 55 25 (1/16384) (1/8192) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 55 25 (1/16384) (1/8192) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 55 25 (1/16384) (1/8192) r1ababab := cutX (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 55 25 (1/16384) (1/8192) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[0,0,6,0,1,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Geo12.S040935ccbdcf33a0.fees.valid (1/16384) (1/8192) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040935ccbdcf33a0.valid
theorem cents1ababba : SqPack.T5.Geo12.S040935ccbdcf33a0.fees.pass 55 25 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 55 25 (1/16384) (1/8192) r1ababba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def hg1ababbbaa : List (List ℕ) := [[],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaa : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaa : SqPack.T5.Geo12.S580b9d247b52d6a4.fees.valid (1/16384) (1/8192) r1ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580b9d247b52d6a4.valid
theorem cents1ababbbaa : SqPack.T5.Geo12.S580b9d247b52d6a4.fees.pass 55 25 (select hg1ababbbaa hw) (select vg1ababbbaa vw) = true := by decide +kernel
theorem g1ababbbaa : At table 55 25 (1/16384) (1/8192) r1ababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaa hg1ababbbaa vg1ababbbaa cents1ababbbaa
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with yr := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def hg1ababbbaba : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaba : List (List ℕ) := [[1,6,0,1],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaba : SqPack.T5.Geo12.Sad8e3176f8f25292.fees.valid (1/16384) (1/8192) r1ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8e3176f8f25292.valid
theorem cents1ababbbaba : SqPack.T5.Geo12.Sad8e3176f8f25292.fees.pass 55 25 (select hg1ababbbaba hw) (select vg1ababbbaba vw) = true := by decide +kernel
theorem g1ababbbaba : At table 55 25 (1/16384) (1/8192) r1ababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaba hg1ababbbaba vg1ababbbaba cents1ababbbaba
noncomputable def r1ababbbabb : Panel := {r1ababbbab with yl := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def hg1ababbbabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabb : List (List ℕ) := [[0,0,0,5],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabb : SqPack.T5.Geo12.Sfdace7b09a5ca76a.fees.valid (1/16384) (1/8192) r1ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdace7b09a5ca76a.valid
theorem cents1ababbbabb : SqPack.T5.Geo12.Sfdace7b09a5ca76a.fees.pass 55 25 (select hg1ababbbabb hw) (select vg1ababbbabb vw) = true := by decide +kernel
theorem g1ababbbabb : At table 55 25 (1/16384) (1/8192) r1ababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabb hg1ababbbabb vg1ababbbabb cents1ababbbabb
theorem g1ababbbab : At table 55 25 (1/16384) (1/8192) r1ababbbab := cutY (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 55 25 (1/16384) (1/8192) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with xl := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def hg1ababbbb : List (List ℕ) := [[],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbb : List (List ℕ) := [[1,6],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbb : SqPack.T5.Geo12.Sf483ad951a82c18f.fees.valid (1/16384) (1/8192) r1ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf483ad951a82c18f.valid
theorem cents1ababbbb : SqPack.T5.Geo12.Sf483ad951a82c18f.fees.pass 55 25 (select hg1ababbbb hw) (select vg1ababbbb vw) = true := by decide +kernel
theorem g1ababbbb : At table 55 25 (1/16384) (1/8192) r1ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbb hg1ababbbb vg1ababbbb cents1ababbbb
theorem g1ababbb : At table 55 25 (1/16384) (1/8192) r1ababbb := cutX (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 55 25 (1/16384) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 55 25 (1/16384) (1/8192) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 55 25 (1/16384) (1/8192) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 21 55 25 .left .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1aba
#print axioms f1aba
end SqPack.T5.Cell21.Alt55N25B0
