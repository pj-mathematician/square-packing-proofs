import SqPack.T5.Geo12.P09115
import SqPack.T5.Geo12.P09116
import SqPack.T5.Geo12.P09117
import SqPack.T5.Geo12.P09471
import SqPack.T5.Geo12.P09485
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt85N5B0Frame0
import SqPack.T5.Cell21.Alt85N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt85N5B0
noncomputable def r1ababbabaa : Panel := {r1ababbaba with xr := r1ababbaba.xl.mid r1ababbaba.xr}
noncomputable def r1ababbabaaa : Panel := {r1ababbabaa with yr := r1ababbabaa.yl.mid r1ababbabaa.yr}
noncomputable def r1ababbabaaaa : Panel := {r1ababbabaaa with xr := r1ababbabaaa.xl.mid r1ababbabaaa.xr}
noncomputable def r1ababbabaaaaa : Panel := {r1ababbabaaaa with yr := r1ababbabaaaa.yl.mid r1ababbabaaaa.yr}
noncomputable def r1ababbabaaaaaa : Panel := {r1ababbabaaaaa with xr := r1ababbabaaaaa.xl.mid r1ababbabaaaaa.xr}
noncomputable def hg1ababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaaa : SqPack.T5.Geo12.Sf9055b43de373742.fees.valid (3/32768) (1/8192) r1ababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9055b43de373742.valid
theorem cents1ababbabaaaaaa : SqPack.T5.Geo12.Sf9055b43de373742.fees.pass 85 5 (select hg1ababbabaaaaaa hw) (select vg1ababbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaaa hg1ababbabaaaaaa vg1ababbabaaaaaa cents1ababbabaaaaaa
noncomputable def r1ababbabaaaaab : Panel := {r1ababbabaaaaa with xl := r1ababbabaaaaa.xl.mid r1ababbabaaaaa.xr}
noncomputable def r1ababbabaaaaaba : Panel := {r1ababbabaaaaab with yr := r1ababbabaaaaab.yl.mid r1ababbabaaaaab.yr}
noncomputable def r1ababbabaaaaabaa : Panel := {r1ababbabaaaaaba with xr := r1ababbabaaaaaba.xl.mid r1ababbabaaaaaba.xr}
noncomputable def hg1ababbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,0,0,1,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabaa : SqPack.T5.Geo12.S55093d211212e0ee.fees.valid (3/32768) (1/8192) r1ababbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55093d211212e0ee.valid
theorem cents1ababbabaaaaabaa : SqPack.T5.Geo12.S55093d211212e0ee.fees.pass 85 5 (select hg1ababbabaaaaabaa hw) (select vg1ababbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabaaaaabaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabaa hg1ababbabaaaaabaa vg1ababbabaaaaabaa cents1ababbabaaaaabaa
noncomputable def r1ababbabaaaaabab : Panel := {r1ababbabaaaaaba with xl := r1ababbabaaaaaba.xl.mid r1ababbabaaaaaba.xr}
noncomputable def r1ababbabaaaaababa : Panel := {r1ababbabaaaaabab with yr := r1ababbabaaaaabab.yl.mid r1ababbabaaaaabab.yr}
noncomputable def r1ababbabaaaaababaa : Panel := {r1ababbabaaaaababa with xr := r1ababbabaaaaababa.xl.mid r1ababbabaaaaababa.xr}
noncomputable def r1ababbabaaaaababaaa : Panel := {r1ababbabaaaaababaa with yr := r1ababbabaaaaababaa.yl.mid r1ababbabaaaaababaa.yr}
noncomputable def r1ababbabaaaaababaaaa : Panel := {r1ababbabaaaaababaaa with xr := r1ababbabaaaaababaaa.xl.mid r1ababbabaaaaababaaa.xr}
noncomputable def hg1ababbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababaaaa : SqPack.T5.Geo12.S8a419fff93a522b7.fees.valid (3/32768) (1/8192) r1ababbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a419fff93a522b7.valid
theorem cents1ababbabaaaaababaaaa : SqPack.T5.Geo12.S8a419fff93a522b7.fees.pass 85 5 (select hg1ababbabaaaaababaaaa hw) (select vg1ababbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaaababaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababaaaa hg1ababbabaaaaababaaaa vg1ababbabaaaaababaaaa cents1ababbabaaaaababaaaa
noncomputable def r1ababbabaaaaababaaab : Panel := {r1ababbabaaaaababaaa with xl := r1ababbabaaaaababaaa.xl.mid r1ababbabaaaaababaaa.xr}
noncomputable def hg1ababbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababaaab : SqPack.T5.Geo12.Sc1562548d1ad52ce.fees.valid (3/32768) (1/8192) r1ababbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1562548d1ad52ce.valid
theorem cents1ababbabaaaaababaaab : SqPack.T5.Geo12.Sc1562548d1ad52ce.fees.pass 85 5 (select hg1ababbabaaaaababaaab hw) (select vg1ababbabaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbabaaaaababaaab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababaaab hg1ababbabaaaaababaaab vg1ababbabaaaaababaaab cents1ababbabaaaaababaaab
theorem g1ababbabaaaaababaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaababaaa := cutX (region := r1ababbabaaaaababaaa) g1ababbabaaaaababaaaa g1ababbabaaaaababaaab
noncomputable def r1ababbabaaaaababaab : Panel := {r1ababbabaaaaababaa with yl := r1ababbabaaaaababaa.yl.mid r1ababbabaaaaababaa.yr}
noncomputable def hg1ababbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababaab : SqPack.T5.Geo12.Se8c16d7f4c5a752c.fees.valid (3/32768) (1/8192) r1ababbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c16d7f4c5a752c.valid
theorem cents1ababbabaaaaababaab : SqPack.T5.Geo12.Se8c16d7f4c5a752c.fees.pass 85 5 (select hg1ababbabaaaaababaab hw) (select vg1ababbabaaaaababaab vw) = true := by decide +kernel
theorem g1ababbabaaaaababaab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababaab hg1ababbabaaaaababaab vg1ababbabaaaaababaab cents1ababbabaaaaababaab
theorem g1ababbabaaaaababaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaababaa := cutY (region := r1ababbabaaaaababaa) g1ababbabaaaaababaaa g1ababbabaaaaababaab
noncomputable def r1ababbabaaaaababab : Panel := {r1ababbabaaaaababa with xl := r1ababbabaaaaababa.xl.mid r1ababbabaaaaababa.xr}
noncomputable def hg1ababbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababab : SqPack.T5.Geo12.S07f0049e2a81796e.fees.valid (3/32768) (1/8192) r1ababbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f0049e2a81796e.valid
theorem cents1ababbabaaaaababab : SqPack.T5.Geo12.S07f0049e2a81796e.fees.pass 85 5 (select hg1ababbabaaaaababab hw) (select vg1ababbabaaaaababab vw) = true := by decide +kernel
theorem g1ababbabaaaaababab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababab hg1ababbabaaaaababab vg1ababbabaaaaababab cents1ababbabaaaaababab
theorem g1ababbabaaaaababa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaababa := cutX (region := r1ababbabaaaaababa) g1ababbabaaaaababaa g1ababbabaaaaababab
noncomputable def r1ababbabaaaaababb : Panel := {r1ababbabaaaaabab with yl := r1ababbabaaaaabab.yl.mid r1ababbabaaaaabab.yr}
noncomputable def hg1ababbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababb : SqPack.T5.Geo12.S073b63f841d495a2.fees.valid (3/32768) (1/8192) r1ababbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073b63f841d495a2.valid
theorem cents1ababbabaaaaababb : SqPack.T5.Geo12.S073b63f841d495a2.fees.pass 85 5 (select hg1ababbabaaaaababb hw) (select vg1ababbabaaaaababb vw) = true := by decide +kernel
theorem g1ababbabaaaaababb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababb hg1ababbabaaaaababb vg1ababbabaaaaababb cents1ababbabaaaaababb
theorem g1ababbabaaaaabab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabab := cutY (region := r1ababbabaaaaabab) g1ababbabaaaaababa g1ababbabaaaaababb
theorem g1ababbabaaaaaba : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaaba := cutX (region := r1ababbabaaaaaba) g1ababbabaaaaabaa g1ababbabaaaaabab
noncomputable def r1ababbabaaaaabb : Panel := {r1ababbabaaaaab with yl := r1ababbabaaaaab.yl.mid r1ababbabaaaaab.yr}
noncomputable def r1ababbabaaaaabba : Panel := {r1ababbabaaaaabb with xr := r1ababbabaaaaabb.xl.mid r1ababbabaaaaabb.xr}
noncomputable def r1ababbabaaaaabbaa : Panel := {r1ababbabaaaaabba with xr := r1ababbabaaaaabba.xl.mid r1ababbabaaaaabba.xr}
noncomputable def hg1ababbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbaa : SqPack.T5.Geo12.Scab422bda85b6764.fees.valid (3/32768) (1/8192) r1ababbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab422bda85b6764.valid
theorem cents1ababbabaaaaabbaa : SqPack.T5.Geo12.Scab422bda85b6764.fees.pass 85 5 (select hg1ababbabaaaaabbaa hw) (select vg1ababbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbabaaaaabbaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbaa hg1ababbabaaaaabbaa vg1ababbabaaaaabbaa cents1ababbabaaaaabbaa
noncomputable def r1ababbabaaaaabbab : Panel := {r1ababbabaaaaabba with xl := r1ababbabaaaaabba.xl.mid r1ababbabaaaaabba.xr}
noncomputable def r1ababbabaaaaabbaba : Panel := {r1ababbabaaaaabbab with yr := r1ababbabaaaaabbab.yl.mid r1ababbabaaaaabbab.yr}
noncomputable def r1ababbabaaaaabbabaa : Panel := {r1ababbabaaaaabbaba with xr := r1ababbabaaaaabbaba.xl.mid r1ababbabaaaaabbaba.xr}
noncomputable def hg1ababbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbabaa : SqPack.T5.Geo12.S27333ad52247ef80.fees.valid (3/32768) (1/8192) r1ababbabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27333ad52247ef80.valid
theorem cents1ababbabaaaaabbabaa : SqPack.T5.Geo12.S27333ad52247ef80.fees.pass 85 5 (select hg1ababbabaaaaabbabaa hw) (select vg1ababbabaaaaabbabaa vw) = true := by decide +kernel
theorem g1ababbabaaaaabbabaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbabaa hg1ababbabaaaaabbabaa vg1ababbabaaaaabbabaa cents1ababbabaaaaabbabaa
noncomputable def r1ababbabaaaaabbabab : Panel := {r1ababbabaaaaabbaba with xl := r1ababbabaaaaabbaba.xl.mid r1ababbabaaaaabbaba.xr}
noncomputable def hg1ababbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbabab : SqPack.T5.Geo12.S4398094877140a0b.fees.valid (3/32768) (1/8192) r1ababbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4398094877140a0b.valid
theorem cents1ababbabaaaaabbabab : SqPack.T5.Geo12.S4398094877140a0b.fees.pass 85 5 (select hg1ababbabaaaaabbabab hw) (select vg1ababbabaaaaabbabab vw) = true := by decide +kernel
theorem g1ababbabaaaaabbabab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbabab hg1ababbabaaaaabbabab vg1ababbabaaaaabbabab cents1ababbabaaaaabbabab
theorem g1ababbabaaaaabbaba : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbaba := cutX (region := r1ababbabaaaaabbaba) g1ababbabaaaaabbabaa g1ababbabaaaaabbabab
noncomputable def r1ababbabaaaaabbabb : Panel := {r1ababbabaaaaabbab with yl := r1ababbabaaaaabbab.yl.mid r1ababbabaaaaabbab.yr}
noncomputable def hg1ababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbabb : SqPack.T5.Geo12.S537eb0aade6c610e.fees.valid (3/32768) (1/8192) r1ababbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537eb0aade6c610e.valid
theorem cents1ababbabaaaaabbabb : SqPack.T5.Geo12.S537eb0aade6c610e.fees.pass 85 5 (select hg1ababbabaaaaabbabb hw) (select vg1ababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbabaaaaabbabb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbabb hg1ababbabaaaaabbabb vg1ababbabaaaaabbabb cents1ababbabaaaaabbabb
theorem g1ababbabaaaaabbab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbab := cutY (region := r1ababbabaaaaabbab) g1ababbabaaaaabbaba g1ababbabaaaaabbabb
theorem g1ababbabaaaaabba : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabba := cutX (region := r1ababbabaaaaabba) g1ababbabaaaaabbaa g1ababbabaaaaabbab
noncomputable def r1ababbabaaaaabbb : Panel := {r1ababbabaaaaabb with xl := r1ababbabaaaaabb.xl.mid r1ababbabaaaaabb.xr}
noncomputable def hg1ababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbb : SqPack.T5.Geo12.Sfcb3088a3045443d.fees.valid (3/32768) (1/8192) r1ababbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb3088a3045443d.valid
theorem cents1ababbabaaaaabbb : SqPack.T5.Geo12.Sfcb3088a3045443d.fees.pass 85 5 (select hg1ababbabaaaaabbb hw) (select vg1ababbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbabaaaaabbb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbb hg1ababbabaaaaabbb vg1ababbabaaaaabbb cents1ababbabaaaaabbb
theorem g1ababbabaaaaabb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaabb := cutX (region := r1ababbabaaaaabb) g1ababbabaaaaabba g1ababbabaaaaabbb
theorem g1ababbabaaaaab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaab := cutY (region := r1ababbabaaaaab) g1ababbabaaaaaba g1ababbabaaaaabb
theorem g1ababbabaaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaa := cutX (region := r1ababbabaaaaa) g1ababbabaaaaaa g1ababbabaaaaab
noncomputable def r1ababbabaaaab : Panel := {r1ababbabaaaa with yl := r1ababbabaaaa.yl.mid r1ababbabaaaa.yr}
noncomputable def r1ababbabaaaaba : Panel := {r1ababbabaaaab with xr := r1ababbabaaaab.xl.mid r1ababbabaaaab.xr}
noncomputable def r1ababbabaaaabaa : Panel := {r1ababbabaaaaba with yr := r1ababbabaaaaba.yl.mid r1ababbabaaaaba.yr}
noncomputable def hg1ababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabaa : SqPack.T5.Geo12.S4ba40d0ff18fe5fa.fees.valid (3/32768) (1/8192) r1ababbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba40d0ff18fe5fa.valid
theorem cents1ababbabaaaabaa : SqPack.T5.Geo12.S4ba40d0ff18fe5fa.fees.pass 85 5 (select hg1ababbabaaaabaa hw) (select vg1ababbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabaaaabaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabaa hg1ababbabaaaabaa vg1ababbabaaaabaa cents1ababbabaaaabaa
noncomputable def r1ababbabaaaabab : Panel := {r1ababbabaaaaba with yl := r1ababbabaaaaba.yl.mid r1ababbabaaaaba.yr}
noncomputable def r1ababbabaaaababa : Panel := {r1ababbabaaaabab with xr := r1ababbabaaaabab.xl.mid r1ababbabaaaabab.xr}
noncomputable def hg1ababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababa : SqPack.T5.Geo12.Sa0ce9bddce7567f4.fees.valid (3/32768) (1/8192) r1ababbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ce9bddce7567f4.valid
theorem cents1ababbabaaaababa : SqPack.T5.Geo12.Sa0ce9bddce7567f4.fees.pass 85 5 (select hg1ababbabaaaababa hw) (select vg1ababbabaaaababa vw) = true := by decide +kernel
theorem g1ababbabaaaababa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababa hg1ababbabaaaababa vg1ababbabaaaababa cents1ababbabaaaababa
noncomputable def r1ababbabaaaababb : Panel := {r1ababbabaaaabab with xl := r1ababbabaaaabab.xl.mid r1ababbabaaaabab.xr}
noncomputable def r1ababbabaaaababba : Panel := {r1ababbabaaaababb with yr := r1ababbabaaaababb.yl.mid r1ababbabaaaababb.yr}
noncomputable def hg1ababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababba : SqPack.T5.Geo12.S30dcf0fcbfeb5ac6.fees.valid (3/32768) (1/8192) r1ababbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30dcf0fcbfeb5ac6.valid
theorem cents1ababbabaaaababba : SqPack.T5.Geo12.S30dcf0fcbfeb5ac6.fees.pass 85 5 (select hg1ababbabaaaababba hw) (select vg1ababbabaaaababba vw) = true := by decide +kernel
theorem g1ababbabaaaababba : At table 85 5 (3/32768) (1/8192) r1ababbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababba hg1ababbabaaaababba vg1ababbabaaaababba cents1ababbabaaaababba
noncomputable def r1ababbabaaaababbb : Panel := {r1ababbabaaaababb with yl := r1ababbabaaaababb.yl.mid r1ababbabaaaababb.yr}
noncomputable def r1ababbabaaaababbba : Panel := {r1ababbabaaaababbb with xr := r1ababbabaaaababbb.xl.mid r1ababbabaaaababbb.xr}
noncomputable def hg1ababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababbba : SqPack.T5.Geo12.S517ffa5b480cd694.fees.valid (3/32768) (1/8192) r1ababbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517ffa5b480cd694.valid
theorem cents1ababbabaaaababbba : SqPack.T5.Geo12.S517ffa5b480cd694.fees.pass 85 5 (select hg1ababbabaaaababbba hw) (select vg1ababbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbabaaaababbba : At table 85 5 (3/32768) (1/8192) r1ababbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababbba hg1ababbabaaaababbba vg1ababbabaaaababbba cents1ababbabaaaababbba
noncomputable def r1ababbabaaaababbbb : Panel := {r1ababbabaaaababbb with xl := r1ababbabaaaababbb.xl.mid r1ababbabaaaababbb.xr}
noncomputable def hg1ababbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaababbbb : SqPack.T5.Geo12.Sfda94cd4ee4ca498.fees.valid (3/32768) (1/8192) r1ababbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda94cd4ee4ca498.valid
theorem cents1ababbabaaaababbbb : SqPack.T5.Geo12.Sfda94cd4ee4ca498.fees.pass 85 5 (select hg1ababbabaaaababbbb hw) (select vg1ababbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbabaaaababbbb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaababbbb hg1ababbabaaaababbbb vg1ababbabaaaababbbb cents1ababbabaaaababbbb
theorem g1ababbabaaaababbb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaababbb := cutX (region := r1ababbabaaaababbb) g1ababbabaaaababbba g1ababbabaaaababbbb
theorem g1ababbabaaaababb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaababb := cutY (region := r1ababbabaaaababb) g1ababbabaaaababba g1ababbabaaaababbb
theorem g1ababbabaaaabab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabab := cutX (region := r1ababbabaaaabab) g1ababbabaaaababa g1ababbabaaaababb
theorem g1ababbabaaaaba : At table 85 5 (3/32768) (1/8192) r1ababbabaaaaba := cutY (region := r1ababbabaaaaba) g1ababbabaaaabaa g1ababbabaaaabab
noncomputable def r1ababbabaaaabb : Panel := {r1ababbabaaaab with xl := r1ababbabaaaab.xl.mid r1ababbabaaaab.xr}
noncomputable def r1ababbabaaaabba : Panel := {r1ababbabaaaabb with yr := r1ababbabaaaabb.yl.mid r1ababbabaaaabb.yr}
noncomputable def r1ababbabaaaabbaa : Panel := {r1ababbabaaaabba with xr := r1ababbabaaaabba.xl.mid r1ababbabaaaabba.xr}
noncomputable def r1ababbabaaaabbaaa : Panel := {r1ababbabaaaabbaa with xr := r1ababbabaaaabbaa.xl.mid r1ababbabaaaabbaa.xr}
noncomputable def r1ababbabaaaabbaaaa : Panel := {r1ababbabaaaabbaaa with xr := r1ababbabaaaabbaaa.xl.mid r1ababbabaaaabbaaa.xr}
noncomputable def hg1ababbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaaa : SqPack.T5.Geo12.S4aaaad2c40fe2087.fees.valid (3/32768) (1/8192) r1ababbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aaaad2c40fe2087.valid
theorem cents1ababbabaaaabbaaaa : SqPack.T5.Geo12.S4aaaad2c40fe2087.fees.pass 85 5 (select hg1ababbabaaaabbaaaa hw) (select vg1ababbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaaa hg1ababbabaaaabbaaaa vg1ababbabaaaabbaaaa cents1ababbabaaaabbaaaa
noncomputable def r1ababbabaaaabbaaab : Panel := {r1ababbabaaaabbaaa with xl := r1ababbabaaaabbaaa.xl.mid r1ababbabaaaabbaaa.xr}
noncomputable def hg1ababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaab : SqPack.T5.Geo12.S63e0654e5b6b53b7.fees.valid (3/32768) (1/8192) r1ababbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e0654e5b6b53b7.valid
theorem cents1ababbabaaaabbaaab : SqPack.T5.Geo12.S63e0654e5b6b53b7.fees.pass 85 5 (select hg1ababbabaaaabbaaab hw) (select vg1ababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaab hg1ababbabaaaabbaaab vg1ababbabaaaabbaaab cents1ababbabaaaabbaaab
theorem g1ababbabaaaabbaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbaaa := cutX (region := r1ababbabaaaabbaaa) g1ababbabaaaabbaaaa g1ababbabaaaabbaaab
noncomputable def r1ababbabaaaabbaab : Panel := {r1ababbabaaaabbaa with xl := r1ababbabaaaabbaa.xl.mid r1ababbabaaaabbaa.xr}
noncomputable def hg1ababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaab : SqPack.T5.Geo12.S3ca161d880ce8f86.fees.valid (3/32768) (1/8192) r1ababbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca161d880ce8f86.valid
theorem cents1ababbabaaaabbaab : SqPack.T5.Geo12.S3ca161d880ce8f86.fees.pass 85 5 (select hg1ababbabaaaabbaab hw) (select vg1ababbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbabaaaabbaab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaab hg1ababbabaaaabbaab vg1ababbabaaaabbaab cents1ababbabaaaabbaab
theorem g1ababbabaaaabbaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbaa := cutX (region := r1ababbabaaaabbaa) g1ababbabaaaabbaaa g1ababbabaaaabbaab
noncomputable def r1ababbabaaaabbab : Panel := {r1ababbabaaaabba with xl := r1ababbabaaaabba.xl.mid r1ababbabaaaabba.xr}
noncomputable def hg1ababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbab : SqPack.T5.Geo12.S3f96a21e727742de.fees.valid (3/32768) (1/8192) r1ababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f96a21e727742de.valid
theorem cents1ababbabaaaabbab : SqPack.T5.Geo12.S3f96a21e727742de.fees.pass 85 5 (select hg1ababbabaaaabbab hw) (select vg1ababbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbabaaaabbab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbab hg1ababbabaaaabbab vg1ababbabaaaabbab cents1ababbabaaaabbab
theorem g1ababbabaaaabba : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabba := cutX (region := r1ababbabaaaabba) g1ababbabaaaabbaa g1ababbabaaaabbab
noncomputable def r1ababbabaaaabbb : Panel := {r1ababbabaaaabb with yl := r1ababbabaaaabb.yl.mid r1ababbabaaaabb.yr}
noncomputable def hg1ababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbb : SqPack.T5.Geo12.S3672e2121e2a547e.fees.valid (3/32768) (1/8192) r1ababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3672e2121e2a547e.valid
theorem cents1ababbabaaaabbb : SqPack.T5.Geo12.S3672e2121e2a547e.fees.pass 85 5 (select hg1ababbabaaaabbb hw) (select vg1ababbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbabaaaabbb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbb hg1ababbabaaaabbb vg1ababbabaaaabbb cents1ababbabaaaabbb
theorem g1ababbabaaaabb : At table 85 5 (3/32768) (1/8192) r1ababbabaaaabb := cutY (region := r1ababbabaaaabb) g1ababbabaaaabba g1ababbabaaaabbb
theorem g1ababbabaaaab : At table 85 5 (3/32768) (1/8192) r1ababbabaaaab := cutX (region := r1ababbabaaaab) g1ababbabaaaaba g1ababbabaaaabb
theorem g1ababbabaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaaa := cutY (region := r1ababbabaaaa) g1ababbabaaaaa g1ababbabaaaab
noncomputable def r1ababbabaaab : Panel := {r1ababbabaaa with xl := r1ababbabaaa.xl.mid r1ababbabaaa.xr}
noncomputable def hg1ababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaab : SqPack.T5.Geo12.Scfa694d80fc441a8.fees.valid (3/32768) (1/8192) r1ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa694d80fc441a8.valid
theorem cents1ababbabaaab : SqPack.T5.Geo12.Scfa694d80fc441a8.fees.pass 85 5 (select hg1ababbabaaab hw) (select vg1ababbabaaab vw) = true := by decide +kernel
theorem g1ababbabaaab : At table 85 5 (3/32768) (1/8192) r1ababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaab hg1ababbabaaab vg1ababbabaaab cents1ababbabaaab
theorem g1ababbabaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaaa := cutX (region := r1ababbabaaa) g1ababbabaaaa g1ababbabaaab
noncomputable def r1ababbabaab : Panel := {r1ababbabaa with yl := r1ababbabaa.yl.mid r1ababbabaa.yr}
noncomputable def r1ababbabaaba : Panel := {r1ababbabaab with xr := r1ababbabaab.xl.mid r1ababbabaab.xr}
noncomputable def r1ababbabaabaa : Panel := {r1ababbabaaba with xr := r1ababbabaaba.xl.mid r1ababbabaaba.xr}
noncomputable def r1ababbabaabaaa : Panel := {r1ababbabaabaa with xr := r1ababbabaabaa.xl.mid r1ababbabaabaa.xr}
noncomputable def r1ababbabaabaaaa : Panel := {r1ababbabaabaaa with yr := r1ababbabaabaaa.yl.mid r1ababbabaabaaa.yr}
noncomputable def hg1ababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaa : SqPack.T5.Geo12.Sd9b102f59ec25291.fees.valid (3/32768) (1/8192) r1ababbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b102f59ec25291.valid
theorem cents1ababbabaabaaaa : SqPack.T5.Geo12.Sd9b102f59ec25291.fees.pass 85 5 (select hg1ababbabaabaaaa hw) (select vg1ababbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbabaabaaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaa hg1ababbabaabaaaa vg1ababbabaabaaaa cents1ababbabaabaaaa
noncomputable def r1ababbabaabaaab : Panel := {r1ababbabaabaaa with yl := r1ababbabaabaaa.yl.mid r1ababbabaabaaa.yr}
noncomputable def r1ababbabaabaaaba : Panel := {r1ababbabaabaaab with xr := r1ababbabaabaaab.xl.mid r1ababbabaabaaab.xr}
noncomputable def hg1ababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaba : SqPack.T5.Geo12.Sd4ca03a5333bb4d2.fees.valid (3/32768) (1/8192) r1ababbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ca03a5333bb4d2.valid
theorem cents1ababbabaabaaaba : SqPack.T5.Geo12.Sd4ca03a5333bb4d2.fees.pass 85 5 (select hg1ababbabaabaaaba hw) (select vg1ababbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbabaabaaaba : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaba hg1ababbabaabaaaba vg1ababbabaabaaaba cents1ababbabaabaaaba
noncomputable def r1ababbabaabaaabb : Panel := {r1ababbabaabaaab with xl := r1ababbabaabaaab.xl.mid r1ababbabaabaaab.xr}
noncomputable def hg1ababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaabb : SqPack.T5.Geo12.S79c7780c7339d985.fees.valid (3/32768) (1/8192) r1ababbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c7780c7339d985.valid
theorem cents1ababbabaabaaabb : SqPack.T5.Geo12.S79c7780c7339d985.fees.pass 85 5 (select hg1ababbabaabaaabb hw) (select vg1ababbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabaabaaabb : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaabb hg1ababbabaabaaabb vg1ababbabaabaaabb cents1ababbabaabaaabb
theorem g1ababbabaabaaab : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaab := cutX (region := r1ababbabaabaaab) g1ababbabaabaaaba g1ababbabaabaaabb
theorem g1ababbabaabaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaa := cutY (region := r1ababbabaabaaa) g1ababbabaabaaaa g1ababbabaabaaab
noncomputable def r1ababbabaabaab : Panel := {r1ababbabaabaa with xl := r1ababbabaabaa.xl.mid r1ababbabaabaa.xr}
noncomputable def r1ababbabaabaaba : Panel := {r1ababbabaabaab with yr := r1ababbabaabaab.yl.mid r1ababbabaabaab.yr}
noncomputable def r1ababbabaabaabaa : Panel := {r1ababbabaabaaba with xr := r1ababbabaabaaba.xl.mid r1ababbabaabaaba.xr}
noncomputable def r1ababbabaabaabaaa : Panel := {r1ababbabaabaabaa with yr := r1ababbabaabaabaa.yl.mid r1ababbabaabaabaa.yr}
noncomputable def hg1ababbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaabaaa : SqPack.T5.Geo12.Se4a0b62194db35a9.fees.valid (3/32768) (1/8192) r1ababbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a0b62194db35a9.valid
theorem cents1ababbabaabaabaaa : SqPack.T5.Geo12.Se4a0b62194db35a9.fees.pass 85 5 (select hg1ababbabaabaabaaa hw) (select vg1ababbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababbabaabaabaaa : At table 85 5 (3/32768) (1/8192) r1ababbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaabaaa hg1ababbabaabaabaaa vg1ababbabaabaabaaa cents1ababbabaabaabaaa
noncomputable def r1ababbabaabaabaab : Panel := {r1ababbabaabaabaa with yl := r1ababbabaabaabaa.yl.mid r1ababbabaabaabaa.yr}
noncomputable def hg1ababbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaabaab : SqPack.T5.Geo12.S9cd0813f3963adba.fees.valid (3/32768) (1/8192) r1ababbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd0813f3963adba.valid
theorem cents1ababbabaabaabaab : SqPack.T5.Geo12.S9cd0813f3963adba.fees.pass 85 5 (select hg1ababbabaabaabaab hw) (select vg1ababbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbabaabaabaab : At table 85 5 (3/32768) (1/8192) r1ababbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaabaab hg1ababbabaabaabaab vg1ababbabaabaabaab cents1ababbabaabaabaab
theorem g1ababbabaabaabaa : At table 85 5 (3/32768) (1/8192) r1ababbabaabaabaa := cutY (region := r1ababbabaabaabaa) g1ababbabaabaabaaa g1ababbabaabaabaab
noncomputable def r1ababbabaabaabab : Panel := {r1ababbabaabaaba with xl := r1ababbabaabaaba.xl.mid r1ababbabaabaaba.xr}
noncomputable def hg1ababbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaabab : SqPack.T5.Geo12.Sef899b4aa64be0ff.fees.valid (3/32768) (1/8192) r1ababbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef899b4aa64be0ff.valid
theorem cents1ababbabaabaabab : SqPack.T5.Geo12.Sef899b4aa64be0ff.fees.pass 85 5 (select hg1ababbabaabaabab hw) (select vg1ababbabaabaabab vw) = true := by decide +kernel
theorem g1ababbabaabaabab : At table 85 5 (3/32768) (1/8192) r1ababbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaabab hg1ababbabaabaabab vg1ababbabaabaabab cents1ababbabaabaabab
theorem g1ababbabaabaaba : At table 85 5 (3/32768) (1/8192) r1ababbabaabaaba := cutX (region := r1ababbabaabaaba) g1ababbabaabaabaa g1ababbabaabaabab
noncomputable def r1ababbabaabaabb : Panel := {r1ababbabaabaab with yl := r1ababbabaabaab.yl.mid r1ababbabaabaab.yr}
noncomputable def hg1ababbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaabb : SqPack.T5.Geo12.Sb2b9a5f46c996c31.fees.valid (3/32768) (1/8192) r1ababbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b9a5f46c996c31.valid
theorem cents1ababbabaabaabb : SqPack.T5.Geo12.Sb2b9a5f46c996c31.fees.pass 85 5 (select hg1ababbabaabaabb hw) (select vg1ababbabaabaabb vw) = true := by decide +kernel
theorem g1ababbabaabaabb : At table 85 5 (3/32768) (1/8192) r1ababbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaabb hg1ababbabaabaabb vg1ababbabaabaabb cents1ababbabaabaabb
theorem g1ababbabaabaab : At table 85 5 (3/32768) (1/8192) r1ababbabaabaab := cutY (region := r1ababbabaabaab) g1ababbabaabaaba g1ababbabaabaabb
theorem g1ababbabaabaa : At table 85 5 (3/32768) (1/8192) r1ababbabaabaa := cutX (region := r1ababbabaabaa) g1ababbabaabaaa g1ababbabaabaab
noncomputable def r1ababbabaabab : Panel := {r1ababbabaaba with xl := r1ababbabaaba.xl.mid r1ababbabaaba.xr}
noncomputable def hg1ababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabab : SqPack.T5.Geo12.Sff754f806e8d893f.fees.valid (3/32768) (1/8192) r1ababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff754f806e8d893f.valid
theorem cents1ababbabaabab : SqPack.T5.Geo12.Sff754f806e8d893f.fees.pass 85 5 (select hg1ababbabaabab hw) (select vg1ababbabaabab vw) = true := by decide +kernel
theorem g1ababbabaabab : At table 85 5 (3/32768) (1/8192) r1ababbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabab hg1ababbabaabab vg1ababbabaabab cents1ababbabaabab
theorem g1ababbabaaba : At table 85 5 (3/32768) (1/8192) r1ababbabaaba := cutX (region := r1ababbabaaba) g1ababbabaabaa g1ababbabaabab
noncomputable def r1ababbabaabb : Panel := {r1ababbabaab with xl := r1ababbabaab.xl.mid r1ababbabaab.xr}
noncomputable def hg1ababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabb : SqPack.T5.Geo12.Sd5f02c5fa58fa7b9.fees.valid (3/32768) (1/8192) r1ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f02c5fa58fa7b9.valid
theorem cents1ababbabaabb : SqPack.T5.Geo12.Sd5f02c5fa58fa7b9.fees.pass 85 5 (select hg1ababbabaabb hw) (select vg1ababbabaabb vw) = true := by decide +kernel
theorem g1ababbabaabb : At table 85 5 (3/32768) (1/8192) r1ababbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabb hg1ababbabaabb vg1ababbabaabb cents1ababbabaabb
theorem g1ababbabaab : At table 85 5 (3/32768) (1/8192) r1ababbabaab := cutX (region := r1ababbabaab) g1ababbabaaba g1ababbabaabb
theorem g1ababbabaa : At table 85 5 (3/32768) (1/8192) r1ababbabaa := cutY (region := r1ababbabaa) g1ababbabaaa g1ababbabaab
#print axioms g1ababbabaa
end SqPack.T5.Cell21.Alt85N5B0
