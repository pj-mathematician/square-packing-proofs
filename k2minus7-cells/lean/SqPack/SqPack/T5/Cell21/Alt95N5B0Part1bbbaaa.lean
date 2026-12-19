import SqPack.T5.Geo12.P05051
import SqPack.T5.Geo12.P05052
import SqPack.T5.Geo12.P06896
import SqPack.T5.Geo12.P07570
import SqPack.T5.Geo12.P08158
import SqPack.T5.Geo12.P08159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame1
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with xr := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def hg1bbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaaa : SqPack.T5.Geo12.S12facd1d1fdbb5f0.fees.valid (1/512) (3/1024) r1bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12facd1d1fdbb5f0.valid
theorem cents1bbbaaaaaa : SqPack.T5.Geo12.S12facd1d1fdbb5f0.fees.pass 95 5 (select hg1bbbaaaaaa hw) (select vg1bbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaa : At table 95 5 (1/512) (3/1024) r1bbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaa hg1bbbaaaaaa vg1bbbaaaaaa cents1bbbaaaaaa
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with xl := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with xr := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def r1bbbaaaaabaa : Panel := {r1bbbaaaaaba with yr := r1bbbaaaaaba.yl.mid r1bbbaaaaaba.yr}
noncomputable def hg1bbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaabaa : SqPack.T5.Geo12.S6db581a1f9acb140.fees.valid (1/512) (3/1024) r1bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db581a1f9acb140.valid
theorem cents1bbbaaaaabaa : SqPack.T5.Geo12.S6db581a1f9acb140.fees.pass 95 5 (select hg1bbbaaaaabaa hw) (select vg1bbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaabaa : At table 95 5 (1/512) (3/1024) r1bbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaa hg1bbbaaaaabaa vg1bbbaaaaabaa cents1bbbaaaaabaa
noncomputable def r1bbbaaaaabab : Panel := {r1bbbaaaaaba with yl := r1bbbaaaaaba.yl.mid r1bbbaaaaaba.yr}
noncomputable def hg1bbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabab : SqPack.T5.Geo12.S80ab7ae81d641b09.fees.valid (1/512) (3/1024) r1bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ab7ae81d641b09.valid
theorem cents1bbbaaaaabab : SqPack.T5.Geo12.S80ab7ae81d641b09.fees.pass 95 5 (select hg1bbbaaaaabab hw) (select vg1bbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaaabab : At table 95 5 (1/512) (3/1024) r1bbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabab hg1bbbaaaaabab vg1bbbaaaaabab cents1bbbaaaaabab
theorem g1bbbaaaaaba : At table 95 5 (1/512) (3/1024) r1bbbaaaaaba := cutY (region := r1bbbaaaaaba) g1bbbaaaaabaa g1bbbaaaaabab
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with xl := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def hg1bbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabb : SqPack.T5.Geo12.Sa2c67f865887424b.fees.valid (1/512) (3/1024) r1bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c67f865887424b.valid
theorem cents1bbbaaaaabb : SqPack.T5.Geo12.Sa2c67f865887424b.fees.pass 95 5 (select hg1bbbaaaaabb hw) (select vg1bbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaaabb : At table 95 5 (1/512) (3/1024) r1bbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabb hg1bbbaaaaabb vg1bbbaaaaabb cents1bbbaaaaabb
theorem g1bbbaaaaab : At table 95 5 (1/512) (3/1024) r1bbbaaaaab := cutX (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 95 5 (1/512) (3/1024) r1bbbaaaaa := cutX (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with yr := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabaa : Panel := {r1bbbaaaaba with xr := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def hg1bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaa : SqPack.T5.Geo12.S5c32a04b67eeddac.fees.valid (1/512) (3/1024) r1bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c32a04b67eeddac.valid
theorem cents1bbbaaaabaa : SqPack.T5.Geo12.S5c32a04b67eeddac.fees.pass 95 5 (select hg1bbbaaaabaa hw) (select vg1bbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaabaa : At table 95 5 (1/512) (3/1024) r1bbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaa hg1bbbaaaabaa vg1bbbaaaabaa cents1bbbaaaabaa
noncomputable def r1bbbaaaabab : Panel := {r1bbbaaaaba with xl := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def r1bbbaaaababa : Panel := {r1bbbaaaabab with xr := r1bbbaaaabab.xl.mid r1bbbaaaabab.xr}
noncomputable def r1bbbaaaababaa : Panel := {r1bbbaaaababa with xr := r1bbbaaaababa.xl.mid r1bbbaaaababa.xr}
noncomputable def r1bbbaaaababaaa : Panel := {r1bbbaaaababaa with xr := r1bbbaaaababaa.xl.mid r1bbbaaaababaa.xr}
noncomputable def hg1bbbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaa : SqPack.T5.Geo12.Sed987cd46d216def.fees.valid (1/512) (3/1024) r1bbbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed987cd46d216def.valid
theorem cents1bbbaaaababaaa : SqPack.T5.Geo12.Sed987cd46d216def.fees.pass 95 5 (select hg1bbbaaaababaaa hw) (select vg1bbbaaaababaaa vw) = true := by decide +kernel
theorem g1bbbaaaababaaa : At table 95 5 (1/512) (3/1024) r1bbbaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaa hg1bbbaaaababaaa vg1bbbaaaababaaa cents1bbbaaaababaaa
noncomputable def r1bbbaaaababaab : Panel := {r1bbbaaaababaa with xl := r1bbbaaaababaa.xl.mid r1bbbaaaababaa.xr}
noncomputable def hg1bbbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaab : SqPack.T5.Geo12.Sa37550eaf221c1c1.fees.valid (1/512) (3/1024) r1bbbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37550eaf221c1c1.valid
theorem cents1bbbaaaababaab : SqPack.T5.Geo12.Sa37550eaf221c1c1.fees.pass 95 5 (select hg1bbbaaaababaab hw) (select vg1bbbaaaababaab vw) = true := by decide +kernel
theorem g1bbbaaaababaab : At table 95 5 (1/512) (3/1024) r1bbbaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaab hg1bbbaaaababaab vg1bbbaaaababaab cents1bbbaaaababaab
theorem g1bbbaaaababaa : At table 95 5 (1/512) (3/1024) r1bbbaaaababaa := cutX (region := r1bbbaaaababaa) g1bbbaaaababaaa g1bbbaaaababaab
noncomputable def r1bbbaaaababab : Panel := {r1bbbaaaababa with xl := r1bbbaaaababa.xl.mid r1bbbaaaababa.xr}
noncomputable def hg1bbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababab : SqPack.T5.Geo12.S9bc5289398114e7a.fees.valid (1/512) (3/1024) r1bbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc5289398114e7a.valid
theorem cents1bbbaaaababab : SqPack.T5.Geo12.S9bc5289398114e7a.fees.pass 95 5 (select hg1bbbaaaababab hw) (select vg1bbbaaaababab vw) = true := by decide +kernel
theorem g1bbbaaaababab : At table 95 5 (1/512) (3/1024) r1bbbaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababab hg1bbbaaaababab vg1bbbaaaababab cents1bbbaaaababab
theorem g1bbbaaaababa : At table 95 5 (1/512) (3/1024) r1bbbaaaababa := cutX (region := r1bbbaaaababa) g1bbbaaaababaa g1bbbaaaababab
noncomputable def r1bbbaaaababb : Panel := {r1bbbaaaabab with xl := r1bbbaaaabab.xl.mid r1bbbaaaabab.xr}
noncomputable def hg1bbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababb : SqPack.T5.Geo12.Sc1cdf3fcf108e98d.fees.valid (1/512) (3/1024) r1bbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1cdf3fcf108e98d.valid
theorem cents1bbbaaaababb : SqPack.T5.Geo12.Sc1cdf3fcf108e98d.fees.pass 95 5 (select hg1bbbaaaababb hw) (select vg1bbbaaaababb vw) = true := by decide +kernel
theorem g1bbbaaaababb : At table 95 5 (1/512) (3/1024) r1bbbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababb hg1bbbaaaababb vg1bbbaaaababb cents1bbbaaaababb
theorem g1bbbaaaabab : At table 95 5 (1/512) (3/1024) r1bbbaaaabab := cutX (region := r1bbbaaaabab) g1bbbaaaababa g1bbbaaaababb
theorem g1bbbaaaaba : At table 95 5 (1/512) (3/1024) r1bbbaaaaba := cutX (region := r1bbbaaaaba) g1bbbaaaabaa g1bbbaaaabab
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with yl := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabba : Panel := {r1bbbaaaabb with xr := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def r1bbbaaaabbaa : Panel := {r1bbbaaaabba with xr := r1bbbaaaabba.xl.mid r1bbbaaaabba.xr}
noncomputable def hg1bbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaa : SqPack.T5.Geo12.S9957c9bc6f46e451.fees.valid (1/512) (3/1024) r1bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9957c9bc6f46e451.valid
theorem cents1bbbaaaabbaa : SqPack.T5.Geo12.S9957c9bc6f46e451.fees.pass 95 5 (select hg1bbbaaaabbaa hw) (select vg1bbbaaaabbaa vw) = true := by decide +kernel
theorem g1bbbaaaabbaa : At table 95 5 (1/512) (3/1024) r1bbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaa hg1bbbaaaabbaa vg1bbbaaaabbaa cents1bbbaaaabbaa
noncomputable def r1bbbaaaabbab : Panel := {r1bbbaaaabba with xl := r1bbbaaaabba.xl.mid r1bbbaaaabba.xr}
noncomputable def hg1bbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbab : SqPack.T5.Geo12.S47d3b5af15bd02e9.fees.valid (1/512) (3/1024) r1bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d3b5af15bd02e9.valid
theorem cents1bbbaaaabbab : SqPack.T5.Geo12.S47d3b5af15bd02e9.fees.pass 95 5 (select hg1bbbaaaabbab hw) (select vg1bbbaaaabbab vw) = true := by decide +kernel
theorem g1bbbaaaabbab : At table 95 5 (1/512) (3/1024) r1bbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbab hg1bbbaaaabbab vg1bbbaaaabbab cents1bbbaaaabbab
theorem g1bbbaaaabba : At table 95 5 (1/512) (3/1024) r1bbbaaaabba := cutX (region := r1bbbaaaabba) g1bbbaaaabbaa g1bbbaaaabbab
noncomputable def r1bbbaaaabbb : Panel := {r1bbbaaaabb with xl := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def hg1bbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbb : SqPack.T5.Geo12.S6d7e5f3ecae12082.fees.valid (1/512) (3/1024) r1bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7e5f3ecae12082.valid
theorem cents1bbbaaaabbb : SqPack.T5.Geo12.S6d7e5f3ecae12082.fees.pass 95 5 (select hg1bbbaaaabbb hw) (select vg1bbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaabbb : At table 95 5 (1/512) (3/1024) r1bbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbb hg1bbbaaaabbb vg1bbbaaaabbb cents1bbbaaaabbb
theorem g1bbbaaaabb : At table 95 5 (1/512) (3/1024) r1bbbaaaabb := cutX (region := r1bbbaaaabb) g1bbbaaaabba g1bbbaaaabbb
theorem g1bbbaaaab : At table 95 5 (1/512) (3/1024) r1bbbaaaab := cutY (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 95 5 (1/512) (3/1024) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaabaa : SqPack.T5.Geo12.S7750713ad72d6cf6.fees.valid (1/512) (3/1024) r1bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7750713ad72d6cf6.valid
theorem cents1bbbaaabaa : SqPack.T5.Geo12.S7750713ad72d6cf6.fees.pass 95 5 (select hg1bbbaaabaa hw) (select vg1bbbaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaa : At table 95 5 (1/512) (3/1024) r1bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaa hg1bbbaaabaa vg1bbbaaabaa cents1bbbaaabaa
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with xl := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Geo12.S5e808ca40ad84817.fees.valid (1/512) (3/1024) r1bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e808ca40ad84817.valid
theorem cents1bbbaaabab : SqPack.T5.Geo12.S5e808ca40ad84817.fees.pass 95 5 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 95 5 (1/512) (3/1024) r1bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 95 5 (1/512) (3/1024) r1bbbaaaba := cutX (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabba : SqPack.T5.Geo12.S58a97feb3da72de4.fees.valid (1/512) (3/1024) r1bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a97feb3da72de4.valid
theorem cents1bbbaaabba : SqPack.T5.Geo12.S58a97feb3da72de4.fees.pass 95 5 (select hg1bbbaaabba hw) (select vg1bbbaaabba vw) = true := by decide +kernel
theorem g1bbbaaabba : At table 95 5 (1/512) (3/1024) r1bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabba hg1bbbaaabba vg1bbbaaabba cents1bbbaaabba
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with xl := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def r1bbbaaabbba : Panel := {r1bbbaaabbb with yr := r1bbbaaabbb.yl.mid r1bbbaaabbb.yr}
noncomputable def hg1bbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbba : SqPack.T5.Geo12.Se43f1b20f5dc2c3d.fees.valid (1/512) (3/1024) r1bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43f1b20f5dc2c3d.valid
theorem cents1bbbaaabbba : SqPack.T5.Geo12.Se43f1b20f5dc2c3d.fees.pass 95 5 (select hg1bbbaaabbba hw) (select vg1bbbaaabbba vw) = true := by decide +kernel
theorem g1bbbaaabbba : At table 95 5 (1/512) (3/1024) r1bbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbba hg1bbbaaabbba vg1bbbaaabbba cents1bbbaaabbba
noncomputable def r1bbbaaabbbb : Panel := {r1bbbaaabbb with yl := r1bbbaaabbb.yl.mid r1bbbaaabbb.yr}
noncomputable def r1bbbaaabbbba : Panel := {r1bbbaaabbbb with yr := r1bbbaaabbbb.yl.mid r1bbbaaabbbb.yr}
noncomputable def hg1bbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbba : SqPack.T5.Geo12.Sdc1161c9fb24282a.fees.valid (1/512) (3/1024) r1bbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1161c9fb24282a.valid
theorem cents1bbbaaabbbba : SqPack.T5.Geo12.Sdc1161c9fb24282a.fees.pass 95 5 (select hg1bbbaaabbbba hw) (select vg1bbbaaabbbba vw) = true := by decide +kernel
theorem g1bbbaaabbbba : At table 95 5 (1/512) (3/1024) r1bbbaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbba hg1bbbaaabbbba vg1bbbaaabbbba cents1bbbaaabbbba
noncomputable def r1bbbaaabbbbb : Panel := {r1bbbaaabbbb with yl := r1bbbaaabbbb.yl.mid r1bbbaaabbbb.yr}
noncomputable def hg1bbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbb : SqPack.T5.Geo12.S094fba052ead195c.fees.valid (1/512) (3/1024) r1bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094fba052ead195c.valid
theorem cents1bbbaaabbbbb : SqPack.T5.Geo12.S094fba052ead195c.fees.pass 95 5 (select hg1bbbaaabbbbb hw) (select vg1bbbaaabbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbb : At table 95 5 (1/512) (3/1024) r1bbbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbb hg1bbbaaabbbbb vg1bbbaaabbbbb cents1bbbaaabbbbb
theorem g1bbbaaabbbb : At table 95 5 (1/512) (3/1024) r1bbbaaabbbb := cutY (region := r1bbbaaabbbb) g1bbbaaabbbba g1bbbaaabbbbb
theorem g1bbbaaabbb : At table 95 5 (1/512) (3/1024) r1bbbaaabbb := cutY (region := r1bbbaaabbb) g1bbbaaabbba g1bbbaaabbbb
theorem g1bbbaaabb : At table 95 5 (1/512) (3/1024) r1bbbaaabb := cutX (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 95 5 (1/512) (3/1024) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 95 5 (1/512) (3/1024) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
#print axioms g1bbbaaa
end SqPack.T5.Cell21.Alt95N5B0
