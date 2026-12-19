import SqPack.T5.Geo12.P04904
import SqPack.T5.Geo12.P04905
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaaa : Panel := {r1abbaaaaa with xr := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def hg1abbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1abbaaaaaa : SqPack.T5.Geo12.S3d0078a601ba0f1b.fees.valid (1/8192) (5/32768) r1abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0078a601ba0f1b.valid
theorem cents1abbaaaaaa : SqPack.T5.Geo12.S3d0078a601ba0f1b.fees.pass 35 5 (select hg1abbaaaaaa hw) (select vg1abbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaa hg1abbaaaaaa vg1abbaaaaaa cents1abbaaaaaa
noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with xl := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def r1abbaaaaaba : Panel := {r1abbaaaaab with xr := r1abbaaaaab.xl.mid r1abbaaaaab.xr}
noncomputable def r1abbaaaaabaa : Panel := {r1abbaaaaaba with yr := r1abbaaaaaba.yl.mid r1abbaaaaaba.yr}
noncomputable def hg1abbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1abbaaaaabaa : SqPack.T5.Geo12.Sb2f88a76eba196d9.fees.valid (1/8192) (5/32768) r1abbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f88a76eba196d9.valid
theorem cents1abbaaaaabaa : SqPack.T5.Geo12.Sb2f88a76eba196d9.fees.pass 35 5 (select hg1abbaaaaabaa hw) (select vg1abbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaa hg1abbaaaaabaa vg1abbaaaaabaa cents1abbaaaaabaa
noncomputable def r1abbaaaaabab : Panel := {r1abbaaaaaba with yl := r1abbaaaaaba.yl.mid r1abbaaaaaba.yr}
noncomputable def hg1abbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbaaaaabab : SqPack.T5.Geo12.Sd87e7c26051221f1.fees.valid (1/8192) (5/32768) r1abbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87e7c26051221f1.valid
theorem cents1abbaaaaabab : SqPack.T5.Geo12.Sd87e7c26051221f1.fees.pass 35 5 (select hg1abbaaaaabab hw) (select vg1abbaaaaabab vw) = true := by decide +kernel
theorem g1abbaaaaabab : At table 35 5 (1/8192) (5/32768) r1abbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabab hg1abbaaaaabab vg1abbaaaaabab cents1abbaaaaabab
theorem g1abbaaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaaaaaba := cutY (region := r1abbaaaaaba) g1abbaaaaabaa g1abbaaaaabab
noncomputable def r1abbaaaaabb : Panel := {r1abbaaaaab with xl := r1abbaaaaab.xl.mid r1abbaaaaab.xr}
noncomputable def hg1abbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbaaaaabb : SqPack.T5.Geo12.S615aed341e7feaac.fees.valid (1/8192) (5/32768) r1abbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615aed341e7feaac.valid
theorem cents1abbaaaaabb : SqPack.T5.Geo12.S615aed341e7feaac.fees.pass 35 5 (select hg1abbaaaaabb hw) (select vg1abbaaaaabb vw) = true := by decide +kernel
theorem g1abbaaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabb hg1abbaaaaabb vg1abbaaaaabb cents1abbaaaaabb
theorem g1abbaaaaab : At table 35 5 (1/8192) (5/32768) r1abbaaaaab := cutX (region := r1abbaaaaab) g1abbaaaaaba g1abbaaaaabb
theorem g1abbaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaaaaa := cutX (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with yr := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabaa : Panel := {r1abbaaaaba with xr := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def hg1abbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbaaaabaa : SqPack.T5.Geo12.Sdd9f76e642bef623.fees.valid (1/8192) (5/32768) r1abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9f76e642bef623.valid
theorem cents1abbaaaabaa : SqPack.T5.Geo12.Sdd9f76e642bef623.fees.pass 35 5 (select hg1abbaaaabaa hw) (select vg1abbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaa hg1abbaaaabaa vg1abbaaaabaa cents1abbaaaabaa
noncomputable def r1abbaaaabab : Panel := {r1abbaaaaba with xl := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def r1abbaaaababa : Panel := {r1abbaaaabab with yr := r1abbaaaabab.yl.mid r1abbaaaabab.yr}
noncomputable def r1abbaaaababaa : Panel := {r1abbaaaababa with xr := r1abbaaaababa.xl.mid r1abbaaaababa.xr}
noncomputable def r1abbaaaababaaa : Panel := {r1abbaaaababaa with yr := r1abbaaaababaa.yl.mid r1abbaaaababaa.yr}
noncomputable def r1abbaaaababaaaa : Panel := {r1abbaaaababaaa with xr := r1abbaaaababaaa.xl.mid r1abbaaaababaaa.xr}
noncomputable def hg1abbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaa : SqPack.T5.Geo12.S5ad0817d07f39f73.fees.valid (1/8192) (5/32768) r1abbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad0817d07f39f73.valid
theorem cents1abbaaaababaaaa : SqPack.T5.Geo12.S5ad0817d07f39f73.fees.pass 35 5 (select hg1abbaaaababaaaa hw) (select vg1abbaaaababaaaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaa : At table 35 5 (1/8192) (5/32768) r1abbaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaa hg1abbaaaababaaaa vg1abbaaaababaaaa cents1abbaaaababaaaa
noncomputable def r1abbaaaababaaab : Panel := {r1abbaaaababaaa with xl := r1abbaaaababaaa.xl.mid r1abbaaaababaaa.xr}
noncomputable def hg1abbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaab : SqPack.T5.Geo12.S201e836309a42b40.fees.valid (1/8192) (5/32768) r1abbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201e836309a42b40.valid
theorem cents1abbaaaababaaab : SqPack.T5.Geo12.S201e836309a42b40.fees.pass 35 5 (select hg1abbaaaababaaab hw) (select vg1abbaaaababaaab vw) = true := by decide +kernel
theorem g1abbaaaababaaab : At table 35 5 (1/8192) (5/32768) r1abbaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaab hg1abbaaaababaaab vg1abbaaaababaaab cents1abbaaaababaaab
theorem g1abbaaaababaaa : At table 35 5 (1/8192) (5/32768) r1abbaaaababaaa := cutX (region := r1abbaaaababaaa) g1abbaaaababaaaa g1abbaaaababaaab
noncomputable def r1abbaaaababaab : Panel := {r1abbaaaababaa with yl := r1abbaaaababaa.yl.mid r1abbaaaababaa.yr}
noncomputable def hg1abbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaab : SqPack.T5.Geo12.S3ee783b251423794.fees.valid (1/8192) (5/32768) r1abbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee783b251423794.valid
theorem cents1abbaaaababaab : SqPack.T5.Geo12.S3ee783b251423794.fees.pass 35 5 (select hg1abbaaaababaab hw) (select vg1abbaaaababaab vw) = true := by decide +kernel
theorem g1abbaaaababaab : At table 35 5 (1/8192) (5/32768) r1abbaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaab hg1abbaaaababaab vg1abbaaaababaab cents1abbaaaababaab
theorem g1abbaaaababaa : At table 35 5 (1/8192) (5/32768) r1abbaaaababaa := cutY (region := r1abbaaaababaa) g1abbaaaababaaa g1abbaaaababaab
noncomputable def r1abbaaaababab : Panel := {r1abbaaaababa with xl := r1abbaaaababa.xl.mid r1abbaaaababa.xr}
noncomputable def hg1abbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababab : SqPack.T5.Geo12.S827c3b8f5032ee4c.fees.valid (1/8192) (5/32768) r1abbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827c3b8f5032ee4c.valid
theorem cents1abbaaaababab : SqPack.T5.Geo12.S827c3b8f5032ee4c.fees.pass 35 5 (select hg1abbaaaababab hw) (select vg1abbaaaababab vw) = true := by decide +kernel
theorem g1abbaaaababab : At table 35 5 (1/8192) (5/32768) r1abbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababab hg1abbaaaababab vg1abbaaaababab cents1abbaaaababab
theorem g1abbaaaababa : At table 35 5 (1/8192) (5/32768) r1abbaaaababa := cutX (region := r1abbaaaababa) g1abbaaaababaa g1abbaaaababab
noncomputable def r1abbaaaababb : Panel := {r1abbaaaabab with yl := r1abbaaaabab.yl.mid r1abbaaaabab.yr}
noncomputable def hg1abbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababb : SqPack.T5.Geo12.S3e51f155449210b0.fees.valid (1/8192) (5/32768) r1abbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e51f155449210b0.valid
theorem cents1abbaaaababb : SqPack.T5.Geo12.S3e51f155449210b0.fees.pass 35 5 (select hg1abbaaaababb hw) (select vg1abbaaaababb vw) = true := by decide +kernel
theorem g1abbaaaababb : At table 35 5 (1/8192) (5/32768) r1abbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababb hg1abbaaaababb vg1abbaaaababb cents1abbaaaababb
theorem g1abbaaaabab : At table 35 5 (1/8192) (5/32768) r1abbaaaabab := cutY (region := r1abbaaaabab) g1abbaaaababa g1abbaaaababb
theorem g1abbaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaaaaba := cutX (region := r1abbaaaaba) g1abbaaaabaa g1abbaaaabab
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with yl := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with xr := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def r1abbaaaabbaa : Panel := {r1abbaaaabba with xr := r1abbaaaabba.xl.mid r1abbaaaabba.xr}
noncomputable def hg1abbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1abbaaaabbaa : SqPack.T5.Geo12.Sf676c8991dd4a84c.fees.valid (1/8192) (5/32768) r1abbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf676c8991dd4a84c.valid
theorem cents1abbaaaabbaa : SqPack.T5.Geo12.Sf676c8991dd4a84c.fees.pass 35 5 (select hg1abbaaaabbaa hw) (select vg1abbaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaa hg1abbaaaabbaa vg1abbaaaabbaa cents1abbaaaabbaa
noncomputable def r1abbaaaabbab : Panel := {r1abbaaaabba with xl := r1abbaaaabba.xl.mid r1abbaaaabba.xr}
noncomputable def r1abbaaaabbaba : Panel := {r1abbaaaabbab with xr := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def hg1abbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaba : SqPack.T5.Geo12.S5856e11ada94ae3e.fees.valid (1/8192) (5/32768) r1abbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5856e11ada94ae3e.valid
theorem cents1abbaaaabbaba : SqPack.T5.Geo12.S5856e11ada94ae3e.fees.pass 35 5 (select hg1abbaaaabbaba hw) (select vg1abbaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaba hg1abbaaaabbaba vg1abbaaaabbaba cents1abbaaaabbaba
noncomputable def r1abbaaaabbabb : Panel := {r1abbaaaabbab with xl := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def hg1abbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabb : SqPack.T5.Geo12.Sb849a4ea8890c67a.fees.valid (1/8192) (5/32768) r1abbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb849a4ea8890c67a.valid
theorem cents1abbaaaabbabb : SqPack.T5.Geo12.Sb849a4ea8890c67a.fees.pass 35 5 (select hg1abbaaaabbabb hw) (select vg1abbaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabb hg1abbaaaabbabb vg1abbaaaabbabb cents1abbaaaabbabb
theorem g1abbaaaabbab : At table 35 5 (1/8192) (5/32768) r1abbaaaabbab := cutX (region := r1abbaaaabbab) g1abbaaaabbaba g1abbaaaabbabb
theorem g1abbaaaabba : At table 35 5 (1/8192) (5/32768) r1abbaaaabba := cutX (region := r1abbaaaabba) g1abbaaaabbaa g1abbaaaabbab
noncomputable def r1abbaaaabbb : Panel := {r1abbaaaabb with xl := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def hg1abbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbb : SqPack.T5.Geo12.S4de8fc1a6389f4cd.fees.valid (1/8192) (5/32768) r1abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de8fc1a6389f4cd.valid
theorem cents1abbaaaabbb : SqPack.T5.Geo12.S4de8fc1a6389f4cd.fees.pass 35 5 (select hg1abbaaaabbb hw) (select vg1abbaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbb : At table 35 5 (1/8192) (5/32768) r1abbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbb hg1abbaaaabbb vg1abbaaaabbb cents1abbaaaabbb
theorem g1abbaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaaaabb := cutX (region := r1abbaaaabb) g1abbaaaabba g1abbaaaabbb
theorem g1abbaaaab : At table 35 5 (1/8192) (5/32768) r1abbaaaab := cutY (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 35 5 (1/8192) (5/32768) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with xr := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with xr := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def r1abbaaabaaa : Panel := {r1abbaaabaa with xr := r1abbaaabaa.xl.mid r1abbaaabaa.xr}
noncomputable def hg1abbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1abbaaabaaa : SqPack.T5.Geo12.Se2d9e2d7ced9c72b.fees.valid (1/8192) (5/32768) r1abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d9e2d7ced9c72b.valid
theorem cents1abbaaabaaa : SqPack.T5.Geo12.Se2d9e2d7ced9c72b.fees.pass 35 5 (select hg1abbaaabaaa hw) (select vg1abbaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaa hg1abbaaabaaa vg1abbaaabaaa cents1abbaaabaaa
noncomputable def r1abbaaabaab : Panel := {r1abbaaabaa with xl := r1abbaaabaa.xl.mid r1abbaaabaa.xr}
noncomputable def hg1abbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbaaabaab : SqPack.T5.Geo12.S3683be37691f79cb.fees.valid (1/8192) (5/32768) r1abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3683be37691f79cb.valid
theorem cents1abbaaabaab : SqPack.T5.Geo12.S3683be37691f79cb.fees.pass 35 5 (select hg1abbaaabaab hw) (select vg1abbaaabaab vw) = true := by decide +kernel
theorem g1abbaaabaab : At table 35 5 (1/8192) (5/32768) r1abbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaab hg1abbaaabaab vg1abbaaabaab cents1abbaaabaab
theorem g1abbaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaaabaa := cutX (region := r1abbaaabaa) g1abbaaabaaa g1abbaaabaab
noncomputable def r1abbaaabab : Panel := {r1abbaaaba with xl := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def hg1abbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1abbaaabab : SqPack.T5.Geo12.S8b8e4d59094e487c.fees.valid (1/8192) (5/32768) r1abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8e4d59094e487c.valid
theorem cents1abbaaabab : SqPack.T5.Geo12.S8b8e4d59094e487c.fees.pass 35 5 (select hg1abbaaabab hw) (select vg1abbaaabab vw) = true := by decide +kernel
theorem g1abbaaabab : At table 35 5 (1/8192) (5/32768) r1abbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabab hg1abbaaabab vg1abbaaabab cents1abbaaabab
theorem g1abbaaaba : At table 35 5 (1/8192) (5/32768) r1abbaaaba := cutX (region := r1abbaaaba) g1abbaaabaa g1abbaaabab
noncomputable def r1abbaaabb : Panel := {r1abbaaab with xl := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def r1abbaaabba : Panel := {r1abbaaabb with yr := r1abbaaabb.yl.mid r1abbaaabb.yr}
noncomputable def r1abbaaabbaa : Panel := {r1abbaaabba with xr := r1abbaaabba.xl.mid r1abbaaabba.xr}
noncomputable def r1abbaaabbaaa : Panel := {r1abbaaabbaa with yr := r1abbaaabbaa.yl.mid r1abbaaabbaa.yr}
noncomputable def r1abbaaabbaaaa : Panel := {r1abbaaabbaaa with xr := r1abbaaabbaaa.xl.mid r1abbaaabbaaa.xr}
noncomputable def hg1abbaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaa : SqPack.T5.Geo12.Sbefe2449c26671f2.fees.valid (1/8192) (5/32768) r1abbaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefe2449c26671f2.valid
theorem cents1abbaaabbaaaa : SqPack.T5.Geo12.Sbefe2449c26671f2.fees.pass 35 5 (select hg1abbaaabbaaaa hw) (select vg1abbaaabbaaaa vw) = true := by decide +kernel
theorem g1abbaaabbaaaa : At table 35 5 (1/8192) (5/32768) r1abbaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaa hg1abbaaabbaaaa vg1abbaaabbaaaa cents1abbaaabbaaaa
noncomputable def r1abbaaabbaaab : Panel := {r1abbaaabbaaa with xl := r1abbaaabbaaa.xl.mid r1abbaaabbaaa.xr}
noncomputable def hg1abbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaabbaaab : SqPack.T5.Geo12.S61fd41c1c28ffe9e.fees.valid (1/8192) (5/32768) r1abbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fd41c1c28ffe9e.valid
theorem cents1abbaaabbaaab : SqPack.T5.Geo12.S61fd41c1c28ffe9e.fees.pass 35 5 (select hg1abbaaabbaaab hw) (select vg1abbaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbaaab : At table 35 5 (1/8192) (5/32768) r1abbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaab hg1abbaaabbaaab vg1abbaaabbaaab cents1abbaaabbaaab
theorem g1abbaaabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaaabbaaa := cutX (region := r1abbaaabbaaa) g1abbaaabbaaaa g1abbaaabbaaab
noncomputable def r1abbaaabbaab : Panel := {r1abbaaabbaa with yl := r1abbaaabbaa.yl.mid r1abbaaabbaa.yr}
noncomputable def hg1abbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaab : SqPack.T5.Geo12.S5a42441f6ee3a085.fees.valid (1/8192) (5/32768) r1abbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a42441f6ee3a085.valid
theorem cents1abbaaabbaab : SqPack.T5.Geo12.S5a42441f6ee3a085.fees.pass 35 5 (select hg1abbaaabbaab hw) (select vg1abbaaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbaab : At table 35 5 (1/8192) (5/32768) r1abbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaab hg1abbaaabbaab vg1abbaaabbaab cents1abbaaabbaab
theorem g1abbaaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaaabbaa := cutY (region := r1abbaaabbaa) g1abbaaabbaaa g1abbaaabbaab
noncomputable def r1abbaaabbab : Panel := {r1abbaaabba with xl := r1abbaaabba.xl.mid r1abbaaabba.xr}
noncomputable def hg1abbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbab : SqPack.T5.Geo12.Sb2c3e2ddce7fc8df.fees.valid (1/8192) (5/32768) r1abbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c3e2ddce7fc8df.valid
theorem cents1abbaaabbab : SqPack.T5.Geo12.Sb2c3e2ddce7fc8df.fees.pass 35 5 (select hg1abbaaabbab hw) (select vg1abbaaabbab vw) = true := by decide +kernel
theorem g1abbaaabbab : At table 35 5 (1/8192) (5/32768) r1abbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbab hg1abbaaabbab vg1abbaaabbab cents1abbaaabbab
theorem g1abbaaabba : At table 35 5 (1/8192) (5/32768) r1abbaaabba := cutX (region := r1abbaaabba) g1abbaaabbaa g1abbaaabbab
noncomputable def r1abbaaabbb : Panel := {r1abbaaabb with yl := r1abbaaabb.yl.mid r1abbaaabb.yr}
noncomputable def r1abbaaabbba : Panel := {r1abbaaabbb with xr := r1abbaaabbb.xl.mid r1abbaaabbb.xr}
noncomputable def hg1abbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaabbba : SqPack.T5.Geo12.S3d134ca85425c4a4.fees.valid (1/8192) (5/32768) r1abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d134ca85425c4a4.valid
theorem cents1abbaaabbba : SqPack.T5.Geo12.S3d134ca85425c4a4.fees.pass 35 5 (select hg1abbaaabbba hw) (select vg1abbaaabbba vw) = true := by decide +kernel
theorem g1abbaaabbba : At table 35 5 (1/8192) (5/32768) r1abbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbba hg1abbaaabbba vg1abbaaabbba cents1abbaaabbba
noncomputable def r1abbaaabbbb : Panel := {r1abbaaabbb with xl := r1abbaaabbb.xl.mid r1abbaaabbb.xr}
noncomputable def hg1abbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbb : SqPack.T5.Geo12.Sc90ed12dcd26cb8c.fees.valid (1/8192) (5/32768) r1abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90ed12dcd26cb8c.valid
theorem cents1abbaaabbbb : SqPack.T5.Geo12.Sc90ed12dcd26cb8c.fees.pass 35 5 (select hg1abbaaabbbb hw) (select vg1abbaaabbbb vw) = true := by decide +kernel
theorem g1abbaaabbbb : At table 35 5 (1/8192) (5/32768) r1abbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbb hg1abbaaabbbb vg1abbaaabbbb cents1abbaaabbbb
theorem g1abbaaabbb : At table 35 5 (1/8192) (5/32768) r1abbaaabbb := cutX (region := r1abbaaabbb) g1abbaaabbba g1abbaaabbbb
theorem g1abbaaabb : At table 35 5 (1/8192) (5/32768) r1abbaaabb := cutY (region := r1abbaaabb) g1abbaaabba g1abbaaabbb
theorem g1abbaaab : At table 35 5 (1/8192) (5/32768) r1abbaaab := cutX (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 35 5 (1/8192) (5/32768) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
#print axioms g1abbaaa
end SqPack.T5.Cell20.Alt35N5B0
