import SqPack.T5.Geo22.P03513
import SqPack.T5.Geo22.P03521
import SqPack.T5.Geo22.P03524
import SqPack.T5.Geo22.P03527
import SqPack.T5.Geo22.P03529
import SqPack.T5.Geo22.P03532
import SqPack.T5.Geo22.P03533
import SqPack.T5.Geo22.P03535
import SqPack.T5.Geo22.P03540
import SqPack.T5.Geo22.P03544
import SqPack.T5.Geo22.P03555
import SqPack.T5.Geo22.P04538
import SqPack.T5.Geo22.P04539
import SqPack.T5.Geo22.P05572
import SqPack.T5.Geo22.P05575
import SqPack.T5.Geo22.P05576
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N6B0Frame0
import SqPack.T5.Cell22.Cut35N6B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N6B0
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with xr := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def hg1baabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaa : SqPack.T5.Geo22.Sf7c054c337be17a4.fees.valid (1/4096) (1/2048) r1baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c054c337be17a4.valid
theorem cents1baabbaaa : SqPack.T5.Geo22.Sf7c054c337be17a4.fees.pass 35 6 (select hg1baabbaaa hw) (select vg1baabbaaa vw) = true := by decide +kernel
theorem g1baabbaaa : At table 35 6 (1/4096) (1/2048) r1baabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaa hg1baabbaaa vg1baabbaaa cents1baabbaaa
noncomputable def r1baabbaab : Panel := {r1baabbaa with xl := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with yr := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabaa : Panel := {r1baabbaaba with xr := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def hg1baabbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbaabaa : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabaa : SqPack.T5.Geo22.S0d0aed3b34a79f8e.fees.valid (1/4096) (1/2048) r1baabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0aed3b34a79f8e.valid
theorem cents1baabbaabaa : SqPack.T5.Geo22.S0d0aed3b34a79f8e.fees.pass 35 6 (select hg1baabbaabaa hw) (select vg1baabbaabaa vw) = true := by decide +kernel
theorem g1baabbaabaa : At table 35 6 (1/4096) (1/2048) r1baabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaa hg1baabbaabaa vg1baabbaabaa cents1baabbaabaa
noncomputable def r1baabbaabab : Panel := {r1baabbaaba with xl := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def hg1baabbaabab : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbaabab : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabab : SqPack.T5.Geo22.Sea3525a0858cdcff.fees.valid (1/4096) (1/2048) r1baabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea3525a0858cdcff.valid
theorem cents1baabbaabab : SqPack.T5.Geo22.Sea3525a0858cdcff.fees.pass 35 6 (select hg1baabbaabab hw) (select vg1baabbaabab vw) = true := by decide +kernel
theorem g1baabbaabab : At table 35 6 (1/4096) (1/2048) r1baabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabab hg1baabbaabab vg1baabbaabab cents1baabbaabab
theorem g1baabbaaba : At table 35 6 (1/4096) (1/2048) r1baabbaaba := cutX (region := r1baabbaaba) g1baabbaabaa g1baabbaabab
noncomputable def r1baabbaabb : Panel := {r1baabbaab with yl := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with xr := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def r1baabbaabbaa : Panel := {r1baabbaabba with yr := r1baabbaabba.yl.mid r1baabbaabba.yr}
noncomputable def r1baabbaabbaaa : Panel := {r1baabbaabbaa with xr := r1baabbaabbaa.xl.mid r1baabbaabbaa.xr}
noncomputable def hg1baabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaaa : SqPack.T5.Geo22.Sa28f2847a8e0232b.fees.valid (1/4096) (1/2048) r1baabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa28f2847a8e0232b.valid
theorem cents1baabbaabbaaa : SqPack.T5.Geo22.Sa28f2847a8e0232b.fees.pass 35 6 (select hg1baabbaabbaaa hw) (select vg1baabbaabbaaa vw) = true := by decide +kernel
theorem g1baabbaabbaaa : At table 35 6 (1/4096) (1/2048) r1baabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaaa hg1baabbaabbaaa vg1baabbaabbaaa cents1baabbaabbaaa
noncomputable def r1baabbaabbaab : Panel := {r1baabbaabbaa with xl := r1baabbaabbaa.xl.mid r1baabbaabbaa.xr}
noncomputable def r1baabbaabbaaba : Panel := {r1baabbaabbaab with yr := r1baabbaabbaab.yl.mid r1baabbaabbaab.yr}
noncomputable def r1baabbaabbaabaa : Panel := {r1baabbaabbaaba with xr := r1baabbaabbaaba.xl.mid r1baabbaabbaaba.xr}
noncomputable def hg1baabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaabbaabaa : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaabaa : SqPack.T5.Geo22.S7fec9292a4f589d9.fees.valid (1/4096) (1/2048) r1baabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fec9292a4f589d9.valid
theorem cents1baabbaabbaabaa : SqPack.T5.Geo22.S7fec9292a4f589d9.fees.pass 35 6 (select hg1baabbaabbaabaa hw) (select vg1baabbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbaabbaabaa : At table 35 6 (1/4096) (1/2048) r1baabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaabaa hg1baabbaabbaabaa vg1baabbaabbaabaa cents1baabbaabbaabaa
noncomputable def r1baabbaabbaabab : Panel := {r1baabbaabbaaba with xl := r1baabbaabbaaba.xl.mid r1baabbaabbaaba.xr}
noncomputable def hg1baabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaabbaabab : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaabab : SqPack.T5.Geo22.S5ca517cfda634bec.fees.valid (1/4096) (1/2048) r1baabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ca517cfda634bec.valid
theorem cents1baabbaabbaabab : SqPack.T5.Geo22.S5ca517cfda634bec.fees.pass 35 6 (select hg1baabbaabbaabab hw) (select vg1baabbaabbaabab vw) = true := by decide +kernel
theorem g1baabbaabbaabab : At table 35 6 (1/4096) (1/2048) r1baabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaabab hg1baabbaabbaabab vg1baabbaabbaabab cents1baabbaabbaabab
theorem g1baabbaabbaaba : At table 35 6 (1/4096) (1/2048) r1baabbaabbaaba := cutX (region := r1baabbaabbaaba) g1baabbaabbaabaa g1baabbaabbaabab
noncomputable def r1baabbaabbaabb : Panel := {r1baabbaabbaab with yl := r1baabbaabbaab.yl.mid r1baabbaabbaab.yr}
noncomputable def hg1baabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbaabbaabb : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaabb : SqPack.T5.Geo22.Scf020b7138f4caf5.fees.valid (1/4096) (1/2048) r1baabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf020b7138f4caf5.valid
theorem cents1baabbaabbaabb : SqPack.T5.Geo22.Scf020b7138f4caf5.fees.pass 35 6 (select hg1baabbaabbaabb hw) (select vg1baabbaabbaabb vw) = true := by decide +kernel
theorem g1baabbaabbaabb : At table 35 6 (1/4096) (1/2048) r1baabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaabb hg1baabbaabbaabb vg1baabbaabbaabb cents1baabbaabbaabb
theorem g1baabbaabbaab : At table 35 6 (1/4096) (1/2048) r1baabbaabbaab := cutY (region := r1baabbaabbaab) g1baabbaabbaaba g1baabbaabbaabb
theorem g1baabbaabbaa : At table 35 6 (1/4096) (1/2048) r1baabbaabbaa := cutX (region := r1baabbaabbaa) g1baabbaabbaaa g1baabbaabbaab
noncomputable def r1baabbaabbab : Panel := {r1baabbaabba with yl := r1baabbaabba.yl.mid r1baabbaabba.yr}
noncomputable def r1baabbaabbaba : Panel := {r1baabbaabbab with xr := r1baabbaabbab.xl.mid r1baabbaabbab.xr}
noncomputable def hg1baabbaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaba : SqPack.T5.Geo22.S511d9aa0dcf530d8.fees.valid (1/4096) (1/2048) r1baabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511d9aa0dcf530d8.valid
theorem cents1baabbaabbaba : SqPack.T5.Geo22.S511d9aa0dcf530d8.fees.pass 35 6 (select hg1baabbaabbaba hw) (select vg1baabbaabbaba vw) = true := by decide +kernel
theorem g1baabbaabbaba : At table 35 6 (1/4096) (1/2048) r1baabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaba hg1baabbaabbaba vg1baabbaabbaba cents1baabbaabbaba
noncomputable def r1baabbaabbabb : Panel := {r1baabbaabbab with xl := r1baabbaabbab.xl.mid r1baabbaabbab.xr}
noncomputable def hg1baabbaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaabbabb : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabb : SqPack.T5.Geo22.S71831482c7ede108.fees.valid (1/4096) (1/2048) r1baabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71831482c7ede108.valid
theorem cents1baabbaabbabb : SqPack.T5.Geo22.S71831482c7ede108.fees.pass 35 6 (select hg1baabbaabbabb hw) (select vg1baabbaabbabb vw) = true := by decide +kernel
theorem g1baabbaabbabb : At table 35 6 (1/4096) (1/2048) r1baabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabb hg1baabbaabbabb vg1baabbaabbabb cents1baabbaabbabb
theorem g1baabbaabbab : At table 35 6 (1/4096) (1/2048) r1baabbaabbab := cutX (region := r1baabbaabbab) g1baabbaabbaba g1baabbaabbabb
theorem g1baabbaabba : At table 35 6 (1/4096) (1/2048) r1baabbaabba := cutY (region := r1baabbaabba) g1baabbaabbaa g1baabbaabbab
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with xl := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def hg1baabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaabbb : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbb : SqPack.T5.Geo22.S6ec99093c129c16f.fees.valid (1/4096) (1/2048) r1baabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec99093c129c16f.valid
theorem cents1baabbaabbb : SqPack.T5.Geo22.S6ec99093c129c16f.fees.pass 35 6 (select hg1baabbaabbb hw) (select vg1baabbaabbb vw) = true := by decide +kernel
theorem g1baabbaabbb : At table 35 6 (1/4096) (1/2048) r1baabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbb hg1baabbaabbb vg1baabbaabbb cents1baabbaabbb
theorem g1baabbaabb : At table 35 6 (1/4096) (1/2048) r1baabbaabb := cutX (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 35 6 (1/4096) (1/2048) r1baabbaab := cutY (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 35 6 (1/4096) (1/2048) r1baabbaa := cutX (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaba : Panel := {r1baabbab with xr := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def r1baabbabaa : Panel := {r1baabbaba with yr := r1baabbaba.yl.mid r1baabbaba.yr}
noncomputable def hg1baabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaa : SqPack.T5.Geo22.Sbbd764b862db29e8.fees.valid (1/4096) (1/2048) r1baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbd764b862db29e8.valid
theorem cents1baabbabaa : SqPack.T5.Geo22.Sbbd764b862db29e8.fees.pass 35 6 (select hg1baabbabaa hw) (select vg1baabbabaa vw) = true := by decide +kernel
theorem g1baabbabaa : At table 35 6 (1/4096) (1/2048) r1baabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaa hg1baabbabaa vg1baabbabaa cents1baabbabaa
noncomputable def r1baabbabab : Panel := {r1baabbaba with yl := r1baabbaba.yl.mid r1baabbaba.yr}
noncomputable def r1baabbababa : Panel := {r1baabbabab with xr := r1baabbabab.xl.mid r1baabbabab.xr}
noncomputable def hg1baabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,1,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbababa : SqPack.T5.Geo22.S0be7d0d4c12dd490.fees.valid (1/4096) (1/2048) r1baabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0be7d0d4c12dd490.valid
theorem cents1baabbababa : SqPack.T5.Geo22.S0be7d0d4c12dd490.fees.pass 35 6 (select hg1baabbababa hw) (select vg1baabbababa vw) = true := by decide +kernel
theorem g1baabbababa : At table 35 6 (1/4096) (1/2048) r1baabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababa hg1baabbababa vg1baabbababa cents1baabbababa
noncomputable def r1baabbababb : Panel := {r1baabbabab with xl := r1baabbabab.xl.mid r1baabbabab.xr}
noncomputable def r1baabbababba : Panel := {r1baabbababb with yr := r1baabbababb.yl.mid r1baabbababb.yr}
noncomputable def hg1baabbababba : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbababba : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababba : SqPack.T5.Geo22.Safa2eaaed7e2ea91.fees.valid (1/4096) (1/2048) r1baabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safa2eaaed7e2ea91.valid
theorem cents1baabbababba : SqPack.T5.Geo22.Safa2eaaed7e2ea91.fees.pass 35 6 (select hg1baabbababba hw) (select vg1baabbababba vw) = true := by decide +kernel
theorem g1baabbababba : At table 35 6 (1/4096) (1/2048) r1baabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababba hg1baabbababba vg1baabbababba cents1baabbababba
noncomputable def r1baabbababbb : Panel := {r1baabbababb with yl := r1baabbababb.yl.mid r1baabbababb.yr}
noncomputable def r1baabbababbba : Panel := {r1baabbababbb with xr := r1baabbababbb.xl.mid r1baabbababbb.xr}
noncomputable def hg1baabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbababbba : List (List ℕ) := [[2,1,0,0,0,0,0,1],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbba : SqPack.T5.Geo22.S33b8621c0dbe3073.fees.valid (1/4096) (1/2048) r1baabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b8621c0dbe3073.valid
theorem cents1baabbababbba : SqPack.T5.Geo22.S33b8621c0dbe3073.fees.pass 35 6 (select hg1baabbababbba hw) (select vg1baabbababbba vw) = true := by decide +kernel
theorem g1baabbababbba : At table 35 6 (1/4096) (1/2048) r1baabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbba hg1baabbababbba vg1baabbababbba cents1baabbababbba
noncomputable def r1baabbababbbb : Panel := {r1baabbababbb with xl := r1baabbababbb.xl.mid r1baabbababbb.xr}
noncomputable def hg1baabbababbbb : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[]]
noncomputable def vg1baabbababbbb : List (List ℕ) := [[1,0,7,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbb : SqPack.T5.Geo22.Sd6a5b11171b5a724.fees.valid (1/4096) (1/2048) r1baabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a5b11171b5a724.valid
theorem cents1baabbababbbb : SqPack.T5.Geo22.Sd6a5b11171b5a724.fees.pass 35 6 (select hg1baabbababbbb hw) (select vg1baabbababbbb vw) = true := by decide +kernel
theorem g1baabbababbbb : At table 35 6 (1/4096) (1/2048) r1baabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbb hg1baabbababbbb vg1baabbababbbb cents1baabbababbbb
theorem g1baabbababbb : At table 35 6 (1/4096) (1/2048) r1baabbababbb := cutX (region := r1baabbababbb) g1baabbababbba g1baabbababbbb
theorem g1baabbababb : At table 35 6 (1/4096) (1/2048) r1baabbababb := cutY (region := r1baabbababb) g1baabbababba g1baabbababbb
theorem g1baabbabab : At table 35 6 (1/4096) (1/2048) r1baabbabab := cutX (region := r1baabbabab) g1baabbababa g1baabbababb
theorem g1baabbaba : At table 35 6 (1/4096) (1/2048) r1baabbaba := cutY (region := r1baabbaba) g1baabbabaa g1baabbabab
noncomputable def r1baabbabb : Panel := {r1baabbab with xl := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def r1baabbabba : Panel := {r1baabbabb with yr := r1baabbabb.yl.mid r1baabbabb.yr}
noncomputable def r1baabbabbaa : Panel := {r1baabbabba with xr := r1baabbabba.xl.mid r1baabbabba.xr}
noncomputable def r1baabbabbaaa : Panel := {r1baabbabbaa with yr := r1baabbabbaa.yl.mid r1baabbabbaa.yr}
noncomputable def r1baabbabbaaaa : Panel := {r1baabbabbaaa with xr := r1baabbabbaaa.xl.mid r1baabbabbaaa.xr}
noncomputable def hg1baabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[]]
noncomputable def vg1baabbabbaaaa : List (List ℕ) := [[1,0,6,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaaaa : SqPack.T5.Geo22.Se5edd3242f401684.fees.valid (1/4096) (1/2048) r1baabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5edd3242f401684.valid
theorem cents1baabbabbaaaa : SqPack.T5.Geo22.Se5edd3242f401684.fees.pass 35 6 (select hg1baabbabbaaaa hw) (select vg1baabbabbaaaa vw) = true := by decide +kernel
theorem g1baabbabbaaaa : At table 35 6 (1/4096) (1/2048) r1baabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaaaa hg1baabbabbaaaa vg1baabbabbaaaa cents1baabbabbaaaa
noncomputable def r1baabbabbaaab : Panel := {r1baabbabbaaa with xl := r1baabbabbaaa.xl.mid r1baabbabbaaa.xr}
noncomputable def hg1baabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbabbaaab : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaaab : SqPack.T5.Geo22.S7ed98dce00e27116.fees.valid (1/4096) (1/2048) r1baabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ed98dce00e27116.valid
theorem cents1baabbabbaaab : SqPack.T5.Geo22.S7ed98dce00e27116.fees.pass 35 6 (select hg1baabbabbaaab hw) (select vg1baabbabbaaab vw) = true := by decide +kernel
theorem g1baabbabbaaab : At table 35 6 (1/4096) (1/2048) r1baabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaaab hg1baabbabbaaab vg1baabbabbaaab cents1baabbabbaaab
theorem g1baabbabbaaa : At table 35 6 (1/4096) (1/2048) r1baabbabbaaa := cutX (region := r1baabbabbaaa) g1baabbabbaaaa g1baabbabbaaab
noncomputable def r1baabbabbaab : Panel := {r1baabbabbaa with yl := r1baabbabbaa.yl.mid r1baabbabbaa.yr}
noncomputable def hg1baabbabbaab : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbabbaab : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaab : SqPack.T5.Geo22.Sc63157231af46e3e.fees.valid (1/4096) (1/2048) r1baabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63157231af46e3e.valid
theorem cents1baabbabbaab : SqPack.T5.Geo22.Sc63157231af46e3e.fees.pass 35 6 (select hg1baabbabbaab hw) (select vg1baabbabbaab vw) = true := by decide +kernel
theorem g1baabbabbaab : At table 35 6 (1/4096) (1/2048) r1baabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaab hg1baabbabbaab vg1baabbabbaab cents1baabbabbaab
theorem g1baabbabbaa : At table 35 6 (1/4096) (1/2048) r1baabbabbaa := cutY (region := r1baabbabbaa) g1baabbabbaaa g1baabbabbaab
noncomputable def r1baabbabbab : Panel := {r1baabbabba with xl := r1baabbabba.xl.mid r1baabbabba.xr}
noncomputable def hg1baabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbabbab : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbab : SqPack.T5.Geo22.S9fafe107daa20492.fees.valid (1/4096) (1/2048) r1baabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fafe107daa20492.valid
theorem cents1baabbabbab : SqPack.T5.Geo22.S9fafe107daa20492.fees.pass 35 6 (select hg1baabbabbab hw) (select vg1baabbabbab vw) = true := by decide +kernel
theorem g1baabbabbab : At table 35 6 (1/4096) (1/2048) r1baabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbab hg1baabbabbab vg1baabbabbab cents1baabbabbab
theorem g1baabbabba : At table 35 6 (1/4096) (1/2048) r1baabbabba := cutX (region := r1baabbabba) g1baabbabbaa g1baabbabbab
noncomputable def r1baabbabbb : Panel := {r1baabbabb with yl := r1baabbabb.yl.mid r1baabbabb.yr}
noncomputable def hg1baabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,1,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbabbb : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbb : SqPack.T5.Geo22.S4137f4ef6c0b05bf.fees.valid (1/4096) (1/2048) r1baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4137f4ef6c0b05bf.valid
theorem cents1baabbabbb : SqPack.T5.Geo22.S4137f4ef6c0b05bf.fees.pass 35 6 (select hg1baabbabbb hw) (select vg1baabbabbb vw) = true := by decide +kernel
theorem g1baabbabbb : At table 35 6 (1/4096) (1/2048) r1baabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbb hg1baabbabbb vg1baabbabbb cents1baabbabbb
theorem g1baabbabb : At table 35 6 (1/4096) (1/2048) r1baabbabb := cutY (region := r1baabbabb) g1baabbabba g1baabbabbb
theorem g1baabbab : At table 35 6 (1/4096) (1/2048) r1baabbab := cutX (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 35 6 (1/4096) (1/2048) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabbb : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbb : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbb : SqPack.T5.Geo22.S5958baed02b7ce90.fees.valid (1/4096) (1/2048) r1baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5958baed02b7ce90.valid
theorem cents1baabbb : SqPack.T5.Geo22.S5958baed02b7ce90.fees.pass 35 6 (select hg1baabbb hw) (select vg1baabbb vw) = true := by decide +kernel
theorem g1baabbb : At table 35 6 (1/4096) (1/2048) r1baabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbb hg1baabbb vg1baabbb cents1baabbb
theorem g1baabb : At table 35 6 (1/4096) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
#print axioms g1baabb
end SqPack.T5.Cell22.Cut35N6B0
