import SqPack.T5.Geo12.P07267
import SqPack.T5.Geo12.P08963
import SqPack.T5.Geo12.P09929
import SqPack.T5.Geo12.P10043
import SqPack.T5.Geo12.P10066
import SqPack.T5.Geo12.P10067
import SqPack.T5.Geo12.P10272
import SqPack.T5.Geo12.P10722
import SqPack.T5.Geo12.P10723
import SqPack.T5.Geo12.P10846
import SqPack.T5.Geo12.P11333
import SqPack.T5.Geo12.P11777
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N45B1
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with yr := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def r6abaaaaaa : Panel := {r6abaaaaa with xr := r6abaaaaa.xl.mid r6abaaaaa.xr}
noncomputable def hg6abaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6abaaaaaa : SqPack.T5.Geo12.S61becbd2e3ce3575.fees.valid (7/512) (1/64) r6abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61becbd2e3ce3575.valid
theorem cents6abaaaaaa : SqPack.T5.Geo12.S61becbd2e3ce3575.fees.pass 84 45 (select hg6abaaaaaa hw) (select vg6abaaaaaa vw) = true := by decide +kernel
theorem g6abaaaaaa : At table 84 45 (7/512) (1/64) r6abaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaa hg6abaaaaaa vg6abaaaaaa cents6abaaaaaa
noncomputable def r6abaaaaab : Panel := {r6abaaaaa with xl := r6abaaaaa.xl.mid r6abaaaaa.xr}
noncomputable def r6abaaaaaba : Panel := {r6abaaaaab with yr := r6abaaaaab.yl.mid r6abaaaaab.yr}
noncomputable def hg6abaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaaaaaba : SqPack.T5.Geo12.S39ff1c59a1afd9df.fees.valid (7/512) (1/64) r6abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ff1c59a1afd9df.valid
theorem cents6abaaaaaba : SqPack.T5.Geo12.S39ff1c59a1afd9df.fees.pass 84 45 (select hg6abaaaaaba hw) (select vg6abaaaaaba vw) = true := by decide +kernel
theorem g6abaaaaaba : At table 84 45 (7/512) (1/64) r6abaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaba hg6abaaaaaba vg6abaaaaaba cents6abaaaaaba
noncomputable def r6abaaaaabb : Panel := {r6abaaaaab with yl := r6abaaaaab.yl.mid r6abaaaaab.yr}
noncomputable def r6abaaaaabba : Panel := {r6abaaaaabb with xr := r6abaaaaabb.xl.mid r6abaaaaabb.xr}
noncomputable def hg6abaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaaaabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,1],[1,0]]
theorem geom6abaaaaabba : SqPack.T5.Geo12.S44adf10a1303a698.fees.valid (7/512) (1/64) r6abaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44adf10a1303a698.valid
theorem cents6abaaaaabba : SqPack.T5.Geo12.S44adf10a1303a698.fees.pass 84 45 (select hg6abaaaaabba hw) (select vg6abaaaaabba vw) = true := by decide +kernel
theorem g6abaaaaabba : At table 84 45 (7/512) (1/64) r6abaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabba hg6abaaaaabba vg6abaaaaabba cents6abaaaaabba
noncomputable def r6abaaaaabbb : Panel := {r6abaaaaabb with xl := r6abaaaaabb.xl.mid r6abaaaaabb.xr}
noncomputable def hg6abaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaaaabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,1],[1,0,3,0]]
theorem geom6abaaaaabbb : SqPack.T5.Geo12.Sb33319533bf38401.fees.valid (7/512) (1/64) r6abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33319533bf38401.valid
theorem cents6abaaaaabbb : SqPack.T5.Geo12.Sb33319533bf38401.fees.pass 84 45 (select hg6abaaaaabbb hw) (select vg6abaaaaabbb vw) = true := by decide +kernel
theorem g6abaaaaabbb : At table 84 45 (7/512) (1/64) r6abaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabbb hg6abaaaaabbb vg6abaaaaabbb cents6abaaaaabbb
theorem g6abaaaaabb : At table 84 45 (7/512) (1/64) r6abaaaaabb := cutX (region := r6abaaaaabb) g6abaaaaabba g6abaaaaabbb
theorem g6abaaaaab : At table 84 45 (7/512) (1/64) r6abaaaaab := cutY (region := r6abaaaaab) g6abaaaaaba g6abaaaaabb
theorem g6abaaaaa : At table 84 45 (7/512) (1/64) r6abaaaaa := cutX (region := r6abaaaaa) g6abaaaaaa g6abaaaaab
noncomputable def r6abaaaab : Panel := {r6abaaaa with yl := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with xr := r6abaaaab.xl.mid r6abaaaab.xr}
noncomputable def hg6abaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6abaaaaba : SqPack.T5.Geo12.S1669763908ea99ee.fees.valid (7/512) (1/64) r6abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1669763908ea99ee.valid
theorem cents6abaaaaba : SqPack.T5.Geo12.S1669763908ea99ee.fees.pass 84 45 (select hg6abaaaaba hw) (select vg6abaaaaba vw) = true := by decide +kernel
theorem g6abaaaaba : At table 84 45 (7/512) (1/64) r6abaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaba hg6abaaaaba vg6abaaaaba cents6abaaaaba
noncomputable def r6abaaaabb : Panel := {r6abaaaab with xl := r6abaaaab.xl.mid r6abaaaab.xr}
noncomputable def r6abaaaabba : Panel := {r6abaaaabb with yr := r6abaaaabb.yl.mid r6abaaaabb.yr}
noncomputable def r6abaaaabbaa : Panel := {r6abaaaabba with xr := r6abaaaabba.xl.mid r6abaaaabba.xr}
noncomputable def hg6abaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaaabbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6abaaaabbaa : SqPack.T5.Geo12.S75ee25609b39a1c1.fees.valid (7/512) (1/64) r6abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ee25609b39a1c1.valid
theorem cents6abaaaabbaa : SqPack.T5.Geo12.S75ee25609b39a1c1.fees.pass 84 45 (select hg6abaaaabbaa hw) (select vg6abaaaabbaa vw) = true := by decide +kernel
theorem g6abaaaabbaa : At table 84 45 (7/512) (1/64) r6abaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbaa hg6abaaaabbaa vg6abaaaabbaa cents6abaaaabbaa
noncomputable def r6abaaaabbab : Panel := {r6abaaaabba with xl := r6abaaaabba.xl.mid r6abaaaabba.xr}
noncomputable def hg6abaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaaabbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6abaaaabbab : SqPack.T5.Geo12.Sa733857f56c5fbc6.fees.valid (7/512) (1/64) r6abaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa733857f56c5fbc6.valid
theorem cents6abaaaabbab : SqPack.T5.Geo12.Sa733857f56c5fbc6.fees.pass 84 45 (select hg6abaaaabbab hw) (select vg6abaaaabbab vw) = true := by decide +kernel
theorem g6abaaaabbab : At table 84 45 (7/512) (1/64) r6abaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbab hg6abaaaabbab vg6abaaaabbab cents6abaaaabbab
theorem g6abaaaabba : At table 84 45 (7/512) (1/64) r6abaaaabba := cutX (region := r6abaaaabba) g6abaaaabbaa g6abaaaabbab
noncomputable def r6abaaaabbb : Panel := {r6abaaaabb with yl := r6abaaaabb.yl.mid r6abaaaabb.yr}
noncomputable def r6abaaaabbba : Panel := {r6abaaaabbb with xr := r6abaaaabbb.xl.mid r6abaaaabbb.xr}
noncomputable def hg6abaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaaabbba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6abaaaabbba : SqPack.T5.Geo12.S67680ec1a13d3bbf.fees.valid (7/512) (1/64) r6abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67680ec1a13d3bbf.valid
theorem cents6abaaaabbba : SqPack.T5.Geo12.S67680ec1a13d3bbf.fees.pass 84 45 (select hg6abaaaabbba hw) (select vg6abaaaabbba vw) = true := by decide +kernel
theorem g6abaaaabbba : At table 84 45 (7/512) (1/64) r6abaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbba hg6abaaaabbba vg6abaaaabbba cents6abaaaabbba
noncomputable def r6abaaaabbbb : Panel := {r6abaaaabbb with xl := r6abaaaabbb.xl.mid r6abaaaabbb.xr}
noncomputable def hg6abaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[4,3,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaaabbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6abaaaabbbb : SqPack.T5.Geo12.S35fff66c4e877c6b.fees.valid (7/512) (1/64) r6abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35fff66c4e877c6b.valid
theorem cents6abaaaabbbb : SqPack.T5.Geo12.S35fff66c4e877c6b.fees.pass 84 45 (select hg6abaaaabbbb hw) (select vg6abaaaabbbb vw) = true := by decide +kernel
theorem g6abaaaabbbb : At table 84 45 (7/512) (1/64) r6abaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbbb hg6abaaaabbbb vg6abaaaabbbb cents6abaaaabbbb
theorem g6abaaaabbb : At table 84 45 (7/512) (1/64) r6abaaaabbb := cutX (region := r6abaaaabbb) g6abaaaabbba g6abaaaabbbb
theorem g6abaaaabb : At table 84 45 (7/512) (1/64) r6abaaaabb := cutY (region := r6abaaaabb) g6abaaaabba g6abaaaabbb
theorem g6abaaaab : At table 84 45 (7/512) (1/64) r6abaaaab := cutX (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 84 45 (7/512) (1/64) r6abaaaa := cutY (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaba : Panel := {r6abaaab with yr := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def hg6abaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6abaaaba : SqPack.T5.Geo12.S2be2e1c5a7141671.fees.valid (7/512) (1/64) r6abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be2e1c5a7141671.valid
theorem cents6abaaaba : SqPack.T5.Geo12.S2be2e1c5a7141671.fees.pass 84 45 (select hg6abaaaba hw) (select vg6abaaaba vw) = true := by decide +kernel
theorem g6abaaaba : At table 84 45 (7/512) (1/64) r6abaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaba hg6abaaaba vg6abaaaba cents6abaaaba
noncomputable def r6abaaabb : Panel := {r6abaaab with yl := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with xr := r6abaaabb.xl.mid r6abaaabb.xr}
noncomputable def hg6abaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6abaaabba : SqPack.T5.Geo12.S0334eaa3e6df8163.fees.valid (7/512) (1/64) r6abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0334eaa3e6df8163.valid
theorem cents6abaaabba : SqPack.T5.Geo12.S0334eaa3e6df8163.fees.pass 84 45 (select hg6abaaabba hw) (select vg6abaaabba vw) = true := by decide +kernel
theorem g6abaaabba : At table 84 45 (7/512) (1/64) r6abaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabba hg6abaaabba vg6abaaabba cents6abaaabba
noncomputable def r6abaaabbb : Panel := {r6abaaabb with xl := r6abaaabb.xl.mid r6abaaabb.xr}
noncomputable def hg6abaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[4,3,1,1,1,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0]]
theorem geom6abaaabbb : SqPack.T5.Geo12.Sa3a277ab4a975b0d.fees.valid (7/512) (1/64) r6abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a277ab4a975b0d.valid
theorem cents6abaaabbb : SqPack.T5.Geo12.Sa3a277ab4a975b0d.fees.pass 84 45 (select hg6abaaabbb hw) (select vg6abaaabbb vw) = true := by decide +kernel
theorem g6abaaabbb : At table 84 45 (7/512) (1/64) r6abaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbb hg6abaaabbb vg6abaaabbb cents6abaaabbb
theorem g6abaaabb : At table 84 45 (7/512) (1/64) r6abaaabb := cutX (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 84 45 (7/512) (1/64) r6abaaab := cutY (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 84 45 (7/512) (1/64) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with xr := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def r6abaabaaaa : Panel := {r6abaabaaa with yr := r6abaabaaa.yl.mid r6abaabaaa.yr}
noncomputable def r6abaabaaaaa : Panel := {r6abaabaaaa with xr := r6abaabaaaa.xl.mid r6abaabaaaa.xr}
noncomputable def r6abaabaaaaaa : Panel := {r6abaabaaaaa with yr := r6abaabaaaaa.yl.mid r6abaabaaaaa.yr}
noncomputable def hg6abaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaabaaaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6abaabaaaaaa : SqPack.T5.Geo12.S8b3119820a1acfcb.fees.valid (7/512) (1/64) r6abaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3119820a1acfcb.valid
theorem cents6abaabaaaaaa : SqPack.T5.Geo12.S8b3119820a1acfcb.fees.pass 84 45 (select hg6abaabaaaaaa hw) (select vg6abaabaaaaaa vw) = true := by decide +kernel
theorem g6abaabaaaaaa : At table 84 45 (7/512) (1/64) r6abaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaaaa hg6abaabaaaaaa vg6abaabaaaaaa cents6abaabaaaaaa
noncomputable def r6abaabaaaaab : Panel := {r6abaabaaaaa with yl := r6abaabaaaaa.yl.mid r6abaabaaaaa.yr}
noncomputable def hg6abaabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6abaabaaaaab : SqPack.T5.Geo12.S0e97cf8129bcdcc7.fees.valid (7/512) (1/64) r6abaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e97cf8129bcdcc7.valid
theorem cents6abaabaaaaab : SqPack.T5.Geo12.S0e97cf8129bcdcc7.fees.pass 84 45 (select hg6abaabaaaaab hw) (select vg6abaabaaaaab vw) = true := by decide +kernel
theorem g6abaabaaaaab : At table 84 45 (7/512) (1/64) r6abaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaaab hg6abaabaaaaab vg6abaabaaaaab cents6abaabaaaaab
theorem g6abaabaaaaa : At table 84 45 (7/512) (1/64) r6abaabaaaaa := cutY (region := r6abaabaaaaa) g6abaabaaaaaa g6abaabaaaaab
noncomputable def r6abaabaaaab : Panel := {r6abaabaaaa with xl := r6abaabaaaa.xl.mid r6abaabaaaa.xr}
noncomputable def r6abaabaaaaba : Panel := {r6abaabaaaab with yr := r6abaabaaaab.yl.mid r6abaabaaaab.yr}
noncomputable def hg6abaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaabaaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6abaabaaaaba : SqPack.T5.Geo12.S43580e98c7c9922d.fees.valid (7/512) (1/64) r6abaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43580e98c7c9922d.valid
theorem cents6abaabaaaaba : SqPack.T5.Geo12.S43580e98c7c9922d.fees.pass 84 45 (select hg6abaabaaaaba hw) (select vg6abaabaaaaba vw) = true := by decide +kernel
theorem g6abaabaaaaba : At table 84 45 (7/512) (1/64) r6abaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaaba hg6abaabaaaaba vg6abaabaaaaba cents6abaabaaaaba
noncomputable def r6abaabaaaabb : Panel := {r6abaabaaaab with yl := r6abaabaaaab.yl.mid r6abaabaaaab.yr}
noncomputable def hg6abaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaabaaaabb : SqPack.T5.Geo12.Sac2d97579e064d90.fees.valid (7/512) (1/64) r6abaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2d97579e064d90.valid
theorem cents6abaabaaaabb : SqPack.T5.Geo12.Sac2d97579e064d90.fees.pass 84 45 (select hg6abaabaaaabb hw) (select vg6abaabaaaabb vw) = true := by decide +kernel
theorem g6abaabaaaabb : At table 84 45 (7/512) (1/64) r6abaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaabb hg6abaabaaaabb vg6abaabaaaabb cents6abaabaaaabb
theorem g6abaabaaaab : At table 84 45 (7/512) (1/64) r6abaabaaaab := cutY (region := r6abaabaaaab) g6abaabaaaaba g6abaabaaaabb
theorem g6abaabaaaa : At table 84 45 (7/512) (1/64) r6abaabaaaa := cutX (region := r6abaabaaaa) g6abaabaaaaa g6abaabaaaab
noncomputable def r6abaabaaab : Panel := {r6abaabaaa with yl := r6abaabaaa.yl.mid r6abaabaaa.yr}
noncomputable def hg6abaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaabaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6abaabaaab : SqPack.T5.Geo12.Sa3a4d9fc254f081c.fees.valid (7/512) (1/64) r6abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a4d9fc254f081c.valid
theorem cents6abaabaaab : SqPack.T5.Geo12.Sa3a4d9fc254f081c.fees.pass 84 45 (select hg6abaabaaab hw) (select vg6abaabaaab vw) = true := by decide +kernel
theorem g6abaabaaab : At table 84 45 (7/512) (1/64) r6abaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaab hg6abaabaaab vg6abaabaaab cents6abaabaaab
theorem g6abaabaaa : At table 84 45 (7/512) (1/64) r6abaabaaa := cutY (region := r6abaabaaa) g6abaabaaaa g6abaabaaab
noncomputable def r6abaabaab : Panel := {r6abaabaa with xl := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with yr := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def r6abaabaabaa : Panel := {r6abaabaaba with xr := r6abaabaaba.xl.mid r6abaabaaba.xr}
noncomputable def r6abaabaabaaa : Panel := {r6abaabaabaa with yr := r6abaabaabaa.yl.mid r6abaabaabaa.yr}
noncomputable def hg6abaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaabaabaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6abaabaabaaa : SqPack.T5.Geo12.S866b04ea6f46d314.fees.valid (7/512) (1/64) r6abaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866b04ea6f46d314.valid
theorem cents6abaabaabaaa : SqPack.T5.Geo12.S866b04ea6f46d314.fees.pass 84 45 (select hg6abaabaabaaa hw) (select vg6abaabaabaaa vw) = true := by decide +kernel
theorem g6abaabaabaaa : At table 84 45 (7/512) (1/64) r6abaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabaaa hg6abaabaabaaa vg6abaabaabaaa cents6abaabaabaaa
noncomputable def r6abaabaabaab : Panel := {r6abaabaabaa with yl := r6abaabaabaa.yl.mid r6abaabaabaa.yr}
noncomputable def hg6abaabaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaabaabaab : SqPack.T5.Geo12.Sa5dc757da055bc38.fees.valid (7/512) (1/64) r6abaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5dc757da055bc38.valid
theorem cents6abaabaabaab : SqPack.T5.Geo12.Sa5dc757da055bc38.fees.pass 84 45 (select hg6abaabaabaab hw) (select vg6abaabaabaab vw) = true := by decide +kernel
theorem g6abaabaabaab : At table 84 45 (7/512) (1/64) r6abaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabaab hg6abaabaabaab vg6abaabaabaab cents6abaabaabaab
theorem g6abaabaabaa : At table 84 45 (7/512) (1/64) r6abaabaabaa := cutY (region := r6abaabaabaa) g6abaabaabaaa g6abaabaabaab
noncomputable def r6abaabaabab : Panel := {r6abaabaaba with xl := r6abaabaaba.xl.mid r6abaabaaba.xr}
noncomputable def hg6abaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0],[4,3,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaabaabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6abaabaabab : SqPack.T5.Geo12.S4d8e075ca10e364b.fees.valid (7/512) (1/64) r6abaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8e075ca10e364b.valid
theorem cents6abaabaabab : SqPack.T5.Geo12.S4d8e075ca10e364b.fees.pass 84 45 (select hg6abaabaabab hw) (select vg6abaabaabab vw) = true := by decide +kernel
theorem g6abaabaabab : At table 84 45 (7/512) (1/64) r6abaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabab hg6abaabaabab vg6abaabaabab cents6abaabaabab
theorem g6abaabaaba : At table 84 45 (7/512) (1/64) r6abaabaaba := cutX (region := r6abaabaaba) g6abaabaabaa g6abaabaabab
noncomputable def r6abaabaabb : Panel := {r6abaabaab with yl := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def r6abaabaabba : Panel := {r6abaabaabb with xr := r6abaabaabb.xl.mid r6abaabaabb.xr}
noncomputable def hg6abaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaabaabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6abaabaabba : SqPack.T5.Geo12.S9287b0116da4ee12.fees.valid (7/512) (1/64) r6abaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9287b0116da4ee12.valid
theorem cents6abaabaabba : SqPack.T5.Geo12.S9287b0116da4ee12.fees.pass 84 45 (select hg6abaabaabba hw) (select vg6abaabaabba vw) = true := by decide +kernel
theorem g6abaabaabba : At table 84 45 (7/512) (1/64) r6abaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabba hg6abaabaabba vg6abaabaabba cents6abaabaabba
noncomputable def r6abaabaabbb : Panel := {r6abaabaabb with xl := r6abaabaabb.xl.mid r6abaabaabb.xr}
noncomputable def hg6abaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaabaabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6abaabaabbb : SqPack.T5.Geo12.S5ab6a138c2ad5bf2.fees.valid (7/512) (1/64) r6abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab6a138c2ad5bf2.valid
theorem cents6abaabaabbb : SqPack.T5.Geo12.S5ab6a138c2ad5bf2.fees.pass 84 45 (select hg6abaabaabbb hw) (select vg6abaabaabbb vw) = true := by decide +kernel
theorem g6abaabaabbb : At table 84 45 (7/512) (1/64) r6abaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabbb hg6abaabaabbb vg6abaabaabbb cents6abaabaabbb
theorem g6abaabaabb : At table 84 45 (7/512) (1/64) r6abaabaabb := cutX (region := r6abaabaabb) g6abaabaabba g6abaabaabbb
theorem g6abaabaab : At table 84 45 (7/512) (1/64) r6abaabaab := cutY (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 84 45 (7/512) (1/64) r6abaabaa := cutX (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def hg6abaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaababa : SqPack.T5.Geo12.S8005c04908e55113.fees.valid (7/512) (1/64) r6abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8005c04908e55113.valid
theorem cents6abaababa : SqPack.T5.Geo12.S8005c04908e55113.fees.pass 84 45 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 84 45 (7/512) (1/64) r6abaababa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababba : Panel := {r6abaababb with yr := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbaa : Panel := {r6abaababba with xr := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaababbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6abaababbaa : SqPack.T5.Geo12.S639cf6a2b0a6fa39.fees.valid (7/512) (1/64) r6abaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639cf6a2b0a6fa39.valid
theorem cents6abaababbaa : SqPack.T5.Geo12.S639cf6a2b0a6fa39.fees.pass 84 45 (select hg6abaababbaa hw) (select vg6abaababbaa vw) = true := by decide +kernel
theorem g6abaababbaa : At table 84 45 (7/512) (1/64) r6abaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaa hg6abaababbaa vg6abaababbaa cents6abaababbaa
noncomputable def r6abaababbab : Panel := {r6abaababba with xl := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaababbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6abaababbab : SqPack.T5.Geo12.Sb0f4e61f289c2a59.fees.valid (7/512) (1/64) r6abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f4e61f289c2a59.valid
theorem cents6abaababbab : SqPack.T5.Geo12.Sb0f4e61f289c2a59.fees.pass 84 45 (select hg6abaababbab hw) (select vg6abaababbab vw) = true := by decide +kernel
theorem g6abaababbab : At table 84 45 (7/512) (1/64) r6abaababbab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbab hg6abaababbab vg6abaababbab cents6abaababbab
theorem g6abaababba : At table 84 45 (7/512) (1/64) r6abaababba := cutX (region := r6abaababba) g6abaababbaa g6abaababbab
noncomputable def r6abaababbb : Panel := {r6abaababb with yl := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbba : Panel := {r6abaababbb with xr := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def r6abaababbbaa : Panel := {r6abaababbba with yr := r6abaababbba.yl.mid r6abaababbba.yr}
noncomputable def hg6abaababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6abaababbbaa : SqPack.T5.Geo12.S3706f4edc0cfa1bf.fees.valid (7/512) (1/64) r6abaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3706f4edc0cfa1bf.valid
theorem cents6abaababbbaa : SqPack.T5.Geo12.S3706f4edc0cfa1bf.fees.pass 84 45 (select hg6abaababbbaa hw) (select vg6abaababbbaa vw) = true := by decide +kernel
theorem g6abaababbbaa : At table 84 45 (7/512) (1/64) r6abaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbaa hg6abaababbbaa vg6abaababbbaa cents6abaababbbaa
noncomputable def r6abaababbbab : Panel := {r6abaababbba with yl := r6abaababbba.yl.mid r6abaababbba.yr}
noncomputable def r6abaababbbaba : Panel := {r6abaababbbab with xr := r6abaababbbab.xl.mid r6abaababbbab.xr}
noncomputable def hg6abaababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaababbbaba : SqPack.T5.Geo12.Sa3bfff601b7e8c89.fees.valid (7/512) (1/64) r6abaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3bfff601b7e8c89.valid
theorem cents6abaababbbaba : SqPack.T5.Geo12.Sa3bfff601b7e8c89.fees.pass 84 45 (select hg6abaababbbaba hw) (select vg6abaababbbaba vw) = true := by decide +kernel
theorem g6abaababbbaba : At table 84 45 (7/512) (1/64) r6abaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbaba hg6abaababbbaba vg6abaababbbaba cents6abaababbbaba
noncomputable def r6abaababbbabb : Panel := {r6abaababbbab with xl := r6abaababbbab.xl.mid r6abaababbbab.xr}
noncomputable def r6abaababbbabba : Panel := {r6abaababbbabb with yr := r6abaababbbabb.yl.mid r6abaababbbabb.yr}
noncomputable def hg6abaababbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaababbbabba : SqPack.T5.Geo12.S4f465894b81f8a14.fees.valid (7/512) (1/64) r6abaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f465894b81f8a14.valid
theorem cents6abaababbbabba : SqPack.T5.Geo12.S4f465894b81f8a14.fees.pass 84 45 (select hg6abaababbbabba hw) (select vg6abaababbbabba vw) = true := by decide +kernel
theorem g6abaababbbabba : At table 84 45 (7/512) (1/64) r6abaababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbabba hg6abaababbbabba vg6abaababbbabba cents6abaababbbabba
noncomputable def r6abaababbbabbb : Panel := {r6abaababbbabb with yl := r6abaababbbabb.yl.mid r6abaababbbabb.yr}
noncomputable def r6abaababbbabbba : Panel := {r6abaababbbabbb with xr := r6abaababbbabbb.xl.mid r6abaababbbabbb.xr}
noncomputable def hg6abaababbbabbba : List (List ℕ) := [[1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbabbba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaababbbabbba : SqPack.T5.Geo12.S38183bab39df72be.fees.valid (7/512) (1/64) r6abaababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38183bab39df72be.valid
theorem cents6abaababbbabbba : SqPack.T5.Geo12.S38183bab39df72be.fees.pass 84 45 (select hg6abaababbbabbba hw) (select vg6abaababbbabbba vw) = true := by decide +kernel
theorem g6abaababbbabbba : At table 84 45 (7/512) (1/64) r6abaababbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbabbba hg6abaababbbabbba vg6abaababbbabbba cents6abaababbbabbba
noncomputable def r6abaababbbabbbb : Panel := {r6abaababbbabbb with xl := r6abaababbbabbb.xl.mid r6abaababbbabbb.xr}
noncomputable def hg6abaababbbabbbb : List (List ℕ) := [[1,2,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaababbbabbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6abaababbbabbbb : SqPack.T5.Geo12.S2067d57044c8b1da.fees.valid (7/512) (1/64) r6abaababbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2067d57044c8b1da.valid
theorem cents6abaababbbabbbb : SqPack.T5.Geo12.S2067d57044c8b1da.fees.pass 84 45 (select hg6abaababbbabbbb hw) (select vg6abaababbbabbbb vw) = true := by decide +kernel
theorem g6abaababbbabbbb : At table 84 45 (7/512) (1/64) r6abaababbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbabbbb hg6abaababbbabbbb vg6abaababbbabbbb cents6abaababbbabbbb
theorem g6abaababbbabbb : At table 84 45 (7/512) (1/64) r6abaababbbabbb := cutX (region := r6abaababbbabbb) g6abaababbbabbba g6abaababbbabbbb
theorem g6abaababbbabb : At table 84 45 (7/512) (1/64) r6abaababbbabb := cutY (region := r6abaababbbabb) g6abaababbbabba g6abaababbbabbb
theorem g6abaababbbab : At table 84 45 (7/512) (1/64) r6abaababbbab := cutX (region := r6abaababbbab) g6abaababbbaba g6abaababbbabb
theorem g6abaababbba : At table 84 45 (7/512) (1/64) r6abaababbba := cutY (region := r6abaababbba) g6abaababbbaa g6abaababbbab
noncomputable def r6abaababbbb : Panel := {r6abaababbb with xl := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaababbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6abaababbbb : SqPack.T5.Geo12.S871243b9dbf85798.fees.valid (7/512) (1/64) r6abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871243b9dbf85798.valid
theorem cents6abaababbbb : SqPack.T5.Geo12.S871243b9dbf85798.fees.pass 84 45 (select hg6abaababbbb hw) (select vg6abaababbbb vw) = true := by decide +kernel
theorem g6abaababbbb : At table 84 45 (7/512) (1/64) r6abaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbb hg6abaababbbb vg6abaababbbb cents6abaababbbb
theorem g6abaababbb : At table 84 45 (7/512) (1/64) r6abaababbb := cutX (region := r6abaababbb) g6abaababbba g6abaababbbb
theorem g6abaababb : At table 84 45 (7/512) (1/64) r6abaababb := cutY (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 84 45 (7/512) (1/64) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 84 45 (7/512) (1/64) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with xr := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def hg6abaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaabbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6abaabbaa : SqPack.T5.Geo12.S277b58ac1d305da4.fees.valid (7/512) (1/64) r6abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277b58ac1d305da4.valid
theorem cents6abaabbaa : SqPack.T5.Geo12.S277b58ac1d305da4.fees.pass 84 45 (select hg6abaabbaa hw) (select vg6abaabbaa vw) = true := by decide +kernel
theorem g6abaabbaa : At table 84 45 (7/512) (1/64) r6abaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaa hg6abaabbaa vg6abaabbaa cents6abaabbaa
noncomputable def r6abaabbab : Panel := {r6abaabba with xl := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def hg6abaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaabbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0]]
theorem geom6abaabbab : SqPack.T5.Geo12.S64f3307010124991.fees.valid (7/512) (1/64) r6abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f3307010124991.valid
theorem cents6abaabbab : SqPack.T5.Geo12.S64f3307010124991.fees.pass 84 45 (select hg6abaabbab hw) (select vg6abaabbab vw) = true := by decide +kernel
theorem g6abaabbab : At table 84 45 (7/512) (1/64) r6abaabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbab hg6abaabbab vg6abaabbab cents6abaabbab
theorem g6abaabba : At table 84 45 (7/512) (1/64) r6abaabba := cutX (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with xr := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def hg6abaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaabbba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6abaabbba : SqPack.T5.Geo12.S99b3ab94fddf4de9.fees.valid (7/512) (1/64) r6abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b3ab94fddf4de9.valid
theorem cents6abaabbba : SqPack.T5.Geo12.S99b3ab94fddf4de9.fees.pass 84 45 (select hg6abaabbba hw) (select vg6abaabbba vw) = true := by decide +kernel
theorem g6abaabbba : At table 84 45 (7/512) (1/64) r6abaabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbba hg6abaabbba vg6abaabbba cents6abaabbba
noncomputable def r6abaabbbb : Panel := {r6abaabbb with xl := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def hg6abaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaabbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0]]
theorem geom6abaabbbb : SqPack.T5.Geo12.S2af502c678dd4c4f.fees.valid (7/512) (1/64) r6abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af502c678dd4c4f.valid
theorem cents6abaabbbb : SqPack.T5.Geo12.S2af502c678dd4c4f.fees.pass 84 45 (select hg6abaabbbb hw) (select vg6abaabbbb vw) = true := by decide +kernel
theorem g6abaabbbb : At table 84 45 (7/512) (1/64) r6abaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbb hg6abaabbbb vg6abaabbbb cents6abaabbbb
theorem g6abaabbb : At table 84 45 (7/512) (1/64) r6abaabbb := cutX (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 84 45 (7/512) (1/64) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 84 45 (7/512) (1/64) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 84 45 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6ababaa : SqPack.T5.Geo12.S9a94e6e5f74fee6e.fees.valid (7/512) (1/64) r6ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a94e6e5f74fee6e.valid
theorem cents6ababaa : SqPack.T5.Geo12.S9a94e6e5f74fee6e.fees.pass 84 45 (select hg6ababaa hw) (select vg6ababaa vw) = true := by decide +kernel
theorem g6ababaa : At table 84 45 (7/512) (1/64) r6ababaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababaa hg6ababaa vg6ababaa cents6ababaa
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,1,0]]
theorem geom6ababab : SqPack.T5.Geo12.S757af820e778d9b6.fees.valid (7/512) (1/64) r6ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757af820e778d9b6.valid
theorem cents6ababab : SqPack.T5.Geo12.S757af820e778d9b6.fees.pass 84 45 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
theorem g6ababab : At table 84 45 (7/512) (1/64) r6ababab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
theorem g6ababa : At table 84 45 (7/512) (1/64) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def hg6ababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6ababbaa : SqPack.T5.Geo12.Sbd0ad3964558169c.fees.valid (7/512) (1/64) r6ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0ad3964558169c.valid
theorem cents6ababbaa : SqPack.T5.Geo12.Sbd0ad3964558169c.fees.pass 84 45 (select hg6ababbaa hw) (select vg6ababbaa vw) = true := by decide +kernel
theorem g6ababbaa : At table 84 45 (7/512) (1/64) r6ababbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaa hg6ababbaa vg6ababbaa cents6ababbaa
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def hg6ababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6ababbab : SqPack.T5.Geo12.S4783882e6fcb9623.fees.valid (7/512) (1/64) r6ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4783882e6fcb9623.valid
theorem cents6ababbab : SqPack.T5.Geo12.S4783882e6fcb9623.fees.pass 84 45 (select hg6ababbab hw) (select vg6ababbab vw) = true := by decide +kernel
theorem g6ababbab : At table 84 45 (7/512) (1/64) r6ababbab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbab hg6ababbab vg6ababbab cents6ababbab
theorem g6ababba : At table 84 45 (7/512) (1/64) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with yr := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with xr := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with yr := r6ababbbaa.yl.mid r6ababbbaa.yr}
noncomputable def hg6ababbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
theorem geom6ababbbaaa : SqPack.T5.Geo12.S9961552d2ab0fae9.fees.valid (7/512) (1/64) r6ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9961552d2ab0fae9.valid
theorem cents6ababbbaaa : SqPack.T5.Geo12.S9961552d2ab0fae9.fees.pass 84 45 (select hg6ababbbaaa hw) (select vg6ababbbaaa vw) = true := by decide +kernel
theorem g6ababbbaaa : At table 84 45 (7/512) (1/64) r6ababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaa hg6ababbbaaa vg6ababbbaaa cents6ababbbaaa
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with yl := r6ababbbaa.yl.mid r6ababbbaa.yr}
noncomputable def hg6ababbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababbbaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
theorem geom6ababbbaab : SqPack.T5.Geo12.S6950bca5b9cd9d63.fees.valid (7/512) (1/64) r6ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6950bca5b9cd9d63.valid
theorem cents6ababbbaab : SqPack.T5.Geo12.S6950bca5b9cd9d63.fees.pass 84 45 (select hg6ababbbaab hw) (select vg6ababbbaab vw) = true := by decide +kernel
theorem g6ababbbaab : At table 84 45 (7/512) (1/64) r6ababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaab hg6ababbbaab vg6ababbbaab cents6ababbbaab
theorem g6ababbbaa : At table 84 45 (7/512) (1/64) r6ababbbaa := cutY (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with xl := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def hg6ababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababbbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6ababbbab : SqPack.T5.Geo12.Sa5f8a1ceda31616e.fees.valid (7/512) (1/64) r6ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f8a1ceda31616e.valid
theorem cents6ababbbab : SqPack.T5.Geo12.Sa5f8a1ceda31616e.fees.pass 84 45 (select hg6ababbbab hw) (select vg6ababbbab vw) = true := by decide +kernel
theorem g6ababbbab : At table 84 45 (7/512) (1/64) r6ababbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbab hg6ababbbab vg6ababbbab cents6ababbbab
theorem g6ababbba : At table 84 45 (7/512) (1/64) r6ababbba := cutX (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with yl := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def hg6ababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,1,0]]
theorem geom6ababbbb : SqPack.T5.Geo12.S0be3013d6fc13d42.fees.valid (7/512) (1/64) r6ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be3013d6fc13d42.valid
theorem cents6ababbbb : SqPack.T5.Geo12.S0be3013d6fc13d42.fees.pass 84 45 (select hg6ababbbb hw) (select vg6ababbbb vw) = true := by decide +kernel
theorem g6ababbbb : At table 84 45 (7/512) (1/64) r6ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbb hg6ababbbb vg6ababbbb cents6ababbbb
theorem g6ababbb : At table 84 45 (7/512) (1/64) r6ababbb := cutY (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 84 45 (7/512) (1/64) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 84 45 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 84 45 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 20 84 45 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
#print axioms f6aba
end SqPack.T5.Cell20.Cut84N45B1
