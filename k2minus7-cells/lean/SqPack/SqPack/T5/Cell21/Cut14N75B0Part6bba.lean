import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N75B0Geometry2
import SqPack.T5.Cell21.Cut14N75B0Geometry3
import SqPack.T5.Cell21.Cut14N75B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N75B0
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0],[6,0,5,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1]]
theorem geom6bbaaaa : SqPack.T5.Cell21.Cut14N75B0Geometry.S4cec80fce48d6ee8.fees.valid (1/1024) (1/512) r6bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S4cec80fce48d6ee8.valid
theorem cents6bbaaaa : SqPack.T5.Cell21.Cut14N75B0Geometry.S4cec80fce48d6ee8.fees.pass 14 75 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 14 75 (1/1024) (1/512) r6bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with yr := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def hg6bbaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1]]
theorem geom6bbaaaba : SqPack.T5.Cell21.Cut14N75B0Geometry.S85b2880e341e4f0f.fees.valid (1/1024) (1/512) r6bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S85b2880e341e4f0f.valid
theorem cents6bbaaaba : SqPack.T5.Cell21.Cut14N75B0Geometry.S85b2880e341e4f0f.fees.pass 14 75 (select hg6bbaaaba hw) (select vg6bbaaaba vw) = true := by decide +kernel
theorem g6bbaaaba : At table 14 75 (1/1024) (1/512) r6bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaba hg6bbaaaba vg6bbaaaba cents6bbaaaba
noncomputable def r6bbaaabb : Panel := {r6bbaaab with yl := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with xr := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def hg6bbaaabba : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbaaabba : SqPack.T5.Cell21.Cut14N75B0Geometry.Sf270a70b60991324.fees.valid (1/1024) (1/512) r6bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.Sf270a70b60991324.valid
theorem cents6bbaaabba : SqPack.T5.Cell21.Cut14N75B0Geometry.Sf270a70b60991324.fees.pass 14 75 (select hg6bbaaabba hw) (select vg6bbaaabba vw) = true := by decide +kernel
theorem g6bbaaabba : At table 14 75 (1/1024) (1/512) r6bbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabba hg6bbaaabba vg6bbaaabba cents6bbaaabba
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with xl := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def hg6bbaaabbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbaaabbb : SqPack.T5.Cell21.Cut14N75B0Geometry.Sa7aeabbb03f358ea.fees.valid (1/1024) (1/512) r6bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.Sa7aeabbb03f358ea.valid
theorem cents6bbaaabbb : SqPack.T5.Cell21.Cut14N75B0Geometry.Sa7aeabbb03f358ea.fees.pass 14 75 (select hg6bbaaabbb hw) (select vg6bbaaabbb vw) = true := by decide +kernel
theorem g6bbaaabbb : At table 14 75 (1/1024) (1/512) r6bbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbb hg6bbaaabbb vg6bbaaabbb cents6bbaaabbb
theorem g6bbaaabb : At table 14 75 (1/1024) (1/512) r6bbaaabb := cutX (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 14 75 (1/1024) (1/512) r6bbaaab := cutY (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 14 75 (1/1024) (1/512) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def hg6bbaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6bbaabaa : SqPack.T5.Cell21.Cut14N75B0Geometry.Sda59c125daa715d5.fees.valid (1/1024) (1/512) r6bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.Sda59c125daa715d5.valid
theorem cents6bbaabaa : SqPack.T5.Cell21.Cut14N75B0Geometry.Sda59c125daa715d5.fees.pass 14 75 (select hg6bbaabaa hw) (select vg6bbaabaa vw) = true := by decide +kernel
theorem g6bbaabaa : At table 14 75 (1/1024) (1/512) r6bbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaa hg6bbaabaa vg6bbaabaa cents6bbaabaa
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with yr := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def hg6bbaababa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,2]]
theorem geom6bbaababa : SqPack.T5.Cell21.Cut14N75B0Geometry.S3884b156564298d9.fees.valid (1/1024) (1/512) r6bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S3884b156564298d9.valid
theorem cents6bbaababa : SqPack.T5.Cell21.Cut14N75B0Geometry.S3884b156564298d9.fees.pass 14 75 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 14 75 (1/1024) (1/512) r6bbaababa := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with yl := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def hg6bbaababb : List (List ℕ) := [[0,0,0,0,7,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbaababb : SqPack.T5.Cell21.Cut14N75B0Geometry.S2b9d99f5bfe44fd6.fees.valid (1/1024) (1/512) r6bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S2b9d99f5bfe44fd6.valid
theorem cents6bbaababb : SqPack.T5.Cell21.Cut14N75B0Geometry.S2b9d99f5bfe44fd6.fees.pass 14 75 (select hg6bbaababb hw) (select vg6bbaababb vw) = true := by decide +kernel
theorem g6bbaababb : At table 14 75 (1/1024) (1/512) r6bbaababb := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababb hg6bbaababb vg6bbaababb cents6bbaababb
theorem g6bbaabab : At table 14 75 (1/1024) (1/512) r6bbaabab := cutY (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 14 75 (1/1024) (1/512) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbaabba : SqPack.T5.Cell21.Cut14N75B0Geometry.S14898048ad3aad45.fees.valid (1/1024) (1/512) r6bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S14898048ad3aad45.valid
theorem cents6bbaabba : SqPack.T5.Cell21.Cut14N75B0Geometry.S14898048ad3aad45.fees.pass 14 75 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
theorem g6bbaabba : At table 14 75 (1/1024) (1/512) r6bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with yr := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def hg6bbaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1]]
theorem geom6bbaabbba : SqPack.T5.Cell21.Cut14N75B0Geometry.Sdf3590fff78dba63.fees.valid (1/1024) (1/512) r6bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.Sdf3590fff78dba63.valid
theorem cents6bbaabbba : SqPack.T5.Cell21.Cut14N75B0Geometry.Sdf3590fff78dba63.fees.pass 14 75 (select hg6bbaabbba hw) (select vg6bbaabbba vw) = true := by decide +kernel
theorem g6bbaabbba : At table 14 75 (1/1024) (1/512) r6bbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbba hg6bbaabbba vg6bbaabbba cents6bbaabbba
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with yl := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def hg6bbaabbbb : List (List ℕ) := [[0,0,0,0,7,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbaabbbb : SqPack.T5.Cell21.Cut14N75B0Geometry.S958b4fe5c8125798.fees.valid (1/1024) (1/512) r6bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S958b4fe5c8125798.valid
theorem cents6bbaabbbb : SqPack.T5.Cell21.Cut14N75B0Geometry.S958b4fe5c8125798.fees.pass 14 75 (select hg6bbaabbbb hw) (select vg6bbaabbbb vw) = true := by decide +kernel
theorem g6bbaabbbb : At table 14 75 (1/1024) (1/512) r6bbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbb hg6bbaabbbb vg6bbaabbbb cents6bbaabbbb
theorem g6bbaabbb : At table 14 75 (1/1024) (1/512) r6bbaabbb := cutY (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 14 75 (1/1024) (1/512) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 14 75 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 14 75 (1/1024) (1/512) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def hg6bbabaaa : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbabaaa : SqPack.T5.Cell21.Cut14N75B0Geometry.S1e999f1bc76b05af.fees.valid (1/1024) (1/512) r6bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S1e999f1bc76b05af.valid
theorem cents6bbabaaa : SqPack.T5.Cell21.Cut14N75B0Geometry.S1e999f1bc76b05af.fees.pass 14 75 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
theorem g6bbabaaa : At table 14 75 (1/1024) (1/512) r6bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with xr := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def hg6bbabaaba : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom6bbabaaba : SqPack.T5.Cell21.Cut14N75B0Geometry.S61cab1ac448d3ab5.fees.valid (1/1024) (1/512) r6bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S61cab1ac448d3ab5.valid
theorem cents6bbabaaba : SqPack.T5.Cell21.Cut14N75B0Geometry.S61cab1ac448d3ab5.fees.pass 14 75 (select hg6bbabaaba hw) (select vg6bbabaaba vw) = true := by decide +kernel
theorem g6bbabaaba : At table 14 75 (1/1024) (1/512) r6bbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaba hg6bbabaaba vg6bbabaaba cents6bbabaaba
noncomputable def r6bbabaabb : Panel := {r6bbabaab with xl := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def hg6bbabaabb : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1]]
theorem geom6bbabaabb : SqPack.T5.Cell21.Cut14N75B0Geometry.S9224585da31127d1.fees.valid (1/1024) (1/512) r6bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S9224585da31127d1.valid
theorem cents6bbabaabb : SqPack.T5.Cell21.Cut14N75B0Geometry.S9224585da31127d1.fees.pass 14 75 (select hg6bbabaabb hw) (select vg6bbabaabb vw) = true := by decide +kernel
theorem g6bbabaabb : At table 14 75 (1/1024) (1/512) r6bbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabb hg6bbabaabb vg6bbabaabb cents6bbabaabb
theorem g6bbabaab : At table 14 75 (1/1024) (1/512) r6bbabaab := cutX (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 14 75 (1/1024) (1/512) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[0,0,0,0,7],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabab : SqPack.T5.Cell21.Cut14N75B0Geometry.S01ba8ad16ec5185c.fees.valid (1/1024) (1/512) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S01ba8ad16ec5185c.valid
theorem cents6bbabab : SqPack.T5.Cell21.Cut14N75B0Geometry.S01ba8ad16ec5185c.fees.pass 14 75 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 14 75 (1/1024) (1/512) r6bbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 14 75 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def hg6bbabbaa : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbaa : SqPack.T5.Cell21.Cut14N75B0Geometry.S6e5a1d0471ae489f.fees.valid (1/1024) (1/512) r6bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.S6e5a1d0471ae489f.valid
theorem cents6bbabbaa : SqPack.T5.Cell21.Cut14N75B0Geometry.S6e5a1d0471ae489f.fees.pass 14 75 (select hg6bbabbaa hw) (select vg6bbabbaa vw) = true := by decide +kernel
theorem g6bbabbaa : At table 14 75 (1/1024) (1/512) r6bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaa hg6bbabbaa vg6bbabbaa cents6bbabbaa
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def hg6bbabbab : List (List ℕ) := [[1,0,0,7],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6bbabbab : SqPack.T5.Cell21.Cut14N75B0Geometry.Sfc4e7948631668c2.fees.valid (1/1024) (1/512) r6bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.Sfc4e7948631668c2.valid
theorem cents6bbabbab : SqPack.T5.Cell21.Cut14N75B0Geometry.Sfc4e7948631668c2.fees.pass 14 75 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 14 75 (1/1024) (1/512) r6bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 14 75 (1/1024) (1/512) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabbb : List (List ℕ) := [[1,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbb : SqPack.T5.Cell21.Cut14N75B0Geometry.Sa107a10c080ce706.fees.valid (1/1024) (1/512) r6bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N75B0Geometry.Sa107a10c080ce706.valid
theorem cents6bbabbb : SqPack.T5.Cell21.Cut14N75B0Geometry.Sa107a10c080ce706.fees.pass 14 75 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 14 75 (1/1024) (1/512) r6bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 14 75 (1/1024) (1/512) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 14 75 (1/1024) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 14 75 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 21 14 75 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell21.Cut14N75B0
