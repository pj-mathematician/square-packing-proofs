import SqPack.T5.Geo12.P06740
import SqPack.T5.Geo12.P07721
import SqPack.T5.Geo12.P07729
import SqPack.T5.Geo12.P09194
import SqPack.T5.Geo12.P09201
import SqPack.T5.Geo12.P10046
import SqPack.T5.Geo12.P10089
import SqPack.T5.Geo12.P10090
import SqPack.T5.Geo12.P10097
import SqPack.T5.Geo12.P10137
import SqPack.T5.Geo12.P10263
import SqPack.T5.Geo12.P10546
import SqPack.T5.Geo12.P10547
import SqPack.T5.Geo12.P11385
import SqPack.T5.Geo12.P11386
import SqPack.T5.Geo12.P11559
import SqPack.T5.Geo12.P11877
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N34B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[8,0]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[8,0,0,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaa : SqPack.T5.Geo12.Sb32d850131f90e6a.fees.valid 0 (1/4096) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32d850131f90e6a.valid
theorem cents5aaaaa : SqPack.T5.Geo12.Sb32d850131f90e6a.fees.pass 35 34 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 35 34 0 (1/4096) r5aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0],[1,1,4]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[9,0,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,1,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Geo12.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740dbd7b16e829f8.valid
theorem cents5aaaab : SqPack.T5.Geo12.S740dbd7b16e829f8.fees.pass 35 34 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 35 34 0 (1/4096) r5aaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 35 34 0 (1/4096) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[1,0,0,4,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[9,0,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,1,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Geo12.S9b73cae4f44d89b6.fees.valid 0 (1/4096) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b73cae4f44d89b6.valid
theorem cents5aaab : SqPack.T5.Geo12.S9b73cae4f44d89b6.fees.pass 35 34 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 35 34 0 (1/4096) r5aaab := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 35 34 0 (1/4096) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo12.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Geo12.S80e33203a73a4a30.fees.pass 35 34 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 35 34 0 (1/4096) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 35 34 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Geo12.S2fb314e6c66ddd0a.fees.valid 0 (1/4096) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb314e6c66ddd0a.valid
theorem cents5abaa : SqPack.T5.Geo12.S2fb314e6c66ddd0a.fees.pass 35 34 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 35 34 0 (1/4096) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
noncomputable def hg5ababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1,1,0]]
noncomputable def vg5ababa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababa : SqPack.T5.Geo12.Sabc52483af401575.fees.valid 0 (1/4096) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc52483af401575.valid
theorem cents5ababa : SqPack.T5.Geo12.Sabc52483af401575.fees.pass 35 34 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 35 34 0 (1/4096) r5ababa := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with xl := r5abab.xl.mid r5abab.xr}
noncomputable def hg5ababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Geo12.S591126074841cf1d.fees.valid 0 (1/4096) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591126074841cf1d.valid
theorem cents5ababb : SqPack.T5.Geo12.S591126074841cf1d.fees.pass 35 34 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 35 34 0 (1/4096) r5ababb := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 35 34 0 (1/4096) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 35 34 0 (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[8,0,0,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo12.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se168c3308b4edc0b.valid
theorem cents5abb : SqPack.T5.Geo12.Se168c3308b4edc0b.fees.pass 35 34 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 35 34 0 (1/4096) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 35 34 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 35 34 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 21 35 34 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Geo12.S228610b8aea6ed23.fees.valid (1/4096) (1/1024) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228610b8aea6ed23.valid
theorem cents5baaaa : SqPack.T5.Geo12.S228610b8aea6ed23.fees.pass 35 34 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 35 34 (1/4096) (1/1024) r5baaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0],[1,1,4]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[9,0,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,1,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaba : SqPack.T5.Geo12.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e3671532666a62.valid
theorem cents5baaaba : SqPack.T5.Geo12.S89e3671532666a62.fees.pass 35 34 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 35 34 (1/4096) (1/1024) r5baaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0],[1,0,0,4,0]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[9,0,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,1,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabb : SqPack.T5.Geo12.S86b532aea117c1fc.fees.valid (1/4096) (1/1024) r5baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b532aea117c1fc.valid
theorem cents5baaabb : SqPack.T5.Geo12.S86b532aea117c1fc.fees.pass 35 34 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 35 34 (1/4096) (1/1024) r5baaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 35 34 (1/4096) (1/1024) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 35 34 (1/4096) (1/1024) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Geo12.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc304318c18892e57.valid
theorem cents5baab : SqPack.T5.Geo12.Sc304318c18892e57.fees.pass 35 34 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 35 34 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 35 34 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Geo12.S51c86b07da332d87.fees.valid (1/4096) (1/1024) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c86b07da332d87.valid
theorem cents5babaa : SqPack.T5.Geo12.S51c86b07da332d87.fees.pass 35 34 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 35 34 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1,1,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[3,2,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Geo12.S4bed830ea4fe4b90.fees.valid (1/4096) (1/1024) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bed830ea4fe4b90.valid
theorem cents5bababa : SqPack.T5.Geo12.S4bed830ea4fe4b90.fees.pass 35 34 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 35 34 (1/4096) (1/1024) r5bababa := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababb : SqPack.T5.Geo12.Sd0c3ff0345083611.fees.valid (1/4096) (1/1024) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c3ff0345083611.valid
theorem cents5bababb : SqPack.T5.Geo12.Sd0c3ff0345083611.fees.pass 35 34 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 35 34 (1/4096) (1/1024) r5bababb := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 35 34 (1/4096) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 35 34 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[8,0,0,0,1],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Geo12.Sd51cb85c398cad45.fees.valid (1/4096) (1/1024) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51cb85c398cad45.valid
theorem cents5babb : SqPack.T5.Geo12.Sd51cb85c398cad45.fees.pass 35 34 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 35 34 (1/4096) (1/1024) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 35 34 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 35 34 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 21 35 34 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def hg5bbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5bbaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaa : SqPack.T5.Geo12.Sfdbd1f711bca93aa.fees.valid (1/1024) (1/128) r5bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdbd1f711bca93aa.valid
theorem cents5bbaaaaa : SqPack.T5.Geo12.Sfdbd1f711bca93aa.fees.pass 35 34 (select hg5bbaaaaa hw) (select vg5bbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaa : At table 35 34 (1/1024) (1/128) r5bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaa hg5bbaaaaa vg5bbaaaaa cents5bbaaaaa
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def hg5bbaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbaaaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaba : SqPack.T5.Geo12.S74afd0b964cbc066.fees.valid (1/1024) (1/128) r5bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74afd0b964cbc066.valid
theorem cents5bbaaaaba : SqPack.T5.Geo12.S74afd0b964cbc066.fees.pass 35 34 (select hg5bbaaaaba hw) (select vg5bbaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaba : At table 35 34 (1/1024) (1/128) r5bbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaba hg5bbaaaaba vg5bbaaaaba cents5bbaaaaba
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def hg5bbaaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4,0]]
noncomputable def vg5bbaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabb : SqPack.T5.Geo12.S2442d66abbd78cab.fees.valid (1/1024) (1/128) r5bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2442d66abbd78cab.valid
theorem cents5bbaaaabb : SqPack.T5.Geo12.S2442d66abbd78cab.fees.pass 35 34 (select hg5bbaaaabb hw) (select vg5bbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaabb : At table 35 34 (1/1024) (1/128) r5bbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabb hg5bbaaaabb vg5bbaaaabb cents5bbaaaabb
theorem g5bbaaaab : At table 35 34 (1/1024) (1/128) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 35 34 (1/1024) (1/128) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaab : SqPack.T5.Geo12.S5f4b01336c2a6551.fees.valid (1/1024) (1/128) r5bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4b01336c2a6551.valid
theorem cents5bbaaab : SqPack.T5.Geo12.S5f4b01336c2a6551.fees.pass 35 34 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 35 34 (1/1024) (1/128) r5bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 35 34 (1/1024) (1/128) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Geo12.Saaa197acafcf29a9.fees.valid (1/1024) (1/128) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa197acafcf29a9.valid
theorem cents5bbaab : SqPack.T5.Geo12.Saaa197acafcf29a9.fees.pass 35 34 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 35 34 (1/1024) (1/128) r5bbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 35 34 (1/1024) (1/128) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg5bbabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaa : SqPack.T5.Geo12.S9fafb203b339064e.fees.valid (1/1024) (1/128) r5bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fafb203b339064e.valid
theorem cents5bbabaa : SqPack.T5.Geo12.S9fafb203b339064e.fees.pass 35 34 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
theorem g5bbabaa : At table 35 34 (1/1024) (1/128) r5bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,1]]
noncomputable def vg5bbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabab : SqPack.T5.Geo12.S0458a0eda97b4600.fees.valid (1/1024) (1/128) r5bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0458a0eda97b4600.valid
theorem cents5bbabab : SqPack.T5.Geo12.S0458a0eda97b4600.fees.pass 35 34 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
theorem g5bbabab : At table 35 34 (1/1024) (1/128) r5bbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
theorem g5bbaba : At table 35 34 (1/1024) (1/128) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Geo12.Se95672214ffb4ebf.fees.valid (1/1024) (1/128) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95672214ffb4ebf.valid
theorem cents5bbabb : SqPack.T5.Geo12.Se95672214ffb4ebf.fees.pass 35 34 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 35 34 (1/1024) (1/128) r5bbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 35 34 (1/1024) (1/128) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 35 34 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[3,2,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaa : SqPack.T5.Geo12.Sf6f38b88f7cb59bd.fees.valid (1/1024) (1/128) r5bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f38b88f7cb59bd.valid
theorem cents5bbbaaa : SqPack.T5.Geo12.Sf6f38b88f7cb59bd.fees.pass 35 34 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 35 34 (1/1024) (1/128) r5bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaa : SqPack.T5.Geo12.Scf24a3a0276fefdc.fees.valid (1/1024) (1/128) r5bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf24a3a0276fefdc.valid
theorem cents5bbbaabaa : SqPack.T5.Geo12.Scf24a3a0276fefdc.fees.pass 35 34 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 35 34 (1/1024) (1/128) r5bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabab : SqPack.T5.Geo12.Sf09b6f34df297c83.fees.valid (1/1024) (1/128) r5bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09b6f34df297c83.valid
theorem cents5bbbaabab : SqPack.T5.Geo12.Sf09b6f34df297c83.fees.pass 35 34 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 35 34 (1/1024) (1/128) r5bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 35 34 (1/1024) (1/128) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Geo12.S114f21b00c2bf767.fees.valid (1/1024) (1/128) r5bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114f21b00c2bf767.valid
theorem cents5bbbaabb : SqPack.T5.Geo12.S114f21b00c2bf767.fees.pass 35 34 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 35 34 (1/1024) (1/128) r5bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 35 34 (1/1024) (1/128) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 35 34 (1/1024) (1/128) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[3,2,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Geo12.Sba64ba5686d8d6bb.fees.valid (1/1024) (1/128) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba64ba5686d8d6bb.valid
theorem cents5bbbab : SqPack.T5.Geo12.Sba64ba5686d8d6bb.fees.pass 35 34 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 35 34 (1/1024) (1/128) r5bbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 35 34 (1/1024) (1/128) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[3,2,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Geo12.Se32b87900596284c.fees.valid (1/1024) (1/128) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32b87900596284c.valid
theorem cents5bbbb : SqPack.T5.Geo12.Se32b87900596284c.fees.pass 35 34 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 35 34 (1/1024) (1/128) r5bbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 35 34 (1/1024) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 35 34 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 21 35 34 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 21 35 34 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 21 35 34 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell21.Cut35N34B0
