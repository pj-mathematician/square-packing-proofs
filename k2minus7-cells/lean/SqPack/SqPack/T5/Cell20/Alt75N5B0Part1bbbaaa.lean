import SqPack.T5.Geo12.P05051
import SqPack.T5.Geo12.P05052
import SqPack.T5.Geo12.P06896
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame1
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with xr := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def hg1bbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaaa : SqPack.T5.Geo12.S12facd1d1fdbb5f0.fees.valid (1/512) (3/1024) r1bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12facd1d1fdbb5f0.valid
theorem cents1bbbaaaaaa : SqPack.T5.Geo12.S12facd1d1fdbb5f0.fees.pass 75 5 (select hg1bbbaaaaaa hw) (select vg1bbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaa : At table 75 5 (1/512) (3/1024) r1bbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaa hg1bbbaaaaaa vg1bbbaaaaaa cents1bbbaaaaaa
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with xl := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with xr := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def r1bbbaaaaabaa : Panel := {r1bbbaaaaaba with yr := r1bbbaaaaaba.yl.mid r1bbbaaaaaba.yr}
noncomputable def r1bbbaaaaabaaa : Panel := {r1bbbaaaaabaa with xr := r1bbbaaaaabaa.xl.mid r1bbbaaaaabaa.xr}
noncomputable def hg1bbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaabaaa : SqPack.T5.Geo12.S34614c970aec0c58.fees.valid (1/512) (3/1024) r1bbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34614c970aec0c58.valid
theorem cents1bbbaaaaabaaa : SqPack.T5.Geo12.S34614c970aec0c58.fees.pass 75 5 (select hg1bbbaaaaabaaa hw) (select vg1bbbaaaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaaaabaaa : At table 75 5 (1/512) (3/1024) r1bbbaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaaa hg1bbbaaaaabaaa vg1bbbaaaaabaaa cents1bbbaaaaabaaa
noncomputable def r1bbbaaaaabaab : Panel := {r1bbbaaaaabaa with xl := r1bbbaaaaabaa.xl.mid r1bbbaaaaabaa.xr}
noncomputable def r1bbbaaaaabaaba : Panel := {r1bbbaaaaabaab with yr := r1bbbaaaaabaab.yl.mid r1bbbaaaaabaab.yr}
noncomputable def hg1bbbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaabaaba : SqPack.T5.Geo12.S2c4c34a096634de8.fees.valid (1/512) (3/1024) r1bbbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4c34a096634de8.valid
theorem cents1bbbaaaaabaaba : SqPack.T5.Geo12.S2c4c34a096634de8.fees.pass 75 5 (select hg1bbbaaaaabaaba hw) (select vg1bbbaaaaabaaba vw) = true := by decide +kernel
theorem g1bbbaaaaabaaba : At table 75 5 (1/512) (3/1024) r1bbbaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaaba hg1bbbaaaaabaaba vg1bbbaaaaabaaba cents1bbbaaaaabaaba
noncomputable def r1bbbaaaaabaabb : Panel := {r1bbbaaaaabaab with yl := r1bbbaaaaabaab.yl.mid r1bbbaaaaabaab.yr}
noncomputable def hg1bbbaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabaabb : SqPack.T5.Geo12.S96a78d22d9543b05.fees.valid (1/512) (3/1024) r1bbbaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a78d22d9543b05.valid
theorem cents1bbbaaaaabaabb : SqPack.T5.Geo12.S96a78d22d9543b05.fees.pass 75 5 (select hg1bbbaaaaabaabb hw) (select vg1bbbaaaaabaabb vw) = true := by decide +kernel
theorem g1bbbaaaaabaabb : At table 75 5 (1/512) (3/1024) r1bbbaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaabb hg1bbbaaaaabaabb vg1bbbaaaaabaabb cents1bbbaaaaabaabb
theorem g1bbbaaaaabaab : At table 75 5 (1/512) (3/1024) r1bbbaaaaabaab := cutY (region := r1bbbaaaaabaab) g1bbbaaaaabaaba g1bbbaaaaabaabb
theorem g1bbbaaaaabaa : At table 75 5 (1/512) (3/1024) r1bbbaaaaabaa := cutX (region := r1bbbaaaaabaa) g1bbbaaaaabaaa g1bbbaaaaabaab
noncomputable def r1bbbaaaaabab : Panel := {r1bbbaaaaaba with yl := r1bbbaaaaaba.yl.mid r1bbbaaaaaba.yr}
noncomputable def hg1bbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabab : SqPack.T5.Geo12.S80ab7ae81d641b09.fees.valid (1/512) (3/1024) r1bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ab7ae81d641b09.valid
theorem cents1bbbaaaaabab : SqPack.T5.Geo12.S80ab7ae81d641b09.fees.pass 75 5 (select hg1bbbaaaaabab hw) (select vg1bbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaaabab : At table 75 5 (1/512) (3/1024) r1bbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabab hg1bbbaaaaabab vg1bbbaaaaabab cents1bbbaaaaabab
theorem g1bbbaaaaaba : At table 75 5 (1/512) (3/1024) r1bbbaaaaaba := cutY (region := r1bbbaaaaaba) g1bbbaaaaabaa g1bbbaaaaabab
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with xl := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def hg1bbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabb : SqPack.T5.Geo12.Sa2c67f865887424b.fees.valid (1/512) (3/1024) r1bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c67f865887424b.valid
theorem cents1bbbaaaaabb : SqPack.T5.Geo12.Sa2c67f865887424b.fees.pass 75 5 (select hg1bbbaaaaabb hw) (select vg1bbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaaabb : At table 75 5 (1/512) (3/1024) r1bbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabb hg1bbbaaaaabb vg1bbbaaaaabb cents1bbbaaaaabb
theorem g1bbbaaaaab : At table 75 5 (1/512) (3/1024) r1bbbaaaaab := cutX (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 75 5 (1/512) (3/1024) r1bbbaaaaa := cutX (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with yr := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabaa : Panel := {r1bbbaaaaba with xr := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def hg1bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaa : SqPack.T5.Geo12.S5c32a04b67eeddac.fees.valid (1/512) (3/1024) r1bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c32a04b67eeddac.valid
theorem cents1bbbaaaabaa : SqPack.T5.Geo12.S5c32a04b67eeddac.fees.pass 75 5 (select hg1bbbaaaabaa hw) (select vg1bbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaabaa : At table 75 5 (1/512) (3/1024) r1bbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaa hg1bbbaaaabaa vg1bbbaaaabaa cents1bbbaaaabaa
noncomputable def r1bbbaaaabab : Panel := {r1bbbaaaaba with xl := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def r1bbbaaaababa : Panel := {r1bbbaaaabab with yr := r1bbbaaaabab.yl.mid r1bbbaaaabab.yr}
noncomputable def r1bbbaaaababaa : Panel := {r1bbbaaaababa with xr := r1bbbaaaababa.xl.mid r1bbbaaaababa.xr}
noncomputable def r1bbbaaaababaaa : Panel := {r1bbbaaaababaa with xr := r1bbbaaaababaa.xl.mid r1bbbaaaababaa.xr}
noncomputable def r1bbbaaaababaaaa : Panel := {r1bbbaaaababaaa with xr := r1bbbaaaababaaa.xl.mid r1bbbaaaababaaa.xr}
noncomputable def hg1bbbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaaa : SqPack.T5.Geo12.S09b583a36f5df040.fees.valid (1/512) (3/1024) r1bbbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b583a36f5df040.valid
theorem cents1bbbaaaababaaaa : SqPack.T5.Geo12.S09b583a36f5df040.fees.pass 75 5 (select hg1bbbaaaababaaaa hw) (select vg1bbbaaaababaaaa vw) = true := by decide +kernel
theorem g1bbbaaaababaaaa : At table 75 5 (1/512) (3/1024) r1bbbaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaaa hg1bbbaaaababaaaa vg1bbbaaaababaaaa cents1bbbaaaababaaaa
noncomputable def r1bbbaaaababaaab : Panel := {r1bbbaaaababaaa with xl := r1bbbaaaababaaa.xl.mid r1bbbaaaababaaa.xr}
noncomputable def hg1bbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaab : SqPack.T5.Geo12.S8fc1535517c2db0a.fees.valid (1/512) (3/1024) r1bbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc1535517c2db0a.valid
theorem cents1bbbaaaababaaab : SqPack.T5.Geo12.S8fc1535517c2db0a.fees.pass 75 5 (select hg1bbbaaaababaaab hw) (select vg1bbbaaaababaaab vw) = true := by decide +kernel
theorem g1bbbaaaababaaab : At table 75 5 (1/512) (3/1024) r1bbbaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaab hg1bbbaaaababaaab vg1bbbaaaababaaab cents1bbbaaaababaaab
theorem g1bbbaaaababaaa : At table 75 5 (1/512) (3/1024) r1bbbaaaababaaa := cutX (region := r1bbbaaaababaaa) g1bbbaaaababaaaa g1bbbaaaababaaab
noncomputable def r1bbbaaaababaab : Panel := {r1bbbaaaababaa with xl := r1bbbaaaababaa.xl.mid r1bbbaaaababaa.xr}
noncomputable def hg1bbbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaab : SqPack.T5.Geo12.S2ab1da1ba95d3a3d.fees.valid (1/512) (3/1024) r1bbbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab1da1ba95d3a3d.valid
theorem cents1bbbaaaababaab : SqPack.T5.Geo12.S2ab1da1ba95d3a3d.fees.pass 75 5 (select hg1bbbaaaababaab hw) (select vg1bbbaaaababaab vw) = true := by decide +kernel
theorem g1bbbaaaababaab : At table 75 5 (1/512) (3/1024) r1bbbaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaab hg1bbbaaaababaab vg1bbbaaaababaab cents1bbbaaaababaab
theorem g1bbbaaaababaa : At table 75 5 (1/512) (3/1024) r1bbbaaaababaa := cutX (region := r1bbbaaaababaa) g1bbbaaaababaaa g1bbbaaaababaab
noncomputable def r1bbbaaaababab : Panel := {r1bbbaaaababa with xl := r1bbbaaaababa.xl.mid r1bbbaaaababa.xr}
noncomputable def hg1bbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababab : SqPack.T5.Geo12.Sa10235efa8997430.fees.valid (1/512) (3/1024) r1bbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10235efa8997430.valid
theorem cents1bbbaaaababab : SqPack.T5.Geo12.Sa10235efa8997430.fees.pass 75 5 (select hg1bbbaaaababab hw) (select vg1bbbaaaababab vw) = true := by decide +kernel
theorem g1bbbaaaababab : At table 75 5 (1/512) (3/1024) r1bbbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababab hg1bbbaaaababab vg1bbbaaaababab cents1bbbaaaababab
theorem g1bbbaaaababa : At table 75 5 (1/512) (3/1024) r1bbbaaaababa := cutX (region := r1bbbaaaababa) g1bbbaaaababaa g1bbbaaaababab
noncomputable def r1bbbaaaababb : Panel := {r1bbbaaaabab with yl := r1bbbaaaabab.yl.mid r1bbbaaaabab.yr}
noncomputable def hg1bbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababb : SqPack.T5.Geo12.S318a1585ee41e834.fees.valid (1/512) (3/1024) r1bbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318a1585ee41e834.valid
theorem cents1bbbaaaababb : SqPack.T5.Geo12.S318a1585ee41e834.fees.pass 75 5 (select hg1bbbaaaababb hw) (select vg1bbbaaaababb vw) = true := by decide +kernel
theorem g1bbbaaaababb : At table 75 5 (1/512) (3/1024) r1bbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababb hg1bbbaaaababb vg1bbbaaaababb cents1bbbaaaababb
theorem g1bbbaaaabab : At table 75 5 (1/512) (3/1024) r1bbbaaaabab := cutY (region := r1bbbaaaabab) g1bbbaaaababa g1bbbaaaababb
theorem g1bbbaaaaba : At table 75 5 (1/512) (3/1024) r1bbbaaaaba := cutX (region := r1bbbaaaaba) g1bbbaaaabaa g1bbbaaaabab
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with yl := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabba : Panel := {r1bbbaaaabb with xr := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def r1bbbaaaabbaa : Panel := {r1bbbaaaabba with xr := r1bbbaaaabba.xl.mid r1bbbaaaabba.xr}
noncomputable def hg1bbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaa : SqPack.T5.Geo12.S9957c9bc6f46e451.fees.valid (1/512) (3/1024) r1bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9957c9bc6f46e451.valid
theorem cents1bbbaaaabbaa : SqPack.T5.Geo12.S9957c9bc6f46e451.fees.pass 75 5 (select hg1bbbaaaabbaa hw) (select vg1bbbaaaabbaa vw) = true := by decide +kernel
theorem g1bbbaaaabbaa : At table 75 5 (1/512) (3/1024) r1bbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaa hg1bbbaaaabbaa vg1bbbaaaabbaa cents1bbbaaaabbaa
noncomputable def r1bbbaaaabbab : Panel := {r1bbbaaaabba with xl := r1bbbaaaabba.xl.mid r1bbbaaaabba.xr}
noncomputable def hg1bbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbab : SqPack.T5.Geo12.S47d3b5af15bd02e9.fees.valid (1/512) (3/1024) r1bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d3b5af15bd02e9.valid
theorem cents1bbbaaaabbab : SqPack.T5.Geo12.S47d3b5af15bd02e9.fees.pass 75 5 (select hg1bbbaaaabbab hw) (select vg1bbbaaaabbab vw) = true := by decide +kernel
theorem g1bbbaaaabbab : At table 75 5 (1/512) (3/1024) r1bbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbab hg1bbbaaaabbab vg1bbbaaaabbab cents1bbbaaaabbab
theorem g1bbbaaaabba : At table 75 5 (1/512) (3/1024) r1bbbaaaabba := cutX (region := r1bbbaaaabba) g1bbbaaaabbaa g1bbbaaaabbab
noncomputable def r1bbbaaaabbb : Panel := {r1bbbaaaabb with xl := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def hg1bbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbb : SqPack.T5.Geo12.S6d7e5f3ecae12082.fees.valid (1/512) (3/1024) r1bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7e5f3ecae12082.valid
theorem cents1bbbaaaabbb : SqPack.T5.Geo12.S6d7e5f3ecae12082.fees.pass 75 5 (select hg1bbbaaaabbb hw) (select vg1bbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaabbb : At table 75 5 (1/512) (3/1024) r1bbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbb hg1bbbaaaabbb vg1bbbaaaabbb cents1bbbaaaabbb
theorem g1bbbaaaabb : At table 75 5 (1/512) (3/1024) r1bbbaaaabb := cutX (region := r1bbbaaaabb) g1bbbaaaabba g1bbbaaaabbb
theorem g1bbbaaaab : At table 75 5 (1/512) (3/1024) r1bbbaaaab := cutY (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 75 5 (1/512) (3/1024) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with yr := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with xr := r1bbbaaabaa.xl.mid r1bbbaaabaa.xr}
noncomputable def hg1bbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaabaaa : SqPack.T5.Geo12.S57cc6ab48384fb91.fees.valid (1/512) (3/1024) r1bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cc6ab48384fb91.valid
theorem cents1bbbaaabaaa : SqPack.T5.Geo12.S57cc6ab48384fb91.fees.pass 75 5 (select hg1bbbaaabaaa hw) (select vg1bbbaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaa : At table 75 5 (1/512) (3/1024) r1bbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaa hg1bbbaaabaaa vg1bbbaaabaaa cents1bbbaaabaaa
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with xl := r1bbbaaabaa.xl.mid r1bbbaaabaa.xr}
noncomputable def hg1bbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaab : SqPack.T5.Geo12.S77d564afb082992f.fees.valid (1/512) (3/1024) r1bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d564afb082992f.valid
theorem cents1bbbaaabaab : SqPack.T5.Geo12.S77d564afb082992f.fees.pass 75 5 (select hg1bbbaaabaab hw) (select vg1bbbaaabaab vw) = true := by decide +kernel
theorem g1bbbaaabaab : At table 75 5 (1/512) (3/1024) r1bbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaab hg1bbbaaabaab vg1bbbaaabaab cents1bbbaaabaab
theorem g1bbbaaabaa : At table 75 5 (1/512) (3/1024) r1bbbaaabaa := cutX (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with yl := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Geo12.Sf414e7ae86639e94.fees.valid (1/512) (3/1024) r1bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf414e7ae86639e94.valid
theorem cents1bbbaaabab : SqPack.T5.Geo12.Sf414e7ae86639e94.fees.pass 75 5 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 75 5 (1/512) (3/1024) r1bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 75 5 (1/512) (3/1024) r1bbbaaaba := cutY (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def hg1bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabb : SqPack.T5.Geo12.Sbd66875ebcccbeb1.fees.valid (1/512) (3/1024) r1bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd66875ebcccbeb1.valid
theorem cents1bbbaaabb : SqPack.T5.Geo12.Sbd66875ebcccbeb1.fees.pass 75 5 (select hg1bbbaaabb hw) (select vg1bbbaaabb vw) = true := by decide +kernel
theorem g1bbbaaabb : At table 75 5 (1/512) (3/1024) r1bbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabb hg1bbbaaabb vg1bbbaaabb cents1bbbaaabb
theorem g1bbbaaab : At table 75 5 (1/512) (3/1024) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 75 5 (1/512) (3/1024) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
#print axioms g1bbbaaa
end SqPack.T5.Cell20.Alt75N5B0
