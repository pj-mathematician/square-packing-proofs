import SqPack.T5.Geo12.P06187
import SqPack.T5.Geo12.P06914
import SqPack.T5.Geo12.P06915
import SqPack.T5.Geo12.P07578
import SqPack.T5.Geo12.P08013
import SqPack.T5.Geo12.P08163
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt75N5B0Frame0
import SqPack.T5.Cell21.Alt75N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt75N5B0
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababaa : Panel := {r1aababa with yr := r1aababa.yl.mid r1aababa.yr}
noncomputable def r1aababaaa : Panel := {r1aababaa with xr := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with xr := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def hg1aababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaaa : SqPack.T5.Geo12.S8794f25567aa475e.fees.valid (5/131072) (3/65536) r1aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8794f25567aa475e.valid
theorem cents1aababaaaa : SqPack.T5.Geo12.S8794f25567aa475e.fees.pass 75 5 (select hg1aababaaaa hw) (select vg1aababaaaa vw) = true := by decide +kernel
theorem g1aababaaaa : At table 75 5 (5/131072) (3/65536) r1aababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaa hg1aababaaaa vg1aababaaaa cents1aababaaaa
noncomputable def r1aababaaab : Panel := {r1aababaaa with xl := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def r1aababaaaba : Panel := {r1aababaaab with xr := r1aababaaab.xl.mid r1aababaaab.xr}
noncomputable def r1aababaaabaa : Panel := {r1aababaaaba with yr := r1aababaaaba.yl.mid r1aababaaaba.yr}
noncomputable def hg1aababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaabaa : SqPack.T5.Geo12.S876fa96a043ad22c.fees.valid (5/131072) (3/65536) r1aababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S876fa96a043ad22c.valid
theorem cents1aababaaabaa : SqPack.T5.Geo12.S876fa96a043ad22c.fees.pass 75 5 (select hg1aababaaabaa hw) (select vg1aababaaabaa vw) = true := by decide +kernel
theorem g1aababaaabaa : At table 75 5 (5/131072) (3/65536) r1aababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabaa hg1aababaaabaa vg1aababaaabaa cents1aababaaabaa
noncomputable def r1aababaaabab : Panel := {r1aababaaaba with yl := r1aababaaaba.yl.mid r1aababaaaba.yr}
noncomputable def hg1aababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabab : SqPack.T5.Geo12.S0e31ad159e23047a.fees.valid (5/131072) (3/65536) r1aababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e31ad159e23047a.valid
theorem cents1aababaaabab : SqPack.T5.Geo12.S0e31ad159e23047a.fees.pass 75 5 (select hg1aababaaabab hw) (select vg1aababaaabab vw) = true := by decide +kernel
theorem g1aababaaabab : At table 75 5 (5/131072) (3/65536) r1aababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabab hg1aababaaabab vg1aababaaabab cents1aababaaabab
theorem g1aababaaaba : At table 75 5 (5/131072) (3/65536) r1aababaaaba := cutY (region := r1aababaaaba) g1aababaaabaa g1aababaaabab
noncomputable def r1aababaaabb : Panel := {r1aababaaab with xl := r1aababaaab.xl.mid r1aababaaab.xr}
noncomputable def hg1aababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabb : SqPack.T5.Geo12.S4fff5be56f3010cc.fees.valid (5/131072) (3/65536) r1aababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fff5be56f3010cc.valid
theorem cents1aababaaabb : SqPack.T5.Geo12.S4fff5be56f3010cc.fees.pass 75 5 (select hg1aababaaabb hw) (select vg1aababaaabb vw) = true := by decide +kernel
theorem g1aababaaabb : At table 75 5 (5/131072) (3/65536) r1aababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabb hg1aababaaabb vg1aababaaabb cents1aababaaabb
theorem g1aababaaab : At table 75 5 (5/131072) (3/65536) r1aababaaab := cutX (region := r1aababaaab) g1aababaaaba g1aababaaabb
theorem g1aababaaa : At table 75 5 (5/131072) (3/65536) r1aababaaa := cutX (region := r1aababaaa) g1aababaaaa g1aababaaab
noncomputable def r1aababaab : Panel := {r1aababaa with xl := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaba : Panel := {r1aababaab with yr := r1aababaab.yl.mid r1aababaab.yr}
noncomputable def r1aababaabaa : Panel := {r1aababaaba with xr := r1aababaaba.xl.mid r1aababaaba.xr}
noncomputable def hg1aababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaa : SqPack.T5.Geo12.S117590a85bc49b58.fees.valid (5/131072) (3/65536) r1aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117590a85bc49b58.valid
theorem cents1aababaabaa : SqPack.T5.Geo12.S117590a85bc49b58.fees.pass 75 5 (select hg1aababaabaa hw) (select vg1aababaabaa vw) = true := by decide +kernel
theorem g1aababaabaa : At table 75 5 (5/131072) (3/65536) r1aababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaa hg1aababaabaa vg1aababaabaa cents1aababaabaa
noncomputable def r1aababaabab : Panel := {r1aababaaba with xl := r1aababaaba.xl.mid r1aababaaba.xr}
noncomputable def r1aababaababa : Panel := {r1aababaabab with yr := r1aababaabab.yl.mid r1aababaabab.yr}
noncomputable def r1aababaababaa : Panel := {r1aababaababa with xr := r1aababaababa.xl.mid r1aababaababa.xr}
noncomputable def r1aababaababaaa : Panel := {r1aababaababaa with xr := r1aababaababaa.xl.mid r1aababaababaa.xr}
noncomputable def r1aababaababaaaa : Panel := {r1aababaababaaa with xr := r1aababaababaaa.xl.mid r1aababaababaaa.xr}
noncomputable def hg1aababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaa : SqPack.T5.Geo12.S6d806f8ed585de7e.fees.valid (5/131072) (3/65536) r1aababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d806f8ed585de7e.valid
theorem cents1aababaababaaaa : SqPack.T5.Geo12.S6d806f8ed585de7e.fees.pass 75 5 (select hg1aababaababaaaa hw) (select vg1aababaababaaaa vw) = true := by decide +kernel
theorem g1aababaababaaaa : At table 75 5 (5/131072) (3/65536) r1aababaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaa hg1aababaababaaaa vg1aababaababaaaa cents1aababaababaaaa
noncomputable def r1aababaababaaab : Panel := {r1aababaababaaa with xl := r1aababaababaaa.xl.mid r1aababaababaaa.xr}
noncomputable def hg1aababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaab : SqPack.T5.Geo12.Sc3c88d1ca06122c8.fees.valid (5/131072) (3/65536) r1aababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c88d1ca06122c8.valid
theorem cents1aababaababaaab : SqPack.T5.Geo12.Sc3c88d1ca06122c8.fees.pass 75 5 (select hg1aababaababaaab hw) (select vg1aababaababaaab vw) = true := by decide +kernel
theorem g1aababaababaaab : At table 75 5 (5/131072) (3/65536) r1aababaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaab hg1aababaababaaab vg1aababaababaaab cents1aababaababaaab
theorem g1aababaababaaa : At table 75 5 (5/131072) (3/65536) r1aababaababaaa := cutX (region := r1aababaababaaa) g1aababaababaaaa g1aababaababaaab
noncomputable def r1aababaababaab : Panel := {r1aababaababaa with xl := r1aababaababaa.xl.mid r1aababaababaa.xr}
noncomputable def hg1aababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaab : SqPack.T5.Geo12.S222a3fa6262af495.fees.valid (5/131072) (3/65536) r1aababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222a3fa6262af495.valid
theorem cents1aababaababaab : SqPack.T5.Geo12.S222a3fa6262af495.fees.pass 75 5 (select hg1aababaababaab hw) (select vg1aababaababaab vw) = true := by decide +kernel
theorem g1aababaababaab : At table 75 5 (5/131072) (3/65536) r1aababaababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaab hg1aababaababaab vg1aababaababaab cents1aababaababaab
theorem g1aababaababaa : At table 75 5 (5/131072) (3/65536) r1aababaababaa := cutX (region := r1aababaababaa) g1aababaababaaa g1aababaababaab
noncomputable def r1aababaababab : Panel := {r1aababaababa with xl := r1aababaababa.xl.mid r1aababaababa.xr}
noncomputable def hg1aababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababab : SqPack.T5.Geo12.S069d7cd8fb0c7aeb.fees.valid (5/131072) (3/65536) r1aababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069d7cd8fb0c7aeb.valid
theorem cents1aababaababab : SqPack.T5.Geo12.S069d7cd8fb0c7aeb.fees.pass 75 5 (select hg1aababaababab hw) (select vg1aababaababab vw) = true := by decide +kernel
theorem g1aababaababab : At table 75 5 (5/131072) (3/65536) r1aababaababab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababab hg1aababaababab vg1aababaababab cents1aababaababab
theorem g1aababaababa : At table 75 5 (5/131072) (3/65536) r1aababaababa := cutX (region := r1aababaababa) g1aababaababaa g1aababaababab
noncomputable def r1aababaababb : Panel := {r1aababaabab with yl := r1aababaabab.yl.mid r1aababaabab.yr}
noncomputable def hg1aababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababb : SqPack.T5.Geo12.S6a4db8a9cf8d168e.fees.valid (5/131072) (3/65536) r1aababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4db8a9cf8d168e.valid
theorem cents1aababaababb : SqPack.T5.Geo12.S6a4db8a9cf8d168e.fees.pass 75 5 (select hg1aababaababb hw) (select vg1aababaababb vw) = true := by decide +kernel
theorem g1aababaababb : At table 75 5 (5/131072) (3/65536) r1aababaababb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababb hg1aababaababb vg1aababaababb cents1aababaababb
theorem g1aababaabab : At table 75 5 (5/131072) (3/65536) r1aababaabab := cutY (region := r1aababaabab) g1aababaababa g1aababaababb
theorem g1aababaaba : At table 75 5 (5/131072) (3/65536) r1aababaaba := cutX (region := r1aababaaba) g1aababaabaa g1aababaabab
noncomputable def r1aababaabb : Panel := {r1aababaab with yl := r1aababaab.yl.mid r1aababaab.yr}
noncomputable def r1aababaabba : Panel := {r1aababaabb with xr := r1aababaabb.xl.mid r1aababaabb.xr}
noncomputable def r1aababaabbaa : Panel := {r1aababaabba with xr := r1aababaabba.xl.mid r1aababaabba.xr}
noncomputable def hg1aababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbaa : SqPack.T5.Geo12.Sa7a8b14db874e2e9.fees.valid (5/131072) (3/65536) r1aababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a8b14db874e2e9.valid
theorem cents1aababaabbaa : SqPack.T5.Geo12.Sa7a8b14db874e2e9.fees.pass 75 5 (select hg1aababaabbaa hw) (select vg1aababaabbaa vw) = true := by decide +kernel
theorem g1aababaabbaa : At table 75 5 (5/131072) (3/65536) r1aababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaa hg1aababaabbaa vg1aababaabbaa cents1aababaabbaa
noncomputable def r1aababaabbab : Panel := {r1aababaabba with xl := r1aababaabba.xl.mid r1aababaabba.xr}
noncomputable def r1aababaabbaba : Panel := {r1aababaabbab with xr := r1aababaabbab.xl.mid r1aababaabbab.xr}
noncomputable def hg1aababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbaba : SqPack.T5.Geo12.S1d689362db18f247.fees.valid (5/131072) (3/65536) r1aababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d689362db18f247.valid
theorem cents1aababaabbaba : SqPack.T5.Geo12.S1d689362db18f247.fees.pass 75 5 (select hg1aababaabbaba hw) (select vg1aababaabbaba vw) = true := by decide +kernel
theorem g1aababaabbaba : At table 75 5 (5/131072) (3/65536) r1aababaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaba hg1aababaabbaba vg1aababaabbaba cents1aababaabbaba
noncomputable def r1aababaabbabb : Panel := {r1aababaabbab with xl := r1aababaabbab.xl.mid r1aababaabbab.xr}
noncomputable def hg1aababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabb : SqPack.T5.Geo12.S1429895a4d543516.fees.valid (5/131072) (3/65536) r1aababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1429895a4d543516.valid
theorem cents1aababaabbabb : SqPack.T5.Geo12.S1429895a4d543516.fees.pass 75 5 (select hg1aababaabbabb hw) (select vg1aababaabbabb vw) = true := by decide +kernel
theorem g1aababaabbabb : At table 75 5 (5/131072) (3/65536) r1aababaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabb hg1aababaabbabb vg1aababaabbabb cents1aababaabbabb
theorem g1aababaabbab : At table 75 5 (5/131072) (3/65536) r1aababaabbab := cutX (region := r1aababaabbab) g1aababaabbaba g1aababaabbabb
theorem g1aababaabba : At table 75 5 (5/131072) (3/65536) r1aababaabba := cutX (region := r1aababaabba) g1aababaabbaa g1aababaabbab
noncomputable def r1aababaabbb : Panel := {r1aababaabb with xl := r1aababaabb.xl.mid r1aababaabb.xr}
noncomputable def hg1aababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbb : SqPack.T5.Geo12.S359f53d315e8c182.fees.valid (5/131072) (3/65536) r1aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359f53d315e8c182.valid
theorem cents1aababaabbb : SqPack.T5.Geo12.S359f53d315e8c182.fees.pass 75 5 (select hg1aababaabbb hw) (select vg1aababaabbb vw) = true := by decide +kernel
theorem g1aababaabbb : At table 75 5 (5/131072) (3/65536) r1aababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbb hg1aababaabbb vg1aababaabbb cents1aababaabbb
theorem g1aababaabb : At table 75 5 (5/131072) (3/65536) r1aababaabb := cutX (region := r1aababaabb) g1aababaabba g1aababaabbb
theorem g1aababaab : At table 75 5 (5/131072) (3/65536) r1aababaab := cutY (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 75 5 (5/131072) (3/65536) r1aababaa := cutX (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with yl := r1aababa.yl.mid r1aababa.yr}
noncomputable def r1aabababa : Panel := {r1aababab with xr := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def hg1aabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabababaa : SqPack.T5.Geo12.Se2e6d3c77247b7f4.fees.valid (5/131072) (3/65536) r1aabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e6d3c77247b7f4.valid
theorem cents1aabababaa : SqPack.T5.Geo12.Se2e6d3c77247b7f4.fees.pass 75 5 (select hg1aabababaa hw) (select vg1aabababaa vw) = true := by decide +kernel
theorem g1aabababaa : At table 75 5 (5/131072) (3/65536) r1aabababaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaa hg1aabababaa vg1aabababaa cents1aabababaa
noncomputable def r1aabababab : Panel := {r1aabababa with xl := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def hg1aabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababab : SqPack.T5.Geo12.S3effb5ed2ee79d2c.fees.valid (5/131072) (3/65536) r1aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3effb5ed2ee79d2c.valid
theorem cents1aabababab : SqPack.T5.Geo12.S3effb5ed2ee79d2c.fees.pass 75 5 (select hg1aabababab hw) (select vg1aabababab vw) = true := by decide +kernel
theorem g1aabababab : At table 75 5 (5/131072) (3/65536) r1aabababab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababab hg1aabababab vg1aabababab cents1aabababab
theorem g1aabababa : At table 75 5 (5/131072) (3/65536) r1aabababa := cutX (region := r1aabababa) g1aabababaa g1aabababab
noncomputable def r1aabababb : Panel := {r1aababab with xl := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababba : Panel := {r1aabababb with yr := r1aabababb.yl.mid r1aabababb.yr}
noncomputable def hg1aabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababba : SqPack.T5.Geo12.S0fa4676a22d19f1d.fees.valid (5/131072) (3/65536) r1aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa4676a22d19f1d.valid
theorem cents1aabababba : SqPack.T5.Geo12.S0fa4676a22d19f1d.fees.pass 75 5 (select hg1aabababba hw) (select vg1aabababba vw) = true := by decide +kernel
theorem g1aabababba : At table 75 5 (5/131072) (3/65536) r1aabababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababba hg1aabababba vg1aabababba cents1aabababba
noncomputable def r1aabababbb : Panel := {r1aabababb with yl := r1aabababb.yl.mid r1aabababb.yr}
noncomputable def r1aabababbba : Panel := {r1aabababbb with xr := r1aabababbb.xl.mid r1aabababbb.xr}
noncomputable def hg1aabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbba : SqPack.T5.Geo12.S015b3b17ee38123a.fees.valid (5/131072) (3/65536) r1aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015b3b17ee38123a.valid
theorem cents1aabababbba : SqPack.T5.Geo12.S015b3b17ee38123a.fees.pass 75 5 (select hg1aabababbba hw) (select vg1aabababbba vw) = true := by decide +kernel
theorem g1aabababbba : At table 75 5 (5/131072) (3/65536) r1aabababbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbba hg1aabababbba vg1aabababbba cents1aabababbba
noncomputable def r1aabababbbb : Panel := {r1aabababbb with xl := r1aabababbb.xl.mid r1aabababbb.xr}
noncomputable def r1aabababbbba : Panel := {r1aabababbbb with xr := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def hg1aabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbba : SqPack.T5.Geo12.Sd5174945906334aa.fees.valid (5/131072) (3/65536) r1aabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5174945906334aa.valid
theorem cents1aabababbbba : SqPack.T5.Geo12.Sd5174945906334aa.fees.pass 75 5 (select hg1aabababbbba hw) (select vg1aabababbbba vw) = true := by decide +kernel
theorem g1aabababbbba : At table 75 5 (5/131072) (3/65536) r1aabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbba hg1aabababbbba vg1aabababbbba cents1aabababbbba
noncomputable def r1aabababbbbb : Panel := {r1aabababbbb with xl := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def hg1aabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbb : SqPack.T5.Geo12.S6cd32a2ba3a9a3c0.fees.valid (5/131072) (3/65536) r1aabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd32a2ba3a9a3c0.valid
theorem cents1aabababbbbb : SqPack.T5.Geo12.S6cd32a2ba3a9a3c0.fees.pass 75 5 (select hg1aabababbbbb hw) (select vg1aabababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbb : At table 75 5 (5/131072) (3/65536) r1aabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbb hg1aabababbbbb vg1aabababbbbb cents1aabababbbbb
theorem g1aabababbbb : At table 75 5 (5/131072) (3/65536) r1aabababbbb := cutX (region := r1aabababbbb) g1aabababbbba g1aabababbbbb
theorem g1aabababbb : At table 75 5 (5/131072) (3/65536) r1aabababbb := cutX (region := r1aabababbb) g1aabababbba g1aabababbbb
theorem g1aabababb : At table 75 5 (5/131072) (3/65536) r1aabababb := cutY (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 75 5 (5/131072) (3/65536) r1aababab := cutX (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 75 5 (5/131072) (3/65536) r1aababa := cutY (region := r1aababa) g1aababaa g1aababab
#print axioms g1aababa
end SqPack.T5.Cell21.Alt75N5B0
