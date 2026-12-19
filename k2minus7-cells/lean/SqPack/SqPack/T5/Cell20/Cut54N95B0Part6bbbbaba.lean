import SqPack.T5.Geo12.P06383
import SqPack.T5.Geo12.P09219
import SqPack.T5.Geo12.P10021
import SqPack.T5.Geo12.P10525
import SqPack.T5.Geo12.P10526
import SqPack.T5.Geo12.P10530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N95B0Frame0
import SqPack.T5.Cell20.Cut54N95B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N95B0
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with xr := r6bbbbabaaa.xl.mid r6bbbbabaaa.xr}
noncomputable def r6bbbbabaaaaa : Panel := {r6bbbbabaaaa with yr := r6bbbbabaaaa.yl.mid r6bbbbabaaaa.yr}
noncomputable def hg6bbbbabaaaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbabaaaaa : SqPack.T5.Geo12.S12ee441c12079224.fees.valid (1/256) (3/512) r6bbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ee441c12079224.valid
theorem cents6bbbbabaaaaa : SqPack.T5.Geo12.S12ee441c12079224.fees.pass 54 95 (select hg6bbbbabaaaaa hw) (select vg6bbbbabaaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaaa : At table 54 95 (1/256) (3/512) r6bbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaaa hg6bbbbabaaaaa vg6bbbbabaaaaa cents6bbbbabaaaaa
noncomputable def r6bbbbabaaaab : Panel := {r6bbbbabaaaa with yl := r6bbbbabaaaa.yl.mid r6bbbbabaaaa.yr}
noncomputable def r6bbbbabaaaaba : Panel := {r6bbbbabaaaab with xr := r6bbbbabaaaab.xl.mid r6bbbbabaaaab.xr}
noncomputable def r6bbbbabaaaabaa : Panel := {r6bbbbabaaaaba with yr := r6bbbbabaaaaba.yl.mid r6bbbbabaaaaba.yr}
noncomputable def hg6bbbbabaaaabaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbbbabaaaabaa : SqPack.T5.Geo12.S8a2a631096a62d3d.fees.valid (1/256) (3/512) r6bbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2a631096a62d3d.valid
theorem cents6bbbbabaaaabaa : SqPack.T5.Geo12.S8a2a631096a62d3d.fees.pass 54 95 (select hg6bbbbabaaaabaa hw) (select vg6bbbbabaaaabaa vw) = true := by decide +kernel
theorem g6bbbbabaaaabaa : At table 54 95 (1/256) (3/512) r6bbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaabaa hg6bbbbabaaaabaa vg6bbbbabaaaabaa cents6bbbbabaaaabaa
noncomputable def r6bbbbabaaaabab : Panel := {r6bbbbabaaaaba with yl := r6bbbbabaaaaba.yl.mid r6bbbbabaaaaba.yr}
noncomputable def hg6bbbbabaaaabab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbabaaaabab : SqPack.T5.Geo12.S8fb09bf4b888900c.fees.valid (1/256) (3/512) r6bbbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb09bf4b888900c.valid
theorem cents6bbbbabaaaabab : SqPack.T5.Geo12.S8fb09bf4b888900c.fees.pass 54 95 (select hg6bbbbabaaaabab hw) (select vg6bbbbabaaaabab vw) = true := by decide +kernel
theorem g6bbbbabaaaabab : At table 54 95 (1/256) (3/512) r6bbbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaabab hg6bbbbabaaaabab vg6bbbbabaaaabab cents6bbbbabaaaabab
theorem g6bbbbabaaaaba : At table 54 95 (1/256) (3/512) r6bbbbabaaaaba := cutY (region := r6bbbbabaaaaba) g6bbbbabaaaabaa g6bbbbabaaaabab
noncomputable def r6bbbbabaaaabb : Panel := {r6bbbbabaaaab with xl := r6bbbbabaaaab.xl.mid r6bbbbabaaaab.xr}
noncomputable def r6bbbbabaaaabba : Panel := {r6bbbbabaaaabb with yr := r6bbbbabaaaabb.yl.mid r6bbbbabaaaabb.yr}
noncomputable def hg6bbbbabaaaabba : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbabaaaabba : SqPack.T5.Geo12.Sa81f16c5d0f28033.fees.valid (1/256) (3/512) r6bbbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81f16c5d0f28033.valid
theorem cents6bbbbabaaaabba : SqPack.T5.Geo12.Sa81f16c5d0f28033.fees.pass 54 95 (select hg6bbbbabaaaabba hw) (select vg6bbbbabaaaabba vw) = true := by decide +kernel
theorem g6bbbbabaaaabba : At table 54 95 (1/256) (3/512) r6bbbbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaabba hg6bbbbabaaaabba vg6bbbbabaaaabba cents6bbbbabaaaabba
noncomputable def r6bbbbabaaaabbb : Panel := {r6bbbbabaaaabb with yl := r6bbbbabaaaabb.yl.mid r6bbbbabaaaabb.yr}
noncomputable def hg6bbbbabaaaabbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbabaaaabbb : SqPack.T5.Geo12.S956fd7bf88ce3328.fees.valid (1/256) (3/512) r6bbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956fd7bf88ce3328.valid
theorem cents6bbbbabaaaabbb : SqPack.T5.Geo12.S956fd7bf88ce3328.fees.pass 54 95 (select hg6bbbbabaaaabbb hw) (select vg6bbbbabaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabaaaabbb : At table 54 95 (1/256) (3/512) r6bbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaabbb hg6bbbbabaaaabbb vg6bbbbabaaaabbb cents6bbbbabaaaabbb
theorem g6bbbbabaaaabb : At table 54 95 (1/256) (3/512) r6bbbbabaaaabb := cutY (region := r6bbbbabaaaabb) g6bbbbabaaaabba g6bbbbabaaaabbb
theorem g6bbbbabaaaab : At table 54 95 (1/256) (3/512) r6bbbbabaaaab := cutX (region := r6bbbbabaaaab) g6bbbbabaaaaba g6bbbbabaaaabb
theorem g6bbbbabaaaa : At table 54 95 (1/256) (3/512) r6bbbbabaaaa := cutY (region := r6bbbbabaaaa) g6bbbbabaaaaa g6bbbbabaaaab
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with xl := r6bbbbabaaa.xl.mid r6bbbbabaaa.xr}
noncomputable def r6bbbbabaaaba : Panel := {r6bbbbabaaab with yr := r6bbbbabaaab.yl.mid r6bbbbabaaab.yr}
noncomputable def hg6bbbbabaaaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbbabaaaba : SqPack.T5.Geo12.S0ab2466da44a560f.fees.valid (1/256) (3/512) r6bbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab2466da44a560f.valid
theorem cents6bbbbabaaaba : SqPack.T5.Geo12.S0ab2466da44a560f.fees.pass 54 95 (select hg6bbbbabaaaba hw) (select vg6bbbbabaaaba vw) = true := by decide +kernel
theorem g6bbbbabaaaba : At table 54 95 (1/256) (3/512) r6bbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaba hg6bbbbabaaaba vg6bbbbabaaaba cents6bbbbabaaaba
noncomputable def r6bbbbabaaabb : Panel := {r6bbbbabaaab with yl := r6bbbbabaaab.yl.mid r6bbbbabaaab.yr}
noncomputable def r6bbbbabaaabba : Panel := {r6bbbbabaaabb with xr := r6bbbbabaaabb.xl.mid r6bbbbabaaabb.xr}
noncomputable def r6bbbbabaaabbaa : Panel := {r6bbbbabaaabba with yr := r6bbbbabaaabba.yl.mid r6bbbbabaaabba.yr}
noncomputable def hg6bbbbabaaabbaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbbabaaabbaa : SqPack.T5.Geo12.S74a83eede8e97db5.fees.valid (1/256) (3/512) r6bbbbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a83eede8e97db5.valid
theorem cents6bbbbabaaabbaa : SqPack.T5.Geo12.S74a83eede8e97db5.fees.pass 54 95 (select hg6bbbbabaaabbaa hw) (select vg6bbbbabaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabaaabbaa : At table 54 95 (1/256) (3/512) r6bbbbabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabbaa hg6bbbbabaaabbaa vg6bbbbabaaabbaa cents6bbbbabaaabbaa
noncomputable def r6bbbbabaaabbab : Panel := {r6bbbbabaaabba with yl := r6bbbbabaaabba.yl.mid r6bbbbabaaabba.yr}
noncomputable def hg6bbbbabaaabbab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbbabaaabbab : SqPack.T5.Geo12.Sdd9b04b87c3c9451.fees.valid (1/256) (3/512) r6bbbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9b04b87c3c9451.valid
theorem cents6bbbbabaaabbab : SqPack.T5.Geo12.Sdd9b04b87c3c9451.fees.pass 54 95 (select hg6bbbbabaaabbab hw) (select vg6bbbbabaaabbab vw) = true := by decide +kernel
theorem g6bbbbabaaabbab : At table 54 95 (1/256) (3/512) r6bbbbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabbab hg6bbbbabaaabbab vg6bbbbabaaabbab cents6bbbbabaaabbab
theorem g6bbbbabaaabba : At table 54 95 (1/256) (3/512) r6bbbbabaaabba := cutY (region := r6bbbbabaaabba) g6bbbbabaaabbaa g6bbbbabaaabbab
noncomputable def r6bbbbabaaabbb : Panel := {r6bbbbabaaabb with xl := r6bbbbabaaabb.xl.mid r6bbbbabaaabb.xr}
noncomputable def r6bbbbabaaabbba : Panel := {r6bbbbabaaabbb with yr := r6bbbbabaaabbb.yl.mid r6bbbbabaaabbb.yr}
noncomputable def hg6bbbbabaaabbba : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,4,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbbabaaabbba : SqPack.T5.Geo12.S015f8b3c64cba605.fees.valid (1/256) (3/512) r6bbbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015f8b3c64cba605.valid
theorem cents6bbbbabaaabbba : SqPack.T5.Geo12.S015f8b3c64cba605.fees.pass 54 95 (select hg6bbbbabaaabbba hw) (select vg6bbbbabaaabbba vw) = true := by decide +kernel
theorem g6bbbbabaaabbba : At table 54 95 (1/256) (3/512) r6bbbbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabbba hg6bbbbabaaabbba vg6bbbbabaaabbba cents6bbbbabaaabbba
noncomputable def r6bbbbabaaabbbb : Panel := {r6bbbbabaaabbb with yl := r6bbbbabaaabbb.yl.mid r6bbbbabaaabbb.yr}
noncomputable def hg6bbbbabaaabbbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbbabaaabbbb : SqPack.T5.Geo12.Se9d837da75dc7fd4.fees.valid (1/256) (3/512) r6bbbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d837da75dc7fd4.valid
theorem cents6bbbbabaaabbbb : SqPack.T5.Geo12.Se9d837da75dc7fd4.fees.pass 54 95 (select hg6bbbbabaaabbbb hw) (select vg6bbbbabaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabaaabbbb : At table 54 95 (1/256) (3/512) r6bbbbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabbbb hg6bbbbabaaabbbb vg6bbbbabaaabbbb cents6bbbbabaaabbbb
theorem g6bbbbabaaabbb : At table 54 95 (1/256) (3/512) r6bbbbabaaabbb := cutY (region := r6bbbbabaaabbb) g6bbbbabaaabbba g6bbbbabaaabbbb
theorem g6bbbbabaaabb : At table 54 95 (1/256) (3/512) r6bbbbabaaabb := cutX (region := r6bbbbabaaabb) g6bbbbabaaabba g6bbbbabaaabbb
theorem g6bbbbabaaab : At table 54 95 (1/256) (3/512) r6bbbbabaaab := cutY (region := r6bbbbabaaab) g6bbbbabaaaba g6bbbbabaaabb
theorem g6bbbbabaaa : At table 54 95 (1/256) (3/512) r6bbbbabaaa := cutX (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def hg6bbbbabaab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbbabaab : SqPack.T5.Geo12.S49f657d7f5c4ca5a.fees.valid (1/256) (3/512) r6bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f657d7f5c4ca5a.valid
theorem cents6bbbbabaab : SqPack.T5.Geo12.S49f657d7f5c4ca5a.fees.pass 54 95 (select hg6bbbbabaab hw) (select vg6bbbbabaab vw) = true := by decide +kernel
theorem g6bbbbabaab : At table 54 95 (1/256) (3/512) r6bbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaab hg6bbbbabaab vg6bbbbabaab cents6bbbbabaab
theorem g6bbbbabaa : At table 54 95 (1/256) (3/512) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with yr := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with xr := r6bbbbababa.xl.mid r6bbbbababa.xr}
noncomputable def r6bbbbababaaa : Panel := {r6bbbbababaa with yr := r6bbbbababaa.yl.mid r6bbbbababaa.yr}
noncomputable def hg6bbbbababaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbbababaaa : SqPack.T5.Geo12.S99a9f7ff9587b478.fees.valid (1/256) (3/512) r6bbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a9f7ff9587b478.valid
theorem cents6bbbbababaaa : SqPack.T5.Geo12.S99a9f7ff9587b478.fees.pass 54 95 (select hg6bbbbababaaa hw) (select vg6bbbbababaaa vw) = true := by decide +kernel
theorem g6bbbbababaaa : At table 54 95 (1/256) (3/512) r6bbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaa hg6bbbbababaaa vg6bbbbababaaa cents6bbbbababaaa
noncomputable def r6bbbbababaab : Panel := {r6bbbbababaa with yl := r6bbbbababaa.yl.mid r6bbbbababaa.yr}
noncomputable def r6bbbbababaaba : Panel := {r6bbbbababaab with xr := r6bbbbababaab.xl.mid r6bbbbababaab.xr}
noncomputable def r6bbbbababaabaa : Panel := {r6bbbbababaaba with yr := r6bbbbababaaba.yl.mid r6bbbbababaaba.yr}
noncomputable def hg6bbbbababaabaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0],[6,4,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbbababaabaa : SqPack.T5.Geo12.Se6fde6d96d701696.fees.valid (1/256) (3/512) r6bbbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6fde6d96d701696.valid
theorem cents6bbbbababaabaa : SqPack.T5.Geo12.Se6fde6d96d701696.fees.pass 54 95 (select hg6bbbbababaabaa hw) (select vg6bbbbababaabaa vw) = true := by decide +kernel
theorem g6bbbbababaabaa : At table 54 95 (1/256) (3/512) r6bbbbababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaa hg6bbbbababaabaa vg6bbbbababaabaa cents6bbbbababaabaa
noncomputable def r6bbbbababaabab : Panel := {r6bbbbababaaba with yl := r6bbbbababaaba.yl.mid r6bbbbababaaba.yr}
noncomputable def hg6bbbbababaabab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbbababaabab : SqPack.T5.Geo12.Sfde76e50babc0d98.fees.valid (1/256) (3/512) r6bbbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde76e50babc0d98.valid
theorem cents6bbbbababaabab : SqPack.T5.Geo12.Sfde76e50babc0d98.fees.pass 54 95 (select hg6bbbbababaabab hw) (select vg6bbbbababaabab vw) = true := by decide +kernel
theorem g6bbbbababaabab : At table 54 95 (1/256) (3/512) r6bbbbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabab hg6bbbbababaabab vg6bbbbababaabab cents6bbbbababaabab
theorem g6bbbbababaaba : At table 54 95 (1/256) (3/512) r6bbbbababaaba := cutY (region := r6bbbbababaaba) g6bbbbababaabaa g6bbbbababaabab
noncomputable def r6bbbbababaabb : Panel := {r6bbbbababaab with xl := r6bbbbababaab.xl.mid r6bbbbababaab.xr}
noncomputable def hg6bbbbababaabb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbababaabb : SqPack.T5.Geo12.Sf406da5ee96345cf.fees.valid (1/256) (3/512) r6bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf406da5ee96345cf.valid
theorem cents6bbbbababaabb : SqPack.T5.Geo12.Sf406da5ee96345cf.fees.pass 54 95 (select hg6bbbbababaabb hw) (select vg6bbbbababaabb vw) = true := by decide +kernel
theorem g6bbbbababaabb : At table 54 95 (1/256) (3/512) r6bbbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabb hg6bbbbababaabb vg6bbbbababaabb cents6bbbbababaabb
theorem g6bbbbababaab : At table 54 95 (1/256) (3/512) r6bbbbababaab := cutX (region := r6bbbbababaab) g6bbbbababaaba g6bbbbababaabb
theorem g6bbbbababaa : At table 54 95 (1/256) (3/512) r6bbbbababaa := cutY (region := r6bbbbababaa) g6bbbbababaaa g6bbbbababaab
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with xl := r6bbbbababa.xl.mid r6bbbbababa.xr}
noncomputable def hg6bbbbababab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbbababab : SqPack.T5.Geo12.S32be4646305c3422.fees.valid (1/256) (3/512) r6bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32be4646305c3422.valid
theorem cents6bbbbababab : SqPack.T5.Geo12.S32be4646305c3422.fees.pass 54 95 (select hg6bbbbababab hw) (select vg6bbbbababab vw) = true := by decide +kernel
theorem g6bbbbababab : At table 54 95 (1/256) (3/512) r6bbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababab hg6bbbbababab vg6bbbbababab cents6bbbbababab
theorem g6bbbbababa : At table 54 95 (1/256) (3/512) r6bbbbababa := cutX (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with yl := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def hg6bbbbababb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbbababb : SqPack.T5.Geo12.S52426a128b0574fd.fees.valid (1/256) (3/512) r6bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52426a128b0574fd.valid
theorem cents6bbbbababb : SqPack.T5.Geo12.S52426a128b0574fd.fees.pass 54 95 (select hg6bbbbababb hw) (select vg6bbbbababb vw) = true := by decide +kernel
theorem g6bbbbababb : At table 54 95 (1/256) (3/512) r6bbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababb hg6bbbbababb vg6bbbbababb cents6bbbbababb
theorem g6bbbbabab : At table 54 95 (1/256) (3/512) r6bbbbabab := cutY (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 54 95 (1/256) (3/512) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
#print axioms g6bbbbaba
end SqPack.T5.Cell20.Cut54N95B0
