import SqPack.T5.Geo12.P06740
import SqPack.T5.Geo12.P07729
import SqPack.T5.Geo12.P10097
import SqPack.T5.Geo12.P10263
import SqPack.T5.Geo12.P11512
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut55N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut55N84B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaa : SqPack.T5.Geo12.S5ebd907a02163087.fees.valid 0 (1/4096) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebd907a02163087.valid
theorem cents5aaaaa : SqPack.T5.Geo12.S5ebd907a02163087.fees.pass 55 84 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 55 84 0 (1/4096) r5aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,5,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[9,1,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Geo12.Sdd199dc09233a2d4.fees.valid 0 (1/4096) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd199dc09233a2d4.valid
theorem cents5aaaab : SqPack.T5.Geo12.Sdd199dc09233a2d4.fees.pass 55 84 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 55 84 0 (1/4096) r5aaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 55 84 0 (1/4096) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[9,1,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Geo12.S9b73cae4f44d89b6.fees.valid 0 (1/4096) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b73cae4f44d89b6.valid
theorem cents5aaab : SqPack.T5.Geo12.S9b73cae4f44d89b6.fees.pass 55 84 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 55 84 0 (1/4096) r5aaab := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 55 84 0 (1/4096) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo12.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Geo12.S80e33203a73a4a30.fees.pass 55 84 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 55 84 0 (1/4096) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 55 84 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg5abaa : List (List ℕ) := [[],[9,1,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Geo12.S2fb314e6c66ddd0a.fees.valid 0 (1/4096) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb314e6c66ddd0a.valid
theorem cents5abaa : SqPack.T5.Geo12.S2fb314e6c66ddd0a.fees.pass 55 84 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 55 84 0 (1/4096) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
noncomputable def hg5ababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg5ababa : List (List ℕ) := [[],[9,1,5,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababa : SqPack.T5.Geo12.Sabc52483af401575.fees.valid 0 (1/4096) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc52483af401575.valid
theorem cents5ababa : SqPack.T5.Geo12.Sabc52483af401575.fees.pass 55 84 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 55 84 0 (1/4096) r5ababa := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with xl := r5abab.xl.mid r5abab.xr}
noncomputable def hg5ababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,5,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,1,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg5ababb : List (List ℕ) := [[],[9,1,5,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Geo12.S591126074841cf1d.fees.valid 0 (1/4096) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591126074841cf1d.valid
theorem cents5ababb : SqPack.T5.Geo12.S591126074841cf1d.fees.pass 55 84 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 55 84 0 (1/4096) r5ababb := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 55 84 0 (1/4096) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 55 84 0 (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg5abb : List (List ℕ) := [[],[8,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo12.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se168c3308b4edc0b.valid
theorem cents5abb : SqPack.T5.Geo12.Se168c3308b4edc0b.fees.pass 55 84 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 55 84 0 (1/4096) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 55 84 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 55 84 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 21 55 84 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
#print axioms f5a
end SqPack.T5.Cell21.Cut55N84B0
