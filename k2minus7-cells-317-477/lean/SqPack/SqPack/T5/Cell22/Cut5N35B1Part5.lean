import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P06664
import SqPack.T5.Geo22.P06682
import SqPack.T5.Geo22.P06683
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N35B1
noncomputable def r5 : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaa : SqPack.T5.Geo22.S76b0b6a231c7dce5.fees.valid (1/128) (1/32) r5aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b0b6a231c7dce5.valid
theorem cents5aaaaaa : SqPack.T5.Geo22.S76b0b6a231c7dce5.fees.pass 5 35 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 5 35 (1/128) (1/32) r5aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with xr := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def hg5aaaaaba : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaba : SqPack.T5.Geo22.S62aeafda634ec8a6.fees.valid (1/128) (1/32) r5aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62aeafda634ec8a6.valid
theorem cents5aaaaaba : SqPack.T5.Geo22.S62aeafda634ec8a6.fees.pass 5 35 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
theorem g5aaaaaba : At table 5 35 (1/128) (1/32) r5aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
noncomputable def r5aaaaabb : Panel := {r5aaaaab with xl := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def hg5aaaaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabb : SqPack.T5.Geo22.Scdf0693df9b2fab7.fees.valid (1/128) (1/32) r5aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf0693df9b2fab7.valid
theorem cents5aaaaabb : SqPack.T5.Geo22.Scdf0693df9b2fab7.fees.pass 5 35 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
theorem g5aaaaabb : At table 5 35 (1/128) (1/32) r5aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
theorem g5aaaaab : At table 5 35 (1/128) (1/32) r5aaaaab := cutX (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 35 (1/128) (1/32) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Geo22.S8e9a275da00b7514.fees.valid (1/128) (1/32) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e9a275da00b7514.valid
theorem cents5aaaab : SqPack.T5.Geo22.S8e9a275da00b7514.fees.pass 5 35 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 5 35 (1/128) (1/32) r5aaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 5 35 (1/128) (1/32) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Geo22.S1bab8ebc0c58e458.fees.valid (1/128) (1/32) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bab8ebc0c58e458.valid
theorem cents5aaab : SqPack.T5.Geo22.S1bab8ebc0c58e458.fees.pass 5 35 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 5 35 (1/128) (1/32) r5aaab := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 5 35 (1/128) (1/32) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S24b7d6a1730e8a10.fees.valid (1/128) (1/32) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b7d6a1730e8a10.valid
theorem cents5aab : SqPack.T5.Geo22.S24b7d6a1730e8a10.fees.pass 5 35 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 5 35 (1/128) (1/32) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 5 35 (1/128) (1/32) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[3],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5abaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Geo22.S4548e0c250621f51.fees.valid (1/128) (1/32) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4548e0c250621f51.valid
theorem cents5abaa : SqPack.T5.Geo22.S4548e0c250621f51.fees.pass 5 35 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 5 35 (1/128) (1/32) r5abaa := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5abab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Geo22.Sf7dad273f90c5e1b.fees.valid (1/128) (1/32) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7dad273f90c5e1b.valid
theorem cents5abab : SqPack.T5.Geo22.Sf7dad273f90c5e1b.fees.pass 5 35 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 5 35 (1/128) (1/32) r5abab := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 5 35 (1/128) (1/32) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[3],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo22.S11dbdd59592d0d33.fees.valid (1/128) (1/32) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11dbdd59592d0d33.valid
theorem cents5abb : SqPack.T5.Geo22.S11dbdd59592d0d33.fees.pass 5 35 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 5 35 (1/128) (1/32) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 5 35 (1/128) (1/32) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 5 35 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0]]
noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1e5ad886414300.valid
theorem cents5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.pass 5 35 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 5 35 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 5 35 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 5 35 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
#print axioms f5
end SqPack.T5.Cell22.Cut5N35B1
