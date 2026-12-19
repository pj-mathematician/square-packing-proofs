import SqPack.T5.Geo12.P09233
import SqPack.T5.Geo12.P09252
import SqPack.T5.Geo12.P09450
import SqPack.T5.Geo12.P10232
import SqPack.T5.Geo12.P10645
import SqPack.T5.Geo12.P10796
import SqPack.T5.Geo12.P11310
import SqPack.T5.Geo12.P11311
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N25B1
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[7],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0],[3,2,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0]]
theorem geom6bbbbaaa : SqPack.T5.Geo12.S3764f2836819b7f9.fees.valid (15/512) (1/32) r6bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3764f2836819b7f9.valid
theorem cents6bbbbaaa : SqPack.T5.Geo12.S3764f2836819b7f9.fees.pass 94 25 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaa : At table 94 25 (15/512) (1/32) r6bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,1,1],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[3,2,5,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5]]
theorem geom6bbbbaab : SqPack.T5.Geo12.S21e1122d96c8db68.fees.valid (15/512) (1/32) r6bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e1122d96c8db68.valid
theorem cents6bbbbaab : SqPack.T5.Geo12.S21e1122d96c8db68.fees.pass 94 25 (select hg6bbbbaab hw) (select vg6bbbbaab vw) = true := by decide +kernel
theorem g6bbbbaab : At table 94 25 (15/512) (1/32) r6bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaab hg6bbbbaab vg6bbbbaab cents6bbbbaab
theorem g6bbbbaa : At table 94 25 (15/512) (1/32) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def hg6bbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[7,2],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0]]
theorem geom6bbbbabaaa : SqPack.T5.Geo12.S77ea67b6c7c65b60.fees.valid (15/512) (1/32) r6bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ea67b6c7c65b60.valid
theorem cents6bbbbabaaa : SqPack.T5.Geo12.S77ea67b6c7c65b60.fees.pass 94 25 (select hg6bbbbabaaa hw) (select vg6bbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabaaa : At table 94 25 (15/512) (1/32) r6bbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaa hg6bbbbabaaa vg6bbbbabaaa cents6bbbbabaaa
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def hg6bbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[7],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5]]
theorem geom6bbbbabaab : SqPack.T5.Geo12.Sdc14c98b87a61ca2.fees.valid (15/512) (1/32) r6bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc14c98b87a61ca2.valid
theorem cents6bbbbabaab : SqPack.T5.Geo12.Sdc14c98b87a61ca2.fees.pass 94 25 (select hg6bbbbabaab hw) (select vg6bbbbabaab vw) = true := by decide +kernel
theorem g6bbbbabaab : At table 94 25 (15/512) (1/32) r6bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaab hg6bbbbabaab vg6bbbbabaab cents6bbbbabaab
theorem g6bbbbabaa : At table 94 25 (15/512) (1/32) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbababaaa : Panel := {r6bbbbababaa with xr := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def r6bbbbababaaaa : Panel := {r6bbbbababaaa with yr := r6bbbbababaaa.yl.mid r6bbbbababaaa.yr}
noncomputable def r6bbbbababaaaaa : Panel := {r6bbbbababaaaa with xr := r6bbbbababaaaa.xl.mid r6bbbbababaaaa.xr}
noncomputable def hg6bbbbababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom6bbbbababaaaaa : SqPack.T5.Geo12.S5d725017b19e872b.fees.valid (15/512) (1/32) r6bbbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d725017b19e872b.valid
theorem cents6bbbbababaaaaa : SqPack.T5.Geo12.S5d725017b19e872b.fees.pass 94 25 (select hg6bbbbababaaaaa hw) (select vg6bbbbababaaaaa vw) = true := by decide +kernel
theorem g6bbbbababaaaaa : At table 94 25 (15/512) (1/32) r6bbbbababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaaa hg6bbbbababaaaaa vg6bbbbababaaaaa cents6bbbbababaaaaa
noncomputable def r6bbbbababaaaab : Panel := {r6bbbbababaaaa with xl := r6bbbbababaaaa.xl.mid r6bbbbababaaaa.xr}
noncomputable def r6bbbbababaaaaba : Panel := {r6bbbbababaaaab with yr := r6bbbbababaaaab.yl.mid r6bbbbababaaaab.yr}
noncomputable def r6bbbbababaaaabaa : Panel := {r6bbbbababaaaaba with xr := r6bbbbababaaaaba.xl.mid r6bbbbababaaaaba.xr}
noncomputable def hg6bbbbababaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbababaaaabaa : SqPack.T5.Geo12.Sccaa2ad2b53fde14.fees.valid (15/512) (1/32) r6bbbbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccaa2ad2b53fde14.valid
theorem cents6bbbbababaaaabaa : SqPack.T5.Geo12.Sccaa2ad2b53fde14.fees.pass 94 25 (select hg6bbbbababaaaabaa hw) (select vg6bbbbababaaaabaa vw) = true := by decide +kernel
theorem g6bbbbababaaaabaa : At table 94 25 (15/512) (1/32) r6bbbbababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaabaa hg6bbbbababaaaabaa vg6bbbbababaaaabaa cents6bbbbababaaaabaa
noncomputable def r6bbbbababaaaabab : Panel := {r6bbbbababaaaaba with xl := r6bbbbababaaaaba.xl.mid r6bbbbababaaaaba.xr}
noncomputable def r6bbbbababaaaababa : Panel := {r6bbbbababaaaabab with yr := r6bbbbababaaaabab.yl.mid r6bbbbababaaaabab.yr}
noncomputable def hg6bbbbababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[7,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1]]
theorem geom6bbbbababaaaababa : SqPack.T5.Geo12.Se3817fe9b3b17345.fees.valid (15/512) (1/32) r6bbbbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3817fe9b3b17345.valid
theorem cents6bbbbababaaaababa : SqPack.T5.Geo12.Se3817fe9b3b17345.fees.pass 94 25 (select hg6bbbbababaaaababa hw) (select vg6bbbbababaaaababa vw) = true := by decide +kernel
theorem g6bbbbababaaaababa : At table 94 25 (15/512) (1/32) r6bbbbababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaababa hg6bbbbababaaaababa vg6bbbbababaaaababa cents6bbbbababaaaababa
noncomputable def r6bbbbababaaaababb : Panel := {r6bbbbababaaaabab with yl := r6bbbbababaaaabab.yl.mid r6bbbbababaaaabab.yr}
noncomputable def hg6bbbbababaaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[1,0]]
theorem geom6bbbbababaaaababb : SqPack.T5.Geo12.S35cd4f20074517e8.fees.valid (15/512) (1/32) r6bbbbababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35cd4f20074517e8.valid
theorem cents6bbbbababaaaababb : SqPack.T5.Geo12.S35cd4f20074517e8.fees.pass 94 25 (select hg6bbbbababaaaababb hw) (select vg6bbbbababaaaababb vw) = true := by decide +kernel
theorem g6bbbbababaaaababb : At table 94 25 (15/512) (1/32) r6bbbbababaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaababb hg6bbbbababaaaababb vg6bbbbababaaaababb cents6bbbbababaaaababb
theorem g6bbbbababaaaabab : At table 94 25 (15/512) (1/32) r6bbbbababaaaabab := cutY (region := r6bbbbababaaaabab) g6bbbbababaaaababa g6bbbbababaaaababb
theorem g6bbbbababaaaaba : At table 94 25 (15/512) (1/32) r6bbbbababaaaaba := cutX (region := r6bbbbababaaaaba) g6bbbbababaaaabaa g6bbbbababaaaabab
noncomputable def r6bbbbababaaaabb : Panel := {r6bbbbababaaaab with yl := r6bbbbababaaaab.yl.mid r6bbbbababaaaab.yr}
noncomputable def hg6bbbbababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0]]
theorem geom6bbbbababaaaabb : SqPack.T5.Geo12.Sf1d1670b330bfc36.fees.valid (15/512) (1/32) r6bbbbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d1670b330bfc36.valid
theorem cents6bbbbababaaaabb : SqPack.T5.Geo12.Sf1d1670b330bfc36.fees.pass 94 25 (select hg6bbbbababaaaabb hw) (select vg6bbbbababaaaabb vw) = true := by decide +kernel
theorem g6bbbbababaaaabb : At table 94 25 (15/512) (1/32) r6bbbbababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaaabb hg6bbbbababaaaabb vg6bbbbababaaaabb cents6bbbbababaaaabb
theorem g6bbbbababaaaab : At table 94 25 (15/512) (1/32) r6bbbbababaaaab := cutY (region := r6bbbbababaaaab) g6bbbbababaaaaba g6bbbbababaaaabb
theorem g6bbbbababaaaa : At table 94 25 (15/512) (1/32) r6bbbbababaaaa := cutX (region := r6bbbbababaaaa) g6bbbbababaaaaa g6bbbbababaaaab
noncomputable def r6bbbbababaaab : Panel := {r6bbbbababaaa with yl := r6bbbbababaaa.yl.mid r6bbbbababaaa.yr}
noncomputable def hg6bbbbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0]]
theorem geom6bbbbababaaab : SqPack.T5.Geo12.S8100292ca3a885b9.fees.valid (15/512) (1/32) r6bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8100292ca3a885b9.valid
theorem cents6bbbbababaaab : SqPack.T5.Geo12.S8100292ca3a885b9.fees.pass 94 25 (select hg6bbbbababaaab hw) (select vg6bbbbababaaab vw) = true := by decide +kernel
theorem g6bbbbababaaab : At table 94 25 (15/512) (1/32) r6bbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaab hg6bbbbababaaab vg6bbbbababaaab cents6bbbbababaaab
theorem g6bbbbababaaa : At table 94 25 (15/512) (1/32) r6bbbbababaaa := cutY (region := r6bbbbababaaa) g6bbbbababaaaa g6bbbbababaaab
noncomputable def r6bbbbababaab : Panel := {r6bbbbababaa with xl := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def r6bbbbababaaba : Panel := {r6bbbbababaab with yr := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def r6bbbbababaabaa : Panel := {r6bbbbababaaba with xr := r6bbbbababaaba.xl.mid r6bbbbababaaba.xr}
noncomputable def r6bbbbababaabaaa : Panel := {r6bbbbababaabaa with yr := r6bbbbababaabaa.yl.mid r6bbbbababaabaa.yr}
noncomputable def r6bbbbababaabaaaa : Panel := {r6bbbbababaabaaa with xr := r6bbbbababaabaaa.xl.mid r6bbbbababaabaaa.xr}
noncomputable def r6bbbbababaabaaaaa : Panel := {r6bbbbababaabaaaa with yr := r6bbbbababaabaaaa.yl.mid r6bbbbababaabaaaa.yr}
noncomputable def hg6bbbbababaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[7,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0]]
theorem geom6bbbbababaabaaaaa : SqPack.T5.Geo12.S3f9b0f7a5296319f.fees.valid (15/512) (1/32) r6bbbbababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9b0f7a5296319f.valid
theorem cents6bbbbababaabaaaaa : SqPack.T5.Geo12.S3f9b0f7a5296319f.fees.pass 94 25 (select hg6bbbbababaabaaaaa hw) (select vg6bbbbababaabaaaaa vw) = true := by decide +kernel
theorem g6bbbbababaabaaaaa : At table 94 25 (15/512) (1/32) r6bbbbababaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaaaaa hg6bbbbababaabaaaaa vg6bbbbababaabaaaaa cents6bbbbababaabaaaaa
noncomputable def r6bbbbababaabaaaab : Panel := {r6bbbbababaabaaaa with yl := r6bbbbababaabaaaa.yl.mid r6bbbbababaabaaaa.yr}
noncomputable def hg6bbbbababaabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[1,0]]
theorem geom6bbbbababaabaaaab : SqPack.T5.Geo12.Sd76e694860297ced.fees.valid (15/512) (1/32) r6bbbbababaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76e694860297ced.valid
theorem cents6bbbbababaabaaaab : SqPack.T5.Geo12.Sd76e694860297ced.fees.pass 94 25 (select hg6bbbbababaabaaaab hw) (select vg6bbbbababaabaaaab vw) = true := by decide +kernel
theorem g6bbbbababaabaaaab : At table 94 25 (15/512) (1/32) r6bbbbababaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaaaab hg6bbbbababaabaaaab vg6bbbbababaabaaaab cents6bbbbababaabaaaab
theorem g6bbbbababaabaaaa : At table 94 25 (15/512) (1/32) r6bbbbababaabaaaa := cutY (region := r6bbbbababaabaaaa) g6bbbbababaabaaaaa g6bbbbababaabaaaab
noncomputable def r6bbbbababaabaaab : Panel := {r6bbbbababaabaaa with xl := r6bbbbababaabaaa.xl.mid r6bbbbababaabaaa.xr}
noncomputable def r6bbbbababaabaaaba : Panel := {r6bbbbababaabaaab with yr := r6bbbbababaabaaab.yl.mid r6bbbbababaabaaab.yr}
noncomputable def hg6bbbbababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[7,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0]]
theorem geom6bbbbababaabaaaba : SqPack.T5.Geo12.Sfe881f9b556e7be8.fees.valid (15/512) (1/32) r6bbbbababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe881f9b556e7be8.valid
theorem cents6bbbbababaabaaaba : SqPack.T5.Geo12.Sfe881f9b556e7be8.fees.pass 94 25 (select hg6bbbbababaabaaaba hw) (select vg6bbbbababaabaaaba vw) = true := by decide +kernel
theorem g6bbbbababaabaaaba : At table 94 25 (15/512) (1/32) r6bbbbababaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaaaba hg6bbbbababaabaaaba vg6bbbbababaabaaaba cents6bbbbababaabaaaba
noncomputable def r6bbbbababaabaaabb : Panel := {r6bbbbababaabaaab with yl := r6bbbbababaabaaab.yl.mid r6bbbbababaabaaab.yr}
noncomputable def hg6bbbbababaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbababaabaaabb : SqPack.T5.Geo12.S102cc7e7063b32ae.fees.valid (15/512) (1/32) r6bbbbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102cc7e7063b32ae.valid
theorem cents6bbbbababaabaaabb : SqPack.T5.Geo12.S102cc7e7063b32ae.fees.pass 94 25 (select hg6bbbbababaabaaabb hw) (select vg6bbbbababaabaaabb vw) = true := by decide +kernel
theorem g6bbbbababaabaaabb : At table 94 25 (15/512) (1/32) r6bbbbababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaaabb hg6bbbbababaabaaabb vg6bbbbababaabaaabb cents6bbbbababaabaaabb
theorem g6bbbbababaabaaab : At table 94 25 (15/512) (1/32) r6bbbbababaabaaab := cutY (region := r6bbbbababaabaaab) g6bbbbababaabaaaba g6bbbbababaabaaabb
theorem g6bbbbababaabaaa : At table 94 25 (15/512) (1/32) r6bbbbababaabaaa := cutX (region := r6bbbbababaabaaa) g6bbbbababaabaaaa g6bbbbababaabaaab
noncomputable def r6bbbbababaabaab : Panel := {r6bbbbababaabaa with yl := r6bbbbababaabaa.yl.mid r6bbbbababaabaa.yr}
noncomputable def hg6bbbbababaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0]]
theorem geom6bbbbababaabaab : SqPack.T5.Geo12.S66c9ddc7ddef1a04.fees.valid (15/512) (1/32) r6bbbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c9ddc7ddef1a04.valid
theorem cents6bbbbababaabaab : SqPack.T5.Geo12.S66c9ddc7ddef1a04.fees.pass 94 25 (select hg6bbbbababaabaab hw) (select vg6bbbbababaabaab vw) = true := by decide +kernel
theorem g6bbbbababaabaab : At table 94 25 (15/512) (1/32) r6bbbbababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaab hg6bbbbababaabaab vg6bbbbababaabaab cents6bbbbababaabaab
theorem g6bbbbababaabaa : At table 94 25 (15/512) (1/32) r6bbbbababaabaa := cutY (region := r6bbbbababaabaa) g6bbbbababaabaaa g6bbbbababaabaab
noncomputable def r6bbbbababaabab : Panel := {r6bbbbababaaba with xl := r6bbbbababaaba.xl.mid r6bbbbababaaba.xr}
noncomputable def r6bbbbababaababa : Panel := {r6bbbbababaabab with yr := r6bbbbababaabab.yl.mid r6bbbbababaabab.yr}
noncomputable def r6bbbbababaababaa : Panel := {r6bbbbababaababa with xr := r6bbbbababaababa.xl.mid r6bbbbababaababa.xr}
noncomputable def r6bbbbababaababaaa : Panel := {r6bbbbababaababaa with yr := r6bbbbababaababaa.yl.mid r6bbbbababaababaa.yr}
noncomputable def hg6bbbbababaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[7,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0]]
theorem geom6bbbbababaababaaa : SqPack.T5.Geo12.S9fca349ca7d1733d.fees.valid (15/512) (1/32) r6bbbbababaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fca349ca7d1733d.valid
theorem cents6bbbbababaababaaa : SqPack.T5.Geo12.S9fca349ca7d1733d.fees.pass 94 25 (select hg6bbbbababaababaaa hw) (select vg6bbbbababaababaaa vw) = true := by decide +kernel
theorem g6bbbbababaababaaa : At table 94 25 (15/512) (1/32) r6bbbbababaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaababaaa hg6bbbbababaababaaa vg6bbbbababaababaaa cents6bbbbababaababaaa
noncomputable def r6bbbbababaababaab : Panel := {r6bbbbababaababaa with yl := r6bbbbababaababaa.yl.mid r6bbbbababaababaa.yr}
noncomputable def hg6bbbbababaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbababaababaab : SqPack.T5.Geo12.S11d47e34153e49df.fees.valid (15/512) (1/32) r6bbbbababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d47e34153e49df.valid
theorem cents6bbbbababaababaab : SqPack.T5.Geo12.S11d47e34153e49df.fees.pass 94 25 (select hg6bbbbababaababaab hw) (select vg6bbbbababaababaab vw) = true := by decide +kernel
theorem g6bbbbababaababaab : At table 94 25 (15/512) (1/32) r6bbbbababaababaab := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaababaab hg6bbbbababaababaab vg6bbbbababaababaab cents6bbbbababaababaab
theorem g6bbbbababaababaa : At table 94 25 (15/512) (1/32) r6bbbbababaababaa := cutY (region := r6bbbbababaababaa) g6bbbbababaababaaa g6bbbbababaababaab
noncomputable def r6bbbbababaababab : Panel := {r6bbbbababaababa with xl := r6bbbbababaababa.xl.mid r6bbbbababaababa.xr}
noncomputable def r6bbbbababaabababa : Panel := {r6bbbbababaababab with yr := r6bbbbababaababab.yl.mid r6bbbbababaababab.yr}
noncomputable def hg6bbbbababaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[7,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0]]
theorem geom6bbbbababaabababa : SqPack.T5.Geo12.S73447133c59ef148.fees.valid (15/512) (1/32) r6bbbbababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73447133c59ef148.valid
theorem cents6bbbbababaabababa : SqPack.T5.Geo12.S73447133c59ef148.fees.pass 94 25 (select hg6bbbbababaabababa hw) (select vg6bbbbababaabababa vw) = true := by decide +kernel
theorem g6bbbbababaabababa : At table 94 25 (15/512) (1/32) r6bbbbababaabababa := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabababa hg6bbbbababaabababa vg6bbbbababaabababa cents6bbbbababaabababa
noncomputable def r6bbbbababaabababb : Panel := {r6bbbbababaababab with yl := r6bbbbababaababab.yl.mid r6bbbbababaababab.yr}
noncomputable def hg6bbbbababaabababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbababaabababb : SqPack.T5.Geo12.Sd1b76ee8eca48ccc.fees.valid (15/512) (1/32) r6bbbbababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b76ee8eca48ccc.valid
theorem cents6bbbbababaabababb : SqPack.T5.Geo12.Sd1b76ee8eca48ccc.fees.pass 94 25 (select hg6bbbbababaabababb hw) (select vg6bbbbababaabababb vw) = true := by decide +kernel
theorem g6bbbbababaabababb : At table 94 25 (15/512) (1/32) r6bbbbababaabababb := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabababb hg6bbbbababaabababb vg6bbbbababaabababb cents6bbbbababaabababb
theorem g6bbbbababaababab : At table 94 25 (15/512) (1/32) r6bbbbababaababab := cutY (region := r6bbbbababaababab) g6bbbbababaabababa g6bbbbababaabababb
theorem g6bbbbababaababa : At table 94 25 (15/512) (1/32) r6bbbbababaababa := cutX (region := r6bbbbababaababa) g6bbbbababaababaa g6bbbbababaababab
noncomputable def r6bbbbababaababb : Panel := {r6bbbbababaabab with yl := r6bbbbababaabab.yl.mid r6bbbbababaabab.yr}
noncomputable def hg6bbbbababaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[1,0]]
theorem geom6bbbbababaababb : SqPack.T5.Geo12.S98f37597eedd49b0.fees.valid (15/512) (1/32) r6bbbbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f37597eedd49b0.valid
theorem cents6bbbbababaababb : SqPack.T5.Geo12.S98f37597eedd49b0.fees.pass 94 25 (select hg6bbbbababaababb hw) (select vg6bbbbababaababb vw) = true := by decide +kernel
theorem g6bbbbababaababb : At table 94 25 (15/512) (1/32) r6bbbbababaababb := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaababb hg6bbbbababaababb vg6bbbbababaababb cents6bbbbababaababb
theorem g6bbbbababaabab : At table 94 25 (15/512) (1/32) r6bbbbababaabab := cutY (region := r6bbbbababaabab) g6bbbbababaababa g6bbbbababaababb
theorem g6bbbbababaaba : At table 94 25 (15/512) (1/32) r6bbbbababaaba := cutX (region := r6bbbbababaaba) g6bbbbababaabaa g6bbbbababaabab
noncomputable def r6bbbbababaabb : Panel := {r6bbbbababaab with yl := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def hg6bbbbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0]]
theorem geom6bbbbababaabb : SqPack.T5.Geo12.S0ad2e78279d9c0e9.fees.valid (15/512) (1/32) r6bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad2e78279d9c0e9.valid
theorem cents6bbbbababaabb : SqPack.T5.Geo12.S0ad2e78279d9c0e9.fees.pass 94 25 (select hg6bbbbababaabb hw) (select vg6bbbbababaabb vw) = true := by decide +kernel
theorem g6bbbbababaabb : At table 94 25 (15/512) (1/32) r6bbbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabb hg6bbbbababaabb vg6bbbbababaabb cents6bbbbababaabb
theorem g6bbbbababaab : At table 94 25 (15/512) (1/32) r6bbbbababaab := cutY (region := r6bbbbababaab) g6bbbbababaaba g6bbbbababaabb
theorem g6bbbbababaa : At table 94 25 (15/512) (1/32) r6bbbbababaa := cutX (region := r6bbbbababaa) g6bbbbababaaa g6bbbbababaab
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def hg6bbbbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0],[1,0]]
theorem geom6bbbbababab : SqPack.T5.Geo12.Sa1485fbf884db485.fees.valid (15/512) (1/32) r6bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1485fbf884db485.valid
theorem cents6bbbbababab : SqPack.T5.Geo12.Sa1485fbf884db485.fees.pass 94 25 (select hg6bbbbababab hw) (select vg6bbbbababab vw) = true := by decide +kernel
theorem g6bbbbababab : At table 94 25 (15/512) (1/32) r6bbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababab hg6bbbbababab vg6bbbbababab cents6bbbbababab
theorem g6bbbbababa : At table 94 25 (15/512) (1/32) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with xr := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def r6bbbbababbaaa : Panel := {r6bbbbababbaa with yr := r6bbbbababbaa.yl.mid r6bbbbababbaa.yr}
noncomputable def r6bbbbababbaaaa : Panel := {r6bbbbababbaaa with xr := r6bbbbababbaaa.xl.mid r6bbbbababbaaa.xr}
noncomputable def r6bbbbababbaaaaa : Panel := {r6bbbbababbaaaa with yr := r6bbbbababbaaaa.yl.mid r6bbbbababbaaaa.yr}
noncomputable def r6bbbbababbaaaaaa : Panel := {r6bbbbababbaaaaa with xr := r6bbbbababbaaaaa.xl.mid r6bbbbababbaaaaa.xr}
noncomputable def r6bbbbababbaaaaaaa : Panel := {r6bbbbababbaaaaaa with yr := r6bbbbababbaaaaaa.yl.mid r6bbbbababbaaaaaa.yr}
noncomputable def hg6bbbbababbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[7,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0]]
theorem geom6bbbbababbaaaaaaa : SqPack.T5.Geo12.S5ad81bc6cba2bd1e.fees.valid (15/512) (1/32) r6bbbbababbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad81bc6cba2bd1e.valid
theorem cents6bbbbababbaaaaaaa : SqPack.T5.Geo12.S5ad81bc6cba2bd1e.fees.pass 94 25 (select hg6bbbbababbaaaaaaa hw) (select vg6bbbbababbaaaaaaa vw) = true := by decide +kernel
theorem g6bbbbababbaaaaaaa : At table 94 25 (15/512) (1/32) r6bbbbababbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaaaaaa hg6bbbbababbaaaaaaa vg6bbbbababbaaaaaaa cents6bbbbababbaaaaaaa
noncomputable def r6bbbbababbaaaaaab : Panel := {r6bbbbababbaaaaaa with yl := r6bbbbababbaaaaaa.yl.mid r6bbbbababbaaaaaa.yr}
noncomputable def r6bbbbababbaaaaaaba : Panel := {r6bbbbababbaaaaaab with xr := r6bbbbababbaaaaaab.xl.mid r6bbbbababbaaaaaab.xr}
noncomputable def r6bbbbababbaaaaaabaa : Panel := {r6bbbbababbaaaaaaba with yr := r6bbbbababbaaaaaaba.yl.mid r6bbbbababbaaaaaaba.yr}
noncomputable def hg6bbbbababbaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[7,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5]]
theorem geom6bbbbababbaaaaaabaa : SqPack.T5.Geo12.Sbe78aaf15b882405.fees.valid (15/512) (1/32) r6bbbbababbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe78aaf15b882405.valid
theorem cents6bbbbababbaaaaaabaa : SqPack.T5.Geo12.Sbe78aaf15b882405.fees.pass 94 25 (select hg6bbbbababbaaaaaabaa hw) (select vg6bbbbababbaaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbababbaaaaaabaa : At table 94 25 (15/512) (1/32) r6bbbbababbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaaaaabaa hg6bbbbababbaaaaaabaa vg6bbbbababbaaaaaabaa cents6bbbbababbaaaaaabaa
noncomputable def r6bbbbababbaaaaaabab : Panel := {r6bbbbababbaaaaaaba with yl := r6bbbbababbaaaaaaba.yl.mid r6bbbbababbaaaaaaba.yr}
noncomputable def hg6bbbbababbaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaaaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[1,0,5]]
theorem geom6bbbbababbaaaaaabab : SqPack.T5.Geo12.S0e5ebc9bdcd5efa4.fees.valid (15/512) (1/32) r6bbbbababbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5ebc9bdcd5efa4.valid
theorem cents6bbbbababbaaaaaabab : SqPack.T5.Geo12.S0e5ebc9bdcd5efa4.fees.pass 94 25 (select hg6bbbbababbaaaaaabab hw) (select vg6bbbbababbaaaaaabab vw) = true := by decide +kernel
theorem g6bbbbababbaaaaaabab : At table 94 25 (15/512) (1/32) r6bbbbababbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaaaaabab hg6bbbbababbaaaaaabab vg6bbbbababbaaaaaabab cents6bbbbababbaaaaaabab
theorem g6bbbbababbaaaaaaba : At table 94 25 (15/512) (1/32) r6bbbbababbaaaaaaba := cutY (region := r6bbbbababbaaaaaaba) g6bbbbababbaaaaaabaa g6bbbbababbaaaaaabab
noncomputable def r6bbbbababbaaaaaabb : Panel := {r6bbbbababbaaaaaab with xl := r6bbbbababbaaaaaab.xl.mid r6bbbbababbaaaaaab.xr}
noncomputable def hg6bbbbababbaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5]]
theorem geom6bbbbababbaaaaaabb : SqPack.T5.Geo12.Se5d51ed2d53fdebb.fees.valid (15/512) (1/32) r6bbbbababbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d51ed2d53fdebb.valid
theorem cents6bbbbababbaaaaaabb : SqPack.T5.Geo12.Se5d51ed2d53fdebb.fees.pass 94 25 (select hg6bbbbababbaaaaaabb hw) (select vg6bbbbababbaaaaaabb vw) = true := by decide +kernel
theorem g6bbbbababbaaaaaabb : At table 94 25 (15/512) (1/32) r6bbbbababbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaaaaabb hg6bbbbababbaaaaaabb vg6bbbbababbaaaaaabb cents6bbbbababbaaaaaabb
theorem g6bbbbababbaaaaaab : At table 94 25 (15/512) (1/32) r6bbbbababbaaaaaab := cutX (region := r6bbbbababbaaaaaab) g6bbbbababbaaaaaaba g6bbbbababbaaaaaabb
theorem g6bbbbababbaaaaaa : At table 94 25 (15/512) (1/32) r6bbbbababbaaaaaa := cutY (region := r6bbbbababbaaaaaa) g6bbbbababbaaaaaaa g6bbbbababbaaaaaab
noncomputable def r6bbbbababbaaaaab : Panel := {r6bbbbababbaaaaa with xl := r6bbbbababbaaaaa.xl.mid r6bbbbababbaaaaa.xr}
noncomputable def hg6bbbbababbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[7],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5]]
theorem geom6bbbbababbaaaaab : SqPack.T5.Geo12.S66d52d6605499533.fees.valid (15/512) (1/32) r6bbbbababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d52d6605499533.valid
theorem cents6bbbbababbaaaaab : SqPack.T5.Geo12.S66d52d6605499533.fees.pass 94 25 (select hg6bbbbababbaaaaab hw) (select vg6bbbbababbaaaaab vw) = true := by decide +kernel
theorem g6bbbbababbaaaaab : At table 94 25 (15/512) (1/32) r6bbbbababbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaaaab hg6bbbbababbaaaaab vg6bbbbababbaaaaab cents6bbbbababbaaaaab
theorem g6bbbbababbaaaaa : At table 94 25 (15/512) (1/32) r6bbbbababbaaaaa := cutX (region := r6bbbbababbaaaaa) g6bbbbababbaaaaaa g6bbbbababbaaaaab
noncomputable def r6bbbbababbaaaab : Panel := {r6bbbbababbaaaa with yl := r6bbbbababbaaaa.yl.mid r6bbbbababbaaaa.yr}
noncomputable def hg6bbbbababbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5]]
theorem geom6bbbbababbaaaab : SqPack.T5.Geo12.S1cf4e2f0343d5a46.fees.valid (15/512) (1/32) r6bbbbababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf4e2f0343d5a46.valid
theorem cents6bbbbababbaaaab : SqPack.T5.Geo12.S1cf4e2f0343d5a46.fees.pass 94 25 (select hg6bbbbababbaaaab hw) (select vg6bbbbababbaaaab vw) = true := by decide +kernel
theorem g6bbbbababbaaaab : At table 94 25 (15/512) (1/32) r6bbbbababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaaab hg6bbbbababbaaaab vg6bbbbababbaaaab cents6bbbbababbaaaab
theorem g6bbbbababbaaaa : At table 94 25 (15/512) (1/32) r6bbbbababbaaaa := cutY (region := r6bbbbababbaaaa) g6bbbbababbaaaaa g6bbbbababbaaaab
noncomputable def r6bbbbababbaaab : Panel := {r6bbbbababbaaa with xl := r6bbbbababbaaa.xl.mid r6bbbbababbaaa.xr}
noncomputable def hg6bbbbababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5]]
theorem geom6bbbbababbaaab : SqPack.T5.Geo12.S1aa8fb7b12a1320e.fees.valid (15/512) (1/32) r6bbbbababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa8fb7b12a1320e.valid
theorem cents6bbbbababbaaab : SqPack.T5.Geo12.S1aa8fb7b12a1320e.fees.pass 94 25 (select hg6bbbbababbaaab hw) (select vg6bbbbababbaaab vw) = true := by decide +kernel
theorem g6bbbbababbaaab : At table 94 25 (15/512) (1/32) r6bbbbababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaaab hg6bbbbababbaaab vg6bbbbababbaaab cents6bbbbababbaaab
theorem g6bbbbababbaaa : At table 94 25 (15/512) (1/32) r6bbbbababbaaa := cutX (region := r6bbbbababbaaa) g6bbbbababbaaaa g6bbbbababbaaab
noncomputable def r6bbbbababbaab : Panel := {r6bbbbababbaa with yl := r6bbbbababbaa.yl.mid r6bbbbababbaa.yr}
noncomputable def hg6bbbbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5]]
theorem geom6bbbbababbaab : SqPack.T5.Geo12.Sb49f78a221421e11.fees.valid (15/512) (1/32) r6bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49f78a221421e11.valid
theorem cents6bbbbababbaab : SqPack.T5.Geo12.Sb49f78a221421e11.fees.pass 94 25 (select hg6bbbbababbaab hw) (select vg6bbbbababbaab vw) = true := by decide +kernel
theorem g6bbbbababbaab : At table 94 25 (15/512) (1/32) r6bbbbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaab hg6bbbbababbaab vg6bbbbababbaab cents6bbbbababbaab
theorem g6bbbbababbaa : At table 94 25 (15/512) (1/32) r6bbbbababbaa := cutY (region := r6bbbbababbaa) g6bbbbababbaaa g6bbbbababbaab
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with xl := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5]]
theorem geom6bbbbababbab : SqPack.T5.Geo12.S09f67651c80e1447.fees.valid (15/512) (1/32) r6bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f67651c80e1447.valid
theorem cents6bbbbababbab : SqPack.T5.Geo12.S09f67651c80e1447.fees.pass 94 25 (select hg6bbbbababbab hw) (select vg6bbbbababbab vw) = true := by decide +kernel
theorem g6bbbbababbab : At table 94 25 (15/512) (1/32) r6bbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbab hg6bbbbababbab vg6bbbbababbab cents6bbbbababbab
theorem g6bbbbababba : At table 94 25 (15/512) (1/32) r6bbbbababba := cutX (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def hg6bbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,2],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5]]
theorem geom6bbbbababbb : SqPack.T5.Geo12.Sfd3d0f1f553760ff.fees.valid (15/512) (1/32) r6bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3d0f1f553760ff.valid
theorem cents6bbbbababbb : SqPack.T5.Geo12.Sfd3d0f1f553760ff.fees.pass 94 25 (select hg6bbbbababbb hw) (select vg6bbbbababbb vw) = true := by decide +kernel
theorem g6bbbbababbb : At table 94 25 (15/512) (1/32) r6bbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbb hg6bbbbababbb vg6bbbbababbb cents6bbbbababbb
theorem g6bbbbababb : At table 94 25 (15/512) (1/32) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 94 25 (15/512) (1/32) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 94 25 (15/512) (1/32) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def hg6bbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5]]
theorem geom6bbbbabba : SqPack.T5.Geo12.S1618fc17982a71dc.fees.valid (15/512) (1/32) r6bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1618fc17982a71dc.valid
theorem cents6bbbbabba : SqPack.T5.Geo12.S1618fc17982a71dc.fees.pass 94 25 (select hg6bbbbabba hw) (select vg6bbbbabba vw) = true := by decide +kernel
theorem g6bbbbabba : At table 94 25 (15/512) (1/32) r6bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabba hg6bbbbabba vg6bbbbabba cents6bbbbabba
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def hg6bbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5]]
theorem geom6bbbbabbb : SqPack.T5.Geo12.Sb49fa5b552d7b080.fees.valid (15/512) (1/32) r6bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49fa5b552d7b080.valid
theorem cents6bbbbabbb : SqPack.T5.Geo12.Sb49fa5b552d7b080.fees.pass 94 25 (select hg6bbbbabbb hw) (select vg6bbbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbb : At table 94 25 (15/512) (1/32) r6bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbb hg6bbbbabbb vg6bbbbabbb cents6bbbbabbb
theorem g6bbbbabb : At table 94 25 (15/512) (1/32) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 94 25 (15/512) (1/32) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 94 25 (15/512) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,3],[7],[4,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0],[3,2,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1]]
theorem geom6bbbbbaa : SqPack.T5.Geo12.Se12de73e866b82b0.fees.valid (15/512) (1/32) r6bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12de73e866b82b0.valid
theorem cents6bbbbbaa : SqPack.T5.Geo12.Se12de73e866b82b0.fees.pass 94 25 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 94 25 (15/512) (1/32) r6bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,3],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0,0],[5,3,0,1,0,0,0],[3,2,1,5,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,1,0]]
theorem geom6bbbbbab : SqPack.T5.Geo12.S2e79c5ff9e107897.fees.valid (15/512) (1/32) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e79c5ff9e107897.valid
theorem cents6bbbbbab : SqPack.T5.Geo12.S2e79c5ff9e107897.fees.pass 94 25 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 94 25 (15/512) (1/32) r6bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 94 25 (15/512) (1/32) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[7],[4,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1]]
theorem geom6bbbbbbaa : SqPack.T5.Geo12.S3bde2542daa69b6b.fees.valid (15/512) (1/32) r6bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bde2542daa69b6b.valid
theorem cents6bbbbbbaa : SqPack.T5.Geo12.S3bde2542daa69b6b.fees.pass 94 25 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 94 25 (15/512) (1/32) r6bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbbbab : SqPack.T5.Geo12.S1c99e4d028cc1cb6.fees.valid (15/512) (1/32) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c99e4d028cc1cb6.valid
theorem cents6bbbbbbab : SqPack.T5.Geo12.S1c99e4d028cc1cb6.fees.pass 94 25 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 94 25 (15/512) (1/32) r6bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 94 25 (15/512) (1/32) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,5],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Geo12.Sed14dc2f6a385ce2.fees.valid (15/512) (1/32) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed14dc2f6a385ce2.valid
theorem cents6bbbbbbb : SqPack.T5.Geo12.Sed14dc2f6a385ce2.fees.pass 94 25 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 94 25 (15/512) (1/32) r6bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 94 25 (15/512) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 94 25 (15/512) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 94 25 (15/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 21 94 25 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
#print axioms f6bbbb
end SqPack.T5.Cell21.Cut94N25B1
