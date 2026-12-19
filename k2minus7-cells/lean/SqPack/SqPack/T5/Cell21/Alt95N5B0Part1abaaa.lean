import SqPack.T5.Geo12.P08683
import SqPack.T5.Geo12.P08684
import SqPack.T5.Geo12.P09104
import SqPack.T5.Geo12.P09105
import SqPack.T5.Geo12.P09467
import SqPack.T5.Geo12.P09468
import SqPack.T5.Geo12.P09483
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame0
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaaa : Panel := {r1abaaa with yr := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with xr := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def hg1abaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaa : SqPack.T5.Geo12.Sf34ef93f4f0b688a.fees.valid (1/16384) (3/32768) r1abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34ef93f4f0b688a.valid
theorem cents1abaaaaaa : SqPack.T5.Geo12.Sf34ef93f4f0b688a.fees.pass 95 5 (select hg1abaaaaaa hw) (select vg1abaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaa : At table 95 5 (1/16384) (3/32768) r1abaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaa hg1abaaaaaa vg1abaaaaaa cents1abaaaaaa
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with xl := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with xr := r1abaaaaab.xl.mid r1abaaaaab.xr}
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with yr := r1abaaaaaba.yl.mid r1abaaaaaba.yr}
noncomputable def hg1abaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaabaa : SqPack.T5.Geo12.S6eadee4fbf350d7f.fees.valid (1/16384) (3/32768) r1abaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eadee4fbf350d7f.valid
theorem cents1abaaaaabaa : SqPack.T5.Geo12.S6eadee4fbf350d7f.fees.pass 95 5 (select hg1abaaaaabaa hw) (select vg1abaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaa : At table 95 5 (1/16384) (3/32768) r1abaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaa hg1abaaaaabaa vg1abaaaaabaa cents1abaaaaabaa
noncomputable def r1abaaaaabab : Panel := {r1abaaaaaba with yl := r1abaaaaaba.yl.mid r1abaaaaaba.yr}
noncomputable def hg1abaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabab : SqPack.T5.Geo12.Sdfc7e5e17a76e750.fees.valid (1/16384) (3/32768) r1abaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc7e5e17a76e750.valid
theorem cents1abaaaaabab : SqPack.T5.Geo12.Sdfc7e5e17a76e750.fees.pass 95 5 (select hg1abaaaaabab hw) (select vg1abaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabab : At table 95 5 (1/16384) (3/32768) r1abaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabab hg1abaaaaabab vg1abaaaaabab cents1abaaaaabab
theorem g1abaaaaaba : At table 95 5 (1/16384) (3/32768) r1abaaaaaba := cutY (region := r1abaaaaaba) g1abaaaaabaa g1abaaaaabab
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with xl := r1abaaaaab.xl.mid r1abaaaaab.xr}
noncomputable def hg1abaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabb : SqPack.T5.Geo12.S44dda57e0a843a52.fees.valid (1/16384) (3/32768) r1abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44dda57e0a843a52.valid
theorem cents1abaaaaabb : SqPack.T5.Geo12.S44dda57e0a843a52.fees.pass 95 5 (select hg1abaaaaabb hw) (select vg1abaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabb : At table 95 5 (1/16384) (3/32768) r1abaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabb hg1abaaaaabb vg1abaaaaabb cents1abaaaaabb
theorem g1abaaaaab : At table 95 5 (1/16384) (3/32768) r1abaaaaab := cutX (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 95 5 (1/16384) (3/32768) r1abaaaaa := cutX (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
noncomputable def r1abaaaab : Panel := {r1abaaaa with xl := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with yr := r1abaaaab.yl.mid r1abaaaab.yr}
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with xr := r1abaaaaba.xl.mid r1abaaaaba.xr}
noncomputable def hg1abaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaa : SqPack.T5.Geo12.Sec8e55902520eb95.fees.valid (1/16384) (3/32768) r1abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8e55902520eb95.valid
theorem cents1abaaaabaa : SqPack.T5.Geo12.Sec8e55902520eb95.fees.pass 95 5 (select hg1abaaaabaa hw) (select vg1abaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabaa : At table 95 5 (1/16384) (3/32768) r1abaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaa hg1abaaaabaa vg1abaaaabaa cents1abaaaabaa
noncomputable def r1abaaaabab : Panel := {r1abaaaaba with xl := r1abaaaaba.xl.mid r1abaaaaba.xr}
noncomputable def r1abaaaababa : Panel := {r1abaaaabab with yr := r1abaaaabab.yl.mid r1abaaaabab.yr}
noncomputable def r1abaaaababaa : Panel := {r1abaaaababa with xr := r1abaaaababa.xl.mid r1abaaaababa.xr}
noncomputable def r1abaaaababaaa : Panel := {r1abaaaababaa with xr := r1abaaaababaa.xl.mid r1abaaaababaa.xr}
noncomputable def r1abaaaababaaaa : Panel := {r1abaaaababaaa with xr := r1abaaaababaaa.xl.mid r1abaaaababaaa.xr}
noncomputable def hg1abaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaa : SqPack.T5.Geo12.Se5e23951abe51700.fees.valid (1/16384) (3/32768) r1abaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e23951abe51700.valid
theorem cents1abaaaababaaaa : SqPack.T5.Geo12.Se5e23951abe51700.fees.pass 95 5 (select hg1abaaaababaaaa hw) (select vg1abaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaa : At table 95 5 (1/16384) (3/32768) r1abaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaa hg1abaaaababaaaa vg1abaaaababaaaa cents1abaaaababaaaa
noncomputable def r1abaaaababaaab : Panel := {r1abaaaababaaa with xl := r1abaaaababaaa.xl.mid r1abaaaababaaa.xr}
noncomputable def hg1abaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaab : SqPack.T5.Geo12.S9687c23023661530.fees.valid (1/16384) (3/32768) r1abaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9687c23023661530.valid
theorem cents1abaaaababaaab : SqPack.T5.Geo12.S9687c23023661530.fees.pass 95 5 (select hg1abaaaababaaab hw) (select vg1abaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaababaaab : At table 95 5 (1/16384) (3/32768) r1abaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaab hg1abaaaababaaab vg1abaaaababaaab cents1abaaaababaaab
theorem g1abaaaababaaa : At table 95 5 (1/16384) (3/32768) r1abaaaababaaa := cutX (region := r1abaaaababaaa) g1abaaaababaaaa g1abaaaababaaab
noncomputable def r1abaaaababaab : Panel := {r1abaaaababaa with xl := r1abaaaababaa.xl.mid r1abaaaababaa.xr}
noncomputable def hg1abaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaab : SqPack.T5.Geo12.Sc5885d1944691d02.fees.valid (1/16384) (3/32768) r1abaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5885d1944691d02.valid
theorem cents1abaaaababaab : SqPack.T5.Geo12.Sc5885d1944691d02.fees.pass 95 5 (select hg1abaaaababaab hw) (select vg1abaaaababaab vw) = true := by decide +kernel
theorem g1abaaaababaab : At table 95 5 (1/16384) (3/32768) r1abaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaab hg1abaaaababaab vg1abaaaababaab cents1abaaaababaab
theorem g1abaaaababaa : At table 95 5 (1/16384) (3/32768) r1abaaaababaa := cutX (region := r1abaaaababaa) g1abaaaababaaa g1abaaaababaab
noncomputable def r1abaaaababab : Panel := {r1abaaaababa with xl := r1abaaaababa.xl.mid r1abaaaababa.xr}
noncomputable def hg1abaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababab : SqPack.T5.Geo12.Saa7b4cec82570da5.fees.valid (1/16384) (3/32768) r1abaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7b4cec82570da5.valid
theorem cents1abaaaababab : SqPack.T5.Geo12.Saa7b4cec82570da5.fees.pass 95 5 (select hg1abaaaababab hw) (select vg1abaaaababab vw) = true := by decide +kernel
theorem g1abaaaababab : At table 95 5 (1/16384) (3/32768) r1abaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababab hg1abaaaababab vg1abaaaababab cents1abaaaababab
theorem g1abaaaababa : At table 95 5 (1/16384) (3/32768) r1abaaaababa := cutX (region := r1abaaaababa) g1abaaaababaa g1abaaaababab
noncomputable def r1abaaaababb : Panel := {r1abaaaabab with yl := r1abaaaabab.yl.mid r1abaaaabab.yr}
noncomputable def hg1abaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababb : SqPack.T5.Geo12.S031c685ec92ee320.fees.valid (1/16384) (3/32768) r1abaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031c685ec92ee320.valid
theorem cents1abaaaababb : SqPack.T5.Geo12.S031c685ec92ee320.fees.pass 95 5 (select hg1abaaaababb hw) (select vg1abaaaababb vw) = true := by decide +kernel
theorem g1abaaaababb : At table 95 5 (1/16384) (3/32768) r1abaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababb hg1abaaaababb vg1abaaaababb cents1abaaaababb
theorem g1abaaaabab : At table 95 5 (1/16384) (3/32768) r1abaaaabab := cutY (region := r1abaaaabab) g1abaaaababa g1abaaaababb
theorem g1abaaaaba : At table 95 5 (1/16384) (3/32768) r1abaaaaba := cutX (region := r1abaaaaba) g1abaaaabaa g1abaaaabab
noncomputable def r1abaaaabb : Panel := {r1abaaaab with yl := r1abaaaab.yl.mid r1abaaaab.yr}
noncomputable def r1abaaaabba : Panel := {r1abaaaabb with xr := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with xr := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def hg1abaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaa : SqPack.T5.Geo12.S568b96069fc6aa05.fees.valid (1/16384) (3/32768) r1abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568b96069fc6aa05.valid
theorem cents1abaaaabbaa : SqPack.T5.Geo12.S568b96069fc6aa05.fees.pass 95 5 (select hg1abaaaabbaa hw) (select vg1abaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbaa : At table 95 5 (1/16384) (3/32768) r1abaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaa hg1abaaaabbaa vg1abaaaabbaa cents1abaaaabbaa
noncomputable def r1abaaaabbab : Panel := {r1abaaaabba with xl := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def r1abaaaabbaba : Panel := {r1abaaaabbab with xr := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def hg1abaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaba : SqPack.T5.Geo12.Sc5d704ce4afb6cd5.fees.valid (1/16384) (3/32768) r1abaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d704ce4afb6cd5.valid
theorem cents1abaaaabbaba : SqPack.T5.Geo12.Sc5d704ce4afb6cd5.fees.pass 95 5 (select hg1abaaaabbaba hw) (select vg1abaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbaba : At table 95 5 (1/16384) (3/32768) r1abaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaba hg1abaaaabbaba vg1abaaaabbaba cents1abaaaabbaba
noncomputable def r1abaaaabbabb : Panel := {r1abaaaabbab with xl := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def hg1abaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabb : SqPack.T5.Geo12.S6b96962d507a0037.fees.valid (1/16384) (3/32768) r1abaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b96962d507a0037.valid
theorem cents1abaaaabbabb : SqPack.T5.Geo12.S6b96962d507a0037.fees.pass 95 5 (select hg1abaaaabbabb hw) (select vg1abaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbabb : At table 95 5 (1/16384) (3/32768) r1abaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabb hg1abaaaabbabb vg1abaaaabbabb cents1abaaaabbabb
theorem g1abaaaabbab : At table 95 5 (1/16384) (3/32768) r1abaaaabbab := cutX (region := r1abaaaabbab) g1abaaaabbaba g1abaaaabbabb
theorem g1abaaaabba : At table 95 5 (1/16384) (3/32768) r1abaaaabba := cutX (region := r1abaaaabba) g1abaaaabbaa g1abaaaabbab
noncomputable def r1abaaaabbb : Panel := {r1abaaaabb with xl := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def hg1abaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbb : SqPack.T5.Geo12.S64b49a42144053c1.fees.valid (1/16384) (3/32768) r1abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b49a42144053c1.valid
theorem cents1abaaaabbb : SqPack.T5.Geo12.S64b49a42144053c1.fees.pass 95 5 (select hg1abaaaabbb hw) (select vg1abaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbb : At table 95 5 (1/16384) (3/32768) r1abaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbb hg1abaaaabbb vg1abaaaabbb cents1abaaaabbb
theorem g1abaaaabb : At table 95 5 (1/16384) (3/32768) r1abaaaabb := cutX (region := r1abaaaabb) g1abaaaabba g1abaaaabbb
theorem g1abaaaab : At table 95 5 (1/16384) (3/32768) r1abaaaab := cutY (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 95 5 (1/16384) (3/32768) r1abaaaa := cutX (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with yl := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def r1abaaaba : Panel := {r1abaaab with xr := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Geo12.Sa7f141d6e791eed5.fees.valid (1/16384) (3/32768) r1abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f141d6e791eed5.valid
theorem cents1abaaabaa : SqPack.T5.Geo12.Sa7f141d6e791eed5.fees.pass 95 5 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 95 5 (1/16384) (3/32768) r1abaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabab : SqPack.T5.Geo12.Scc2d3d92136581af.fees.valid (1/16384) (3/32768) r1abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2d3d92136581af.valid
theorem cents1abaaabab : SqPack.T5.Geo12.Scc2d3d92136581af.fees.pass 95 5 (select hg1abaaabab hw) (select vg1abaaabab vw) = true := by decide +kernel
theorem g1abaaabab : At table 95 5 (1/16384) (3/32768) r1abaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabab hg1abaaabab vg1abaaabab cents1abaaabab
theorem g1abaaaba : At table 95 5 (1/16384) (3/32768) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with xl := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def hg1abaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabba : SqPack.T5.Geo12.Se64b9473467dc5a4.fees.valid (1/16384) (3/32768) r1abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64b9473467dc5a4.valid
theorem cents1abaaabba : SqPack.T5.Geo12.Se64b9473467dc5a4.fees.pass 95 5 (select hg1abaaabba hw) (select vg1abaaabba vw) = true := by decide +kernel
theorem g1abaaabba : At table 95 5 (1/16384) (3/32768) r1abaaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabba hg1abaaabba vg1abaaabba cents1abaaabba
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbba : Panel := {r1abaaabbb with yr := r1abaaabbb.yl.mid r1abaaabbb.yr}
noncomputable def hg1abaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbba : SqPack.T5.Geo12.Sc1f061a8fd92a12e.fees.valid (1/16384) (3/32768) r1abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f061a8fd92a12e.valid
theorem cents1abaaabbba : SqPack.T5.Geo12.Sc1f061a8fd92a12e.fees.pass 95 5 (select hg1abaaabbba hw) (select vg1abaaabbba vw) = true := by decide +kernel
theorem g1abaaabbba : At table 95 5 (1/16384) (3/32768) r1abaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbba hg1abaaabbba vg1abaaabbba cents1abaaabbba
noncomputable def r1abaaabbbb : Panel := {r1abaaabbb with yl := r1abaaabbb.yl.mid r1abaaabbb.yr}
noncomputable def r1abaaabbbba : Panel := {r1abaaabbbb with xr := r1abaaabbbb.xl.mid r1abaaabbbb.xr}
noncomputable def hg1abaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbba : SqPack.T5.Geo12.Se122ec339c3ac912.fees.valid (1/16384) (3/32768) r1abaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se122ec339c3ac912.valid
theorem cents1abaaabbbba : SqPack.T5.Geo12.Se122ec339c3ac912.fees.pass 95 5 (select hg1abaaabbbba hw) (select vg1abaaabbbba vw) = true := by decide +kernel
theorem g1abaaabbbba : At table 95 5 (1/16384) (3/32768) r1abaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbba hg1abaaabbbba vg1abaaabbbba cents1abaaabbbba
noncomputable def r1abaaabbbbb : Panel := {r1abaaabbbb with xl := r1abaaabbbb.xl.mid r1abaaabbbb.xr}
noncomputable def hg1abaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbb : SqPack.T5.Geo12.Saa3a76b643667a30.fees.valid (1/16384) (3/32768) r1abaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3a76b643667a30.valid
theorem cents1abaaabbbbb : SqPack.T5.Geo12.Saa3a76b643667a30.fees.pass 95 5 (select hg1abaaabbbbb hw) (select vg1abaaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbb : At table 95 5 (1/16384) (3/32768) r1abaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbb hg1abaaabbbbb vg1abaaabbbbb cents1abaaabbbbb
theorem g1abaaabbbb : At table 95 5 (1/16384) (3/32768) r1abaaabbbb := cutX (region := r1abaaabbbb) g1abaaabbbba g1abaaabbbbb
theorem g1abaaabbb : At table 95 5 (1/16384) (3/32768) r1abaaabbb := cutY (region := r1abaaabbb) g1abaaabbba g1abaaabbbb
theorem g1abaaabb : At table 95 5 (1/16384) (3/32768) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 95 5 (1/16384) (3/32768) r1abaaab := cutX (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 95 5 (1/16384) (3/32768) r1abaaa := cutY (region := r1abaaa) g1abaaaa g1abaaab
#print axioms g1abaaa
end SqPack.T5.Cell21.Alt95N5B0
