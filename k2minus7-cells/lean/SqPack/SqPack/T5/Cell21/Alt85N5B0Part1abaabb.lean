import SqPack.T5.Geo12.P08686
import SqPack.T5.Geo12.P09106
import SqPack.T5.Geo12.P09107
import SqPack.T5.Geo12.P09109
import SqPack.T5.Geo12.P09110
import SqPack.T5.Geo12.P09111
import SqPack.T5.Geo12.P09468
import SqPack.T5.Geo12.P09469
import SqPack.T5.Geo12.P09483
import SqPack.T5.Geo12.P09484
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
noncomputable def r1abaabb : Panel := {r1abaab with yl := r1abaab.yl.mid r1abaab.yr}
noncomputable def r1abaabba : Panel := {r1abaabb with xr := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def hg1abaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaa : SqPack.T5.Geo12.Saa0ace72714c7430.fees.valid (1/16384) (3/32768) r1abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0ace72714c7430.valid
theorem cents1abaabbaa : SqPack.T5.Geo12.Saa0ace72714c7430.fees.pass 85 5 (select hg1abaabbaa hw) (select vg1abaabbaa vw) = true := by decide +kernel
theorem g1abaabbaa : At table 85 5 (1/16384) (3/32768) r1abaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaa hg1abaabbaa vg1abaabbaa cents1abaabbaa
noncomputable def r1abaabbab : Panel := {r1abaabba with xl := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaba : Panel := {r1abaabbab with xr := r1abaabbab.xl.mid r1abaabbab.xr}
noncomputable def r1abaabbabaa : Panel := {r1abaabbaba with yr := r1abaabbaba.yl.mid r1abaabbaba.yr}
noncomputable def r1abaabbabaaa : Panel := {r1abaabbabaa with xr := r1abaabbabaa.xl.mid r1abaabbabaa.xr}
noncomputable def hg1abaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaa : SqPack.T5.Geo12.S8ee2cd668cffbb2b.fees.valid (1/16384) (3/32768) r1abaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee2cd668cffbb2b.valid
theorem cents1abaabbabaaa : SqPack.T5.Geo12.S8ee2cd668cffbb2b.fees.pass 85 5 (select hg1abaabbabaaa hw) (select vg1abaabbabaaa vw) = true := by decide +kernel
theorem g1abaabbabaaa : At table 85 5 (1/16384) (3/32768) r1abaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaa hg1abaabbabaaa vg1abaabbabaaa cents1abaabbabaaa
noncomputable def r1abaabbabaab : Panel := {r1abaabbabaa with xl := r1abaabbabaa.xl.mid r1abaabbabaa.xr}
noncomputable def r1abaabbabaaba : Panel := {r1abaabbabaab with yr := r1abaabbabaab.yl.mid r1abaabbabaab.yr}
noncomputable def hg1abaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaba : SqPack.T5.Geo12.S2f3a7d96ca615904.fees.valid (1/16384) (3/32768) r1abaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3a7d96ca615904.valid
theorem cents1abaabbabaaba : SqPack.T5.Geo12.S2f3a7d96ca615904.fees.pass 85 5 (select hg1abaabbabaaba hw) (select vg1abaabbabaaba vw) = true := by decide +kernel
theorem g1abaabbabaaba : At table 85 5 (1/16384) (3/32768) r1abaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaba hg1abaabbabaaba vg1abaabbabaaba cents1abaabbabaaba
noncomputable def r1abaabbabaabb : Panel := {r1abaabbabaab with yl := r1abaabbabaab.yl.mid r1abaabbabaab.yr}
noncomputable def r1abaabbabaabba : Panel := {r1abaabbabaabb with xr := r1abaabbabaabb.xl.mid r1abaabbabaabb.xr}
noncomputable def r1abaabbabaabbaa : Panel := {r1abaabbabaabba with xr := r1abaabbabaabba.xl.mid r1abaabbabaabba.xr}
noncomputable def hg1abaabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbaa : SqPack.T5.Geo12.S1857c5f8d500c7c2.fees.valid (1/16384) (3/32768) r1abaabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1857c5f8d500c7c2.valid
theorem cents1abaabbabaabbaa : SqPack.T5.Geo12.S1857c5f8d500c7c2.fees.pass 85 5 (select hg1abaabbabaabbaa hw) (select vg1abaabbabaabbaa vw) = true := by decide +kernel
theorem g1abaabbabaabbaa : At table 85 5 (1/16384) (3/32768) r1abaabbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbaa hg1abaabbabaabbaa vg1abaabbabaabbaa cents1abaabbabaabbaa
noncomputable def r1abaabbabaabbab : Panel := {r1abaabbabaabba with xl := r1abaabbabaabba.xl.mid r1abaabbabaabba.xr}
noncomputable def hg1abaabbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbab : SqPack.T5.Geo12.Scceafe8610246a5d.fees.valid (1/16384) (3/32768) r1abaabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scceafe8610246a5d.valid
theorem cents1abaabbabaabbab : SqPack.T5.Geo12.Scceafe8610246a5d.fees.pass 85 5 (select hg1abaabbabaabbab hw) (select vg1abaabbabaabbab vw) = true := by decide +kernel
theorem g1abaabbabaabbab : At table 85 5 (1/16384) (3/32768) r1abaabbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbab hg1abaabbabaabbab vg1abaabbabaabbab cents1abaabbabaabbab
theorem g1abaabbabaabba : At table 85 5 (1/16384) (3/32768) r1abaabbabaabba := cutX (region := r1abaabbabaabba) g1abaabbabaabbaa g1abaabbabaabbab
noncomputable def r1abaabbabaabbb : Panel := {r1abaabbabaabb with xl := r1abaabbabaabb.xl.mid r1abaabbabaabb.xr}
noncomputable def hg1abaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbb : SqPack.T5.Geo12.S20f58495a5c07a77.fees.valid (1/16384) (3/32768) r1abaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f58495a5c07a77.valid
theorem cents1abaabbabaabbb : SqPack.T5.Geo12.S20f58495a5c07a77.fees.pass 85 5 (select hg1abaabbabaabbb hw) (select vg1abaabbabaabbb vw) = true := by decide +kernel
theorem g1abaabbabaabbb : At table 85 5 (1/16384) (3/32768) r1abaabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbb hg1abaabbabaabbb vg1abaabbabaabbb cents1abaabbabaabbb
theorem g1abaabbabaabb : At table 85 5 (1/16384) (3/32768) r1abaabbabaabb := cutX (region := r1abaabbabaabb) g1abaabbabaabba g1abaabbabaabbb
theorem g1abaabbabaab : At table 85 5 (1/16384) (3/32768) r1abaabbabaab := cutY (region := r1abaabbabaab) g1abaabbabaaba g1abaabbabaabb
theorem g1abaabbabaa : At table 85 5 (1/16384) (3/32768) r1abaabbabaa := cutX (region := r1abaabbabaa) g1abaabbabaaa g1abaabbabaab
noncomputable def r1abaabbabab : Panel := {r1abaabbaba with yl := r1abaabbaba.yl.mid r1abaabbaba.yr}
noncomputable def r1abaabbababa : Panel := {r1abaabbabab with yr := r1abaabbabab.yl.mid r1abaabbabab.yr}
noncomputable def r1abaabbababaa : Panel := {r1abaabbababa with xr := r1abaabbababa.xl.mid r1abaabbababa.xr}
noncomputable def r1abaabbababaaa : Panel := {r1abaabbababaa with yr := r1abaabbababaa.yl.mid r1abaabbababaa.yr}
noncomputable def hg1abaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaaa : SqPack.T5.Geo12.Sf61d590f924226d2.fees.valid (1/16384) (3/32768) r1abaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61d590f924226d2.valid
theorem cents1abaabbababaaa : SqPack.T5.Geo12.Sf61d590f924226d2.fees.pass 85 5 (select hg1abaabbababaaa hw) (select vg1abaabbababaaa vw) = true := by decide +kernel
theorem g1abaabbababaaa : At table 85 5 (1/16384) (3/32768) r1abaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaaa hg1abaabbababaaa vg1abaabbababaaa cents1abaabbababaaa
noncomputable def r1abaabbababaab : Panel := {r1abaabbababaa with yl := r1abaabbababaa.yl.mid r1abaabbababaa.yr}
noncomputable def hg1abaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababaab : SqPack.T5.Geo12.S4ca5ee29c0f3ebbd.fees.valid (1/16384) (3/32768) r1abaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca5ee29c0f3ebbd.valid
theorem cents1abaabbababaab : SqPack.T5.Geo12.S4ca5ee29c0f3ebbd.fees.pass 85 5 (select hg1abaabbababaab hw) (select vg1abaabbababaab vw) = true := by decide +kernel
theorem g1abaabbababaab : At table 85 5 (1/16384) (3/32768) r1abaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababaab hg1abaabbababaab vg1abaabbababaab cents1abaabbababaab
theorem g1abaabbababaa : At table 85 5 (1/16384) (3/32768) r1abaabbababaa := cutY (region := r1abaabbababaa) g1abaabbababaaa g1abaabbababaab
noncomputable def r1abaabbababab : Panel := {r1abaabbababa with xl := r1abaabbababa.xl.mid r1abaabbababa.xr}
noncomputable def hg1abaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababab : SqPack.T5.Geo12.S3db3cb4e1965f931.fees.valid (1/16384) (3/32768) r1abaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db3cb4e1965f931.valid
theorem cents1abaabbababab : SqPack.T5.Geo12.S3db3cb4e1965f931.fees.pass 85 5 (select hg1abaabbababab hw) (select vg1abaabbababab vw) = true := by decide +kernel
theorem g1abaabbababab : At table 85 5 (1/16384) (3/32768) r1abaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababab hg1abaabbababab vg1abaabbababab cents1abaabbababab
theorem g1abaabbababa : At table 85 5 (1/16384) (3/32768) r1abaabbababa := cutX (region := r1abaabbababa) g1abaabbababaa g1abaabbababab
noncomputable def r1abaabbababb : Panel := {r1abaabbabab with yl := r1abaabbabab.yl.mid r1abaabbabab.yr}
noncomputable def hg1abaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababb : SqPack.T5.Geo12.S5493d69b8ac150be.fees.valid (1/16384) (3/32768) r1abaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5493d69b8ac150be.valid
theorem cents1abaabbababb : SqPack.T5.Geo12.S5493d69b8ac150be.fees.pass 85 5 (select hg1abaabbababb hw) (select vg1abaabbababb vw) = true := by decide +kernel
theorem g1abaabbababb : At table 85 5 (1/16384) (3/32768) r1abaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababb hg1abaabbababb vg1abaabbababb cents1abaabbababb
theorem g1abaabbabab : At table 85 5 (1/16384) (3/32768) r1abaabbabab := cutY (region := r1abaabbabab) g1abaabbababa g1abaabbababb
theorem g1abaabbaba : At table 85 5 (1/16384) (3/32768) r1abaabbaba := cutY (region := r1abaabbaba) g1abaabbabaa g1abaabbabab
noncomputable def r1abaabbabb : Panel := {r1abaabbab with xl := r1abaabbab.xl.mid r1abaabbab.xr}
noncomputable def hg1abaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabb : SqPack.T5.Geo12.Sd5e85bc9091ccfb4.fees.valid (1/16384) (3/32768) r1abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e85bc9091ccfb4.valid
theorem cents1abaabbabb : SqPack.T5.Geo12.Sd5e85bc9091ccfb4.fees.pass 85 5 (select hg1abaabbabb hw) (select vg1abaabbabb vw) = true := by decide +kernel
theorem g1abaabbabb : At table 85 5 (1/16384) (3/32768) r1abaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabb hg1abaabbabb vg1abaabbabb cents1abaabbabb
theorem g1abaabbab : At table 85 5 (1/16384) (3/32768) r1abaabbab := cutX (region := r1abaabbab) g1abaabbaba g1abaabbabb
theorem g1abaabba : At table 85 5 (1/16384) (3/32768) r1abaabba := cutX (region := r1abaabba) g1abaabbaa g1abaabbab
noncomputable def r1abaabbb : Panel := {r1abaabb with xl := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with yr := r1abaabbb.yl.mid r1abaabbb.yr}
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with xr := r1abaabbba.xl.mid r1abaabbba.xr}
noncomputable def r1abaabbbaaa : Panel := {r1abaabbbaa with yr := r1abaabbbaa.yl.mid r1abaabbbaa.yr}
noncomputable def hg1abaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaa : SqPack.T5.Geo12.S5394c18c67a01d72.fees.valid (1/16384) (3/32768) r1abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5394c18c67a01d72.valid
theorem cents1abaabbbaaa : SqPack.T5.Geo12.S5394c18c67a01d72.fees.pass 85 5 (select hg1abaabbbaaa hw) (select vg1abaabbbaaa vw) = true := by decide +kernel
theorem g1abaabbbaaa : At table 85 5 (1/16384) (3/32768) r1abaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaa hg1abaabbbaaa vg1abaabbbaaa cents1abaabbbaaa
noncomputable def r1abaabbbaab : Panel := {r1abaabbbaa with yl := r1abaabbbaa.yl.mid r1abaabbbaa.yr}
noncomputable def r1abaabbbaaba : Panel := {r1abaabbbaab with xr := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def hg1abaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaba : SqPack.T5.Geo12.S5dff6df197c0bed8.fees.valid (1/16384) (3/32768) r1abaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dff6df197c0bed8.valid
theorem cents1abaabbbaaba : SqPack.T5.Geo12.S5dff6df197c0bed8.fees.pass 85 5 (select hg1abaabbbaaba hw) (select vg1abaabbbaaba vw) = true := by decide +kernel
theorem g1abaabbbaaba : At table 85 5 (1/16384) (3/32768) r1abaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaba hg1abaabbbaaba vg1abaabbbaaba cents1abaabbbaaba
noncomputable def r1abaabbbaabb : Panel := {r1abaabbbaab with xl := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def r1abaabbbaabba : Panel := {r1abaabbbaabb with xr := r1abaabbbaabb.xl.mid r1abaabbbaabb.xr}
noncomputable def hg1abaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabba : SqPack.T5.Geo12.Sfff47267af57e20e.fees.valid (1/16384) (3/32768) r1abaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff47267af57e20e.valid
theorem cents1abaabbbaabba : SqPack.T5.Geo12.Sfff47267af57e20e.fees.pass 85 5 (select hg1abaabbbaabba hw) (select vg1abaabbbaabba vw) = true := by decide +kernel
theorem g1abaabbbaabba : At table 85 5 (1/16384) (3/32768) r1abaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabba hg1abaabbbaabba vg1abaabbbaabba cents1abaabbbaabba
noncomputable def r1abaabbbaabbb : Panel := {r1abaabbbaabb with xl := r1abaabbbaabb.xl.mid r1abaabbbaabb.xr}
noncomputable def r1abaabbbaabbba : Panel := {r1abaabbbaabbb with xr := r1abaabbbaabbb.xl.mid r1abaabbbaabbb.xr}
noncomputable def hg1abaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbba : List (List ℕ) := [[1,0,0,4,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbba : SqPack.T5.Geo12.S9ab684ab2c56c43e.fees.valid (1/16384) (3/32768) r1abaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab684ab2c56c43e.valid
theorem cents1abaabbbaabbba : SqPack.T5.Geo12.S9ab684ab2c56c43e.fees.pass 85 5 (select hg1abaabbbaabbba hw) (select vg1abaabbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbaabbba : At table 85 5 (1/16384) (3/32768) r1abaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbba hg1abaabbbaabbba vg1abaabbbaabbba cents1abaabbbaabbba
noncomputable def r1abaabbbaabbbb : Panel := {r1abaabbbaabbb with xl := r1abaabbbaabbb.xl.mid r1abaabbbaabbb.xr}
noncomputable def r1abaabbbaabbbba : Panel := {r1abaabbbaabbbb with yr := r1abaabbbaabbbb.yl.mid r1abaabbbaabbbb.yr}
noncomputable def r1abaabbbaabbbbaa : Panel := {r1abaabbbaabbbba with xr := r1abaabbbaabbbba.xl.mid r1abaabbbaabbbba.xr}
noncomputable def hg1abaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbaa : List (List ℕ) := [[1,6,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbaa : SqPack.T5.Geo12.S117196e61607ba56.fees.valid (1/16384) (3/32768) r1abaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117196e61607ba56.valid
theorem cents1abaabbbaabbbbaa : SqPack.T5.Geo12.S117196e61607ba56.fees.pass 85 5 (select hg1abaabbbaabbbbaa hw) (select vg1abaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbaabbbbaa : At table 85 5 (1/16384) (3/32768) r1abaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbaa hg1abaabbbaabbbbaa vg1abaabbbaabbbbaa cents1abaabbbaabbbbaa
noncomputable def r1abaabbbaabbbbab : Panel := {r1abaabbbaabbbba with xl := r1abaabbbaabbbba.xl.mid r1abaabbbaabbbba.xr}
noncomputable def hg1abaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbab : List (List ℕ) := [[1,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbab : SqPack.T5.Geo12.S2fef7db13d5b9525.fees.valid (1/16384) (3/32768) r1abaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fef7db13d5b9525.valid
theorem cents1abaabbbaabbbbab : SqPack.T5.Geo12.S2fef7db13d5b9525.fees.pass 85 5 (select hg1abaabbbaabbbbab hw) (select vg1abaabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbaabbbbab : At table 85 5 (1/16384) (3/32768) r1abaabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbab hg1abaabbbaabbbbab vg1abaabbbaabbbbab cents1abaabbbaabbbbab
theorem g1abaabbbaabbbba : At table 85 5 (1/16384) (3/32768) r1abaabbbaabbbba := cutX (region := r1abaabbbaabbbba) g1abaabbbaabbbbaa g1abaabbbaabbbbab
noncomputable def r1abaabbbaabbbbb : Panel := {r1abaabbbaabbbb with yl := r1abaabbbaabbbb.yl.mid r1abaabbbaabbbb.yr}
noncomputable def hg1abaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbb : SqPack.T5.Geo12.S5b5af69f9594db12.fees.valid (1/16384) (3/32768) r1abaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5af69f9594db12.valid
theorem cents1abaabbbaabbbbb : SqPack.T5.Geo12.S5b5af69f9594db12.fees.pass 85 5 (select hg1abaabbbaabbbbb hw) (select vg1abaabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbaabbbbb : At table 85 5 (1/16384) (3/32768) r1abaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbb hg1abaabbbaabbbbb vg1abaabbbaabbbbb cents1abaabbbaabbbbb
theorem g1abaabbbaabbbb : At table 85 5 (1/16384) (3/32768) r1abaabbbaabbbb := cutY (region := r1abaabbbaabbbb) g1abaabbbaabbbba g1abaabbbaabbbbb
theorem g1abaabbbaabbb : At table 85 5 (1/16384) (3/32768) r1abaabbbaabbb := cutX (region := r1abaabbbaabbb) g1abaabbbaabbba g1abaabbbaabbbb
theorem g1abaabbbaabb : At table 85 5 (1/16384) (3/32768) r1abaabbbaabb := cutX (region := r1abaabbbaabb) g1abaabbbaabba g1abaabbbaabbb
theorem g1abaabbbaab : At table 85 5 (1/16384) (3/32768) r1abaabbbaab := cutX (region := r1abaabbbaab) g1abaabbbaaba g1abaabbbaabb
theorem g1abaabbbaa : At table 85 5 (1/16384) (3/32768) r1abaabbbaa := cutY (region := r1abaabbbaa) g1abaabbbaaa g1abaabbbaab
noncomputable def r1abaabbbab : Panel := {r1abaabbba with xl := r1abaabbba.xl.mid r1abaabbba.xr}
noncomputable def r1abaabbbaba : Panel := {r1abaabbbab with yr := r1abaabbbab.yl.mid r1abaabbbab.yr}
noncomputable def r1abaabbbabaa : Panel := {r1abaabbbaba with xr := r1abaabbbaba.xl.mid r1abaabbbaba.xr}
noncomputable def r1abaabbbabaaa : Panel := {r1abaabbbabaa with xr := r1abaabbbabaa.xl.mid r1abaabbbabaa.xr}
noncomputable def r1abaabbbabaaaa : Panel := {r1abaabbbabaaa with xr := r1abaabbbabaaa.xl.mid r1abaabbbabaaa.xr}
noncomputable def r1abaabbbabaaaaa : Panel := {r1abaabbbabaaaa with yr := r1abaabbbabaaaa.yl.mid r1abaabbbabaaaa.yr}
noncomputable def hg1abaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaa : SqPack.T5.Geo12.Se2699ec64c79657f.fees.valid (1/16384) (3/32768) r1abaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2699ec64c79657f.valid
theorem cents1abaabbbabaaaaa : SqPack.T5.Geo12.Se2699ec64c79657f.fees.pass 85 5 (select hg1abaabbbabaaaaa hw) (select vg1abaabbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabaaaaa : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaa hg1abaabbbabaaaaa vg1abaabbbabaaaaa cents1abaabbbabaaaaa
noncomputable def r1abaabbbabaaaab : Panel := {r1abaabbbabaaaa with yl := r1abaabbbabaaaa.yl.mid r1abaabbbabaaaa.yr}
noncomputable def r1abaabbbabaaaaba : Panel := {r1abaabbbabaaaab with xr := r1abaabbbabaaaab.xl.mid r1abaabbbabaaaab.xr}
noncomputable def hg1abaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaba : List (List ℕ) := [[1,0,6,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaba : SqPack.T5.Geo12.S313a6f57893d0152.fees.valid (1/16384) (3/32768) r1abaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313a6f57893d0152.valid
theorem cents1abaabbbabaaaaba : SqPack.T5.Geo12.S313a6f57893d0152.fees.pass 85 5 (select hg1abaabbbabaaaaba hw) (select vg1abaabbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbabaaaaba : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaba hg1abaabbbabaaaaba vg1abaabbbabaaaaba cents1abaabbbabaaaaba
noncomputable def r1abaabbbabaaaabb : Panel := {r1abaabbbabaaaab with xl := r1abaabbbabaaaab.xl.mid r1abaabbbabaaaab.xr}
noncomputable def hg1abaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaabb : SqPack.T5.Geo12.S3d84b065f3810798.fees.valid (1/16384) (3/32768) r1abaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d84b065f3810798.valid
theorem cents1abaabbbabaaaabb : SqPack.T5.Geo12.S3d84b065f3810798.fees.pass 85 5 (select hg1abaabbbabaaaabb hw) (select vg1abaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabaaaabb : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaabb hg1abaabbbabaaaabb vg1abaabbbabaaaabb cents1abaabbbabaaaabb
theorem g1abaabbbabaaaab : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaaab := cutX (region := r1abaabbbabaaaab) g1abaabbbabaaaaba g1abaabbbabaaaabb
theorem g1abaabbbabaaaa : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaaa := cutY (region := r1abaabbbabaaaa) g1abaabbbabaaaaa g1abaabbbabaaaab
noncomputable def r1abaabbbabaaab : Panel := {r1abaabbbabaaa with xl := r1abaabbbabaaa.xl.mid r1abaabbbabaaa.xr}
noncomputable def r1abaabbbabaaaba : Panel := {r1abaabbbabaaab with yr := r1abaabbbabaaab.yl.mid r1abaabbbabaaab.yr}
noncomputable def r1abaabbbabaaabaa : Panel := {r1abaabbbabaaaba with xr := r1abaabbbabaaaba.xl.mid r1abaabbbabaaaba.xr}
noncomputable def r1abaabbbabaaabaaa : Panel := {r1abaabbbabaaabaa with xr := r1abaabbbabaaabaa.xl.mid r1abaabbbabaaabaa.xr}
noncomputable def hg1abaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaabaaa : List (List ℕ) := [[1,0,6,0],[3,0,0,0,0],[2,0,0,0,1,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaabaaa : SqPack.T5.Geo12.S282cb62b3e736bbb.fees.valid (1/16384) (3/32768) r1abaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282cb62b3e736bbb.valid
theorem cents1abaabbbabaaabaaa : SqPack.T5.Geo12.S282cb62b3e736bbb.fees.pass 85 5 (select hg1abaabbbabaaabaaa hw) (select vg1abaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbabaaabaaa : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaabaaa hg1abaabbbabaaabaaa vg1abaabbbabaaabaaa cents1abaabbbabaaabaaa
noncomputable def r1abaabbbabaaabaab : Panel := {r1abaabbbabaaabaa with xl := r1abaabbbabaaabaa.xl.mid r1abaabbbabaaabaa.xr}
noncomputable def hg1abaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaabaab : SqPack.T5.Geo12.Sa479bf40bfa2e73e.fees.valid (1/16384) (3/32768) r1abaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa479bf40bfa2e73e.valid
theorem cents1abaabbbabaaabaab : SqPack.T5.Geo12.Sa479bf40bfa2e73e.fees.pass 85 5 (select hg1abaabbbabaaabaab hw) (select vg1abaabbbabaaabaab vw) = true := by decide +kernel
theorem g1abaabbbabaaabaab : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaabaab hg1abaabbbabaaabaab vg1abaabbbabaaabaab cents1abaabbbabaaabaab
theorem g1abaabbbabaaabaa : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaabaa := cutX (region := r1abaabbbabaaabaa) g1abaabbbabaaabaaa g1abaabbbabaaabaab
noncomputable def r1abaabbbabaaabab : Panel := {r1abaabbbabaaaba with xl := r1abaabbbabaaaba.xl.mid r1abaabbbabaaaba.xr}
noncomputable def hg1abaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaabab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaabab : SqPack.T5.Geo12.S9a7d0669da1cfe88.fees.valid (1/16384) (3/32768) r1abaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7d0669da1cfe88.valid
theorem cents1abaabbbabaaabab : SqPack.T5.Geo12.S9a7d0669da1cfe88.fees.pass 85 5 (select hg1abaabbbabaaabab hw) (select vg1abaabbbabaaabab vw) = true := by decide +kernel
theorem g1abaabbbabaaabab : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaabab hg1abaabbbabaaabab vg1abaabbbabaaabab cents1abaabbbabaaabab
theorem g1abaabbbabaaaba : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaaba := cutX (region := r1abaabbbabaaaba) g1abaabbbabaaabaa g1abaabbbabaaabab
noncomputable def r1abaabbbabaaabb : Panel := {r1abaabbbabaaab with yl := r1abaabbbabaaab.yl.mid r1abaabbbabaaab.yr}
noncomputable def hg1abaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaabb : SqPack.T5.Geo12.Sfac2608349c178dd.fees.valid (1/16384) (3/32768) r1abaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac2608349c178dd.valid
theorem cents1abaabbbabaaabb : SqPack.T5.Geo12.Sfac2608349c178dd.fees.pass 85 5 (select hg1abaabbbabaaabb hw) (select vg1abaabbbabaaabb vw) = true := by decide +kernel
theorem g1abaabbbabaaabb : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaabb hg1abaabbbabaaabb vg1abaabbbabaaabb cents1abaabbbabaaabb
theorem g1abaabbbabaaab : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaab := cutY (region := r1abaabbbabaaab) g1abaabbbabaaaba g1abaabbbabaaabb
theorem g1abaabbbabaaa : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaa := cutX (region := r1abaabbbabaaa) g1abaabbbabaaaa g1abaabbbabaaab
noncomputable def r1abaabbbabaab : Panel := {r1abaabbbabaa with xl := r1abaabbbabaa.xl.mid r1abaabbbabaa.xr}
noncomputable def hg1abaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaab : SqPack.T5.Geo12.Sa98bbf74c6f548fd.fees.valid (1/16384) (3/32768) r1abaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98bbf74c6f548fd.valid
theorem cents1abaabbbabaab : SqPack.T5.Geo12.Sa98bbf74c6f548fd.fees.pass 85 5 (select hg1abaabbbabaab hw) (select vg1abaabbbabaab vw) = true := by decide +kernel
theorem g1abaabbbabaab : At table 85 5 (1/16384) (3/32768) r1abaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaab hg1abaabbbabaab vg1abaabbbabaab cents1abaabbbabaab
theorem g1abaabbbabaa : At table 85 5 (1/16384) (3/32768) r1abaabbbabaa := cutX (region := r1abaabbbabaa) g1abaabbbabaaa g1abaabbbabaab
noncomputable def r1abaabbbabab : Panel := {r1abaabbbaba with xl := r1abaabbbaba.xl.mid r1abaabbbaba.xr}
noncomputable def hg1abaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabab : SqPack.T5.Geo12.S00f859dbd76f1847.fees.valid (1/16384) (3/32768) r1abaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f859dbd76f1847.valid
theorem cents1abaabbbabab : SqPack.T5.Geo12.S00f859dbd76f1847.fees.pass 85 5 (select hg1abaabbbabab hw) (select vg1abaabbbabab vw) = true := by decide +kernel
theorem g1abaabbbabab : At table 85 5 (1/16384) (3/32768) r1abaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabab hg1abaabbbabab vg1abaabbbabab cents1abaabbbabab
theorem g1abaabbbaba : At table 85 5 (1/16384) (3/32768) r1abaabbbaba := cutX (region := r1abaabbbaba) g1abaabbbabaa g1abaabbbabab
noncomputable def r1abaabbbabb : Panel := {r1abaabbbab with yl := r1abaabbbab.yl.mid r1abaabbbab.yr}
noncomputable def hg1abaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabb : SqPack.T5.Geo12.Scca9c02cd2502da6.fees.valid (1/16384) (3/32768) r1abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca9c02cd2502da6.valid
theorem cents1abaabbbabb : SqPack.T5.Geo12.Scca9c02cd2502da6.fees.pass 85 5 (select hg1abaabbbabb hw) (select vg1abaabbbabb vw) = true := by decide +kernel
theorem g1abaabbbabb : At table 85 5 (1/16384) (3/32768) r1abaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabb hg1abaabbbabb vg1abaabbbabb cents1abaabbbabb
theorem g1abaabbbab : At table 85 5 (1/16384) (3/32768) r1abaabbbab := cutY (region := r1abaabbbab) g1abaabbbaba g1abaabbbabb
theorem g1abaabbba : At table 85 5 (1/16384) (3/32768) r1abaabbba := cutX (region := r1abaabbba) g1abaabbbaa g1abaabbbab
noncomputable def r1abaabbbb : Panel := {r1abaabbb with yl := r1abaabbb.yl.mid r1abaabbb.yr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with xr := r1abaabbbb.xl.mid r1abaabbbb.xr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with xr := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def hg1abaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaa : SqPack.T5.Geo12.S30fe63325419c344.fees.valid (1/16384) (3/32768) r1abaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fe63325419c344.valid
theorem cents1abaabbbbaa : SqPack.T5.Geo12.S30fe63325419c344.fees.pass 85 5 (select hg1abaabbbbaa hw) (select vg1abaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaa : At table 85 5 (1/16384) (3/32768) r1abaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaa hg1abaabbbbaa vg1abaabbbbaa cents1abaabbbbaa
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with xl := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def r1abaabbbbaba : Panel := {r1abaabbbbab with xr := r1abaabbbbab.xl.mid r1abaabbbbab.xr}
noncomputable def r1abaabbbbabaa : Panel := {r1abaabbbbaba with yr := r1abaabbbbaba.yl.mid r1abaabbbbaba.yr}
noncomputable def r1abaabbbbabaaa : Panel := {r1abaabbbbabaa with xr := r1abaabbbbabaa.xl.mid r1abaabbbbabaa.xr}
noncomputable def hg1abaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaa : SqPack.T5.Geo12.Scc0ff75bf11c15e8.fees.valid (1/16384) (3/32768) r1abaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0ff75bf11c15e8.valid
theorem cents1abaabbbbabaaa : SqPack.T5.Geo12.Scc0ff75bf11c15e8.fees.pass 85 5 (select hg1abaabbbbabaaa hw) (select vg1abaabbbbabaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaa : At table 85 5 (1/16384) (3/32768) r1abaabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaa hg1abaabbbbabaaa vg1abaabbbbabaaa cents1abaabbbbabaaa
noncomputable def r1abaabbbbabaab : Panel := {r1abaabbbbabaa with xl := r1abaabbbbabaa.xl.mid r1abaabbbbabaa.xr}
noncomputable def r1abaabbbbabaaba : Panel := {r1abaabbbbabaab with yr := r1abaabbbbabaab.yl.mid r1abaabbbbabaab.yr}
noncomputable def hg1abaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaba : List (List ℕ) := [[1,6,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaba : SqPack.T5.Geo12.Scc58f975514fe3a7.fees.valid (1/16384) (3/32768) r1abaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc58f975514fe3a7.valid
theorem cents1abaabbbbabaaba : SqPack.T5.Geo12.Scc58f975514fe3a7.fees.pass 85 5 (select hg1abaabbbbabaaba hw) (select vg1abaabbbbabaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaaba : At table 85 5 (1/16384) (3/32768) r1abaabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaba hg1abaabbbbabaaba vg1abaabbbbabaaba cents1abaabbbbabaaba
noncomputable def r1abaabbbbabaabb : Panel := {r1abaabbbbabaab with yl := r1abaabbbbabaab.yl.mid r1abaabbbbabaab.yr}
noncomputable def hg1abaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabb : List (List ℕ) := [[1,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabb : SqPack.T5.Geo12.S9358ab45170a3d4e.fees.valid (1/16384) (3/32768) r1abaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9358ab45170a3d4e.valid
theorem cents1abaabbbbabaabb : SqPack.T5.Geo12.S9358ab45170a3d4e.fees.pass 85 5 (select hg1abaabbbbabaabb hw) (select vg1abaabbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaabb : At table 85 5 (1/16384) (3/32768) r1abaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabb hg1abaabbbbabaabb vg1abaabbbbabaabb cents1abaabbbbabaabb
theorem g1abaabbbbabaab : At table 85 5 (1/16384) (3/32768) r1abaabbbbabaab := cutY (region := r1abaabbbbabaab) g1abaabbbbabaaba g1abaabbbbabaabb
theorem g1abaabbbbabaa : At table 85 5 (1/16384) (3/32768) r1abaabbbbabaa := cutX (region := r1abaabbbbabaa) g1abaabbbbabaaa g1abaabbbbabaab
noncomputable def r1abaabbbbabab : Panel := {r1abaabbbbaba with yl := r1abaabbbbaba.yl.mid r1abaabbbbaba.yr}
noncomputable def r1abaabbbbababa : Panel := {r1abaabbbbabab with yr := r1abaabbbbabab.yl.mid r1abaabbbbabab.yr}
noncomputable def r1abaabbbbababaa : Panel := {r1abaabbbbababa with yr := r1abaabbbbababa.yl.mid r1abaabbbbababa.yr}
noncomputable def r1abaabbbbababaaa : Panel := {r1abaabbbbababaa with xr := r1abaabbbbababaa.xl.mid r1abaabbbbababaa.xr}
noncomputable def hg1abaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababaaa : List (List ℕ) := [[10],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababaaa : SqPack.T5.Geo12.Sc7e2e22eb442703c.fees.valid (1/16384) (3/32768) r1abaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e2e22eb442703c.valid
theorem cents1abaabbbbababaaa : SqPack.T5.Geo12.Sc7e2e22eb442703c.fees.pass 85 5 (select hg1abaabbbbababaaa hw) (select vg1abaabbbbababaaa vw) = true := by decide +kernel
theorem g1abaabbbbababaaa : At table 85 5 (1/16384) (3/32768) r1abaabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababaaa hg1abaabbbbababaaa vg1abaabbbbababaaa cents1abaabbbbababaaa
noncomputable def r1abaabbbbababaab : Panel := {r1abaabbbbababaa with xl := r1abaabbbbababaa.xl.mid r1abaabbbbababaa.xr}
noncomputable def hg1abaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababaab : SqPack.T5.Geo12.Sf126370f1fab0639.fees.valid (1/16384) (3/32768) r1abaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf126370f1fab0639.valid
theorem cents1abaabbbbababaab : SqPack.T5.Geo12.Sf126370f1fab0639.fees.pass 85 5 (select hg1abaabbbbababaab hw) (select vg1abaabbbbababaab vw) = true := by decide +kernel
theorem g1abaabbbbababaab : At table 85 5 (1/16384) (3/32768) r1abaabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababaab hg1abaabbbbababaab vg1abaabbbbababaab cents1abaabbbbababaab
theorem g1abaabbbbababaa : At table 85 5 (1/16384) (3/32768) r1abaabbbbababaa := cutX (region := r1abaabbbbababaa) g1abaabbbbababaaa g1abaabbbbababaab
noncomputable def r1abaabbbbababab : Panel := {r1abaabbbbababa with yl := r1abaabbbbababa.yl.mid r1abaabbbbababa.yr}
noncomputable def hg1abaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababab : SqPack.T5.Geo12.Se4bb629acb6e309e.fees.valid (1/16384) (3/32768) r1abaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4bb629acb6e309e.valid
theorem cents1abaabbbbababab : SqPack.T5.Geo12.Se4bb629acb6e309e.fees.pass 85 5 (select hg1abaabbbbababab hw) (select vg1abaabbbbababab vw) = true := by decide +kernel
theorem g1abaabbbbababab : At table 85 5 (1/16384) (3/32768) r1abaabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababab hg1abaabbbbababab vg1abaabbbbababab cents1abaabbbbababab
theorem g1abaabbbbababa : At table 85 5 (1/16384) (3/32768) r1abaabbbbababa := cutY (region := r1abaabbbbababa) g1abaabbbbababaa g1abaabbbbababab
noncomputable def r1abaabbbbababb : Panel := {r1abaabbbbabab with yl := r1abaabbbbabab.yl.mid r1abaabbbbabab.yr}
noncomputable def hg1abaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababb : SqPack.T5.Geo12.S23175b45bcee6ba4.fees.valid (1/16384) (3/32768) r1abaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23175b45bcee6ba4.valid
theorem cents1abaabbbbababb : SqPack.T5.Geo12.S23175b45bcee6ba4.fees.pass 85 5 (select hg1abaabbbbababb hw) (select vg1abaabbbbababb vw) = true := by decide +kernel
theorem g1abaabbbbababb : At table 85 5 (1/16384) (3/32768) r1abaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababb hg1abaabbbbababb vg1abaabbbbababb cents1abaabbbbababb
theorem g1abaabbbbabab : At table 85 5 (1/16384) (3/32768) r1abaabbbbabab := cutY (region := r1abaabbbbabab) g1abaabbbbababa g1abaabbbbababb
theorem g1abaabbbbaba : At table 85 5 (1/16384) (3/32768) r1abaabbbbaba := cutY (region := r1abaabbbbaba) g1abaabbbbabaa g1abaabbbbabab
noncomputable def r1abaabbbbabb : Panel := {r1abaabbbbab with xl := r1abaabbbbab.xl.mid r1abaabbbbab.xr}
noncomputable def hg1abaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabb : SqPack.T5.Geo12.Sc91c2429bec4b706.fees.valid (1/16384) (3/32768) r1abaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91c2429bec4b706.valid
theorem cents1abaabbbbabb : SqPack.T5.Geo12.Sc91c2429bec4b706.fees.pass 85 5 (select hg1abaabbbbabb hw) (select vg1abaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabb : At table 85 5 (1/16384) (3/32768) r1abaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabb hg1abaabbbbabb vg1abaabbbbabb cents1abaabbbbabb
theorem g1abaabbbbab : At table 85 5 (1/16384) (3/32768) r1abaabbbbab := cutX (region := r1abaabbbbab) g1abaabbbbaba g1abaabbbbabb
theorem g1abaabbbba : At table 85 5 (1/16384) (3/32768) r1abaabbbba := cutX (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with xl := r1abaabbbb.xl.mid r1abaabbbb.xr}
noncomputable def hg1abaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbb : SqPack.T5.Geo12.S51c386c960d51fb0.fees.valid (1/16384) (3/32768) r1abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c386c960d51fb0.valid
theorem cents1abaabbbbb : SqPack.T5.Geo12.S51c386c960d51fb0.fees.pass 85 5 (select hg1abaabbbbb hw) (select vg1abaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbb : At table 85 5 (1/16384) (3/32768) r1abaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbb hg1abaabbbbb vg1abaabbbbb cents1abaabbbbb
theorem g1abaabbbb : At table 85 5 (1/16384) (3/32768) r1abaabbbb := cutX (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 85 5 (1/16384) (3/32768) r1abaabbb := cutY (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 85 5 (1/16384) (3/32768) r1abaabb := cutX (region := r1abaabb) g1abaabba g1abaabbb
#print axioms g1abaabb
end SqPack.T5.Cell21.Alt85N5B0
