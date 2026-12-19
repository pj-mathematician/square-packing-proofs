import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N64B1Geometry20
import SqPack.T5.Cell21.Alt25N64B1Geometry21
import SqPack.T5.Cell21.Alt25N64B1Geometry22
import SqPack.T5.Cell21.Alt25N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N64B1
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S3e4e5507106934e0.fees.pass 25 64 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 25 64 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[2,2,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sb28998904f578b7a.valid
theorem cents2bbaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb28998904f578b7a.fees.pass 25 64 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 25 64 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 25 64 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0,1,0,0],[6,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1,0],[8],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sf86f6342c7345155.fees.valid (13/512) (7/256) r2bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sf86f6342c7345155.valid
theorem cents2bbaabaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sf86f6342c7345155.fees.pass 25 64 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 25 64 (13/512) (7/256) r2bbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[1,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,2,0,1,1,0,1,0,0],[6,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[8],[9,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1,0],[6,2,0,0,0,0,0,0,0,0],[10,0,2,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaabab : SqPack.T5.Cell21.Alt25N64B1Geometry.S4b40c17472d331b8.fees.valid (13/512) (7/256) r2bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S4b40c17472d331b8.valid
theorem cents2bbaabab : SqPack.T5.Cell21.Alt25N64B1Geometry.S4b40c17472d331b8.fees.pass 25 64 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 25 64 (13/512) (7/256) r2bbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 25 64 (13/512) (7/256) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,1,0,0],[4,1,2,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[5,2],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S5e17de8e97025667.fees.valid (13/512) (7/256) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S5e17de8e97025667.valid
theorem cents2bbaabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S5e17de8e97025667.fees.pass 25 64 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 25 64 (13/512) (7/256) r2bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 25 64 (13/512) (7/256) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 25 64 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with yr := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def r2bbabaaaaa : Panel := {r2bbabaaaa with yr := r2bbabaaaa.yl.mid r2bbabaaaa.yr}
noncomputable def hg2bbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb20aadb98527d18c.fees.valid (13/512) (7/256) r2bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sb20aadb98527d18c.valid
theorem cents2bbabaaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb20aadb98527d18c.fees.pass 25 64 (select hg2bbabaaaaa hw) (select vg2bbabaaaaa vw) = true := by decide +kernel
theorem g2bbabaaaaa : At table 25 64 (13/512) (7/256) r2bbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaa hg2bbabaaaaa vg2bbabaaaaa cents2bbabaaaaa
noncomputable def r2bbabaaaab : Panel := {r2bbabaaaa with yl := r2bbabaaaa.yl.mid r2bbabaaaa.yr}
noncomputable def hg2bbabaaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg2bbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,2],[3,0,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbabaaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sd9c86dc3a0454a97.fees.valid (13/512) (7/256) r2bbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sd9c86dc3a0454a97.valid
theorem cents2bbabaaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sd9c86dc3a0454a97.fees.pass 25 64 (select hg2bbabaaaab hw) (select vg2bbabaaaab vw) = true := by decide +kernel
theorem g2bbabaaaab : At table 25 64 (13/512) (7/256) r2bbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaab hg2bbabaaaab vg2bbabaaaab cents2bbabaaaab
theorem g2bbabaaaa : At table 25 64 (13/512) (7/256) r2bbabaaaa := cutY (region := r2bbabaaaa) g2bbabaaaaa g2bbabaaaab
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with yl := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def hg2bbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg2bbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbabaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S2adfe98b6df9de49.fees.valid (13/512) (7/256) r2bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S2adfe98b6df9de49.valid
theorem cents2bbabaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S2adfe98b6df9de49.fees.pass 25 64 (select hg2bbabaaab hw) (select vg2bbabaaab vw) = true := by decide +kernel
theorem g2bbabaaab : At table 25 64 (13/512) (7/256) r2bbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaab hg2bbabaaab vg2bbabaaab cents2bbabaaab
theorem g2bbabaaa : At table 25 64 (13/512) (7/256) r2bbabaaa := cutY (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sd436591592f49ba6.fees.valid (13/512) (7/256) r2bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sd436591592f49ba6.valid
theorem cents2bbabaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sd436591592f49ba6.fees.pass 25 64 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 25 64 (13/512) (7/256) r2bbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 25 64 (13/512) (7/256) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with xr := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with yr := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def r2bbababaaaa : Panel := {r2bbababaaa with yr := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def hg2bbababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S26e9e020f5791f04.fees.valid (13/512) (7/256) r2bbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S26e9e020f5791f04.valid
theorem cents2bbababaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S26e9e020f5791f04.fees.pass 25 64 (select hg2bbababaaaa hw) (select vg2bbababaaaa vw) = true := by decide +kernel
theorem g2bbababaaaa : At table 25 64 (13/512) (7/256) r2bbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaa hg2bbababaaaa vg2bbababaaaa cents2bbababaaaa
noncomputable def r2bbababaaab : Panel := {r2bbababaaa with yl := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def hg2bbababaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2bbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbababaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S0cfc720f30f6b61c.fees.valid (13/512) (7/256) r2bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S0cfc720f30f6b61c.valid
theorem cents2bbababaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S0cfc720f30f6b61c.fees.pass 25 64 (select hg2bbababaaab hw) (select vg2bbababaaab vw) = true := by decide +kernel
theorem g2bbababaaab : At table 25 64 (13/512) (7/256) r2bbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaab hg2bbababaaab vg2bbababaaab cents2bbababaaab
theorem g2bbababaaa : At table 25 64 (13/512) (7/256) r2bbababaaa := cutY (region := r2bbababaaa) g2bbababaaaa g2bbababaaab
noncomputable def r2bbababaab : Panel := {r2bbababaa with yl := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def hg2bbababaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbababaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbababaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S8aa152eb09df4513.fees.valid (13/512) (7/256) r2bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S8aa152eb09df4513.valid
theorem cents2bbababaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S8aa152eb09df4513.fees.pass 25 64 (select hg2bbababaab hw) (select vg2bbababaab vw) = true := by decide +kernel
theorem g2bbababaab : At table 25 64 (13/512) (7/256) r2bbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaab hg2bbababaab vg2bbababaab cents2bbababaab
theorem g2bbababaa : At table 25 64 (13/512) (7/256) r2bbababaa := cutY (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with xl := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbabababa : Panel := {r2bbababab with yr := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def r2bbabababaa : Panel := {r2bbabababa with xr := r2bbabababa.xl.mid r2bbabababa.xr}
noncomputable def r2bbabababaaa : Panel := {r2bbabababaa with yr := r2bbabababaa.yl.mid r2bbabababaa.yr}
noncomputable def r2bbabababaaaa : Panel := {r2bbabababaaa with yr := r2bbabababaaa.yl.mid r2bbabababaaa.yr}
noncomputable def hg2bbabababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sda4ca3742b6aea38.fees.valid (13/512) (7/256) r2bbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sda4ca3742b6aea38.valid
theorem cents2bbabababaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sda4ca3742b6aea38.fees.pass 25 64 (select hg2bbabababaaaa hw) (select vg2bbabababaaaa vw) = true := by decide +kernel
theorem g2bbabababaaaa : At table 25 64 (13/512) (7/256) r2bbabababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaaaa hg2bbabababaaaa vg2bbabababaaaa cents2bbabababaaaa
noncomputable def r2bbabababaaab : Panel := {r2bbabababaaa with yl := r2bbabababaaa.yl.mid r2bbabababaaa.yr}
noncomputable def hg2bbabababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2bbabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S369a96e9a0b04ab1.fees.valid (13/512) (7/256) r2bbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S369a96e9a0b04ab1.valid
theorem cents2bbabababaaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S369a96e9a0b04ab1.fees.pass 25 64 (select hg2bbabababaaab hw) (select vg2bbabababaaab vw) = true := by decide +kernel
theorem g2bbabababaaab : At table 25 64 (13/512) (7/256) r2bbabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaaab hg2bbabababaaab vg2bbabababaaab cents2bbabababaaab
theorem g2bbabababaaa : At table 25 64 (13/512) (7/256) r2bbabababaaa := cutY (region := r2bbabababaaa) g2bbabababaaaa g2bbabababaaab
noncomputable def r2bbabababaab : Panel := {r2bbabababaa with yl := r2bbabababaa.yl.mid r2bbabababaa.yr}
noncomputable def hg2bbabababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg2bbabababaab : List (List ℕ) := [[2,0,0,0,0,0,4],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbabababaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sda740ef5c8871478.fees.valid (13/512) (7/256) r2bbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sda740ef5c8871478.valid
theorem cents2bbabababaab : SqPack.T5.Cell21.Alt25N64B1Geometry.Sda740ef5c8871478.fees.pass 25 64 (select hg2bbabababaab hw) (select vg2bbabababaab vw) = true := by decide +kernel
theorem g2bbabababaab : At table 25 64 (13/512) (7/256) r2bbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaab hg2bbabababaab vg2bbabababaab cents2bbabababaab
theorem g2bbabababaa : At table 25 64 (13/512) (7/256) r2bbabababaa := cutY (region := r2bbabababaa) g2bbabababaaa g2bbabababaab
noncomputable def r2bbabababab : Panel := {r2bbabababa with xl := r2bbabababa.xl.mid r2bbabababa.xr}
noncomputable def r2bbababababa : Panel := {r2bbabababab with yr := r2bbabababab.yl.mid r2bbabababab.yr}
noncomputable def r2bbababababaa : Panel := {r2bbababababa with xr := r2bbababababa.xl.mid r2bbababababa.xr}
noncomputable def r2bbababababaaa : Panel := {r2bbababababaa with yr := r2bbababababaa.yl.mid r2bbababababaa.yr}
noncomputable def r2bbababababaaaa : Panel := {r2bbababababaaa with xr := r2bbababababaaa.xl.mid r2bbababababaaa.xr}
noncomputable def hg2bbababababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S93aa2119c9337ad9.fees.valid (13/512) (7/256) r2bbababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S93aa2119c9337ad9.valid
theorem cents2bbababababaaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S93aa2119c9337ad9.fees.pass 25 64 (select hg2bbababababaaaa hw) (select vg2bbababababaaaa vw) = true := by decide +kernel
theorem g2bbababababaaaa : At table 25 64 (13/512) (7/256) r2bbababababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaaa hg2bbababababaaaa vg2bbababababaaaa cents2bbababababaaaa
noncomputable def r2bbababababaaab : Panel := {r2bbababababaaa with xl := r2bbababababaaa.xl.mid r2bbababababaaa.xr}
noncomputable def r2bbababababaaaba : Panel := {r2bbababababaaab with yr := r2bbababababaaab.yl.mid r2bbababababaaab.yr}
noncomputable def hg2bbababababaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaaba : List (List ℕ) := [[2,0,0,0,0,0,4],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaaba : SqPack.T5.Cell21.Alt25N64B1Geometry.S7c3f2e1b570e85eb.fees.valid (13/512) (7/256) r2bbababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S7c3f2e1b570e85eb.valid
theorem cents2bbababababaaaba : SqPack.T5.Cell21.Alt25N64B1Geometry.S7c3f2e1b570e85eb.fees.pass 25 64 (select hg2bbababababaaaba hw) (select vg2bbababababaaaba vw) = true := by decide +kernel
theorem g2bbababababaaaba : At table 25 64 (13/512) (7/256) r2bbababababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaaba hg2bbababababaaaba vg2bbababababaaaba cents2bbababababaaaba
noncomputable def r2bbababababaaabb : Panel := {r2bbababababaaab with yl := r2bbababababaaab.yl.mid r2bbababababaaab.yr}
noncomputable def r2bbababababaaabba : Panel := {r2bbababababaaabb with xr := r2bbababababaaabb.xl.mid r2bbababababaaabb.xr}
noncomputable def hg2bbababababaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sd518703e83e8d826.fees.valid (13/512) (7/256) r2bbababababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sd518703e83e8d826.valid
theorem cents2bbababababaaabba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sd518703e83e8d826.fees.pass 25 64 (select hg2bbababababaaabba hw) (select vg2bbababababaaabba vw) = true := by decide +kernel
theorem g2bbababababaaabba : At table 25 64 (13/512) (7/256) r2bbababababaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabba hg2bbababababaaabba vg2bbababababaaabba cents2bbababababaaabba
noncomputable def r2bbababababaaabbb : Panel := {r2bbababababaaabb with xl := r2bbababababaaabb.xl.mid r2bbababababaaabb.xr}
noncomputable def r2bbababababaaabbba : Panel := {r2bbababababaaabbb with yr := r2bbababababaaabbb.yl.mid r2bbababababaaabbb.yr}
noncomputable def hg2bbababababaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbba : List (List ℕ) := [[2,0,0,0,0,0,4],[2,1,0,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbba : SqPack.T5.Cell21.Alt25N64B1Geometry.S0fef0a53dc0b5673.fees.valid (13/512) (7/256) r2bbababababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S0fef0a53dc0b5673.valid
theorem cents2bbababababaaabbba : SqPack.T5.Cell21.Alt25N64B1Geometry.S0fef0a53dc0b5673.fees.pass 25 64 (select hg2bbababababaaabbba hw) (select vg2bbababababaaabbba vw) = true := by decide +kernel
theorem g2bbababababaaabbba : At table 25 64 (13/512) (7/256) r2bbababababaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbba hg2bbababababaaabbba vg2bbababababaaabbba cents2bbababababaaabbba
noncomputable def r2bbababababaaabbbb : Panel := {r2bbababababaaabbb with yl := r2bbababababaaabbb.yl.mid r2bbababababaaabbb.yr}
noncomputable def r2bbababababaaabbbba : Panel := {r2bbababababaaabbbb with xr := r2bbababababaaabbbb.xl.mid r2bbababababaaabbbb.xr}
noncomputable def r2bbababababaaabbbbaa : Panel := {r2bbababababaaabbbba with yr := r2bbababababaaabbbba.yl.mid r2bbababababaaabbbba.yr}
noncomputable def hg2bbababababaaabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,1,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[2,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Scaef957ba5228079.fees.valid (13/512) (7/256) r2bbababababaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Scaef957ba5228079.valid
theorem cents2bbababababaaabbbbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Scaef957ba5228079.fees.pass 25 64 (select hg2bbababababaaabbbbaa hw) (select vg2bbababababaaabbbbaa vw) = true := by decide +kernel
theorem g2bbababababaaabbbbaa : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbaa hg2bbababababaaabbbbaa vg2bbababababaaabbbbaa cents2bbababababaaabbbbaa
noncomputable def r2bbababababaaabbbbab : Panel := {r2bbababababaaabbbba with yl := r2bbababababaaabbbba.yl.mid r2bbababababaaabbbba.yr}
noncomputable def r2bbababababaaabbbbaba : Panel := {r2bbababababaaabbbbab with yr := r2bbababababaaabbbbab.yl.mid r2bbababababaaabbbbab.yr}
noncomputable def hg2bbababababaaabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[1,1,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[2,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbaba : SqPack.T5.Cell21.Alt25N64B1Geometry.S454fad1bb9c2c9c0.fees.valid (13/512) (7/256) r2bbababababaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S454fad1bb9c2c9c0.valid
theorem cents2bbababababaaabbbbaba : SqPack.T5.Cell21.Alt25N64B1Geometry.S454fad1bb9c2c9c0.fees.pass 25 64 (select hg2bbababababaaabbbbaba hw) (select vg2bbababababaaabbbbaba vw) = true := by decide +kernel
theorem g2bbababababaaabbbbaba : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbaba hg2bbababababaaabbbbaba vg2bbababababaaabbbbaba cents2bbababababaaabbbbaba
noncomputable def r2bbababababaaabbbbabb : Panel := {r2bbababababaaabbbbab with yl := r2bbababababaaabbbbab.yl.mid r2bbababababaaabbbbab.yr}
noncomputable def hg2bbababababaaabbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg2bbababababaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,4],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S3f27ea587828841e.fees.valid (13/512) (7/256) r2bbababababaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S3f27ea587828841e.valid
theorem cents2bbababababaaabbbbabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S3f27ea587828841e.fees.pass 25 64 (select hg2bbababababaaabbbbabb hw) (select vg2bbababababaaabbbbabb vw) = true := by decide +kernel
theorem g2bbababababaaabbbbabb : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbabb hg2bbababababaaabbbbabb vg2bbababababaaabbbbabb cents2bbababababaaabbbbabb
theorem g2bbababababaaabbbbab : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbab := cutY (region := r2bbababababaaabbbbab) g2bbababababaaabbbbaba g2bbababababaaabbbbabb
theorem g2bbababababaaabbbba : At table 25 64 (13/512) (7/256) r2bbababababaaabbbba := cutY (region := r2bbababababaaabbbba) g2bbababababaaabbbbaa g2bbababababaaabbbbab
noncomputable def r2bbababababaaabbbbb : Panel := {r2bbababababaaabbbb with xl := r2bbababababaaabbbb.xl.mid r2bbababababaaabbbb.xr}
noncomputable def r2bbababababaaabbbbba : Panel := {r2bbababababaaabbbbb with xr := r2bbababababaaabbbbb.xl.mid r2bbababababaaabbbbb.xr}
noncomputable def r2bbababababaaabbbbbaa : Panel := {r2bbababababaaabbbbba with yr := r2bbababababaaabbbbba.yl.mid r2bbababababaaabbbbba.yr}
noncomputable def hg2bbababababaaabbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,4],[2,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S1f817605279913cc.fees.valid (13/512) (7/256) r2bbababababaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S1f817605279913cc.valid
theorem cents2bbababababaaabbbbbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S1f817605279913cc.fees.pass 25 64 (select hg2bbababababaaabbbbbaa hw) (select vg2bbababababaaabbbbbaa vw) = true := by decide +kernel
theorem g2bbababababaaabbbbbaa : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbbaa hg2bbababababaaabbbbbaa vg2bbababababaaabbbbbaa cents2bbababababaaabbbbbaa
noncomputable def r2bbababababaaabbbbbab : Panel := {r2bbababababaaabbbbba with yl := r2bbababababaaabbbbba.yl.mid r2bbababababaaabbbbba.yr}
noncomputable def r2bbababababaaabbbbbaba : Panel := {r2bbababababaaabbbbbab with yr := r2bbababababaaabbbbbab.yl.mid r2bbababababaaabbbbbab.yr}
noncomputable def r2bbababababaaabbbbbabaa : Panel := {r2bbababababaaabbbbbaba with yr := r2bbababababaaabbbbbaba.yl.mid r2bbababababaaabbbbbaba.yr}
noncomputable def r2bbababababaaabbbbbabaaa : Panel := {r2bbababababaaabbbbbabaa with yr := r2bbababababaaabbbbbabaa.yl.mid r2bbababababaaabbbbbabaa.yr}
noncomputable def hg2bbababababaaabbbbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,4],[2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbbabaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sddc239ad78871a20.fees.valid (13/512) (7/256) r2bbababababaaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sddc239ad78871a20.valid
theorem cents2bbababababaaabbbbbabaaa : SqPack.T5.Cell21.Alt25N64B1Geometry.Sddc239ad78871a20.fees.pass 25 64 (select hg2bbababababaaabbbbbabaaa hw) (select vg2bbababababaaabbbbbabaaa vw) = true := by decide +kernel
theorem g2bbababababaaabbbbbabaaa : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbbabaaa hg2bbababababaaabbbbbabaaa vg2bbababababaaabbbbbabaaa cents2bbababababaaabbbbbabaaa
noncomputable def r2bbababababaaabbbbbabaab : Panel := {r2bbababababaaabbbbbabaa with yl := r2bbababababaaabbbbbabaa.yl.mid r2bbababababaaabbbbbabaa.yr}
noncomputable def r2bbababababaaabbbbbabaaba : Panel := {r2bbababababaaabbbbbabaab with yr := r2bbababababaaabbbbbabaab.yl.mid r2bbababababaaabbbbbabaab.yr}
noncomputable def hg2bbababababaaabbbbbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,4],[2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbbabaaba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb0e3cdea2211a99c.fees.valid (13/512) (7/256) r2bbababababaaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sb0e3cdea2211a99c.valid
theorem cents2bbababababaaabbbbbabaaba : SqPack.T5.Cell21.Alt25N64B1Geometry.Sb0e3cdea2211a99c.fees.pass 25 64 (select hg2bbababababaaabbbbbabaaba hw) (select vg2bbababababaaabbbbbabaaba vw) = true := by decide +kernel
theorem g2bbababababaaabbbbbabaaba : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbbabaaba hg2bbababababaaabbbbbabaaba vg2bbababababaaabbbbbabaaba cents2bbababababaaabbbbbabaaba
noncomputable def r2bbababababaaabbbbbabaabb : Panel := {r2bbababababaaabbbbbabaab with yl := r2bbababababaaabbbbbabaab.yl.mid r2bbababababaaabbbbbabaab.yr}
noncomputable def hg2bbababababaaabbbbbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,4],[2,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbbabaabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S4163fe769405ebb9.fees.valid (13/512) (7/256) r2bbababababaaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S4163fe769405ebb9.valid
theorem cents2bbababababaaabbbbbabaabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S4163fe769405ebb9.fees.pass 25 64 (select hg2bbababababaaabbbbbabaabb hw) (select vg2bbababababaaabbbbbabaabb vw) = true := by decide +kernel
theorem g2bbababababaaabbbbbabaabb : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbbabaabb hg2bbababababaaabbbbbabaabb vg2bbababababaaabbbbbabaabb cents2bbababababaaabbbbbabaabb
theorem g2bbababababaaabbbbbabaab : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbbabaab := cutY (region := r2bbababababaaabbbbbabaab) g2bbababababaaabbbbbabaaba g2bbababababaaabbbbbabaabb
theorem g2bbababababaaabbbbbabaa : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbbabaa := cutY (region := r2bbababababaaabbbbbabaa) g2bbababababaaabbbbbabaaa g2bbababababaaabbbbbabaab
noncomputable def r2bbababababaaabbbbbabab : Panel := {r2bbababababaaabbbbbaba with yl := r2bbababababaaabbbbbaba.yl.mid r2bbababababaaabbbbbaba.yr}
noncomputable def hg2bbababababaaabbbbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,8,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1]]
noncomputable def vg2bbababababaaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,4],[2,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbbabab : SqPack.T5.Cell21.Alt25N64B1Geometry.S9f4545b7ecbfeed1.fees.valid (13/512) (7/256) r2bbababababaaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S9f4545b7ecbfeed1.valid
theorem cents2bbababababaaabbbbbabab : SqPack.T5.Cell21.Alt25N64B1Geometry.S9f4545b7ecbfeed1.fees.pass 25 64 (select hg2bbababababaaabbbbbabab hw) (select vg2bbababababaaabbbbbabab vw) = true := by decide +kernel
theorem g2bbababababaaabbbbbabab : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbbabab hg2bbababababaaabbbbbabab vg2bbababababaaabbbbbabab cents2bbababababaaabbbbbabab
theorem g2bbababababaaabbbbbaba : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbbaba := cutY (region := r2bbababababaaabbbbbaba) g2bbababababaaabbbbbabaa g2bbababababaaabbbbbabab
noncomputable def r2bbababababaaabbbbbabb : Panel := {r2bbababababaaabbbbbab with yl := r2bbababababaaabbbbbab.yl.mid r2bbababababaaabbbbbab.yr}
noncomputable def hg2bbababababaaabbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg2bbababababaaabbbbbabb : List (List ℕ) := [[5],[2,2,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbbabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S66aba99d419f3ea6.fees.valid (13/512) (7/256) r2bbababababaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S66aba99d419f3ea6.valid
theorem cents2bbababababaaabbbbbabb : SqPack.T5.Cell21.Alt25N64B1Geometry.S66aba99d419f3ea6.fees.pass 25 64 (select hg2bbababababaaabbbbbabb hw) (select vg2bbababababaaabbbbbabb vw) = true := by decide +kernel
theorem g2bbababababaaabbbbbabb : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbbabb hg2bbababababaaabbbbbabb vg2bbababababaaabbbbbabb cents2bbababababaaabbbbbabb
theorem g2bbababababaaabbbbbab : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbbab := cutY (region := r2bbababababaaabbbbbab) g2bbababababaaabbbbbaba g2bbababababaaabbbbbabb
theorem g2bbababababaaabbbbba : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbba := cutY (region := r2bbababababaaabbbbba) g2bbababababaaabbbbbaa g2bbababababaaabbbbbab
noncomputable def r2bbababababaaabbbbbb : Panel := {r2bbababababaaabbbbb with xl := r2bbababababaaabbbbb.xl.mid r2bbababababaaabbbbb.xr}
noncomputable def hg2bbababababaaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,1,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaabbbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaabbbbbb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sa44d1f06dd628f23.fees.valid (13/512) (7/256) r2bbababababaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sa44d1f06dd628f23.valid
theorem cents2bbababababaaabbbbbb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sa44d1f06dd628f23.fees.pass 25 64 (select hg2bbababababaaabbbbbb hw) (select vg2bbababababaaabbbbbb vw) = true := by decide +kernel
theorem g2bbababababaaabbbbbb : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaabbbbbb hg2bbababababaaabbbbbb vg2bbababababaaabbbbbb cents2bbababababaaabbbbbb
theorem g2bbababababaaabbbbb : At table 25 64 (13/512) (7/256) r2bbababababaaabbbbb := cutX (region := r2bbababababaaabbbbb) g2bbababababaaabbbbba g2bbababababaaabbbbbb
theorem g2bbababababaaabbbb : At table 25 64 (13/512) (7/256) r2bbababababaaabbbb := cutX (region := r2bbababababaaabbbb) g2bbababababaaabbbba g2bbababababaaabbbbb
theorem g2bbababababaaabbb : At table 25 64 (13/512) (7/256) r2bbababababaaabbb := cutY (region := r2bbababababaaabbb) g2bbababababaaabbba g2bbababababaaabbbb
theorem g2bbababababaaabb : At table 25 64 (13/512) (7/256) r2bbababababaaabb := cutX (region := r2bbababababaaabb) g2bbababababaaabba g2bbababababaaabbb
theorem g2bbababababaaab : At table 25 64 (13/512) (7/256) r2bbababababaaab := cutY (region := r2bbababababaaab) g2bbababababaaaba g2bbababababaaabb
theorem g2bbababababaaa : At table 25 64 (13/512) (7/256) r2bbababababaaa := cutX (region := r2bbababababaaa) g2bbababababaaaa g2bbababababaaab
noncomputable def r2bbababababaab : Panel := {r2bbababababaa with yl := r2bbababababaa.yl.mid r2bbababababaa.yr}
noncomputable def hg2bbababababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg2bbababababaab : List (List ℕ) := [[2,0,0,0,0,0,4],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S12dcd2e697a89150.fees.valid (13/512) (7/256) r2bbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S12dcd2e697a89150.valid
theorem cents2bbababababaab : SqPack.T5.Cell21.Alt25N64B1Geometry.S12dcd2e697a89150.fees.pass 25 64 (select hg2bbababababaab hw) (select vg2bbababababaab vw) = true := by decide +kernel
theorem g2bbababababaab : At table 25 64 (13/512) (7/256) r2bbababababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaab hg2bbababababaab vg2bbababababaab cents2bbababababaab
theorem g2bbababababaa : At table 25 64 (13/512) (7/256) r2bbababababaa := cutY (region := r2bbababababaa) g2bbababababaaa g2bbababababaab
noncomputable def r2bbababababab : Panel := {r2bbababababa with xl := r2bbababababa.xl.mid r2bbababababa.xr}
noncomputable def r2bbabababababa : Panel := {r2bbababababab with yr := r2bbababababab.yl.mid r2bbababababab.yr}
noncomputable def hg2bbabababababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabababababa : List (List ℕ) := [[],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababababa : SqPack.T5.Cell21.Alt25N64B1Geometry.S2d63e9dce71aea32.fees.valid (13/512) (7/256) r2bbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S2d63e9dce71aea32.valid
theorem cents2bbabababababa : SqPack.T5.Cell21.Alt25N64B1Geometry.S2d63e9dce71aea32.fees.pass 25 64 (select hg2bbabababababa hw) (select vg2bbabababababa vw) = true := by decide +kernel
theorem g2bbabababababa : At table 25 64 (13/512) (7/256) r2bbabababababa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababababa hg2bbabababababa vg2bbabababababa cents2bbabababababa
noncomputable def r2bbabababababb : Panel := {r2bbababababab with yl := r2bbababababab.yl.mid r2bbababababab.yr}
noncomputable def hg2bbabababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2bbabababababb : List (List ℕ) := [[],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababababb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sddc2280c9e47b4bc.fees.valid (13/512) (7/256) r2bbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sddc2280c9e47b4bc.valid
theorem cents2bbabababababb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sddc2280c9e47b4bc.fees.pass 25 64 (select hg2bbabababababb hw) (select vg2bbabababababb vw) = true := by decide +kernel
theorem g2bbabababababb : At table 25 64 (13/512) (7/256) r2bbabababababb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababababb hg2bbabababababb vg2bbabababababb cents2bbabababababb
theorem g2bbababababab : At table 25 64 (13/512) (7/256) r2bbababababab := cutY (region := r2bbababababab) g2bbabababababa g2bbabababababb
theorem g2bbababababa : At table 25 64 (13/512) (7/256) r2bbababababa := cutX (region := r2bbababababa) g2bbababababaa g2bbababababab
noncomputable def r2bbababababb : Panel := {r2bbabababab with yl := r2bbabababab.yl.mid r2bbabababab.yr}
noncomputable def hg2bbababababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2bbababababb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sa75a943e5796e33e.fees.valid (13/512) (7/256) r2bbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sa75a943e5796e33e.valid
theorem cents2bbababababb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sa75a943e5796e33e.fees.pass 25 64 (select hg2bbababababb hw) (select vg2bbababababb vw) = true := by decide +kernel
theorem g2bbababababb : At table 25 64 (13/512) (7/256) r2bbababababb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababb hg2bbababababb vg2bbababababb cents2bbababababb
theorem g2bbabababab : At table 25 64 (13/512) (7/256) r2bbabababab := cutY (region := r2bbabababab) g2bbababababa g2bbababababb
theorem g2bbabababa : At table 25 64 (13/512) (7/256) r2bbabababa := cutX (region := r2bbabababa) g2bbabababaa g2bbabababab
noncomputable def r2bbabababb : Panel := {r2bbababab with yl := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def hg2bbabababb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,0,0,0,4]]
noncomputable def vg2bbabababb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbabababb : SqPack.T5.Cell21.Alt25N64B1Geometry.S67a834b107663414.fees.valid (13/512) (7/256) r2bbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S67a834b107663414.valid
theorem cents2bbabababb : SqPack.T5.Cell21.Alt25N64B1Geometry.S67a834b107663414.fees.pass 25 64 (select hg2bbabababb hw) (select vg2bbabababb vw) = true := by decide +kernel
theorem g2bbabababb : At table 25 64 (13/512) (7/256) r2bbabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababb hg2bbabababb vg2bbabababb cents2bbabababb
theorem g2bbababab : At table 25 64 (13/512) (7/256) r2bbababab := cutY (region := r2bbababab) g2bbabababa g2bbabababb
theorem g2bbababa : At table 25 64 (13/512) (7/256) r2bbababa := cutX (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababba : Panel := {r2bbababb with xr := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def hg2bbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,4]]
noncomputable def vg2bbababba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[2,2,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababba : SqPack.T5.Cell21.Alt25N64B1Geometry.S21ca2a8b01b15b67.fees.valid (13/512) (7/256) r2bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S21ca2a8b01b15b67.valid
theorem cents2bbababba : SqPack.T5.Cell21.Alt25N64B1Geometry.S21ca2a8b01b15b67.fees.pass 25 64 (select hg2bbababba hw) (select vg2bbababba vw) = true := by decide +kernel
theorem g2bbababba : At table 25 64 (13/512) (7/256) r2bbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababba hg2bbababba vg2bbababba cents2bbababba
noncomputable def r2bbababbb : Panel := {r2bbababb with xl := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def hg2bbababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbb : SqPack.T5.Cell21.Alt25N64B1Geometry.S0fd8ff1cf6bf0fff.fees.valid (13/512) (7/256) r2bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S0fd8ff1cf6bf0fff.valid
theorem cents2bbababbb : SqPack.T5.Cell21.Alt25N64B1Geometry.S0fd8ff1cf6bf0fff.fees.pass 25 64 (select hg2bbababbb hw) (select vg2bbababbb vw) = true := by decide +kernel
theorem g2bbababbb : At table 25 64 (13/512) (7/256) r2bbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbb hg2bbababbb vg2bbababbb cents2bbababbb
theorem g2bbababb : At table 25 64 (13/512) (7/256) r2bbababb := cutX (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 25 64 (13/512) (7/256) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 25 64 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S855736839282673c.fees.valid (13/512) (7/256) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S855736839282673c.valid
theorem cents2bbabbaa : SqPack.T5.Cell21.Alt25N64B1Geometry.S855736839282673c.fees.pass 25 64 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 25 64 (13/512) (7/256) r2bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[2,1,0,0,5,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Cell21.Alt25N64B1Geometry.S02c64b8537ab4f9e.fees.valid (13/512) (7/256) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S02c64b8537ab4f9e.valid
theorem cents2bbabbab : SqPack.T5.Cell21.Alt25N64B1Geometry.S02c64b8537ab4f9e.fees.pass 25 64 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 25 64 (13/512) (7/256) r2bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 25 64 (13/512) (7/256) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,7,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,2],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Cell21.Alt25N64B1Geometry.S2b344a3cf1a55a2f.fees.valid (13/512) (7/256) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.S2b344a3cf1a55a2f.valid
theorem cents2bbabbba : SqPack.T5.Cell21.Alt25N64B1Geometry.S2b344a3cf1a55a2f.fees.pass 25 64 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 25 64 (13/512) (7/256) r2bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,6,1,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[2,0,0,0,0,0,4,0],[5,2],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sc1bfe24795a74aa6.fees.valid (13/512) (7/256) r2bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Alt25N64B1Geometry.Sc1bfe24795a74aa6.valid
theorem cents2bbabbbb : SqPack.T5.Cell21.Alt25N64B1Geometry.Sc1bfe24795a74aa6.fees.pass 25 64 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 25 64 (13/512) (7/256) r2bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 25 64 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 64 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 64 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 64 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 21 25 64 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell21.Alt25N64B1
