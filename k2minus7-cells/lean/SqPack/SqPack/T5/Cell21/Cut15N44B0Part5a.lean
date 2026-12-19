import SqPack.T5.Geo12.P10777
import SqPack.T5.Geo12.P10778
import SqPack.T5.Geo12.P10781
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N44B0
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with xr := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with xr := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[12,3]]
noncomputable def vg5aaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaa : SqPack.T5.Geo12.Sd27bedf56a4b94df.fees.valid 0 (1/16384) r5aaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27bedf56a4b94df.valid
theorem cents5aaaaaaaaaa : SqPack.T5.Geo12.Sd27bedf56a4b94df.fees.pass 15 44 (select hg5aaaaaaaaaa hw) (select vg5aaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaa : At table 15 44 0 (1/16384) r5aaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaa hg5aaaaaaaaaa vg5aaaaaaaaaa cents5aaaaaaaaaa
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with xl := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg5aaaaaaaaab : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaab : SqPack.T5.Geo12.S05d387a758403759.fees.valid 0 (1/16384) r5aaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d387a758403759.valid
theorem cents5aaaaaaaaab : SqPack.T5.Geo12.S05d387a758403759.fees.pass 15 44 (select hg5aaaaaaaaab hw) (select vg5aaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaab : At table 15 44 0 (1/16384) r5aaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaab hg5aaaaaaaaab vg5aaaaaaaaab cents5aaaaaaaaab
theorem g5aaaaaaaaa : At table 15 44 0 (1/16384) r5aaaaaaaaa := cutX (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def hg5aaaaaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3]]
noncomputable def vg5aaaaaaaab : List (List ℕ) := [[],[3,0,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaab : SqPack.T5.Geo12.Sf4aeb8bab8cb9e54.fees.valid 0 (1/16384) r5aaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4aeb8bab8cb9e54.valid
theorem cents5aaaaaaaab : SqPack.T5.Geo12.Sf4aeb8bab8cb9e54.fees.pass 15 44 (select hg5aaaaaaaab hw) (select vg5aaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaab : At table 15 44 0 (1/16384) r5aaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaab hg5aaaaaaaab vg5aaaaaaaab cents5aaaaaaaab
theorem g5aaaaaaaa : At table 15 44 0 (1/16384) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def hg5aaaaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5aaaaaaab : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaab : SqPack.T5.Geo12.Sdd6d1b2823825b78.fees.valid 0 (1/16384) r5aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6d1b2823825b78.valid
theorem cents5aaaaaaab : SqPack.T5.Geo12.Sdd6d1b2823825b78.fees.pass 15 44 (select hg5aaaaaaab hw) (select vg5aaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaab : At table 15 44 0 (1/16384) r5aaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaab hg5aaaaaaab vg5aaaaaaab cents5aaaaaaab
theorem g5aaaaaaa : At table 15 44 0 (1/16384) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,1,0,1],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,1,0,0,0],[0,0,7,0,0,0,3]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Geo12.S064fef9ae34b578b.fees.valid 0 (1/16384) r5aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064fef9ae34b578b.valid
theorem cents5aaaaaab : SqPack.T5.Geo12.S064fef9ae34b578b.fees.pass 15 44 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 15 44 0 (1/16384) r5aaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 15 44 0 (1/16384) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[3,0,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Geo12.S802d70b2d0b3c1b1.fees.valid 0 (1/16384) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802d70b2d0b3c1b1.valid
theorem cents5aaaaab : SqPack.T5.Geo12.S802d70b2d0b3c1b1.fees.pass 15 44 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 15 44 0 (1/16384) r5aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 15 44 0 (1/16384) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaba : SqPack.T5.Geo12.S7cd45467b93ffdab.fees.valid 0 (1/16384) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd45467b93ffdab.valid
theorem cents5aaaaba : SqPack.T5.Geo12.S7cd45467b93ffdab.fees.pass 15 44 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 15 44 0 (1/16384) r5aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with xr := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def hg5aaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[10,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5aaaabba : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabba : SqPack.T5.Geo12.Sb679c74d1099a82d.fees.valid 0 (1/16384) r5aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb679c74d1099a82d.valid
theorem cents5aaaabba : SqPack.T5.Geo12.Sb679c74d1099a82d.fees.pass 15 44 (select hg5aaaabba hw) (select vg5aaaabba vw) = true := by decide +kernel
theorem g5aaaabba : At table 15 44 0 (1/16384) r5aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabba hg5aaaabba vg5aaaabba cents5aaaabba
noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def hg5aaaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5aaaabbba : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbba : SqPack.T5.Geo12.Sa9c583522cc63e12.fees.valid 0 (1/16384) r5aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c583522cc63e12.valid
theorem cents5aaaabbba : SqPack.T5.Geo12.Sa9c583522cc63e12.fees.pass 15 44 (select hg5aaaabbba hw) (select vg5aaaabbba vw) = true := by decide +kernel
theorem g5aaaabbba : At table 15 44 0 (1/16384) r5aaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbba hg5aaaabbba vg5aaaabbba cents5aaaabbba
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def hg5aaaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5aaaabbbb : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,2],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbb : SqPack.T5.Geo12.Sf70cc1a1498e86b6.fees.valid 0 (1/16384) r5aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70cc1a1498e86b6.valid
theorem cents5aaaabbbb : SqPack.T5.Geo12.Sf70cc1a1498e86b6.fees.pass 15 44 (select hg5aaaabbbb hw) (select vg5aaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbb : At table 15 44 0 (1/16384) r5aaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbb hg5aaaabbbb vg5aaaabbbb cents5aaaabbbb
theorem g5aaaabbb : At table 15 44 0 (1/16384) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 15 44 0 (1/16384) r5aaaabb := cutX (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 15 44 0 (1/16384) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 15 44 0 (1/16384) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[3,0,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Geo12.S936a1d1cf36f89b9.fees.valid 0 (1/16384) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936a1d1cf36f89b9.valid
theorem cents5aaab : SqPack.T5.Geo12.S936a1d1cf36f89b9.fees.pass 15 44 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 15 44 0 (1/16384) r5aaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 15 44 0 (1/16384) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaa : SqPack.T5.Geo12.Sc236173befc0f5b6.fees.valid 0 (1/16384) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc236173befc0f5b6.valid
theorem cents5aabaa : SqPack.T5.Geo12.Sc236173befc0f5b6.fees.pass 15 44 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 15 44 0 (1/16384) r5aabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def hg5aabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg5aabab : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabab : SqPack.T5.Geo12.S72b121ad8034b71d.fees.valid 0 (1/16384) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b121ad8034b71d.valid
theorem cents5aabab : SqPack.T5.Geo12.S72b121ad8034b71d.fees.pass 15 44 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
theorem g5aabab : At table 15 44 0 (1/16384) r5aabab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
theorem g5aaba : At table 15 44 0 (1/16384) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaa : SqPack.T5.Geo12.Sbb700fbb0716e6d6.fees.valid 0 (1/16384) r5aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb700fbb0716e6d6.valid
theorem cents5aabbaa : SqPack.T5.Geo12.Sbb700fbb0716e6d6.fees.pass 15 44 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 15 44 0 (1/16384) r5aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def hg5aabbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5aabbaba : List (List ℕ) := [[],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaba : SqPack.T5.Geo12.S7fe837b43fe308ec.fees.valid 0 (1/16384) r5aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe837b43fe308ec.valid
theorem cents5aabbaba : SqPack.T5.Geo12.S7fe837b43fe308ec.fees.pass 15 44 (select hg5aabbaba hw) (select vg5aabbaba vw) = true := by decide +kernel
theorem g5aabbaba : At table 15 44 0 (1/16384) r5aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaba hg5aabbaba vg5aabbaba cents5aabbaba
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def hg5aabbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5aabbabb : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabb : SqPack.T5.Geo12.S59af080341ba5c16.fees.valid 0 (1/16384) r5aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59af080341ba5c16.valid
theorem cents5aabbabb : SqPack.T5.Geo12.S59af080341ba5c16.fees.pass 15 44 (select hg5aabbabb hw) (select vg5aabbabb vw) = true := by decide +kernel
theorem g5aabbabb : At table 15 44 0 (1/16384) r5aabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabb hg5aabbabb vg5aabbabb cents5aabbabb
theorem g5aabbab : At table 15 44 0 (1/16384) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 15 44 0 (1/16384) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbb : SqPack.T5.Geo12.S54e27c02aa8cd52e.fees.valid 0 (1/16384) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e27c02aa8cd52e.valid
theorem cents5aabbb : SqPack.T5.Geo12.S54e27c02aa8cd52e.fees.pass 15 44 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 15 44 0 (1/16384) r5aabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 15 44 0 (1/16384) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 15 44 0 (1/16384) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 15 44 0 (1/16384) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 21 15 44 .middle .right 0 (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with xr := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with yr := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with xr := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def hg5abaaaaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[12,3]]
noncomputable def vg5abaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaa : SqPack.T5.Geo12.Se72b7a18078e15cc.fees.valid (1/16384) (1/4096) r5abaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72b7a18078e15cc.valid
theorem cents5abaaaaaaaa : SqPack.T5.Geo12.Se72b7a18078e15cc.fees.pass 15 44 (select hg5abaaaaaaaa hw) (select vg5abaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaa : At table 15 44 (1/16384) (1/4096) r5abaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaa hg5abaaaaaaaa vg5abaaaaaaaa cents5abaaaaaaaa
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with xl := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def hg5abaaaaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg5abaaaaaaab : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaab : SqPack.T5.Geo12.Sdae1ccb3904f633e.fees.valid (1/16384) (1/4096) r5abaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae1ccb3904f633e.valid
theorem cents5abaaaaaaab : SqPack.T5.Geo12.Sdae1ccb3904f633e.fees.pass 15 44 (select hg5abaaaaaaab hw) (select vg5abaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaab : At table 15 44 (1/16384) (1/4096) r5abaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaab hg5abaaaaaaab vg5abaaaaaaab cents5abaaaaaaab
theorem g5abaaaaaaa : At table 15 44 (1/16384) (1/4096) r5abaaaaaaa := cutX (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def hg5abaaaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3]]
noncomputable def vg5abaaaaaab : List (List ℕ) := [[],[3,0,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaab : SqPack.T5.Geo12.S33f53cf3bc0bab23.fees.valid (1/16384) (1/4096) r5abaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f53cf3bc0bab23.valid
theorem cents5abaaaaaab : SqPack.T5.Geo12.S33f53cf3bc0bab23.fees.pass 15 44 (select hg5abaaaaaab hw) (select vg5abaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaab : At table 15 44 (1/16384) (1/4096) r5abaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaab hg5abaaaaaab vg5abaaaaaab cents5abaaaaaab
theorem g5abaaaaaa : At table 15 44 (1/16384) (1/4096) r5abaaaaaa := cutY (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with xl := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def hg5abaaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abaaaaab : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaab : SqPack.T5.Geo12.Sf6cb0a5c40ef6b36.fees.valid (1/16384) (1/4096) r5abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cb0a5c40ef6b36.valid
theorem cents5abaaaaab : SqPack.T5.Geo12.Sf6cb0a5c40ef6b36.fees.pass 15 44 (select hg5abaaaaab hw) (select vg5abaaaaab vw) = true := by decide +kernel
theorem g5abaaaaab : At table 15 44 (1/16384) (1/4096) r5abaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaab hg5abaaaaab vg5abaaaaab cents5abaaaaab
theorem g5abaaaaa : At table 15 44 (1/16384) (1/4096) r5abaaaaa := cutX (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,5,1,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[3,0,0,0,0,1],[11],[8,0,0,0],[9,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaab : SqPack.T5.Geo12.Sac8f9fb9c0c1a0da.fees.valid (1/16384) (1/4096) r5abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8f9fb9c0c1a0da.valid
theorem cents5abaaaab : SqPack.T5.Geo12.Sac8f9fb9c0c1a0da.fees.pass 15 44 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 15 44 (1/16384) (1/4096) r5abaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 15 44 (1/16384) (1/4096) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[3,0,0,1],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaab : SqPack.T5.Geo12.Sd1cf26742a2fce92.fees.valid (1/16384) (1/4096) r5abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cf26742a2fce92.valid
theorem cents5abaaab : SqPack.T5.Geo12.Sd1cf26742a2fce92.fees.pass 15 44 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 15 44 (1/16384) (1/4096) r5abaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 15 44 (1/16384) (1/4096) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def hg5abaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abaaba : List (List ℕ) := [[],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaba : SqPack.T5.Geo12.Sfeb7b4e8194dfb0a.fees.valid (1/16384) (1/4096) r5abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb7b4e8194dfb0a.valid
theorem cents5abaaba : SqPack.T5.Geo12.Sfeb7b4e8194dfb0a.fees.pass 15 44 (select hg5abaaba hw) (select vg5abaaba vw) = true := by decide +kernel
theorem g5abaaba : At table 15 44 (1/16384) (1/4096) r5abaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaba hg5abaaba vg5abaaba cents5abaaba
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def hg5abaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[10,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3]]
noncomputable def vg5abaabbaa : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaa : SqPack.T5.Geo12.Sd599ac500a1d9e07.fees.valid (1/16384) (1/4096) r5abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd599ac500a1d9e07.valid
theorem cents5abaabbaa : SqPack.T5.Geo12.Sd599ac500a1d9e07.fees.pass 15 44 (select hg5abaabbaa hw) (select vg5abaabbaa vw) = true := by decide +kernel
theorem g5abaabbaa : At table 15 44 (1/16384) (1/4096) r5abaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaa hg5abaabbaa vg5abaabbaa cents5abaabbaa
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def hg5abaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0]]
noncomputable def vg5abaabbab : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbab : SqPack.T5.Geo12.S0b7ede8862a9edf1.fees.valid (1/16384) (1/4096) r5abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7ede8862a9edf1.valid
theorem cents5abaabbab : SqPack.T5.Geo12.S0b7ede8862a9edf1.fees.pass 15 44 (select hg5abaabbab hw) (select vg5abaabbab vw) = true := by decide +kernel
theorem g5abaabbab : At table 15 44 (1/16384) (1/4096) r5abaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbab hg5abaabbab vg5abaabbab cents5abaabbab
theorem g5abaabba : At table 15 44 (1/16384) (1/4096) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[10,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg5abaabbb : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbb : SqPack.T5.Geo12.S79348025b6abc94a.fees.valid (1/16384) (1/4096) r5abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79348025b6abc94a.valid
theorem cents5abaabbb : SqPack.T5.Geo12.S79348025b6abc94a.fees.pass 15 44 (select hg5abaabbb hw) (select vg5abaabbb vw) = true := by decide +kernel
theorem g5abaabbb : At table 15 44 (1/16384) (1/4096) r5abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbb hg5abaabbb vg5abaabbb cents5abaabbb
theorem g5abaabb : At table 15 44 (1/16384) (1/4096) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 15 44 (1/16384) (1/4096) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 15 44 (1/16384) (1/4096) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[3,0,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Geo12.Sac042f9eb10e3a06.fees.valid (1/16384) (1/4096) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac042f9eb10e3a06.valid
theorem cents5abab : SqPack.T5.Geo12.Sac042f9eb10e3a06.fees.pass 15 44 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 15 44 (1/16384) (1/4096) r5abab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 15 44 (1/16384) (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def hg5abbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abbaa : List (List ℕ) := [[],[3,0,0,1],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaa : SqPack.T5.Geo12.S0e1ef61a5f1c1d0b.fees.valid (1/16384) (1/4096) r5abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1ef61a5f1c1d0b.valid
theorem cents5abbaa : SqPack.T5.Geo12.S0e1ef61a5f1c1d0b.fees.pass 15 44 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
theorem g5abbaa : At table 15 44 (1/16384) (1/4096) r5abbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def hg5abbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbab : SqPack.T5.Geo12.S69c90d348952013c.fees.valid (1/16384) (1/4096) r5abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c90d348952013c.valid
theorem cents5abbab : SqPack.T5.Geo12.S69c90d348952013c.fees.pass 15 44 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 15 44 (1/16384) (1/4096) r5abbab := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 15 44 (1/16384) (1/4096) r5abba := cutX (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,2,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg5abbbaa : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,0,0],[9,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaa : SqPack.T5.Geo12.S09831a5a8f6b7778.fees.valid (1/16384) (1/4096) r5abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09831a5a8f6b7778.valid
theorem cents5abbbaa : SqPack.T5.Geo12.S09831a5a8f6b7778.fees.pass 15 44 (select hg5abbbaa hw) (select vg5abbbaa vw) = true := by decide +kernel
theorem g5abbbaa : At table 15 44 (1/16384) (1/4096) r5abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaa hg5abbbaa vg5abbbaa cents5abbbaa
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaba : Panel := {r5abbbab with xr := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def hg5abbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbbaba : List (List ℕ) := [[],[3,0,0,0,0,1],[11],[3,4,0,0,0],[6,2,0,0,0,0],[10,0,2,2,0],[7,0,0,0,1,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaba : SqPack.T5.Geo12.S4e97b9ad8a97854c.fees.valid (1/16384) (1/4096) r5abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e97b9ad8a97854c.valid
theorem cents5abbbaba : SqPack.T5.Geo12.S4e97b9ad8a97854c.fees.pass 15 44 (select hg5abbbaba hw) (select vg5abbbaba vw) = true := by decide +kernel
theorem g5abbbaba : At table 15 44 (1/16384) (1/4096) r5abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaba hg5abbbaba vg5abbbaba cents5abbbaba
noncomputable def r5abbbabb : Panel := {r5abbbab with xl := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def hg5abbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,3,0,0]]
noncomputable def vg5abbbabb : List (List ℕ) := [[],[3,0],[11],[8,0,1],[10,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabb : SqPack.T5.Geo12.S99f0e2d02a5038d0.fees.valid (1/16384) (1/4096) r5abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f0e2d02a5038d0.valid
theorem cents5abbbabb : SqPack.T5.Geo12.S99f0e2d02a5038d0.fees.pass 15 44 (select hg5abbbabb hw) (select vg5abbbabb vw) = true := by decide +kernel
theorem g5abbbabb : At table 15 44 (1/16384) (1/4096) r5abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabb hg5abbbabb vg5abbbabb cents5abbbabb
theorem g5abbbab : At table 15 44 (1/16384) (1/4096) r5abbbab := cutX (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 15 44 (1/16384) (1/4096) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[3,0,0,0,0],[11],[8,0,1],[9,0,0,1],[10,0,2,2,0],[8,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbb : SqPack.T5.Geo12.Sa0bbbfdecbf89a0e.fees.valid (1/16384) (1/4096) r5abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0bbbfdecbf89a0e.valid
theorem cents5abbbb : SqPack.T5.Geo12.Sa0bbbfdecbf89a0e.fees.pass 15 44 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 15 44 (1/16384) (1/4096) r5abbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 15 44 (1/16384) (1/4096) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 15 44 (1/16384) (1/4096) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 15 44 (1/16384) (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 21 15 44 .middle .right (1/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 21 15 44 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
#print axioms f5a
end SqPack.T5.Cell21.Cut15N44B0
