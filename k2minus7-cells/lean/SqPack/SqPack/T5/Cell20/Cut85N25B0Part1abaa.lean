import SqPack.T5.Geo12.P07478
import SqPack.T5.Geo12.P07479
import SqPack.T5.Geo12.P07480
import SqPack.T5.Geo12.P07765
import SqPack.T5.Geo12.P08224
import SqPack.T5.Geo12.P08225
import SqPack.T5.Geo12.P08247
import SqPack.T5.Geo12.P08466
import SqPack.T5.Geo12.P08910
import SqPack.T5.Geo12.P09581
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N25B0Frame0
import SqPack.T5.Cell20.Cut85N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N25B0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def hg1abaaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1abaaaaaa : SqPack.T5.Geo12.S4145a744076c9962.fees.valid (1/16384) (1/8192) r1abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4145a744076c9962.valid
theorem cents1abaaaaaa : SqPack.T5.Geo12.S4145a744076c9962.fees.pass 85 25 (select hg1abaaaaaa hw) (select vg1abaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaa : At table 85 25 (1/16384) (1/8192) r1abaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaa hg1abaaaaaa vg1abaaaaaa cents1abaaaaaa
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with xl := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with yr := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with xr := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaa : SqPack.T5.Geo12.S7ef84a36a7c91ee4.fees.valid (1/16384) (1/8192) r1abaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef84a36a7c91ee4.valid
theorem cents1abaaaaabaa : SqPack.T5.Geo12.S7ef84a36a7c91ee4.fees.pass 85 25 (select hg1abaaaaabaa hw) (select vg1abaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaa : At table 85 25 (1/16384) (1/8192) r1abaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaa hg1abaaaaabaa vg1abaaaaabaa cents1abaaaaabaa
noncomputable def r1abaaaaabab : Panel := {r1abaaaaaba with xl := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def hg1abaaaaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabab : SqPack.T5.Geo12.Sac34792dcb8553f5.fees.valid (1/16384) (1/8192) r1abaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac34792dcb8553f5.valid
theorem cents1abaaaaabab : SqPack.T5.Geo12.Sac34792dcb8553f5.fees.pass 85 25 (select hg1abaaaaabab hw) (select vg1abaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabab : At table 85 25 (1/16384) (1/8192) r1abaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabab hg1abaaaaabab vg1abaaaaabab cents1abaaaaabab
theorem g1abaaaaaba : At table 85 25 (1/16384) (1/8192) r1abaaaaaba := cutX (region := r1abaaaaaba) g1abaaaaabaa g1abaaaaabab
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with yl := r1abaaaaab.yl.mid r1abaaaaab.yr}
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with xr := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def hg1abaaaaabba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1abaaaaabba : SqPack.T5.Geo12.S29756bc532a83fd5.fees.valid (1/16384) (1/8192) r1abaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29756bc532a83fd5.valid
theorem cents1abaaaaabba : SqPack.T5.Geo12.S29756bc532a83fd5.fees.pass 85 25 (select hg1abaaaaabba hw) (select vg1abaaaaabba vw) = true := by decide +kernel
theorem g1abaaaaabba : At table 85 25 (1/16384) (1/8192) r1abaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabba hg1abaaaaabba vg1abaaaaabba cents1abaaaaabba
noncomputable def r1abaaaaabbb : Panel := {r1abaaaaabb with xl := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def hg1abaaaaabbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbb : SqPack.T5.Geo12.Scc303065f180a3cf.fees.valid (1/16384) (1/8192) r1abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc303065f180a3cf.valid
theorem cents1abaaaaabbb : SqPack.T5.Geo12.Scc303065f180a3cf.fees.pass 85 25 (select hg1abaaaaabbb hw) (select vg1abaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbb : At table 85 25 (1/16384) (1/8192) r1abaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbb hg1abaaaaabbb vg1abaaaaabbb cents1abaaaaabbb
theorem g1abaaaaabb : At table 85 25 (1/16384) (1/8192) r1abaaaaabb := cutX (region := r1abaaaaabb) g1abaaaaabba g1abaaaaabbb
theorem g1abaaaaab : At table 85 25 (1/16384) (1/8192) r1abaaaaab := cutY (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 85 25 (1/16384) (1/8192) r1abaaaaa := cutX (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaaba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1abaaaaba : SqPack.T5.Geo12.S133d1d0d7ba1f1c3.fees.valid (1/16384) (1/8192) r1abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133d1d0d7ba1f1c3.valid
theorem cents1abaaaaba : SqPack.T5.Geo12.S133d1d0d7ba1f1c3.fees.pass 85 25 (select hg1abaaaaba hw) (select vg1abaaaaba vw) = true := by decide +kernel
theorem g1abaaaaba : At table 85 25 (1/16384) (1/8192) r1abaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaba hg1abaaaaba vg1abaaaaba cents1abaaaaba
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabb : SqPack.T5.Geo12.S72cecd173c0c4473.fees.valid (1/16384) (1/8192) r1abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cecd173c0c4473.valid
theorem cents1abaaaabb : SqPack.T5.Geo12.S72cecd173c0c4473.fees.pass 85 25 (select hg1abaaaabb hw) (select vg1abaaaabb vw) = true := by decide +kernel
theorem g1abaaaabb : At table 85 25 (1/16384) (1/8192) r1abaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabb hg1abaaaabb vg1abaaaabb cents1abaaaabb
theorem g1abaaaab : At table 85 25 (1/16384) (1/8192) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 85 25 (1/16384) (1/8192) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with yr := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def hg1abaaabaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaa : SqPack.T5.Geo12.Se732601798fd8edf.fees.valid (1/16384) (1/8192) r1abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se732601798fd8edf.valid
theorem cents1abaaabaaa : SqPack.T5.Geo12.Se732601798fd8edf.fees.pass 85 25 (select hg1abaaabaaa hw) (select vg1abaaabaaa vw) = true := by decide +kernel
theorem g1abaaabaaa : At table 85 25 (1/16384) (1/8192) r1abaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaa hg1abaaabaaa vg1abaaabaaa cents1abaaabaaa
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with yl := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaba : Panel := {r1abaaabaab with xr := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def hg1abaaabaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaba : SqPack.T5.Geo12.S9c93e002abe0db87.fees.valid (1/16384) (1/8192) r1abaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c93e002abe0db87.valid
theorem cents1abaaabaaba : SqPack.T5.Geo12.S9c93e002abe0db87.fees.pass 85 25 (select hg1abaaabaaba hw) (select vg1abaaabaaba vw) = true := by decide +kernel
theorem g1abaaabaaba : At table 85 25 (1/16384) (1/8192) r1abaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaba hg1abaaabaaba vg1abaaabaaba cents1abaaabaaba
noncomputable def r1abaaabaabb : Panel := {r1abaaabaab with xl := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def r1abaaabaabba : Panel := {r1abaaabaabb with yr := r1abaaabaabb.yl.mid r1abaaabaabb.yr}
noncomputable def hg1abaaabaabba : List (List ℕ) := [[],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabba : SqPack.T5.Geo12.S1af9b92c5f9ed8ec.fees.valid (1/16384) (1/8192) r1abaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af9b92c5f9ed8ec.valid
theorem cents1abaaabaabba : SqPack.T5.Geo12.S1af9b92c5f9ed8ec.fees.pass 85 25 (select hg1abaaabaabba hw) (select vg1abaaabaabba vw) = true := by decide +kernel
theorem g1abaaabaabba : At table 85 25 (1/16384) (1/8192) r1abaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabba hg1abaaabaabba vg1abaaabaabba cents1abaaabaabba
noncomputable def r1abaaabaabbb : Panel := {r1abaaabaabb with yl := r1abaaabaabb.yl.mid r1abaaabaabb.yr}
noncomputable def r1abaaabaabbba : Panel := {r1abaaabaabbb with xr := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def hg1abaaabaabbba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbba : SqPack.T5.Geo12.S77947d09a37c68ee.fees.valid (1/16384) (1/8192) r1abaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77947d09a37c68ee.valid
theorem cents1abaaabaabbba : SqPack.T5.Geo12.S77947d09a37c68ee.fees.pass 85 25 (select hg1abaaabaabbba hw) (select vg1abaaabaabbba vw) = true := by decide +kernel
theorem g1abaaabaabbba : At table 85 25 (1/16384) (1/8192) r1abaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbba hg1abaaabaabbba vg1abaaabaabbba cents1abaaabaabbba
noncomputable def r1abaaabaabbbb : Panel := {r1abaaabaabbb with xl := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def r1abaaabaabbbba : Panel := {r1abaaabaabbbb with yr := r1abaaabaabbbb.yl.mid r1abaaabaabbbb.yr}
noncomputable def r1abaaabaabbbbaa : Panel := {r1abaaabaabbbba with xr := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def hg1abaaabaabbbbaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbaa : SqPack.T5.Geo12.S5a9fd66160370a98.fees.valid (1/16384) (1/8192) r1abaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9fd66160370a98.valid
theorem cents1abaaabaabbbbaa : SqPack.T5.Geo12.S5a9fd66160370a98.fees.pass 85 25 (select hg1abaaabaabbbbaa hw) (select vg1abaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbaa : At table 85 25 (1/16384) (1/8192) r1abaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbaa hg1abaaabaabbbbaa vg1abaaabaabbbbaa cents1abaaabaabbbbaa
noncomputable def r1abaaabaabbbbab : Panel := {r1abaaabaabbbba with xl := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def hg1abaaabaabbbbab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbab : SqPack.T5.Geo12.Sc9dc1698e05b9cda.fees.valid (1/16384) (1/8192) r1abaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9dc1698e05b9cda.valid
theorem cents1abaaabaabbbbab : SqPack.T5.Geo12.Sc9dc1698e05b9cda.fees.pass 85 25 (select hg1abaaabaabbbbab hw) (select vg1abaaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabaabbbbab : At table 85 25 (1/16384) (1/8192) r1abaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbab hg1abaaabaabbbbab vg1abaaabaabbbbab cents1abaaabaabbbbab
theorem g1abaaabaabbbba : At table 85 25 (1/16384) (1/8192) r1abaaabaabbbba := cutX (region := r1abaaabaabbbba) g1abaaabaabbbbaa g1abaaabaabbbbab
noncomputable def r1abaaabaabbbbb : Panel := {r1abaaabaabbbb with yl := r1abaaabaabbbb.yl.mid r1abaaabaabbbb.yr}
noncomputable def hg1abaaabaabbbbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbb : SqPack.T5.Geo12.S46ec09548a7eb506.fees.valid (1/16384) (1/8192) r1abaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ec09548a7eb506.valid
theorem cents1abaaabaabbbbb : SqPack.T5.Geo12.S46ec09548a7eb506.fees.pass 85 25 (select hg1abaaabaabbbbb hw) (select vg1abaaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabaabbbbb : At table 85 25 (1/16384) (1/8192) r1abaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbb hg1abaaabaabbbbb vg1abaaabaabbbbb cents1abaaabaabbbbb
theorem g1abaaabaabbbb : At table 85 25 (1/16384) (1/8192) r1abaaabaabbbb := cutY (region := r1abaaabaabbbb) g1abaaabaabbbba g1abaaabaabbbbb
theorem g1abaaabaabbb : At table 85 25 (1/16384) (1/8192) r1abaaabaabbb := cutX (region := r1abaaabaabbb) g1abaaabaabbba g1abaaabaabbbb
theorem g1abaaabaabb : At table 85 25 (1/16384) (1/8192) r1abaaabaabb := cutY (region := r1abaaabaabb) g1abaaabaabba g1abaaabaabbb
theorem g1abaaabaab : At table 85 25 (1/16384) (1/8192) r1abaaabaab := cutX (region := r1abaaabaab) g1abaaabaaba g1abaaabaabb
theorem g1abaaabaa : At table 85 25 (1/16384) (1/8192) r1abaaabaa := cutY (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def r1abaaababa : Panel := {r1abaaabab with yr := r1abaaabab.yl.mid r1abaaabab.yr}
noncomputable def r1abaaababaa : Panel := {r1abaaababa with xr := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def r1abaaababaaa : Panel := {r1abaaababaa with yr := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaaa : Panel := {r1abaaababaaa with xr := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def r1abaaababaaaaa : Panel := {r1abaaababaaaa with yr := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaaa : Panel := {r1abaaababaaaaa with xr := r1abaaababaaaaa.xl.mid r1abaaababaaaaa.xr}
noncomputable def hg1abaaababaaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaaa : SqPack.T5.Geo12.S7e9a85545ee1b685.fees.valid (1/16384) (1/8192) r1abaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9a85545ee1b685.valid
theorem cents1abaaababaaaaaa : SqPack.T5.Geo12.S7e9a85545ee1b685.fees.pass 85 25 (select hg1abaaababaaaaaa hw) (select vg1abaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaaa : At table 85 25 (1/16384) (1/8192) r1abaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaaa hg1abaaababaaaaaa vg1abaaababaaaaaa cents1abaaababaaaaaa
noncomputable def r1abaaababaaaaab : Panel := {r1abaaababaaaaa with xl := r1abaaababaaaaa.xl.mid r1abaaababaaaaa.xr}
noncomputable def r1abaaababaaaaaba : Panel := {r1abaaababaaaaab with yr := r1abaaababaaaaab.yl.mid r1abaaababaaaaab.yr}
noncomputable def r1abaaababaaaaabaa : Panel := {r1abaaababaaaaaba with xr := r1abaaababaaaaaba.xl.mid r1abaaababaaaaaba.xr}
noncomputable def hg1abaaababaaaaabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabaa : SqPack.T5.Geo12.Sb94d828ba4deafd2.fees.valid (1/16384) (1/8192) r1abaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94d828ba4deafd2.valid
theorem cents1abaaababaaaaabaa : SqPack.T5.Geo12.Sb94d828ba4deafd2.fees.pass 85 25 (select hg1abaaababaaaaabaa hw) (select vg1abaaababaaaaabaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabaa : At table 85 25 (1/16384) (1/8192) r1abaaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabaa hg1abaaababaaaaabaa vg1abaaababaaaaabaa cents1abaaababaaaaabaa
noncomputable def r1abaaababaaaaabab : Panel := {r1abaaababaaaaaba with xl := r1abaaababaaaaaba.xl.mid r1abaaababaaaaaba.xr}
noncomputable def hg1abaaababaaaaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabab : SqPack.T5.Geo12.Se2c9e9038ac11cb1.fees.valid (1/16384) (1/8192) r1abaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c9e9038ac11cb1.valid
theorem cents1abaaababaaaaabab : SqPack.T5.Geo12.Se2c9e9038ac11cb1.fees.pass 85 25 (select hg1abaaababaaaaabab hw) (select vg1abaaababaaaaabab vw) = true := by decide +kernel
theorem g1abaaababaaaaabab : At table 85 25 (1/16384) (1/8192) r1abaaababaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabab hg1abaaababaaaaabab vg1abaaababaaaaabab cents1abaaababaaaaabab
theorem g1abaaababaaaaaba : At table 85 25 (1/16384) (1/8192) r1abaaababaaaaaba := cutX (region := r1abaaababaaaaaba) g1abaaababaaaaabaa g1abaaababaaaaabab
noncomputable def r1abaaababaaaaabb : Panel := {r1abaaababaaaaab with yl := r1abaaababaaaaab.yl.mid r1abaaababaaaaab.yr}
noncomputable def hg1abaaababaaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabb : SqPack.T5.Geo12.Sff1c5517e5ceac31.fees.valid (1/16384) (1/8192) r1abaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1c5517e5ceac31.valid
theorem cents1abaaababaaaaabb : SqPack.T5.Geo12.Sff1c5517e5ceac31.fees.pass 85 25 (select hg1abaaababaaaaabb hw) (select vg1abaaababaaaaabb vw) = true := by decide +kernel
theorem g1abaaababaaaaabb : At table 85 25 (1/16384) (1/8192) r1abaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabb hg1abaaababaaaaabb vg1abaaababaaaaabb cents1abaaababaaaaabb
theorem g1abaaababaaaaab : At table 85 25 (1/16384) (1/8192) r1abaaababaaaaab := cutY (region := r1abaaababaaaaab) g1abaaababaaaaaba g1abaaababaaaaabb
theorem g1abaaababaaaaa : At table 85 25 (1/16384) (1/8192) r1abaaababaaaaa := cutX (region := r1abaaababaaaaa) g1abaaababaaaaaa g1abaaababaaaaab
noncomputable def r1abaaababaaaab : Panel := {r1abaaababaaaa with yl := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaba : Panel := {r1abaaababaaaab with xr := r1abaaababaaaab.xl.mid r1abaaababaaaab.xr}
noncomputable def hg1abaaababaaaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaba : SqPack.T5.Geo12.S34a4879a8da12312.fees.valid (1/16384) (1/8192) r1abaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a4879a8da12312.valid
theorem cents1abaaababaaaaba : SqPack.T5.Geo12.S34a4879a8da12312.fees.pass 85 25 (select hg1abaaababaaaaba hw) (select vg1abaaababaaaaba vw) = true := by decide +kernel
theorem g1abaaababaaaaba : At table 85 25 (1/16384) (1/8192) r1abaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaba hg1abaaababaaaaba vg1abaaababaaaaba cents1abaaababaaaaba
noncomputable def r1abaaababaaaabb : Panel := {r1abaaababaaaab with xl := r1abaaababaaaab.xl.mid r1abaaababaaaab.xr}
noncomputable def hg1abaaababaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabb : SqPack.T5.Geo12.Sf684205c7ce471b3.fees.valid (1/16384) (1/8192) r1abaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf684205c7ce471b3.valid
theorem cents1abaaababaaaabb : SqPack.T5.Geo12.Sf684205c7ce471b3.fees.pass 85 25 (select hg1abaaababaaaabb hw) (select vg1abaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaababaaaabb : At table 85 25 (1/16384) (1/8192) r1abaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabb hg1abaaababaaaabb vg1abaaababaaaabb cents1abaaababaaaabb
theorem g1abaaababaaaab : At table 85 25 (1/16384) (1/8192) r1abaaababaaaab := cutX (region := r1abaaababaaaab) g1abaaababaaaaba g1abaaababaaaabb
theorem g1abaaababaaaa : At table 85 25 (1/16384) (1/8192) r1abaaababaaaa := cutY (region := r1abaaababaaaa) g1abaaababaaaaa g1abaaababaaaab
noncomputable def r1abaaababaaab : Panel := {r1abaaababaaa with xl := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def hg1abaaababaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaab : SqPack.T5.Geo12.S70f33a740c85828b.fees.valid (1/16384) (1/8192) r1abaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f33a740c85828b.valid
theorem cents1abaaababaaab : SqPack.T5.Geo12.S70f33a740c85828b.fees.pass 85 25 (select hg1abaaababaaab hw) (select vg1abaaababaaab vw) = true := by decide +kernel
theorem g1abaaababaaab : At table 85 25 (1/16384) (1/8192) r1abaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaab hg1abaaababaaab vg1abaaababaaab cents1abaaababaaab
theorem g1abaaababaaa : At table 85 25 (1/16384) (1/8192) r1abaaababaaa := cutX (region := r1abaaababaaa) g1abaaababaaaa g1abaaababaaab
noncomputable def r1abaaababaab : Panel := {r1abaaababaa with yl := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaba : Panel := {r1abaaababaab with xr := r1abaaababaab.xl.mid r1abaaababaab.xr}
noncomputable def r1abaaababaabaa : Panel := {r1abaaababaaba with yr := r1abaaababaaba.yl.mid r1abaaababaaba.yr}
noncomputable def r1abaaababaabaaa : Panel := {r1abaaababaabaa with xr := r1abaaababaabaa.xl.mid r1abaaababaabaa.xr}
noncomputable def hg1abaaababaabaaa : List (List ℕ) := [[],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaa : SqPack.T5.Geo12.S4acb5f6fd8b6c788.fees.valid (1/16384) (1/8192) r1abaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4acb5f6fd8b6c788.valid
theorem cents1abaaababaabaaa : SqPack.T5.Geo12.S4acb5f6fd8b6c788.fees.pass 85 25 (select hg1abaaababaabaaa hw) (select vg1abaaababaabaaa vw) = true := by decide +kernel
theorem g1abaaababaabaaa : At table 85 25 (1/16384) (1/8192) r1abaaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaa hg1abaaababaabaaa vg1abaaababaabaaa cents1abaaababaabaaa
noncomputable def r1abaaababaabaab : Panel := {r1abaaababaabaa with xl := r1abaaababaabaa.xl.mid r1abaaababaabaa.xr}
noncomputable def hg1abaaababaabaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaab : SqPack.T5.Geo12.S11e69cf194eaec68.fees.valid (1/16384) (1/8192) r1abaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e69cf194eaec68.valid
theorem cents1abaaababaabaab : SqPack.T5.Geo12.S11e69cf194eaec68.fees.pass 85 25 (select hg1abaaababaabaab hw) (select vg1abaaababaabaab vw) = true := by decide +kernel
theorem g1abaaababaabaab : At table 85 25 (1/16384) (1/8192) r1abaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaab hg1abaaababaabaab vg1abaaababaabaab cents1abaaababaabaab
theorem g1abaaababaabaa : At table 85 25 (1/16384) (1/8192) r1abaaababaabaa := cutX (region := r1abaaababaabaa) g1abaaababaabaaa g1abaaababaabaab
noncomputable def r1abaaababaabab : Panel := {r1abaaababaaba with yl := r1abaaababaaba.yl.mid r1abaaababaaba.yr}
noncomputable def hg1abaaababaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabab : SqPack.T5.Geo12.Sf114b0b0a4ce6383.fees.valid (1/16384) (1/8192) r1abaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf114b0b0a4ce6383.valid
theorem cents1abaaababaabab : SqPack.T5.Geo12.Sf114b0b0a4ce6383.fees.pass 85 25 (select hg1abaaababaabab hw) (select vg1abaaababaabab vw) = true := by decide +kernel
theorem g1abaaababaabab : At table 85 25 (1/16384) (1/8192) r1abaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabab hg1abaaababaabab vg1abaaababaabab cents1abaaababaabab
theorem g1abaaababaaba : At table 85 25 (1/16384) (1/8192) r1abaaababaaba := cutY (region := r1abaaababaaba) g1abaaababaabaa g1abaaababaabab
noncomputable def r1abaaababaabb : Panel := {r1abaaababaab with xl := r1abaaababaab.xl.mid r1abaaababaab.xr}
noncomputable def hg1abaaababaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabb : SqPack.T5.Geo12.Saf99765c87ffa1fc.fees.valid (1/16384) (1/8192) r1abaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf99765c87ffa1fc.valid
theorem cents1abaaababaabb : SqPack.T5.Geo12.Saf99765c87ffa1fc.fees.pass 85 25 (select hg1abaaababaabb hw) (select vg1abaaababaabb vw) = true := by decide +kernel
theorem g1abaaababaabb : At table 85 25 (1/16384) (1/8192) r1abaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabb hg1abaaababaabb vg1abaaababaabb cents1abaaababaabb
theorem g1abaaababaab : At table 85 25 (1/16384) (1/8192) r1abaaababaab := cutX (region := r1abaaababaab) g1abaaababaaba g1abaaababaabb
theorem g1abaaababaa : At table 85 25 (1/16384) (1/8192) r1abaaababaa := cutY (region := r1abaaababaa) g1abaaababaaa g1abaaababaab
noncomputable def r1abaaababab : Panel := {r1abaaababa with xl := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def hg1abaaababab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaababab : SqPack.T5.Geo12.S6f4da7f8ae61df7d.fees.valid (1/16384) (1/8192) r1abaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4da7f8ae61df7d.valid
theorem cents1abaaababab : SqPack.T5.Geo12.S6f4da7f8ae61df7d.fees.pass 85 25 (select hg1abaaababab hw) (select vg1abaaababab vw) = true := by decide +kernel
theorem g1abaaababab : At table 85 25 (1/16384) (1/8192) r1abaaababab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababab hg1abaaababab vg1abaaababab cents1abaaababab
theorem g1abaaababa : At table 85 25 (1/16384) (1/8192) r1abaaababa := cutX (region := r1abaaababa) g1abaaababaa g1abaaababab
noncomputable def r1abaaababb : Panel := {r1abaaabab with yl := r1abaaabab.yl.mid r1abaaabab.yr}
noncomputable def hg1abaaababb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaababb : SqPack.T5.Geo12.Sa723b68bdcf2df24.fees.valid (1/16384) (1/8192) r1abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa723b68bdcf2df24.valid
theorem cents1abaaababb : SqPack.T5.Geo12.Sa723b68bdcf2df24.fees.pass 85 25 (select hg1abaaababb hw) (select vg1abaaababb vw) = true := by decide +kernel
theorem g1abaaababb : At table 85 25 (1/16384) (1/8192) r1abaaababb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababb hg1abaaababb vg1abaaababb cents1abaaababb
theorem g1abaaabab : At table 85 25 (1/16384) (1/8192) r1abaaabab := cutY (region := r1abaaabab) g1abaaababa g1abaaababb
theorem g1abaaaba : At table 85 25 (1/16384) (1/8192) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with xr := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def hg1abaaabbaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaa : SqPack.T5.Geo12.S4ad7f218f810967f.fees.valid (1/16384) (1/8192) r1abaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad7f218f810967f.valid
theorem cents1abaaabbaaa : SqPack.T5.Geo12.S4ad7f218f810967f.fees.pass 85 25 (select hg1abaaabbaaa hw) (select vg1abaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbaaa : At table 85 25 (1/16384) (1/8192) r1abaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaa hg1abaaabbaaa vg1abaaabbaaa cents1abaaabbaaa
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with xl := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def r1abaaabbaaba : Panel := {r1abaaabbaab with yr := r1abaaabbaab.yl.mid r1abaaabbaab.yr}
noncomputable def r1abaaabbaabaa : Panel := {r1abaaabbaaba with xr := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def hg1abaaabbaabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaa : SqPack.T5.Geo12.S1fa6e2770d4382ae.fees.valid (1/16384) (1/8192) r1abaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa6e2770d4382ae.valid
theorem cents1abaaabbaabaa : SqPack.T5.Geo12.S1fa6e2770d4382ae.fees.pass 85 25 (select hg1abaaabbaabaa hw) (select vg1abaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbaabaa : At table 85 25 (1/16384) (1/8192) r1abaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaa hg1abaaabbaabaa vg1abaaabbaabaa cents1abaaabbaabaa
noncomputable def r1abaaabbaabab : Panel := {r1abaaabbaaba with xl := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def hg1abaaabbaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabab : SqPack.T5.Geo12.S48a1e91890ddc602.fees.valid (1/16384) (1/8192) r1abaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a1e91890ddc602.valid
theorem cents1abaaabbaabab : SqPack.T5.Geo12.S48a1e91890ddc602.fees.pass 85 25 (select hg1abaaabbaabab hw) (select vg1abaaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbaabab : At table 85 25 (1/16384) (1/8192) r1abaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabab hg1abaaabbaabab vg1abaaabbaabab cents1abaaabbaabab
theorem g1abaaabbaaba : At table 85 25 (1/16384) (1/8192) r1abaaabbaaba := cutX (region := r1abaaabbaaba) g1abaaabbaabaa g1abaaabbaabab
noncomputable def r1abaaabbaabb : Panel := {r1abaaabbaab with yl := r1abaaabbaab.yl.mid r1abaaabbaab.yr}
noncomputable def r1abaaabbaabba : Panel := {r1abaaabbaabb with xr := r1abaaabbaabb.xl.mid r1abaaabbaabb.xr}
noncomputable def r1abaaabbaabbaa : Panel := {r1abaaabbaabba with yr := r1abaaabbaabba.yl.mid r1abaaabbaabba.yr}
noncomputable def hg1abaaabbaabbaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,2,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaa : SqPack.T5.Geo12.Sae46e4c6867ba61d.fees.valid (1/16384) (1/8192) r1abaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae46e4c6867ba61d.valid
theorem cents1abaaabbaabbaa : SqPack.T5.Geo12.Sae46e4c6867ba61d.fees.pass 85 25 (select hg1abaaabbaabbaa hw) (select vg1abaaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbaabbaa : At table 85 25 (1/16384) (1/8192) r1abaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaa hg1abaaabbaabbaa vg1abaaabbaabbaa cents1abaaabbaabbaa
noncomputable def r1abaaabbaabbab : Panel := {r1abaaabbaabba with yl := r1abaaabbaabba.yl.mid r1abaaabbaabba.yr}
noncomputable def r1abaaabbaabbaba : Panel := {r1abaaabbaabbab with xr := r1abaaabbaabbab.xl.mid r1abaaabbaabbab.xr}
noncomputable def hg1abaaabbaabbaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaba : SqPack.T5.Geo12.S3311484a99b952d1.fees.valid (1/16384) (1/8192) r1abaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3311484a99b952d1.valid
theorem cents1abaaabbaabbaba : SqPack.T5.Geo12.S3311484a99b952d1.fees.pass 85 25 (select hg1abaaabbaabbaba hw) (select vg1abaaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaabbaba : At table 85 25 (1/16384) (1/8192) r1abaaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaba hg1abaaabbaabbaba vg1abaaabbaabbaba cents1abaaabbaabbaba
noncomputable def r1abaaabbaabbabb : Panel := {r1abaaabbaabbab with xl := r1abaaabbaabbab.xl.mid r1abaaabbaabbab.xr}
noncomputable def hg1abaaabbaabbabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabb : SqPack.T5.Geo12.S4f07432472c5dc6b.fees.valid (1/16384) (1/8192) r1abaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f07432472c5dc6b.valid
theorem cents1abaaabbaabbabb : SqPack.T5.Geo12.S4f07432472c5dc6b.fees.pass 85 25 (select hg1abaaabbaabbabb hw) (select vg1abaaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbaabbabb : At table 85 25 (1/16384) (1/8192) r1abaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabb hg1abaaabbaabbabb vg1abaaabbaabbabb cents1abaaabbaabbabb
theorem g1abaaabbaabbab : At table 85 25 (1/16384) (1/8192) r1abaaabbaabbab := cutX (region := r1abaaabbaabbab) g1abaaabbaabbaba g1abaaabbaabbabb
theorem g1abaaabbaabba : At table 85 25 (1/16384) (1/8192) r1abaaabbaabba := cutY (region := r1abaaabbaabba) g1abaaabbaabbaa g1abaaabbaabbab
noncomputable def r1abaaabbaabbb : Panel := {r1abaaabbaabb with xl := r1abaaabbaabb.xl.mid r1abaaabbaabb.xr}
noncomputable def hg1abaaabbaabbb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbb : SqPack.T5.Geo12.Sb574191c67e34ed6.fees.valid (1/16384) (1/8192) r1abaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb574191c67e34ed6.valid
theorem cents1abaaabbaabbb : SqPack.T5.Geo12.Sb574191c67e34ed6.fees.pass 85 25 (select hg1abaaabbaabbb hw) (select vg1abaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabbaabbb : At table 85 25 (1/16384) (1/8192) r1abaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbb hg1abaaabbaabbb vg1abaaabbaabbb cents1abaaabbaabbb
theorem g1abaaabbaabb : At table 85 25 (1/16384) (1/8192) r1abaaabbaabb := cutX (region := r1abaaabbaabb) g1abaaabbaabba g1abaaabbaabbb
theorem g1abaaabbaab : At table 85 25 (1/16384) (1/8192) r1abaaabbaab := cutY (region := r1abaaabbaab) g1abaaabbaaba g1abaaabbaabb
theorem g1abaaabbaa : At table 85 25 (1/16384) (1/8192) r1abaaabbaa := cutX (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaba : SqPack.T5.Geo12.S89dc6559b1602a57.fees.valid (1/16384) (1/8192) r1abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89dc6559b1602a57.valid
theorem cents1abaaabbaba : SqPack.T5.Geo12.S89dc6559b1602a57.fees.pass 85 25 (select hg1abaaabbaba hw) (select vg1abaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaba : At table 85 25 (1/16384) (1/8192) r1abaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaba hg1abaaabbaba vg1abaaabbaba cents1abaaabbaba
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,9,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabb : SqPack.T5.Geo12.See17add90380e690.fees.valid (1/16384) (1/8192) r1abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See17add90380e690.valid
theorem cents1abaaabbabb : SqPack.T5.Geo12.See17add90380e690.fees.pass 85 25 (select hg1abaaabbabb hw) (select vg1abaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabb : At table 85 25 (1/16384) (1/8192) r1abaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabb hg1abaaabbabb vg1abaaabbabb cents1abaaabbabb
theorem g1abaaabbab : At table 85 25 (1/16384) (1/8192) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 85 25 (1/16384) (1/8192) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def hg1abaaabbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbb : SqPack.T5.Geo12.Sbd23b5104c506b14.fees.valid (1/16384) (1/8192) r1abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd23b5104c506b14.valid
theorem cents1abaaabbb : SqPack.T5.Geo12.Sbd23b5104c506b14.fees.pass 85 25 (select hg1abaaabbb hw) (select vg1abaaabbb vw) = true := by decide +kernel
theorem g1abaaabbb : At table 85 25 (1/16384) (1/8192) r1abaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbb hg1abaaabbb vg1abaaabbb cents1abaaabbb
theorem g1abaaabb : At table 85 25 (1/16384) (1/8192) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 85 25 (1/16384) (1/8192) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 85 25 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabaa : Panel := {r1abaaba with yr := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with yr := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def hg1abaabaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1abaabaaaa : SqPack.T5.Geo12.Sa902a55ad4b3b7a1.fees.valid (1/16384) (1/8192) r1abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa902a55ad4b3b7a1.valid
theorem cents1abaabaaaa : SqPack.T5.Geo12.Sa902a55ad4b3b7a1.fees.pass 85 25 (select hg1abaabaaaa hw) (select vg1abaabaaaa vw) = true := by decide +kernel
theorem g1abaabaaaa : At table 85 25 (1/16384) (1/8192) r1abaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaa hg1abaabaaaa vg1abaabaaaa cents1abaabaaaa
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with yl := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with xr := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaaba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1abaabaaaba : SqPack.T5.Geo12.S7738e7807091cb6e.fees.valid (1/16384) (1/8192) r1abaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7738e7807091cb6e.valid
theorem cents1abaabaaaba : SqPack.T5.Geo12.S7738e7807091cb6e.fees.pass 85 25 (select hg1abaabaaaba hw) (select vg1abaabaaaba vw) = true := by decide +kernel
theorem g1abaabaaaba : At table 85 25 (1/16384) (1/8192) r1abaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaba hg1abaabaaaba vg1abaabaaaba cents1abaabaaaba
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with xl := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaabb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabb : SqPack.T5.Geo12.S5a810319e0c12f53.fees.valid (1/16384) (1/8192) r1abaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a810319e0c12f53.valid
theorem cents1abaabaaabb : SqPack.T5.Geo12.S5a810319e0c12f53.fees.pass 85 25 (select hg1abaabaaabb hw) (select vg1abaabaaabb vw) = true := by decide +kernel
theorem g1abaabaaabb : At table 85 25 (1/16384) (1/8192) r1abaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabb hg1abaabaaabb vg1abaabaaabb cents1abaabaaabb
theorem g1abaabaaab : At table 85 25 (1/16384) (1/8192) r1abaabaaab := cutX (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 85 25 (1/16384) (1/8192) r1abaabaaa := cutY (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
noncomputable def r1abaabaab : Panel := {r1abaabaa with xl := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def hg1abaabaab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaabaab : SqPack.T5.Geo12.S2acadc35f074de67.fees.valid (1/16384) (1/8192) r1abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2acadc35f074de67.valid
theorem cents1abaabaab : SqPack.T5.Geo12.S2acadc35f074de67.fees.pass 85 25 (select hg1abaabaab hw) (select vg1abaabaab vw) = true := by decide +kernel
theorem g1abaabaab : At table 85 25 (1/16384) (1/8192) r1abaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaab hg1abaabaab vg1abaabaab cents1abaabaab
theorem g1abaabaa : At table 85 25 (1/16384) (1/8192) r1abaabaa := cutX (region := r1abaabaa) g1abaabaaa g1abaabaab
noncomputable def r1abaabab : Panel := {r1abaaba with yl := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaababa : Panel := {r1abaabab with xr := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def hg1abaababa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaababa : SqPack.T5.Geo12.S096a0e05493d1575.fees.valid (1/16384) (1/8192) r1abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S096a0e05493d1575.valid
theorem cents1abaababa : SqPack.T5.Geo12.S096a0e05493d1575.fees.pass 85 25 (select hg1abaababa hw) (select vg1abaababa vw) = true := by decide +kernel
theorem g1abaababa : At table 85 25 (1/16384) (1/8192) r1abaababa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababa hg1abaababa vg1abaababa cents1abaababa
noncomputable def r1abaababb : Panel := {r1abaabab with xl := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababba : Panel := {r1abaababb with yr := r1abaababb.yl.mid r1abaababb.yr}
noncomputable def hg1abaababba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaababba : SqPack.T5.Geo12.Se8004583fcd90b44.fees.valid (1/16384) (1/8192) r1abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8004583fcd90b44.valid
theorem cents1abaababba : SqPack.T5.Geo12.Se8004583fcd90b44.fees.pass 85 25 (select hg1abaababba hw) (select vg1abaababba vw) = true := by decide +kernel
theorem g1abaababba : At table 85 25 (1/16384) (1/8192) r1abaababba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababba hg1abaababba vg1abaababba cents1abaababba
noncomputable def r1abaababbb : Panel := {r1abaababb with yl := r1abaababb.yl.mid r1abaababb.yr}
noncomputable def r1abaababbba : Panel := {r1abaababbb with xr := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def hg1abaababbba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaababbba : SqPack.T5.Geo12.Sc9cb3c1e2f3117fc.fees.valid (1/16384) (1/8192) r1abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9cb3c1e2f3117fc.valid
theorem cents1abaababbba : SqPack.T5.Geo12.Sc9cb3c1e2f3117fc.fees.pass 85 25 (select hg1abaababbba hw) (select vg1abaababbba vw) = true := by decide +kernel
theorem g1abaababbba : At table 85 25 (1/16384) (1/8192) r1abaababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbba hg1abaababbba vg1abaababbba cents1abaababbba
noncomputable def r1abaababbbb : Panel := {r1abaababbb with xl := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def r1abaababbbba : Panel := {r1abaababbbb with yr := r1abaababbbb.yl.mid r1abaababbbb.yr}
noncomputable def r1abaababbbbaa : Panel := {r1abaababbbba with xr := r1abaababbbba.xl.mid r1abaababbbba.xr}
noncomputable def hg1abaababbbbaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaa : SqPack.T5.Geo12.Sc11d9bbe3c09e7ac.fees.valid (1/16384) (1/8192) r1abaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11d9bbe3c09e7ac.valid
theorem cents1abaababbbbaa : SqPack.T5.Geo12.Sc11d9bbe3c09e7ac.fees.pass 85 25 (select hg1abaababbbbaa hw) (select vg1abaababbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbaa : At table 85 25 (1/16384) (1/8192) r1abaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaa hg1abaababbbbaa vg1abaababbbbaa cents1abaababbbbaa
noncomputable def r1abaababbbbab : Panel := {r1abaababbbba with xl := r1abaababbbba.xl.mid r1abaababbbba.xr}
noncomputable def hg1abaababbbbab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbab : SqPack.T5.Geo12.S0e91e3547ad7a93d.fees.valid (1/16384) (1/8192) r1abaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e91e3547ad7a93d.valid
theorem cents1abaababbbbab : SqPack.T5.Geo12.S0e91e3547ad7a93d.fees.pass 85 25 (select hg1abaababbbbab hw) (select vg1abaababbbbab vw) = true := by decide +kernel
theorem g1abaababbbbab : At table 85 25 (1/16384) (1/8192) r1abaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbab hg1abaababbbbab vg1abaababbbbab cents1abaababbbbab
theorem g1abaababbbba : At table 85 25 (1/16384) (1/8192) r1abaababbbba := cutX (region := r1abaababbbba) g1abaababbbbaa g1abaababbbbab
noncomputable def r1abaababbbbb : Panel := {r1abaababbbb with yl := r1abaababbbb.yl.mid r1abaababbbb.yr}
noncomputable def hg1abaababbbbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbb : SqPack.T5.Geo12.Sbe79fa39e0ae3439.fees.valid (1/16384) (1/8192) r1abaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe79fa39e0ae3439.valid
theorem cents1abaababbbbb : SqPack.T5.Geo12.Sbe79fa39e0ae3439.fees.pass 85 25 (select hg1abaababbbbb hw) (select vg1abaababbbbb vw) = true := by decide +kernel
theorem g1abaababbbbb : At table 85 25 (1/16384) (1/8192) r1abaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbb hg1abaababbbbb vg1abaababbbbb cents1abaababbbbb
theorem g1abaababbbb : At table 85 25 (1/16384) (1/8192) r1abaababbbb := cutY (region := r1abaababbbb) g1abaababbbba g1abaababbbbb
theorem g1abaababbb : At table 85 25 (1/16384) (1/8192) r1abaababbb := cutX (region := r1abaababbb) g1abaababbba g1abaababbbb
theorem g1abaababb : At table 85 25 (1/16384) (1/8192) r1abaababb := cutY (region := r1abaababb) g1abaababba g1abaababbb
theorem g1abaabab : At table 85 25 (1/16384) (1/8192) r1abaabab := cutX (region := r1abaabab) g1abaababa g1abaababb
theorem g1abaaba : At table 85 25 (1/16384) (1/8192) r1abaaba := cutY (region := r1abaaba) g1abaabaa g1abaabab
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with yr := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaaa : Panel := {r1abaabbaaa with xr := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def r1abaabbaaaaa : Panel := {r1abaabbaaaa with yr := r1abaabbaaaa.yl.mid r1abaabbaaaa.yr}
noncomputable def r1abaabbaaaaaa : Panel := {r1abaabbaaaaa with xr := r1abaabbaaaaa.xl.mid r1abaabbaaaaa.xr}
noncomputable def hg1abaabbaaaaaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaaa : SqPack.T5.Geo12.S4e9cf667649f69e9.fees.valid (1/16384) (1/8192) r1abaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9cf667649f69e9.valid
theorem cents1abaabbaaaaaa : SqPack.T5.Geo12.S4e9cf667649f69e9.fees.pass 85 25 (select hg1abaabbaaaaaa hw) (select vg1abaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaaaa : At table 85 25 (1/16384) (1/8192) r1abaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaaa hg1abaabbaaaaaa vg1abaabbaaaaaa cents1abaabbaaaaaa
noncomputable def r1abaabbaaaaab : Panel := {r1abaabbaaaaa with xl := r1abaabbaaaaa.xl.mid r1abaabbaaaaa.xr}
noncomputable def hg1abaabbaaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,2,6,1,0,0,0,0,0,0],[11,1,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaab : SqPack.T5.Geo12.S28953cbd54e70e28.fees.valid (1/16384) (1/8192) r1abaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28953cbd54e70e28.valid
theorem cents1abaabbaaaaab : SqPack.T5.Geo12.S28953cbd54e70e28.fees.pass 85 25 (select hg1abaabbaaaaab hw) (select vg1abaabbaaaaab vw) = true := by decide +kernel
theorem g1abaabbaaaaab : At table 85 25 (1/16384) (1/8192) r1abaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaab hg1abaabbaaaaab vg1abaabbaaaaab cents1abaabbaaaaab
theorem g1abaabbaaaaa : At table 85 25 (1/16384) (1/8192) r1abaabbaaaaa := cutX (region := r1abaabbaaaaa) g1abaabbaaaaaa g1abaabbaaaaab
noncomputable def r1abaabbaaaab : Panel := {r1abaabbaaaa with yl := r1abaabbaaaa.yl.mid r1abaabbaaaa.yr}
noncomputable def r1abaabbaaaaba : Panel := {r1abaabbaaaab with xr := r1abaabbaaaab.xl.mid r1abaabbaaaab.xr}
noncomputable def hg1abaabbaaaaba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaba : SqPack.T5.Geo12.Sf214cbf755a62837.fees.valid (1/16384) (1/8192) r1abaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf214cbf755a62837.valid
theorem cents1abaabbaaaaba : SqPack.T5.Geo12.Sf214cbf755a62837.fees.pass 85 25 (select hg1abaabbaaaaba hw) (select vg1abaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbaaaaba : At table 85 25 (1/16384) (1/8192) r1abaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaba hg1abaabbaaaaba vg1abaabbaaaaba cents1abaabbaaaaba
noncomputable def r1abaabbaaaabb : Panel := {r1abaabbaaaab with xl := r1abaabbaaaab.xl.mid r1abaabbaaaab.xr}
noncomputable def hg1abaabbaaaabb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabb : SqPack.T5.Geo12.Scafb80bba4fd6645.fees.valid (1/16384) (1/8192) r1abaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafb80bba4fd6645.valid
theorem cents1abaabbaaaabb : SqPack.T5.Geo12.Scafb80bba4fd6645.fees.pass 85 25 (select hg1abaabbaaaabb hw) (select vg1abaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbaaaabb : At table 85 25 (1/16384) (1/8192) r1abaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabb hg1abaabbaaaabb vg1abaabbaaaabb cents1abaabbaaaabb
theorem g1abaabbaaaab : At table 85 25 (1/16384) (1/8192) r1abaabbaaaab := cutX (region := r1abaabbaaaab) g1abaabbaaaaba g1abaabbaaaabb
theorem g1abaabbaaaa : At table 85 25 (1/16384) (1/8192) r1abaabbaaaa := cutY (region := r1abaabbaaaa) g1abaabbaaaaa g1abaabbaaaab
noncomputable def r1abaabbaaab : Panel := {r1abaabbaaa with xl := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def hg1abaabbaaab : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaab : SqPack.T5.Geo12.S88e2e54139f11e6e.fees.valid (1/16384) (1/8192) r1abaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e2e54139f11e6e.valid
theorem cents1abaabbaaab : SqPack.T5.Geo12.S88e2e54139f11e6e.fees.pass 85 25 (select hg1abaabbaaab hw) (select vg1abaabbaaab vw) = true := by decide +kernel
theorem g1abaabbaaab : At table 85 25 (1/16384) (1/8192) r1abaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaab hg1abaabbaaab vg1abaabbaaab cents1abaabbaaab
theorem g1abaabbaaa : At table 85 25 (1/16384) (1/8192) r1abaabbaaa := cutX (region := r1abaabbaaa) g1abaabbaaaa g1abaabbaaab
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with yl := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def hg1abaabbaab : List (List ℕ) := [[],[6,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaab : SqPack.T5.Geo12.S0996cefa9c74327d.fees.valid (1/16384) (1/8192) r1abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0996cefa9c74327d.valid
theorem cents1abaabbaab : SqPack.T5.Geo12.S0996cefa9c74327d.fees.pass 85 25 (select hg1abaabbaab hw) (select vg1abaabbaab vw) = true := by decide +kernel
theorem g1abaabbaab : At table 85 25 (1/16384) (1/8192) r1abaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaab hg1abaabbaab vg1abaabbaab cents1abaabbaab
theorem g1abaabbaa : At table 85 25 (1/16384) (1/8192) r1abaabbaa := cutY (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
noncomputable def r1abaabbab : Panel := {r1abaabba with xl := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def hg1abaabbab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaabbab : SqPack.T5.Geo12.S363d6a676e2ed21c.fees.valid (1/16384) (1/8192) r1abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363d6a676e2ed21c.valid
theorem cents1abaabbab : SqPack.T5.Geo12.S363d6a676e2ed21c.fees.pass 85 25 (select hg1abaabbab hw) (select vg1abaabbab vw) = true := by decide +kernel
theorem g1abaabbab : At table 85 25 (1/16384) (1/8192) r1abaabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbab hg1abaabbab vg1abaabbab cents1abaabbab
theorem g1abaabba : At table 85 25 (1/16384) (1/8192) r1abaabba := cutX (region := r1abaabba) g1abaabbaa g1abaabbab
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaabbba : SqPack.T5.Geo12.S84d74866154fbcaa.fees.valid (1/16384) (1/8192) r1abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d74866154fbcaa.valid
theorem cents1abaabbba : SqPack.T5.Geo12.S84d74866154fbcaa.fees.pass 85 25 (select hg1abaabbba hw) (select vg1abaabbba vw) = true := by decide +kernel
theorem g1abaabbba : At table 85 25 (1/16384) (1/8192) r1abaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbba hg1abaabbba vg1abaabbba cents1abaabbba
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with yr := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def hg1abaabbbba : List (List ℕ) := [[],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbba : List (List ℕ) := [[1,0,5,0,0,0,0,3],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,9,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbba : SqPack.T5.Geo12.Seefb10f5a0bb7c7b.fees.valid (1/16384) (1/8192) r1abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefb10f5a0bb7c7b.valid
theorem cents1abaabbbba : SqPack.T5.Geo12.Seefb10f5a0bb7c7b.fees.pass 85 25 (select hg1abaabbbba hw) (select vg1abaabbbba vw) = true := by decide +kernel
theorem g1abaabbbba : At table 85 25 (1/16384) (1/8192) r1abaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbba hg1abaabbbba vg1abaabbbba cents1abaabbbba
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with yl := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def hg1abaabbbbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbb : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbb : SqPack.T5.Geo12.S1dfd1a6cb3eeabf8.fees.valid (1/16384) (1/8192) r1abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfd1a6cb3eeabf8.valid
theorem cents1abaabbbbb : SqPack.T5.Geo12.S1dfd1a6cb3eeabf8.fees.pass 85 25 (select hg1abaabbbbb hw) (select vg1abaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbb : At table 85 25 (1/16384) (1/8192) r1abaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbb hg1abaabbbbb vg1abaabbbbb cents1abaabbbbb
theorem g1abaabbbb : At table 85 25 (1/16384) (1/8192) r1abaabbbb := cutY (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 85 25 (1/16384) (1/8192) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 85 25 (1/16384) (1/8192) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 85 25 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 85 25 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
#print axioms g1abaa
end SqPack.T5.Cell20.Cut85N25B0
