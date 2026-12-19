import SqPack.T5.Geo12.P06698
import SqPack.T5.Geo12.P06699
import SqPack.T5.Geo12.P06700
import SqPack.T5.Geo12.P07404
import SqPack.T5.Geo12.P07788
import SqPack.T5.Geo12.P08187
import SqPack.T5.Geo12.P08188
import SqPack.T5.Geo12.P08878
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N65B0Frame0
import SqPack.T5.Cell20.Cut15N65B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N65B0
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Geo12.Sd9cc145d47bd2bb9.fees.valid (1/512) (1/256) r0bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9cc145d47bd2bb9.valid
theorem cents0bbbabaaa : SqPack.T5.Geo12.Sd9cc145d47bd2bb9.fees.pass 15 65 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 15 65 (1/512) (1/256) r0bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabaa : Panel := {r0bbbabaaba with yr := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def hg0bbbabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaa : SqPack.T5.Geo12.S88dd7496cb2debf2.fees.valid (1/512) (1/256) r0bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88dd7496cb2debf2.valid
theorem cents0bbbabaabaa : SqPack.T5.Geo12.S88dd7496cb2debf2.fees.pass 15 65 (select hg0bbbabaabaa hw) (select vg0bbbabaabaa vw) = true := by decide +kernel
theorem g0bbbabaabaa : At table 15 65 (1/512) (1/256) r0bbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaa hg0bbbabaabaa vg0bbbabaabaa cents0bbbabaabaa
noncomputable def r0bbbabaabab : Panel := {r0bbbabaaba with yl := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def r0bbbabaababa : Panel := {r0bbbabaabab with xr := r0bbbabaabab.xl.mid r0bbbabaabab.xr}
noncomputable def hg0bbbabaababa : List (List ℕ) := [[0,0,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababa : SqPack.T5.Geo12.S2cb086fbcb14d27a.fees.valid (1/512) (1/256) r0bbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb086fbcb14d27a.valid
theorem cents0bbbabaababa : SqPack.T5.Geo12.S2cb086fbcb14d27a.fees.pass 15 65 (select hg0bbbabaababa hw) (select vg0bbbabaababa vw) = true := by decide +kernel
theorem g0bbbabaababa : At table 15 65 (1/512) (1/256) r0bbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababa hg0bbbabaababa vg0bbbabaababa cents0bbbabaababa
noncomputable def r0bbbabaababb : Panel := {r0bbbabaabab with xl := r0bbbabaabab.xl.mid r0bbbabaabab.xr}
noncomputable def hg0bbbabaababb : List (List ℕ) := [[0,0,0,0,7,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababb : SqPack.T5.Geo12.S2ae04f7ec8a11941.fees.valid (1/512) (1/256) r0bbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae04f7ec8a11941.valid
theorem cents0bbbabaababb : SqPack.T5.Geo12.S2ae04f7ec8a11941.fees.pass 15 65 (select hg0bbbabaababb hw) (select vg0bbbabaababb vw) = true := by decide +kernel
theorem g0bbbabaababb : At table 15 65 (1/512) (1/256) r0bbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababb hg0bbbabaababb vg0bbbabaababb cents0bbbabaababb
theorem g0bbbabaabab : At table 15 65 (1/512) (1/256) r0bbbabaabab := cutX (region := r0bbbabaabab) g0bbbabaababa g0bbbabaababb
theorem g0bbbabaaba : At table 15 65 (1/512) (1/256) r0bbbabaaba := cutY (region := r0bbbabaaba) g0bbbabaabaa g0bbbabaabab
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with yr := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Geo12.S5528b85ae8c26dc5.fees.valid (1/512) (1/256) r0bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5528b85ae8c26dc5.valid
theorem cents0bbbabaabba : SqPack.T5.Geo12.S5528b85ae8c26dc5.fees.pass 15 65 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 15 65 (1/512) (1/256) r0bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with yl := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabbb : List (List ℕ) := [[0,0,0,0,7,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbb : SqPack.T5.Geo12.S54ff480ea2bb5560.fees.valid (1/512) (1/256) r0bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ff480ea2bb5560.valid
theorem cents0bbbabaabbb : SqPack.T5.Geo12.S54ff480ea2bb5560.fees.pass 15 65 (select hg0bbbabaabbb hw) (select vg0bbbabaabbb vw) = true := by decide +kernel
theorem g0bbbabaabbb : At table 15 65 (1/512) (1/256) r0bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbb hg0bbbabaabbb vg0bbbabaabbb cents0bbbabaabbb
theorem g0bbbabaabb : At table 15 65 (1/512) (1/256) r0bbbabaabb := cutY (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 15 65 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 15 65 (1/512) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with xr := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def hg0bbbababaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaa : SqPack.T5.Geo12.Sfea26f730c539a17.fees.valid (1/512) (1/256) r0bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea26f730c539a17.valid
theorem cents0bbbababaa : SqPack.T5.Geo12.Sfea26f730c539a17.fees.pass 15 65 (select hg0bbbababaa hw) (select vg0bbbababaa vw) = true := by decide +kernel
theorem g0bbbababaa : At table 15 65 (1/512) (1/256) r0bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaa hg0bbbababaa vg0bbbababaa cents0bbbababaa
noncomputable def r0bbbababab : Panel := {r0bbbababa with xl := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def r0bbbabababa : Panel := {r0bbbababab with yr := r0bbbababab.yl.mid r0bbbababab.yr}
noncomputable def r0bbbabababaa : Panel := {r0bbbabababa with xr := r0bbbabababa.xl.mid r0bbbabababa.xr}
noncomputable def hg0bbbabababaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaa : SqPack.T5.Geo12.S2a1783516c4305e5.fees.valid (1/512) (1/256) r0bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1783516c4305e5.valid
theorem cents0bbbabababaa : SqPack.T5.Geo12.S2a1783516c4305e5.fees.pass 15 65 (select hg0bbbabababaa hw) (select vg0bbbabababaa vw) = true := by decide +kernel
theorem g0bbbabababaa : At table 15 65 (1/512) (1/256) r0bbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaa hg0bbbabababaa vg0bbbabababaa cents0bbbabababaa
noncomputable def r0bbbabababab : Panel := {r0bbbabababa with xl := r0bbbabababa.xl.mid r0bbbabababa.xr}
noncomputable def r0bbbababababa : Panel := {r0bbbabababab with yr := r0bbbabababab.yl.mid r0bbbabababab.yr}
noncomputable def r0bbbababababaa : Panel := {r0bbbababababa with xr := r0bbbababababa.xl.mid r0bbbababababa.xr}
noncomputable def hg0bbbababababaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababaa : SqPack.T5.Geo12.Sd3f76b9dff35e29d.fees.valid (1/512) (1/256) r0bbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f76b9dff35e29d.valid
theorem cents0bbbababababaa : SqPack.T5.Geo12.Sd3f76b9dff35e29d.fees.pass 15 65 (select hg0bbbababababaa hw) (select vg0bbbababababaa vw) = true := by decide +kernel
theorem g0bbbababababaa : At table 15 65 (1/512) (1/256) r0bbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababaa hg0bbbababababaa vg0bbbababababaa cents0bbbababababaa
noncomputable def r0bbbababababab : Panel := {r0bbbababababa with xl := r0bbbababababa.xl.mid r0bbbababababa.xr}
noncomputable def r0bbbabababababa : Panel := {r0bbbababababab with yr := r0bbbababababab.yl.mid r0bbbababababab.yr}
noncomputable def r0bbbabababababaa : Panel := {r0bbbabababababa with xr := r0bbbabababababa.xl.mid r0bbbabababababa.xr}
noncomputable def hg0bbbabababababaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababaa : SqPack.T5.Geo12.S509c99155e236700.fees.valid (1/512) (1/256) r0bbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509c99155e236700.valid
theorem cents0bbbabababababaa : SqPack.T5.Geo12.S509c99155e236700.fees.pass 15 65 (select hg0bbbabababababaa hw) (select vg0bbbabababababaa vw) = true := by decide +kernel
theorem g0bbbabababababaa : At table 15 65 (1/512) (1/256) r0bbbabababababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababaa hg0bbbabababababaa vg0bbbabababababaa cents0bbbabababababaa
noncomputable def r0bbbabababababab : Panel := {r0bbbabababababa with xl := r0bbbabababababa.xl.mid r0bbbabababababa.xr}
noncomputable def r0bbbababababababa : Panel := {r0bbbabababababab with yr := r0bbbabababababab.yl.mid r0bbbabababababab.yr}
noncomputable def r0bbbababababababaa : Panel := {r0bbbababababababa with xr := r0bbbababababababa.xl.mid r0bbbababababababa.xr}
noncomputable def hg0bbbababababababaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbababababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[3,5,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababaa : SqPack.T5.Geo12.S90a7c83999cdd692.fees.valid (1/512) (1/256) r0bbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a7c83999cdd692.valid
theorem cents0bbbababababababaa : SqPack.T5.Geo12.S90a7c83999cdd692.fees.pass 15 65 (select hg0bbbababababababaa hw) (select vg0bbbababababababaa vw) = true := by decide +kernel
theorem g0bbbababababababaa : At table 15 65 (1/512) (1/256) r0bbbababababababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababaa hg0bbbababababababaa vg0bbbababababababaa cents0bbbababababababaa
noncomputable def r0bbbababababababab : Panel := {r0bbbababababababa with xl := r0bbbababababababa.xl.mid r0bbbababababababa.xr}
noncomputable def r0bbbabababababababa : Panel := {r0bbbababababababab with yr := r0bbbababababababab.yl.mid r0bbbababababababab.yr}
noncomputable def hg0bbbabababababababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg0bbbabababababababa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababababa : SqPack.T5.Geo12.S4b375d58c4c10435.fees.valid (1/512) (1/256) r0bbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b375d58c4c10435.valid
theorem cents0bbbabababababababa : SqPack.T5.Geo12.S4b375d58c4c10435.fees.pass 15 65 (select hg0bbbabababababababa hw) (select vg0bbbabababababababa vw) = true := by decide +kernel
theorem g0bbbabababababababa : At table 15 65 (1/512) (1/256) r0bbbabababababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababababa hg0bbbabababababababa vg0bbbabababababababa cents0bbbabababababababa
noncomputable def r0bbbabababababababb : Panel := {r0bbbababababababab with yl := r0bbbababababababab.yl.mid r0bbbababababababab.yr}
noncomputable def hg0bbbabababababababb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababababababb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababababb : SqPack.T5.Geo12.S669784070f59f199.fees.valid (1/512) (1/256) r0bbbabababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669784070f59f199.valid
theorem cents0bbbabababababababb : SqPack.T5.Geo12.S669784070f59f199.fees.pass 15 65 (select hg0bbbabababababababb hw) (select vg0bbbabababababababb vw) = true := by decide +kernel
theorem g0bbbabababababababb : At table 15 65 (1/512) (1/256) r0bbbabababababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababababb hg0bbbabababababababb vg0bbbabababababababb cents0bbbabababababababb
theorem g0bbbababababababab : At table 15 65 (1/512) (1/256) r0bbbababababababab := cutY (region := r0bbbababababababab) g0bbbabababababababa g0bbbabababababababb
theorem g0bbbababababababa : At table 15 65 (1/512) (1/256) r0bbbababababababa := cutX (region := r0bbbababababababa) g0bbbababababababaa g0bbbababababababab
noncomputable def r0bbbababababababb : Panel := {r0bbbabababababab with yl := r0bbbabababababab.yl.mid r0bbbabababababab.yr}
noncomputable def hg0bbbababababababb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababababb : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababababb : SqPack.T5.Geo12.S27a133642b2e542b.fees.valid (1/512) (1/256) r0bbbababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a133642b2e542b.valid
theorem cents0bbbababababababb : SqPack.T5.Geo12.S27a133642b2e542b.fees.pass 15 65 (select hg0bbbababababababb hw) (select vg0bbbababababababb vw) = true := by decide +kernel
theorem g0bbbababababababb : At table 15 65 (1/512) (1/256) r0bbbababababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababababb hg0bbbababababababb vg0bbbababababababb cents0bbbababababababb
theorem g0bbbabababababab : At table 15 65 (1/512) (1/256) r0bbbabababababab := cutY (region := r0bbbabababababab) g0bbbababababababa g0bbbababababababb
theorem g0bbbabababababa : At table 15 65 (1/512) (1/256) r0bbbabababababa := cutX (region := r0bbbabababababa) g0bbbabababababaa g0bbbabababababab
noncomputable def r0bbbabababababb : Panel := {r0bbbababababab with yl := r0bbbababababab.yl.mid r0bbbababababab.yr}
noncomputable def hg0bbbabababababb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababababb : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababababb : SqPack.T5.Geo12.S6a3fa2cd8430333a.fees.valid (1/512) (1/256) r0bbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3fa2cd8430333a.valid
theorem cents0bbbabababababb : SqPack.T5.Geo12.S6a3fa2cd8430333a.fees.pass 15 65 (select hg0bbbabababababb hw) (select vg0bbbabababababb vw) = true := by decide +kernel
theorem g0bbbabababababb : At table 15 65 (1/512) (1/256) r0bbbabababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababababb hg0bbbabababababb vg0bbbabababababb cents0bbbabababababb
theorem g0bbbababababab : At table 15 65 (1/512) (1/256) r0bbbababababab := cutY (region := r0bbbababababab) g0bbbabababababa g0bbbabababababb
theorem g0bbbababababa : At table 15 65 (1/512) (1/256) r0bbbababababa := cutX (region := r0bbbababababa) g0bbbababababaa g0bbbababababab
noncomputable def r0bbbababababb : Panel := {r0bbbabababab with yl := r0bbbabababab.yl.mid r0bbbabababab.yr}
noncomputable def hg0bbbababababb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababababb : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababababb : SqPack.T5.Geo12.Sb884772fbbbb1868.fees.valid (1/512) (1/256) r0bbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb884772fbbbb1868.valid
theorem cents0bbbababababb : SqPack.T5.Geo12.Sb884772fbbbb1868.fees.pass 15 65 (select hg0bbbababababb hw) (select vg0bbbababababb vw) = true := by decide +kernel
theorem g0bbbababababb : At table 15 65 (1/512) (1/256) r0bbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababababb hg0bbbababababb vg0bbbababababb cents0bbbababababb
theorem g0bbbabababab : At table 15 65 (1/512) (1/256) r0bbbabababab := cutY (region := r0bbbabababab) g0bbbababababa g0bbbababababb
theorem g0bbbabababa : At table 15 65 (1/512) (1/256) r0bbbabababa := cutX (region := r0bbbabababa) g0bbbabababaa g0bbbabababab
noncomputable def r0bbbabababb : Panel := {r0bbbababab with yl := r0bbbababab.yl.mid r0bbbababab.yr}
noncomputable def r0bbbabababba : Panel := {r0bbbabababb with xr := r0bbbabababb.xl.mid r0bbbabababb.xr}
noncomputable def r0bbbabababbaa : Panel := {r0bbbabababba with yr := r0bbbabababba.yl.mid r0bbbabababba.yr}
noncomputable def hg0bbbabababbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaa : List (List ℕ) := [[3,0,0,0,0,0,2],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaa : SqPack.T5.Geo12.S0c34c160c725ad9a.fees.valid (1/512) (1/256) r0bbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c34c160c725ad9a.valid
theorem cents0bbbabababbaa : SqPack.T5.Geo12.S0c34c160c725ad9a.fees.pass 15 65 (select hg0bbbabababbaa hw) (select vg0bbbabababbaa vw) = true := by decide +kernel
theorem g0bbbabababbaa : At table 15 65 (1/512) (1/256) r0bbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaa hg0bbbabababbaa vg0bbbabababbaa cents0bbbabababbaa
noncomputable def r0bbbabababbab : Panel := {r0bbbabababba with yl := r0bbbabababba.yl.mid r0bbbabababba.yr}
noncomputable def hg0bbbabababbab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbab : List (List ℕ) := [[3,0,0,0,0,0,2],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbab : SqPack.T5.Geo12.Sa0cba3970486f02a.fees.valid (1/512) (1/256) r0bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0cba3970486f02a.valid
theorem cents0bbbabababbab : SqPack.T5.Geo12.Sa0cba3970486f02a.fees.pass 15 65 (select hg0bbbabababbab hw) (select vg0bbbabababbab vw) = true := by decide +kernel
theorem g0bbbabababbab : At table 15 65 (1/512) (1/256) r0bbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbab hg0bbbabababbab vg0bbbabababbab cents0bbbabababbab
theorem g0bbbabababba : At table 15 65 (1/512) (1/256) r0bbbabababba := cutY (region := r0bbbabababba) g0bbbabababbaa g0bbbabababbab
noncomputable def r0bbbabababbb : Panel := {r0bbbabababb with xl := r0bbbabababb.xl.mid r0bbbabababb.xr}
noncomputable def r0bbbabababbba : Panel := {r0bbbabababbb with yr := r0bbbabababbb.yl.mid r0bbbabababbb.yr}
noncomputable def hg0bbbabababbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbba : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbba : SqPack.T5.Geo12.S2ddc04d403fd30f7.fees.valid (1/512) (1/256) r0bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ddc04d403fd30f7.valid
theorem cents0bbbabababbba : SqPack.T5.Geo12.S2ddc04d403fd30f7.fees.pass 15 65 (select hg0bbbabababbba hw) (select vg0bbbabababbba vw) = true := by decide +kernel
theorem g0bbbabababbba : At table 15 65 (1/512) (1/256) r0bbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbba hg0bbbabababbba vg0bbbabababbba cents0bbbabababbba
noncomputable def r0bbbabababbbb : Panel := {r0bbbabababbb with yl := r0bbbabababbb.yl.mid r0bbbabababbb.yr}
noncomputable def hg0bbbabababbbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbb : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbb : SqPack.T5.Geo12.S88754984ebcd2624.fees.valid (1/512) (1/256) r0bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88754984ebcd2624.valid
theorem cents0bbbabababbbb : SqPack.T5.Geo12.S88754984ebcd2624.fees.pass 15 65 (select hg0bbbabababbbb hw) (select vg0bbbabababbbb vw) = true := by decide +kernel
theorem g0bbbabababbbb : At table 15 65 (1/512) (1/256) r0bbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbb hg0bbbabababbbb vg0bbbabababbbb cents0bbbabababbbb
theorem g0bbbabababbb : At table 15 65 (1/512) (1/256) r0bbbabababbb := cutY (region := r0bbbabababbb) g0bbbabababbba g0bbbabababbbb
theorem g0bbbabababb : At table 15 65 (1/512) (1/256) r0bbbabababb := cutX (region := r0bbbabababb) g0bbbabababba g0bbbabababbb
theorem g0bbbababab : At table 15 65 (1/512) (1/256) r0bbbababab := cutY (region := r0bbbababab) g0bbbabababa g0bbbabababb
theorem g0bbbababa : At table 15 65 (1/512) (1/256) r0bbbababa := cutX (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with xr := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with yr := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def hg0bbbababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaa : SqPack.T5.Geo12.Sf1d2dff78c58e2f9.fees.valid (1/512) (1/256) r0bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d2dff78c58e2f9.valid
theorem cents0bbbababbaa : SqPack.T5.Geo12.Sf1d2dff78c58e2f9.fees.pass 15 65 (select hg0bbbababbaa hw) (select vg0bbbababbaa vw) = true := by decide +kernel
theorem g0bbbababbaa : At table 15 65 (1/512) (1/256) r0bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaa hg0bbbababbaa vg0bbbababbaa cents0bbbababbaa
noncomputable def r0bbbababbab : Panel := {r0bbbababba with yl := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def r0bbbababbaba : Panel := {r0bbbababbab with xr := r0bbbababbab.xl.mid r0bbbababbab.xr}
noncomputable def r0bbbababbabaa : Panel := {r0bbbababbaba with yr := r0bbbababbaba.yl.mid r0bbbababbaba.yr}
noncomputable def r0bbbababbabaaa : Panel := {r0bbbababbabaa with xr := r0bbbababbabaa.xl.mid r0bbbababbabaa.xr}
noncomputable def hg0bbbababbabaaa : List (List ℕ) := [[0,0,0,0,7,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabaaa : SqPack.T5.Geo12.S2e5f83f07b5c84f4.fees.valid (1/512) (1/256) r0bbbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5f83f07b5c84f4.valid
theorem cents0bbbababbabaaa : SqPack.T5.Geo12.S2e5f83f07b5c84f4.fees.pass 15 65 (select hg0bbbababbabaaa hw) (select vg0bbbababbabaaa vw) = true := by decide +kernel
theorem g0bbbababbabaaa : At table 15 65 (1/512) (1/256) r0bbbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabaaa hg0bbbababbabaaa vg0bbbababbabaaa cents0bbbababbabaaa
noncomputable def r0bbbababbabaab : Panel := {r0bbbababbabaa with xl := r0bbbababbabaa.xl.mid r0bbbababbabaa.xr}
noncomputable def r0bbbababbabaaba : Panel := {r0bbbababbabaab with yr := r0bbbababbabaab.yl.mid r0bbbababbabaab.yr}
noncomputable def hg0bbbababbabaaba : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabaaba : SqPack.T5.Geo12.S7c8a4275a644e4cd.fees.valid (1/512) (1/256) r0bbbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8a4275a644e4cd.valid
theorem cents0bbbababbabaaba : SqPack.T5.Geo12.S7c8a4275a644e4cd.fees.pass 15 65 (select hg0bbbababbabaaba hw) (select vg0bbbababbabaaba vw) = true := by decide +kernel
theorem g0bbbababbabaaba : At table 15 65 (1/512) (1/256) r0bbbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabaaba hg0bbbababbabaaba vg0bbbababbabaaba cents0bbbababbabaaba
noncomputable def r0bbbababbabaabb : Panel := {r0bbbababbabaab with yl := r0bbbababbabaab.yl.mid r0bbbababbabaab.yr}
noncomputable def hg0bbbababbabaabb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabaabb : SqPack.T5.Geo12.Se852c715a79c4798.fees.valid (1/512) (1/256) r0bbbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se852c715a79c4798.valid
theorem cents0bbbababbabaabb : SqPack.T5.Geo12.Se852c715a79c4798.fees.pass 15 65 (select hg0bbbababbabaabb hw) (select vg0bbbababbabaabb vw) = true := by decide +kernel
theorem g0bbbababbabaabb : At table 15 65 (1/512) (1/256) r0bbbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabaabb hg0bbbababbabaabb vg0bbbababbabaabb cents0bbbababbabaabb
theorem g0bbbababbabaab : At table 15 65 (1/512) (1/256) r0bbbababbabaab := cutY (region := r0bbbababbabaab) g0bbbababbabaaba g0bbbababbabaabb
theorem g0bbbababbabaa : At table 15 65 (1/512) (1/256) r0bbbababbabaa := cutX (region := r0bbbababbabaa) g0bbbababbabaaa g0bbbababbabaab
noncomputable def r0bbbababbabab : Panel := {r0bbbababbaba with yl := r0bbbababbaba.yl.mid r0bbbababbaba.yr}
noncomputable def hg0bbbababbabab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabab : SqPack.T5.Geo12.S6850319579018e32.fees.valid (1/512) (1/256) r0bbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6850319579018e32.valid
theorem cents0bbbababbabab : SqPack.T5.Geo12.S6850319579018e32.fees.pass 15 65 (select hg0bbbababbabab hw) (select vg0bbbababbabab vw) = true := by decide +kernel
theorem g0bbbababbabab : At table 15 65 (1/512) (1/256) r0bbbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabab hg0bbbababbabab vg0bbbababbabab cents0bbbababbabab
theorem g0bbbababbaba : At table 15 65 (1/512) (1/256) r0bbbababbaba := cutY (region := r0bbbababbaba) g0bbbababbabaa g0bbbababbabab
noncomputable def r0bbbababbabb : Panel := {r0bbbababbab with xl := r0bbbababbab.xl.mid r0bbbababbab.xr}
noncomputable def r0bbbababbabba : Panel := {r0bbbababbabb with yr := r0bbbababbabb.yl.mid r0bbbababbabb.yr}
noncomputable def r0bbbababbabbaa : Panel := {r0bbbababbabba with xr := r0bbbababbabba.xl.mid r0bbbababbabba.xr}
noncomputable def r0bbbababbabbaaa : Panel := {r0bbbababbabbaa with yr := r0bbbababbabbaa.yl.mid r0bbbababbabbaa.yr}
noncomputable def hg0bbbababbabbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbaaa : SqPack.T5.Geo12.S12ed74924a65bec9.fees.valid (1/512) (1/256) r0bbbababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ed74924a65bec9.valid
theorem cents0bbbababbabbaaa : SqPack.T5.Geo12.S12ed74924a65bec9.fees.pass 15 65 (select hg0bbbababbabbaaa hw) (select vg0bbbababbabbaaa vw) = true := by decide +kernel
theorem g0bbbababbabbaaa : At table 15 65 (1/512) (1/256) r0bbbababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbaaa hg0bbbababbabbaaa vg0bbbababbabbaaa cents0bbbababbabbaaa
noncomputable def r0bbbababbabbaab : Panel := {r0bbbababbabbaa with yl := r0bbbababbabbaa.yl.mid r0bbbababbabbaa.yr}
noncomputable def hg0bbbababbabbaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbaab : SqPack.T5.Geo12.Sb07442349aca6bf4.fees.valid (1/512) (1/256) r0bbbababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07442349aca6bf4.valid
theorem cents0bbbababbabbaab : SqPack.T5.Geo12.Sb07442349aca6bf4.fees.pass 15 65 (select hg0bbbababbabbaab hw) (select vg0bbbababbabbaab vw) = true := by decide +kernel
theorem g0bbbababbabbaab : At table 15 65 (1/512) (1/256) r0bbbababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbaab hg0bbbababbabbaab vg0bbbababbabbaab cents0bbbababbabbaab
theorem g0bbbababbabbaa : At table 15 65 (1/512) (1/256) r0bbbababbabbaa := cutY (region := r0bbbababbabbaa) g0bbbababbabbaaa g0bbbababbabbaab
noncomputable def r0bbbababbabbab : Panel := {r0bbbababbabba with xl := r0bbbababbabba.xl.mid r0bbbababbabba.xr}
noncomputable def r0bbbababbabbaba : Panel := {r0bbbababbabbab with yr := r0bbbababbabbab.yl.mid r0bbbababbabbab.yr}
noncomputable def hg0bbbababbabbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbaba : SqPack.T5.Geo12.S7e6687a8456344e9.fees.valid (1/512) (1/256) r0bbbababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6687a8456344e9.valid
theorem cents0bbbababbabbaba : SqPack.T5.Geo12.S7e6687a8456344e9.fees.pass 15 65 (select hg0bbbababbabbaba hw) (select vg0bbbababbabbaba vw) = true := by decide +kernel
theorem g0bbbababbabbaba : At table 15 65 (1/512) (1/256) r0bbbababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbaba hg0bbbababbabbaba vg0bbbababbabbaba cents0bbbababbabbaba
noncomputable def r0bbbababbabbabb : Panel := {r0bbbababbabbab with yl := r0bbbababbabbab.yl.mid r0bbbababbabbab.yr}
noncomputable def hg0bbbababbabbabb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbabb : SqPack.T5.Geo12.S79cdfee4c66244fb.fees.valid (1/512) (1/256) r0bbbababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79cdfee4c66244fb.valid
theorem cents0bbbababbabbabb : SqPack.T5.Geo12.S79cdfee4c66244fb.fees.pass 15 65 (select hg0bbbababbabbabb hw) (select vg0bbbababbabbabb vw) = true := by decide +kernel
theorem g0bbbababbabbabb : At table 15 65 (1/512) (1/256) r0bbbababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbabb hg0bbbababbabbabb vg0bbbababbabbabb cents0bbbababbabbabb
theorem g0bbbababbabbab : At table 15 65 (1/512) (1/256) r0bbbababbabbab := cutY (region := r0bbbababbabbab) g0bbbababbabbaba g0bbbababbabbabb
theorem g0bbbababbabba : At table 15 65 (1/512) (1/256) r0bbbababbabba := cutX (region := r0bbbababbabba) g0bbbababbabbaa g0bbbababbabbab
noncomputable def r0bbbababbabbb : Panel := {r0bbbababbabb with yl := r0bbbababbabb.yl.mid r0bbbababbabb.yr}
noncomputable def hg0bbbababbabbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabbb : SqPack.T5.Geo12.S895770fbe30edd3a.fees.valid (1/512) (1/256) r0bbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895770fbe30edd3a.valid
theorem cents0bbbababbabbb : SqPack.T5.Geo12.S895770fbe30edd3a.fees.pass 15 65 (select hg0bbbababbabbb hw) (select vg0bbbababbabbb vw) = true := by decide +kernel
theorem g0bbbababbabbb : At table 15 65 (1/512) (1/256) r0bbbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabbb hg0bbbababbabbb vg0bbbababbabbb cents0bbbababbabbb
theorem g0bbbababbabb : At table 15 65 (1/512) (1/256) r0bbbababbabb := cutY (region := r0bbbababbabb) g0bbbababbabba g0bbbababbabbb
theorem g0bbbababbab : At table 15 65 (1/512) (1/256) r0bbbababbab := cutX (region := r0bbbababbab) g0bbbababbaba g0bbbababbabb
theorem g0bbbababba : At table 15 65 (1/512) (1/256) r0bbbababba := cutY (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with xl := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with yr := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def hg0bbbababbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbba : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbba : SqPack.T5.Geo12.Scd128c1bda1223d5.fees.valid (1/512) (1/256) r0bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd128c1bda1223d5.valid
theorem cents0bbbababbba : SqPack.T5.Geo12.Scd128c1bda1223d5.fees.pass 15 65 (select hg0bbbababbba hw) (select vg0bbbababbba vw) = true := by decide +kernel
theorem g0bbbababbba : At table 15 65 (1/512) (1/256) r0bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbba hg0bbbababbba vg0bbbababbba cents0bbbababbba
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with yl := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def r0bbbababbbba : Panel := {r0bbbababbbb with xr := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def r0bbbababbbbaa : Panel := {r0bbbababbbba with yr := r0bbbababbbba.yl.mid r0bbbababbbba.yr}
noncomputable def r0bbbababbbbaaa : Panel := {r0bbbababbbbaa with xr := r0bbbababbbbaa.xl.mid r0bbbababbbbaa.xr}
noncomputable def r0bbbababbbbaaaa : Panel := {r0bbbababbbbaaa with yr := r0bbbababbbbaaa.yl.mid r0bbbababbbbaaa.yr}
noncomputable def hg0bbbababbbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaaa : List (List ℕ) := [[3,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaaa : SqPack.T5.Geo12.S155215d6431c7f64.fees.valid (1/512) (1/256) r0bbbababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155215d6431c7f64.valid
theorem cents0bbbababbbbaaaa : SqPack.T5.Geo12.S155215d6431c7f64.fees.pass 15 65 (select hg0bbbababbbbaaaa hw) (select vg0bbbababbbbaaaa vw) = true := by decide +kernel
theorem g0bbbababbbbaaaa : At table 15 65 (1/512) (1/256) r0bbbababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaaa hg0bbbababbbbaaaa vg0bbbababbbbaaaa cents0bbbababbbbaaaa
noncomputable def r0bbbababbbbaaab : Panel := {r0bbbababbbbaaa with yl := r0bbbababbbbaaa.yl.mid r0bbbababbbbaaa.yr}
noncomputable def hg0bbbababbbbaaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaab : SqPack.T5.Geo12.S6e5171197828facf.fees.valid (1/512) (1/256) r0bbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5171197828facf.valid
theorem cents0bbbababbbbaaab : SqPack.T5.Geo12.S6e5171197828facf.fees.pass 15 65 (select hg0bbbababbbbaaab hw) (select vg0bbbababbbbaaab vw) = true := by decide +kernel
theorem g0bbbababbbbaaab : At table 15 65 (1/512) (1/256) r0bbbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaab hg0bbbababbbbaaab vg0bbbababbbbaaab cents0bbbababbbbaaab
theorem g0bbbababbbbaaa : At table 15 65 (1/512) (1/256) r0bbbababbbbaaa := cutY (region := r0bbbababbbbaaa) g0bbbababbbbaaaa g0bbbababbbbaaab
noncomputable def r0bbbababbbbaab : Panel := {r0bbbababbbbaa with xl := r0bbbababbbbaa.xl.mid r0bbbababbbbaa.xr}
noncomputable def r0bbbababbbbaaba : Panel := {r0bbbababbbbaab with yr := r0bbbababbbbaab.yl.mid r0bbbababbbbaab.yr}
noncomputable def hg0bbbababbbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,2],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaba : SqPack.T5.Geo12.Sd956593a1f0b7849.fees.valid (1/512) (1/256) r0bbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd956593a1f0b7849.valid
theorem cents0bbbababbbbaaba : SqPack.T5.Geo12.Sd956593a1f0b7849.fees.pass 15 65 (select hg0bbbababbbbaaba hw) (select vg0bbbababbbbaaba vw) = true := by decide +kernel
theorem g0bbbababbbbaaba : At table 15 65 (1/512) (1/256) r0bbbababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaba hg0bbbababbbbaaba vg0bbbababbbbaaba cents0bbbababbbbaaba
noncomputable def r0bbbababbbbaabb : Panel := {r0bbbababbbbaab with yl := r0bbbababbbbaab.yl.mid r0bbbababbbbaab.yr}
noncomputable def hg0bbbababbbbaabb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaabb : List (List ℕ) := [[3,0,0,0,0,3],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaabb : SqPack.T5.Geo12.Sdee3d23a35dec4cb.fees.valid (1/512) (1/256) r0bbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee3d23a35dec4cb.valid
theorem cents0bbbababbbbaabb : SqPack.T5.Geo12.Sdee3d23a35dec4cb.fees.pass 15 65 (select hg0bbbababbbbaabb hw) (select vg0bbbababbbbaabb vw) = true := by decide +kernel
theorem g0bbbababbbbaabb : At table 15 65 (1/512) (1/256) r0bbbababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaabb hg0bbbababbbbaabb vg0bbbababbbbaabb cents0bbbababbbbaabb
theorem g0bbbababbbbaab : At table 15 65 (1/512) (1/256) r0bbbababbbbaab := cutY (region := r0bbbababbbbaab) g0bbbababbbbaaba g0bbbababbbbaabb
theorem g0bbbababbbbaa : At table 15 65 (1/512) (1/256) r0bbbababbbbaa := cutX (region := r0bbbababbbbaa) g0bbbababbbbaaa g0bbbababbbbaab
noncomputable def r0bbbababbbbab : Panel := {r0bbbababbbba with yl := r0bbbababbbba.yl.mid r0bbbababbbba.yr}
noncomputable def hg0bbbababbbbab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbab : List (List ℕ) := [[3,0,0,0,0,0,2],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbab : SqPack.T5.Geo12.S15c923ecbb933b84.fees.valid (1/512) (1/256) r0bbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c923ecbb933b84.valid
theorem cents0bbbababbbbab : SqPack.T5.Geo12.S15c923ecbb933b84.fees.pass 15 65 (select hg0bbbababbbbab hw) (select vg0bbbababbbbab vw) = true := by decide +kernel
theorem g0bbbababbbbab : At table 15 65 (1/512) (1/256) r0bbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbab hg0bbbababbbbab vg0bbbababbbbab cents0bbbababbbbab
theorem g0bbbababbbba : At table 15 65 (1/512) (1/256) r0bbbababbbba := cutY (region := r0bbbababbbba) g0bbbababbbbaa g0bbbababbbbab
noncomputable def r0bbbababbbbb : Panel := {r0bbbababbbb with xl := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def r0bbbababbbbba : Panel := {r0bbbababbbbb with yr := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def r0bbbababbbbbaa : Panel := {r0bbbababbbbba with xr := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def r0bbbababbbbbaaa : Panel := {r0bbbababbbbbaa with yr := r0bbbababbbbbaa.yl.mid r0bbbababbbbbaa.yr}
noncomputable def hg0bbbababbbbbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,3],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaaa : SqPack.T5.Geo12.S57b9b82f5c892fb4.fees.valid (1/512) (1/256) r0bbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b9b82f5c892fb4.valid
theorem cents0bbbababbbbbaaa : SqPack.T5.Geo12.S57b9b82f5c892fb4.fees.pass 15 65 (select hg0bbbababbbbbaaa hw) (select vg0bbbababbbbbaaa vw) = true := by decide +kernel
theorem g0bbbababbbbbaaa : At table 15 65 (1/512) (1/256) r0bbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaaa hg0bbbababbbbbaaa vg0bbbababbbbbaaa cents0bbbababbbbbaaa
noncomputable def r0bbbababbbbbaab : Panel := {r0bbbababbbbbaa with yl := r0bbbababbbbbaa.yl.mid r0bbbababbbbbaa.yr}
noncomputable def hg0bbbababbbbbaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaab : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaab : SqPack.T5.Geo12.Sd059aaf1af497a11.fees.valid (1/512) (1/256) r0bbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd059aaf1af497a11.valid
theorem cents0bbbababbbbbaab : SqPack.T5.Geo12.Sd059aaf1af497a11.fees.pass 15 65 (select hg0bbbababbbbbaab hw) (select vg0bbbababbbbbaab vw) = true := by decide +kernel
theorem g0bbbababbbbbaab : At table 15 65 (1/512) (1/256) r0bbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaab hg0bbbababbbbbaab vg0bbbababbbbbaab cents0bbbababbbbbaab
theorem g0bbbababbbbbaa : At table 15 65 (1/512) (1/256) r0bbbababbbbbaa := cutY (region := r0bbbababbbbbaa) g0bbbababbbbbaaa g0bbbababbbbbaab
noncomputable def r0bbbababbbbbab : Panel := {r0bbbababbbbba with xl := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def r0bbbababbbbbaba : Panel := {r0bbbababbbbbab with yr := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def hg0bbbababbbbbaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaba : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaba : SqPack.T5.Geo12.S6b7b1340846cb14c.fees.valid (1/512) (1/256) r0bbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7b1340846cb14c.valid
theorem cents0bbbababbbbbaba : SqPack.T5.Geo12.S6b7b1340846cb14c.fees.pass 15 65 (select hg0bbbababbbbbaba hw) (select vg0bbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbbababbbbbaba : At table 15 65 (1/512) (1/256) r0bbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaba hg0bbbababbbbbaba vg0bbbababbbbbaba cents0bbbababbbbbaba
noncomputable def r0bbbababbbbbabb : Panel := {r0bbbababbbbbab with yl := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def hg0bbbababbbbbabb : List (List ℕ) := [[0,0,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabb : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabb : SqPack.T5.Geo12.S1d2fe86ce7f32700.fees.valid (1/512) (1/256) r0bbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2fe86ce7f32700.valid
theorem cents0bbbababbbbbabb : SqPack.T5.Geo12.S1d2fe86ce7f32700.fees.pass 15 65 (select hg0bbbababbbbbabb hw) (select vg0bbbababbbbbabb vw) = true := by decide +kernel
theorem g0bbbababbbbbabb : At table 15 65 (1/512) (1/256) r0bbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabb hg0bbbababbbbbabb vg0bbbababbbbbabb cents0bbbababbbbbabb
theorem g0bbbababbbbbab : At table 15 65 (1/512) (1/256) r0bbbababbbbbab := cutY (region := r0bbbababbbbbab) g0bbbababbbbbaba g0bbbababbbbbabb
theorem g0bbbababbbbba : At table 15 65 (1/512) (1/256) r0bbbababbbbba := cutX (region := r0bbbababbbbba) g0bbbababbbbbaa g0bbbababbbbbab
noncomputable def r0bbbababbbbbb : Panel := {r0bbbababbbbb with yl := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def hg0bbbababbbbbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbb : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbb : SqPack.T5.Geo12.S1a20abdb4d8f77a3.fees.valid (1/512) (1/256) r0bbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a20abdb4d8f77a3.valid
theorem cents0bbbababbbbbb : SqPack.T5.Geo12.S1a20abdb4d8f77a3.fees.pass 15 65 (select hg0bbbababbbbbb hw) (select vg0bbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbb : At table 15 65 (1/512) (1/256) r0bbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbb hg0bbbababbbbbb vg0bbbababbbbbb cents0bbbababbbbbb
theorem g0bbbababbbbb : At table 15 65 (1/512) (1/256) r0bbbababbbbb := cutY (region := r0bbbababbbbb) g0bbbababbbbba g0bbbababbbbbb
theorem g0bbbababbbb : At table 15 65 (1/512) (1/256) r0bbbababbbb := cutX (region := r0bbbababbbb) g0bbbababbbba g0bbbababbbbb
theorem g0bbbababbb : At table 15 65 (1/512) (1/256) r0bbbababbb := cutY (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 15 65 (1/512) (1/256) r0bbbababb := cutX (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 15 65 (1/512) (1/256) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 15 65 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with xr := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaaa : Panel := {r0bbbabbaaa with yr := r0bbbabbaaa.yl.mid r0bbbabbaaa.yr}
noncomputable def hg0bbbabbaaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaaa : SqPack.T5.Geo12.S063bfebe4c7c8020.fees.valid (1/512) (1/256) r0bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063bfebe4c7c8020.valid
theorem cents0bbbabbaaaa : SqPack.T5.Geo12.S063bfebe4c7c8020.fees.pass 15 65 (select hg0bbbabbaaaa hw) (select vg0bbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbabbaaaa : At table 15 65 (1/512) (1/256) r0bbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaaa hg0bbbabbaaaa vg0bbbabbaaaa cents0bbbabbaaaa
noncomputable def r0bbbabbaaab : Panel := {r0bbbabbaaa with yl := r0bbbabbaaa.yl.mid r0bbbabbaaa.yr}
noncomputable def hg0bbbabbaaab : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaab : SqPack.T5.Geo12.S36a7e7171745008c.fees.valid (1/512) (1/256) r0bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a7e7171745008c.valid
theorem cents0bbbabbaaab : SqPack.T5.Geo12.S36a7e7171745008c.fees.pass 15 65 (select hg0bbbabbaaab hw) (select vg0bbbabbaaab vw) = true := by decide +kernel
theorem g0bbbabbaaab : At table 15 65 (1/512) (1/256) r0bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaab hg0bbbabbaaab vg0bbbabbaaab cents0bbbabbaaab
theorem g0bbbabbaaa : At table 15 65 (1/512) (1/256) r0bbbabbaaa := cutY (region := r0bbbabbaaa) g0bbbabbaaaa g0bbbabbaaab
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with xl := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaba : Panel := {r0bbbabbaab with yr := r0bbbabbaab.yl.mid r0bbbabbaab.yr}
noncomputable def hg0bbbabbaaba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaba : SqPack.T5.Geo12.S85a28f8998930842.fees.valid (1/512) (1/256) r0bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a28f8998930842.valid
theorem cents0bbbabbaaba : SqPack.T5.Geo12.S85a28f8998930842.fees.pass 15 65 (select hg0bbbabbaaba hw) (select vg0bbbabbaaba vw) = true := by decide +kernel
theorem g0bbbabbaaba : At table 15 65 (1/512) (1/256) r0bbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaba hg0bbbabbaaba vg0bbbabbaaba cents0bbbabbaaba
noncomputable def r0bbbabbaabb : Panel := {r0bbbabbaab with yl := r0bbbabbaab.yl.mid r0bbbabbaab.yr}
noncomputable def hg0bbbabbaabb : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaabb : SqPack.T5.Geo12.Sbb23e5d2dd01952a.fees.valid (1/512) (1/256) r0bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb23e5d2dd01952a.valid
theorem cents0bbbabbaabb : SqPack.T5.Geo12.Sbb23e5d2dd01952a.fees.pass 15 65 (select hg0bbbabbaabb hw) (select vg0bbbabbaabb vw) = true := by decide +kernel
theorem g0bbbabbaabb : At table 15 65 (1/512) (1/256) r0bbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabb hg0bbbabbaabb vg0bbbabbaabb cents0bbbabbaabb
theorem g0bbbabbaab : At table 15 65 (1/512) (1/256) r0bbbabbaab := cutY (region := r0bbbabbaab) g0bbbabbaaba g0bbbabbaabb
theorem g0bbbabbaa : At table 15 65 (1/512) (1/256) r0bbbabbaa := cutX (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Geo12.S535bd7122ecd6db7.fees.valid (1/512) (1/256) r0bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535bd7122ecd6db7.valid
theorem cents0bbbabbab : SqPack.T5.Geo12.S535bd7122ecd6db7.fees.pass 15 65 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 15 65 (1/512) (1/256) r0bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 15 65 (1/512) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaaa : Panel := {r0bbbabbbaa with yr := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def hg0bbbabbbaaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaa : SqPack.T5.Geo12.Sc5c389db2d3318be.fees.valid (1/512) (1/256) r0bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c389db2d3318be.valid
theorem cents0bbbabbbaaa : SqPack.T5.Geo12.Sc5c389db2d3318be.fees.pass 15 65 (select hg0bbbabbbaaa hw) (select vg0bbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbaaa : At table 15 65 (1/512) (1/256) r0bbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaa hg0bbbabbbaaa vg0bbbabbbaaa cents0bbbabbbaaa
noncomputable def r0bbbabbbaab : Panel := {r0bbbabbbaa with yl := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def hg0bbbabbbaab : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaab : SqPack.T5.Geo12.S4b2f5ee6aea234fb.fees.valid (1/512) (1/256) r0bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2f5ee6aea234fb.valid
theorem cents0bbbabbbaab : SqPack.T5.Geo12.S4b2f5ee6aea234fb.fees.pass 15 65 (select hg0bbbabbbaab hw) (select vg0bbbabbbaab vw) = true := by decide +kernel
theorem g0bbbabbbaab : At table 15 65 (1/512) (1/256) r0bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaab hg0bbbabbbaab vg0bbbabbbaab cents0bbbabbbaab
theorem g0bbbabbbaa : At table 15 65 (1/512) (1/256) r0bbbabbbaa := cutY (region := r0bbbabbbaa) g0bbbabbbaaa g0bbbabbbaab
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with yr := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def r0bbbabbbabaa : Panel := {r0bbbabbbaba with xr := r0bbbabbbaba.xl.mid r0bbbabbbaba.xr}
noncomputable def hg0bbbabbbabaa : List (List ℕ) := [[0,0,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaa : SqPack.T5.Geo12.S3637fb8ed8e3f8d7.fees.valid (1/512) (1/256) r0bbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3637fb8ed8e3f8d7.valid
theorem cents0bbbabbbabaa : SqPack.T5.Geo12.S3637fb8ed8e3f8d7.fees.pass 15 65 (select hg0bbbabbbabaa hw) (select vg0bbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbabaa : At table 15 65 (1/512) (1/256) r0bbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaa hg0bbbabbbabaa vg0bbbabbbabaa cents0bbbabbbabaa
noncomputable def r0bbbabbbabab : Panel := {r0bbbabbbaba with xl := r0bbbabbbaba.xl.mid r0bbbabbbaba.xr}
noncomputable def r0bbbabbbababa : Panel := {r0bbbabbbabab with yr := r0bbbabbbabab.yl.mid r0bbbabbbabab.yr}
noncomputable def hg0bbbabbbababa : List (List ℕ) := [[0,0,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababa : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababa : SqPack.T5.Geo12.S655f945abb7129ed.fees.valid (1/512) (1/256) r0bbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655f945abb7129ed.valid
theorem cents0bbbabbbababa : SqPack.T5.Geo12.S655f945abb7129ed.fees.pass 15 65 (select hg0bbbabbbababa hw) (select vg0bbbabbbababa vw) = true := by decide +kernel
theorem g0bbbabbbababa : At table 15 65 (1/512) (1/256) r0bbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababa hg0bbbabbbababa vg0bbbabbbababa cents0bbbabbbababa
noncomputable def r0bbbabbbababb : Panel := {r0bbbabbbabab with yl := r0bbbabbbabab.yl.mid r0bbbabbbabab.yr}
noncomputable def r0bbbabbbababba : Panel := {r0bbbabbbababb with xr := r0bbbabbbababb.xl.mid r0bbbabbbababb.xr}
noncomputable def hg0bbbabbbababba : List (List ℕ) := [[0,0,0,0,7,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababba : SqPack.T5.Geo12.Sf40c2cc37d72f3da.fees.valid (1/512) (1/256) r0bbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40c2cc37d72f3da.valid
theorem cents0bbbabbbababba : SqPack.T5.Geo12.Sf40c2cc37d72f3da.fees.pass 15 65 (select hg0bbbabbbababba hw) (select vg0bbbabbbababba vw) = true := by decide +kernel
theorem g0bbbabbbababba : At table 15 65 (1/512) (1/256) r0bbbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababba hg0bbbabbbababba vg0bbbabbbababba cents0bbbabbbababba
noncomputable def r0bbbabbbababbb : Panel := {r0bbbabbbababb with xl := r0bbbabbbababb.xl.mid r0bbbabbbababb.xr}
noncomputable def r0bbbabbbababbba : Panel := {r0bbbabbbababbb with yr := r0bbbabbbababbb.yl.mid r0bbbabbbababbb.yr}
noncomputable def hg0bbbabbbababbba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbba : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbba : SqPack.T5.Geo12.S486fef2b1ff9b444.fees.valid (1/512) (1/256) r0bbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486fef2b1ff9b444.valid
theorem cents0bbbabbbababbba : SqPack.T5.Geo12.S486fef2b1ff9b444.fees.pass 15 65 (select hg0bbbabbbababbba hw) (select vg0bbbabbbababbba vw) = true := by decide +kernel
theorem g0bbbabbbababbba : At table 15 65 (1/512) (1/256) r0bbbabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbba hg0bbbabbbababbba vg0bbbabbbababbba cents0bbbabbbababbba
noncomputable def r0bbbabbbababbbb : Panel := {r0bbbabbbababbb with yl := r0bbbabbbababbb.yl.mid r0bbbabbbababbb.yr}
noncomputable def hg0bbbabbbababbbb : List (List ℕ) := [[0,0,0,0,7],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbbb : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbbb : SqPack.T5.Geo12.S81240bd57d0e6a7b.fees.valid (1/512) (1/256) r0bbbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81240bd57d0e6a7b.valid
theorem cents0bbbabbbababbbb : SqPack.T5.Geo12.S81240bd57d0e6a7b.fees.pass 15 65 (select hg0bbbabbbababbbb hw) (select vg0bbbabbbababbbb vw) = true := by decide +kernel
theorem g0bbbabbbababbbb : At table 15 65 (1/512) (1/256) r0bbbabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbbb hg0bbbabbbababbbb vg0bbbabbbababbbb cents0bbbabbbababbbb
theorem g0bbbabbbababbb : At table 15 65 (1/512) (1/256) r0bbbabbbababbb := cutY (region := r0bbbabbbababbb) g0bbbabbbababbba g0bbbabbbababbbb
theorem g0bbbabbbababb : At table 15 65 (1/512) (1/256) r0bbbabbbababb := cutX (region := r0bbbabbbababb) g0bbbabbbababba g0bbbabbbababbb
theorem g0bbbabbbabab : At table 15 65 (1/512) (1/256) r0bbbabbbabab := cutY (region := r0bbbabbbabab) g0bbbabbbababa g0bbbabbbababb
theorem g0bbbabbbaba : At table 15 65 (1/512) (1/256) r0bbbabbbaba := cutX (region := r0bbbabbbaba) g0bbbabbbabaa g0bbbabbbabab
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with yl := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbabb : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabb : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabb : SqPack.T5.Geo12.Sf57e98cfda8e6056.fees.valid (1/512) (1/256) r0bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57e98cfda8e6056.valid
theorem cents0bbbabbbabb : SqPack.T5.Geo12.Sf57e98cfda8e6056.fees.pass 15 65 (select hg0bbbabbbabb hw) (select vg0bbbabbbabb vw) = true := by decide +kernel
theorem g0bbbabbbabb : At table 15 65 (1/512) (1/256) r0bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabb hg0bbbabbbabb vg0bbbabbbabb cents0bbbabbbabb
theorem g0bbbabbbab : At table 15 65 (1/512) (1/256) r0bbbabbbab := cutY (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 15 65 (1/512) (1/256) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo12.S566f1e6978e19494.fees.valid (1/512) (1/256) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566f1e6978e19494.valid
theorem cents0bbbabbbba : SqPack.T5.Geo12.S566f1e6978e19494.fees.pass 15 65 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 15 65 (1/512) (1/256) r0bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def hg0bbbabbbbbaa : List (List ℕ) := [[0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaa : SqPack.T5.Geo12.S0e9506c1af3753f2.fees.valid (1/512) (1/256) r0bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9506c1af3753f2.valid
theorem cents0bbbabbbbbaa : SqPack.T5.Geo12.S0e9506c1af3753f2.fees.pass 15 65 (select hg0bbbabbbbbaa hw) (select vg0bbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaa : At table 15 65 (1/512) (1/256) r0bbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaa hg0bbbabbbbbaa vg0bbbabbbbbaa cents0bbbabbbbbaa
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaba : Panel := {r0bbbabbbbbab with yr := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbaba : List (List ℕ) := [[0,0,0,0,7],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaba : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaba : SqPack.T5.Geo12.S1be9669c2ca491d7.fees.valid (1/512) (1/256) r0bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be9669c2ca491d7.valid
theorem cents0bbbabbbbbaba : SqPack.T5.Geo12.S1be9669c2ca491d7.fees.pass 15 65 (select hg0bbbabbbbbaba hw) (select vg0bbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbaba : At table 15 65 (1/512) (1/256) r0bbbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaba hg0bbbabbbbbaba vg0bbbabbbbbaba cents0bbbabbbbbaba
noncomputable def r0bbbabbbbbabb : Panel := {r0bbbabbbbbab with yl := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbabb : List (List ℕ) := [[0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabb : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabb : SqPack.T5.Geo12.S6e0059d1b88cd029.fees.valid (1/512) (1/256) r0bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0059d1b88cd029.valid
theorem cents0bbbabbbbbabb : SqPack.T5.Geo12.S6e0059d1b88cd029.fees.pass 15 65 (select hg0bbbabbbbbabb hw) (select vg0bbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbabb : At table 15 65 (1/512) (1/256) r0bbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabb hg0bbbabbbbbabb vg0bbbabbbbbabb cents0bbbabbbbbabb
theorem g0bbbabbbbbab : At table 15 65 (1/512) (1/256) r0bbbabbbbbab := cutY (region := r0bbbabbbbbab) g0bbbabbbbbaba g0bbbabbbbbabb
theorem g0bbbabbbbba : At table 15 65 (1/512) (1/256) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbbb : List (List ℕ) := [[1,1],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbb : List (List ℕ) := [[3,1,0,0,3],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,4,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbb : SqPack.T5.Geo12.Sd3de170fd79e9fc3.fees.valid (1/512) (1/256) r0bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3de170fd79e9fc3.valid
theorem cents0bbbabbbbbb : SqPack.T5.Geo12.Sd3de170fd79e9fc3.fees.pass 15 65 (select hg0bbbabbbbbb hw) (select vg0bbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbb : At table 15 65 (1/512) (1/256) r0bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbb hg0bbbabbbbbb vg0bbbabbbbbb cents0bbbabbbbbb
theorem g0bbbabbbbb : At table 15 65 (1/512) (1/256) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 15 65 (1/512) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 15 65 (1/512) (1/256) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 15 65 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 65 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
#print axioms g0bbbab
end SqPack.T5.Cell20.Cut15N65B0
