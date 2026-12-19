import SqPack.T5.Geo12.P07276
import SqPack.T5.Geo12.P07278
import SqPack.T5.Geo12.P07279
import SqPack.T5.Geo12.P09395
import SqPack.T5.Geo12.P09890
import SqPack.T5.Geo12.P09891
import SqPack.T5.Geo12.P10081
import SqPack.T5.Geo12.P10103
import SqPack.T5.Geo12.P10151
import SqPack.T5.Geo12.P10828
import SqPack.T5.Geo12.P10932
import SqPack.T5.Geo12.P11367
import SqPack.T5.Geo12.P11368
import SqPack.T5.Geo12.P11369
import SqPack.T5.Geo12.P11370
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N65B1Frame0
import SqPack.T5.Cell20.Cut35N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N65B1
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[0,0,6,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,1,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Geo12.S3e02f66ea903611b.fees.valid (5/256) (11/512) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e02f66ea903611b.valid
theorem cents0baabaa : SqPack.T5.Geo12.S3e02f66ea903611b.fees.pass 35 65 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 35 65 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababa : SqPack.T5.Geo12.S25e0fe8a547b65e8.fees.valid (5/256) (11/512) r0baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e0fe8a547b65e8.valid
theorem cents0baababa : SqPack.T5.Geo12.S25e0fe8a547b65e8.fees.pass 35 65 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 35 65 (5/256) (11/512) r0baababa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababb : List (List ℕ) := [[0,0,6,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[3,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababb : SqPack.T5.Geo12.S70647409a450b434.fees.valid (5/256) (11/512) r0baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70647409a450b434.valid
theorem cents0baababb : SqPack.T5.Geo12.S70647409a450b434.fees.pass 35 65 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
theorem g0baababb : At table 35 65 (5/256) (11/512) r0baababb := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
theorem g0baabab : At table 35 65 (5/256) (11/512) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 35 65 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbaa : List (List ℕ) := [[0,0,6,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,0,0,0],[6,2,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaa : SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.fees.valid (5/256) (11/512) r0baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.valid
theorem cents0baabbaa : SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.fees.pass 35 65 (select hg0baabbaa hw) (select vg0baabbaa vw) = true := by decide +kernel
theorem g0baabbaa : At table 35 65 (5/256) (11/512) r0baabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaa hg0baabbaa vg0baabbaa cents0baabbaa
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaba : Panel := {r0baabbab with xr := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabaa : Panel := {r0baabbaba with yr := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def r0baabbabaaa : Panel := {r0baabbabaa with xr := r0baabbabaa.xl.mid r0baabbabaa.xr}
noncomputable def r0baabbabaaaa : Panel := {r0baabbabaaa with yr := r0baabbabaaa.yl.mid r0baabbabaaa.yr}
noncomputable def hg0baabbabaaaa : List (List ℕ) := [[1,6,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[3,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaaa : SqPack.T5.Geo12.S66335f08fea061dc.fees.valid (5/256) (11/512) r0baabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66335f08fea061dc.valid
theorem cents0baabbabaaaa : SqPack.T5.Geo12.S66335f08fea061dc.fees.pass 35 65 (select hg0baabbabaaaa hw) (select vg0baabbabaaaa vw) = true := by decide +kernel
theorem g0baabbabaaaa : At table 35 65 (5/256) (11/512) r0baabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaaa hg0baabbabaaaa vg0baabbabaaaa cents0baabbabaaaa
noncomputable def r0baabbabaaab : Panel := {r0baabbabaaa with yl := r0baabbabaaa.yl.mid r0baabbabaaa.yr}
noncomputable def hg0baabbabaaab : List (List ℕ) := [[1],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[3,2,0,0,1],[6,2,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaab : SqPack.T5.Geo12.Sf938a3886999baf2.fees.valid (5/256) (11/512) r0baabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf938a3886999baf2.valid
theorem cents0baabbabaaab : SqPack.T5.Geo12.Sf938a3886999baf2.fees.pass 35 65 (select hg0baabbabaaab hw) (select vg0baabbabaaab vw) = true := by decide +kernel
theorem g0baabbabaaab : At table 35 65 (5/256) (11/512) r0baabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaab hg0baabbabaaab vg0baabbabaaab cents0baabbabaaab
theorem g0baabbabaaa : At table 35 65 (5/256) (11/512) r0baabbabaaa := cutY (region := r0baabbabaaa) g0baabbabaaaa g0baabbabaaab
noncomputable def r0baabbabaab : Panel := {r0baabbabaa with xl := r0baabbabaa.xl.mid r0baabbabaa.xr}
noncomputable def r0baabbabaaba : Panel := {r0baabbabaab with yr := r0baabbabaab.yl.mid r0baabbabaab.yr}
noncomputable def hg0baabbabaaba : List (List ℕ) := [[1,6,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaba : SqPack.T5.Geo12.S57350d4af4fbe574.fees.valid (5/256) (11/512) r0baabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57350d4af4fbe574.valid
theorem cents0baabbabaaba : SqPack.T5.Geo12.S57350d4af4fbe574.fees.pass 35 65 (select hg0baabbabaaba hw) (select vg0baabbabaaba vw) = true := by decide +kernel
theorem g0baabbabaaba : At table 35 65 (5/256) (11/512) r0baabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaba hg0baabbabaaba vg0baabbabaaba cents0baabbabaaba
noncomputable def r0baabbabaabb : Panel := {r0baabbabaab with yl := r0baabbabaab.yl.mid r0baabbabaab.yr}
noncomputable def hg0baabbabaabb : List (List ℕ) := [[1],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,1],[6,2,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabb : SqPack.T5.Geo12.S816e3108b6c865fc.fees.valid (5/256) (11/512) r0baabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816e3108b6c865fc.valid
theorem cents0baabbabaabb : SqPack.T5.Geo12.S816e3108b6c865fc.fees.pass 35 65 (select hg0baabbabaabb hw) (select vg0baabbabaabb vw) = true := by decide +kernel
theorem g0baabbabaabb : At table 35 65 (5/256) (11/512) r0baabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabb hg0baabbabaabb vg0baabbabaabb cents0baabbabaabb
theorem g0baabbabaab : At table 35 65 (5/256) (11/512) r0baabbabaab := cutY (region := r0baabbabaab) g0baabbabaaba g0baabbabaabb
theorem g0baabbabaa : At table 35 65 (5/256) (11/512) r0baabbabaa := cutX (region := r0baabbabaa) g0baabbabaaa g0baabbabaab
noncomputable def r0baabbabab : Panel := {r0baabbaba with yl := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def hg0baabbabab : List (List ℕ) := [[1],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabab : SqPack.T5.Geo12.S8e52373bdcae0bb1.fees.valid (5/256) (11/512) r0baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e52373bdcae0bb1.valid
theorem cents0baabbabab : SqPack.T5.Geo12.S8e52373bdcae0bb1.fees.pass 35 65 (select hg0baabbabab hw) (select vg0baabbabab vw) = true := by decide +kernel
theorem g0baabbabab : At table 35 65 (5/256) (11/512) r0baabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabab hg0baabbabab vg0baabbabab cents0baabbabab
theorem g0baabbaba : At table 35 65 (5/256) (11/512) r0baabbaba := cutY (region := r0baabbaba) g0baabbabaa g0baabbabab
noncomputable def r0baabbabb : Panel := {r0baabbab with xl := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabba : Panel := {r0baabbabb with yr := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def r0baabbabbaa : Panel := {r0baabbabba with xr := r0baabbabba.xl.mid r0baabbabba.xr}
noncomputable def r0baabbabbaaa : Panel := {r0baabbabbaa with yr := r0baabbabbaa.yl.mid r0baabbabbaa.yr}
noncomputable def hg0baabbabbaaa : List (List ℕ) := [[1,6,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[3,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaaa : SqPack.T5.Geo12.S4d7068c1aa4f5556.fees.valid (5/256) (11/512) r0baabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7068c1aa4f5556.valid
theorem cents0baabbabbaaa : SqPack.T5.Geo12.S4d7068c1aa4f5556.fees.pass 35 65 (select hg0baabbabbaaa hw) (select vg0baabbabbaaa vw) = true := by decide +kernel
theorem g0baabbabbaaa : At table 35 65 (5/256) (11/512) r0baabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaaa hg0baabbabbaaa vg0baabbabbaaa cents0baabbabbaaa
noncomputable def r0baabbabbaab : Panel := {r0baabbabbaa with yl := r0baabbabbaa.yl.mid r0baabbabbaa.yr}
noncomputable def hg0baabbabbaab : List (List ℕ) := [[1],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,1],[6,2,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaab : SqPack.T5.Geo12.Sca27bb5a6ec08d87.fees.valid (5/256) (11/512) r0baabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca27bb5a6ec08d87.valid
theorem cents0baabbabbaab : SqPack.T5.Geo12.Sca27bb5a6ec08d87.fees.pass 35 65 (select hg0baabbabbaab hw) (select vg0baabbabbaab vw) = true := by decide +kernel
theorem g0baabbabbaab : At table 35 65 (5/256) (11/512) r0baabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaab hg0baabbabbaab vg0baabbabbaab cents0baabbabbaab
theorem g0baabbabbaa : At table 35 65 (5/256) (11/512) r0baabbabbaa := cutY (region := r0baabbabbaa) g0baabbabbaaa g0baabbabbaab
noncomputable def r0baabbabbab : Panel := {r0baabbabba with xl := r0baabbabba.xl.mid r0baabbabba.xr}
noncomputable def r0baabbabbaba : Panel := {r0baabbabbab with yr := r0baabbabbab.yl.mid r0baabbabbab.yr}
noncomputable def hg0baabbabbaba : List (List ℕ) := [[1,6,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[6,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaba : SqPack.T5.Geo12.S2fc66d4ecc6972ef.fees.valid (5/256) (11/512) r0baabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc66d4ecc6972ef.valid
theorem cents0baabbabbaba : SqPack.T5.Geo12.S2fc66d4ecc6972ef.fees.pass 35 65 (select hg0baabbabbaba hw) (select vg0baabbabbaba vw) = true := by decide +kernel
theorem g0baabbabbaba : At table 35 65 (5/256) (11/512) r0baabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaba hg0baabbabbaba vg0baabbabbaba cents0baabbabbaba
noncomputable def r0baabbabbabb : Panel := {r0baabbabbab with yl := r0baabbabbab.yl.mid r0baabbabbab.yr}
noncomputable def hg0baabbabbabb : List (List ℕ) := [[1],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,1],[6,2,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbabb : SqPack.T5.Geo12.Sb3911eace203f482.fees.valid (5/256) (11/512) r0baabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3911eace203f482.valid
theorem cents0baabbabbabb : SqPack.T5.Geo12.Sb3911eace203f482.fees.pass 35 65 (select hg0baabbabbabb hw) (select vg0baabbabbabb vw) = true := by decide +kernel
theorem g0baabbabbabb : At table 35 65 (5/256) (11/512) r0baabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabb hg0baabbabbabb vg0baabbabbabb cents0baabbabbabb
theorem g0baabbabbab : At table 35 65 (5/256) (11/512) r0baabbabbab := cutY (region := r0baabbabbab) g0baabbabbaba g0baabbabbabb
theorem g0baabbabba : At table 35 65 (5/256) (11/512) r0baabbabba := cutX (region := r0baabbabba) g0baabbabbaa g0baabbabbab
noncomputable def r0baabbabbb : Panel := {r0baabbabb with yl := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def hg0baabbabbb : List (List ℕ) := [[1],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,1],[6,2,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbb : SqPack.T5.Geo12.Sbd9ec401327a9e8e.fees.valid (5/256) (11/512) r0baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9ec401327a9e8e.valid
theorem cents0baabbabbb : SqPack.T5.Geo12.Sbd9ec401327a9e8e.fees.pass 35 65 (select hg0baabbabbb hw) (select vg0baabbabbb vw) = true := by decide +kernel
theorem g0baabbabbb : At table 35 65 (5/256) (11/512) r0baabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbb hg0baabbabbb vg0baabbabbb cents0baabbabbb
theorem g0baabbabb : At table 35 65 (5/256) (11/512) r0baabbabb := cutY (region := r0baabbabb) g0baabbabba g0baabbabbb
theorem g0baabbab : At table 35 65 (5/256) (11/512) r0baabbab := cutX (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 35 65 (5/256) (11/512) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with xr := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def hg0baabbbaa : List (List ℕ) := [[0,0,7,2],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaa : SqPack.T5.Geo12.S9e97a9fde6be0a2e.fees.valid (5/256) (11/512) r0baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e97a9fde6be0a2e.valid
theorem cents0baabbbaa : SqPack.T5.Geo12.S9e97a9fde6be0a2e.fees.pass 35 65 (select hg0baabbbaa hw) (select vg0baabbbaa vw) = true := by decide +kernel
theorem g0baabbbaa : At table 35 65 (5/256) (11/512) r0baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaa hg0baabbbaa vg0baabbbaa cents0baabbbaa
noncomputable def r0baabbbab : Panel := {r0baabbba with xl := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with yr := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbaba : List (List ℕ) := [[1,6,0,0,1],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaba : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaba : SqPack.T5.Geo12.S9e138495f0a3bf3b.fees.valid (5/256) (11/512) r0baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e138495f0a3bf3b.valid
theorem cents0baabbbaba : SqPack.T5.Geo12.S9e138495f0a3bf3b.fees.pass 35 65 (select hg0baabbbaba hw) (select vg0baabbbaba vw) = true := by decide +kernel
theorem g0baabbbaba : At table 35 65 (5/256) (11/512) r0baabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaba hg0baabbbaba vg0baabbbaba cents0baabbbaba
noncomputable def r0baabbbabb : Panel := {r0baabbbab with yl := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbabb : List (List ℕ) := [[1,6,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabb : List (List ℕ) := [[2,0,0,0,0,0],[3,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabb : SqPack.T5.Geo12.S4bab57d573df4994.fees.valid (5/256) (11/512) r0baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bab57d573df4994.valid
theorem cents0baabbbabb : SqPack.T5.Geo12.S4bab57d573df4994.fees.pass 35 65 (select hg0baabbbabb hw) (select vg0baabbbabb vw) = true := by decide +kernel
theorem g0baabbbabb : At table 35 65 (5/256) (11/512) r0baabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabb hg0baabbbabb vg0baabbbabb cents0baabbbabb
theorem g0baabbbab : At table 35 65 (5/256) (11/512) r0baabbbab := cutY (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 35 65 (5/256) (11/512) r0baabbba := cutX (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with yr := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def r0baabbbbaaa : Panel := {r0baabbbbaa with xr := r0baabbbbaa.xl.mid r0baabbbbaa.xr}
noncomputable def r0baabbbbaaaa : Panel := {r0baabbbbaaa with yr := r0baabbbbaaa.yl.mid r0baabbbbaaa.yr}
noncomputable def hg0baabbbbaaaa : List (List ℕ) := [[1,6,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[3,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaaa : SqPack.T5.Geo12.S06f3180a0f300675.fees.valid (5/256) (11/512) r0baabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f3180a0f300675.valid
theorem cents0baabbbbaaaa : SqPack.T5.Geo12.S06f3180a0f300675.fees.pass 35 65 (select hg0baabbbbaaaa hw) (select vg0baabbbbaaaa vw) = true := by decide +kernel
theorem g0baabbbbaaaa : At table 35 65 (5/256) (11/512) r0baabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaaa hg0baabbbbaaaa vg0baabbbbaaaa cents0baabbbbaaaa
noncomputable def r0baabbbbaaab : Panel := {r0baabbbbaaa with yl := r0baabbbbaaa.yl.mid r0baabbbbaaa.yr}
noncomputable def hg0baabbbbaaab : List (List ℕ) := [[0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaab : SqPack.T5.Geo12.Sd92f807c9c01c09e.fees.valid (5/256) (11/512) r0baabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92f807c9c01c09e.valid
theorem cents0baabbbbaaab : SqPack.T5.Geo12.Sd92f807c9c01c09e.fees.pass 35 65 (select hg0baabbbbaaab hw) (select vg0baabbbbaaab vw) = true := by decide +kernel
theorem g0baabbbbaaab : At table 35 65 (5/256) (11/512) r0baabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaab hg0baabbbbaaab vg0baabbbbaaab cents0baabbbbaaab
theorem g0baabbbbaaa : At table 35 65 (5/256) (11/512) r0baabbbbaaa := cutY (region := r0baabbbbaaa) g0baabbbbaaaa g0baabbbbaaab
noncomputable def r0baabbbbaab : Panel := {r0baabbbbaa with xl := r0baabbbbaa.xl.mid r0baabbbbaa.xr}
noncomputable def r0baabbbbaaba : Panel := {r0baabbbbaab with yr := r0baabbbbaab.yl.mid r0baabbbbaab.yr}
noncomputable def hg0baabbbbaaba : List (List ℕ) := [[1,6,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[3,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaba : SqPack.T5.Geo12.S5cd47f9d70a46da4.fees.valid (5/256) (11/512) r0baabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd47f9d70a46da4.valid
theorem cents0baabbbbaaba : SqPack.T5.Geo12.S5cd47f9d70a46da4.fees.pass 35 65 (select hg0baabbbbaaba hw) (select vg0baabbbbaaba vw) = true := by decide +kernel
theorem g0baabbbbaaba : At table 35 65 (5/256) (11/512) r0baabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaba hg0baabbbbaaba vg0baabbbbaaba cents0baabbbbaaba
noncomputable def r0baabbbbaabb : Panel := {r0baabbbbaab with yl := r0baabbbbaab.yl.mid r0baabbbbaab.yr}
noncomputable def hg0baabbbbaabb : List (List ℕ) := [[0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaabb : SqPack.T5.Geo12.S53f49228662b8a55.fees.valid (5/256) (11/512) r0baabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f49228662b8a55.valid
theorem cents0baabbbbaabb : SqPack.T5.Geo12.S53f49228662b8a55.fees.pass 35 65 (select hg0baabbbbaabb hw) (select vg0baabbbbaabb vw) = true := by decide +kernel
theorem g0baabbbbaabb : At table 35 65 (5/256) (11/512) r0baabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaabb hg0baabbbbaabb vg0baabbbbaabb cents0baabbbbaabb
theorem g0baabbbbaab : At table 35 65 (5/256) (11/512) r0baabbbbaab := cutY (region := r0baabbbbaab) g0baabbbbaaba g0baabbbbaabb
theorem g0baabbbbaa : At table 35 65 (5/256) (11/512) r0baabbbbaa := cutX (region := r0baabbbbaa) g0baabbbbaaa g0baabbbbaab
noncomputable def r0baabbbbab : Panel := {r0baabbbba with yl := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbab : List (List ℕ) := [[1],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbab : SqPack.T5.Geo12.S4b0623fb1548ab67.fees.valid (5/256) (11/512) r0baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0623fb1548ab67.valid
theorem cents0baabbbbab : SqPack.T5.Geo12.S4b0623fb1548ab67.fees.pass 35 65 (select hg0baabbbbab hw) (select vg0baabbbbab vw) = true := by decide +kernel
theorem g0baabbbbab : At table 35 65 (5/256) (11/512) r0baabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbab hg0baabbbbab vg0baabbbbab cents0baabbbbab
theorem g0baabbbba : At table 35 65 (5/256) (11/512) r0baabbbba := cutY (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with yr := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with xr := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaaa : Panel := {r0baabbbbbaa with yr := r0baabbbbbaa.yl.mid r0baabbbbbaa.yr}
noncomputable def hg0baabbbbbaaa : List (List ℕ) := [[1,6,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[3,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaa : SqPack.T5.Geo12.Sd602a1dfbc5e804f.fees.valid (5/256) (11/512) r0baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd602a1dfbc5e804f.valid
theorem cents0baabbbbbaaa : SqPack.T5.Geo12.Sd602a1dfbc5e804f.fees.pass 35 65 (select hg0baabbbbbaaa hw) (select vg0baabbbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbbaaa : At table 35 65 (5/256) (11/512) r0baabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaa hg0baabbbbbaaa vg0baabbbbbaaa cents0baabbbbbaaa
noncomputable def r0baabbbbbaab : Panel := {r0baabbbbbaa with yl := r0baabbbbbaa.yl.mid r0baabbbbbaa.yr}
noncomputable def r0baabbbbbaaba : Panel := {r0baabbbbbaab with xr := r0baabbbbbaab.xl.mid r0baabbbbbaab.xr}
noncomputable def r0baabbbbbaabaa : Panel := {r0baabbbbbaaba with yr := r0baabbbbbaaba.yl.mid r0baabbbbbaaba.yr}
noncomputable def hg0baabbbbbaabaa : List (List ℕ) := [[1,7],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[3,2,0,0,1],[6,2,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaabaa : SqPack.T5.Geo12.Se8ae870ef1ea1ced.fees.valid (5/256) (11/512) r0baabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ae870ef1ea1ced.valid
theorem cents0baabbbbbaabaa : SqPack.T5.Geo12.Se8ae870ef1ea1ced.fees.pass 35 65 (select hg0baabbbbbaabaa hw) (select vg0baabbbbbaabaa vw) = true := by decide +kernel
theorem g0baabbbbbaabaa : At table 35 65 (5/256) (11/512) r0baabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaabaa hg0baabbbbbaabaa vg0baabbbbbaabaa cents0baabbbbbaabaa
noncomputable def r0baabbbbbaabab : Panel := {r0baabbbbbaaba with yl := r0baabbbbbaaba.yl.mid r0baabbbbbaaba.yr}
noncomputable def hg0baabbbbbaabab : List (List ℕ) := [[0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaabab : SqPack.T5.Geo12.Sb9b52a3fd28feb58.fees.valid (5/256) (11/512) r0baabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b52a3fd28feb58.valid
theorem cents0baabbbbbaabab : SqPack.T5.Geo12.Sb9b52a3fd28feb58.fees.pass 35 65 (select hg0baabbbbbaabab hw) (select vg0baabbbbbaabab vw) = true := by decide +kernel
theorem g0baabbbbbaabab : At table 35 65 (5/256) (11/512) r0baabbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaabab hg0baabbbbbaabab vg0baabbbbbaabab cents0baabbbbbaabab
theorem g0baabbbbbaaba : At table 35 65 (5/256) (11/512) r0baabbbbbaaba := cutY (region := r0baabbbbbaaba) g0baabbbbbaabaa g0baabbbbbaabab
noncomputable def r0baabbbbbaabb : Panel := {r0baabbbbbaab with xl := r0baabbbbbaab.xl.mid r0baabbbbbaab.xr}
noncomputable def r0baabbbbbaabba : Panel := {r0baabbbbbaabb with yr := r0baabbbbbaabb.yl.mid r0baabbbbbaabb.yr}
noncomputable def hg0baabbbbbaabba : List (List ℕ) := [[1,7],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[3,2,0,0,1],[6,2,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaabba : SqPack.T5.Geo12.Sc6c9e5e2c1b74fb8.fees.valid (5/256) (11/512) r0baabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c9e5e2c1b74fb8.valid
theorem cents0baabbbbbaabba : SqPack.T5.Geo12.Sc6c9e5e2c1b74fb8.fees.pass 35 65 (select hg0baabbbbbaabba hw) (select vg0baabbbbbaabba vw) = true := by decide +kernel
theorem g0baabbbbbaabba : At table 35 65 (5/256) (11/512) r0baabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaabba hg0baabbbbbaabba vg0baabbbbbaabba cents0baabbbbbaabba
noncomputable def r0baabbbbbaabbb : Panel := {r0baabbbbbaabb with yl := r0baabbbbbaabb.yl.mid r0baabbbbbaabb.yr}
noncomputable def hg0baabbbbbaabbb : List (List ℕ) := [[0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaabbb : SqPack.T5.Geo12.Sa2a21aa8350fc922.fees.valid (5/256) (11/512) r0baabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a21aa8350fc922.valid
theorem cents0baabbbbbaabbb : SqPack.T5.Geo12.Sa2a21aa8350fc922.fees.pass 35 65 (select hg0baabbbbbaabbb hw) (select vg0baabbbbbaabbb vw) = true := by decide +kernel
theorem g0baabbbbbaabbb : At table 35 65 (5/256) (11/512) r0baabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaabbb hg0baabbbbbaabbb vg0baabbbbbaabbb cents0baabbbbbaabbb
theorem g0baabbbbbaabb : At table 35 65 (5/256) (11/512) r0baabbbbbaabb := cutY (region := r0baabbbbbaabb) g0baabbbbbaabba g0baabbbbbaabbb
theorem g0baabbbbbaab : At table 35 65 (5/256) (11/512) r0baabbbbbaab := cutX (region := r0baabbbbbaab) g0baabbbbbaaba g0baabbbbbaabb
theorem g0baabbbbbaa : At table 35 65 (5/256) (11/512) r0baabbbbbaa := cutY (region := r0baabbbbbaa) g0baabbbbbaaa g0baabbbbbaab
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with xl := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaba : Panel := {r0baabbbbbab with yr := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbaba : List (List ℕ) := [[1,6,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[3,2,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaba : SqPack.T5.Geo12.Sb6789ac84680e169.fees.valid (5/256) (11/512) r0baabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6789ac84680e169.valid
theorem cents0baabbbbbaba : SqPack.T5.Geo12.Sb6789ac84680e169.fees.pass 35 65 (select hg0baabbbbbaba hw) (select vg0baabbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbaba : At table 35 65 (5/256) (11/512) r0baabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaba hg0baabbbbbaba vg0baabbbbbaba cents0baabbbbbaba
noncomputable def r0baabbbbbabb : Panel := {r0baabbbbbab with yl := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def r0baabbbbbabba : Panel := {r0baabbbbbabb with xr := r0baabbbbbabb.xl.mid r0baabbbbbabb.xr}
noncomputable def r0baabbbbbabbaa : Panel := {r0baabbbbbabba with yr := r0baabbbbbabba.yl.mid r0baabbbbbabba.yr}
noncomputable def hg0baabbbbbabbaa : List (List ℕ) := [[1,7],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0],[3,2,0,0,1],[6,2,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbaa : SqPack.T5.Geo12.Sc0b2d567096a78d2.fees.valid (5/256) (11/512) r0baabbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b2d567096a78d2.valid
theorem cents0baabbbbbabbaa : SqPack.T5.Geo12.Sc0b2d567096a78d2.fees.pass 35 65 (select hg0baabbbbbabbaa hw) (select vg0baabbbbbabbaa vw) = true := by decide +kernel
theorem g0baabbbbbabbaa : At table 35 65 (5/256) (11/512) r0baabbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbaa hg0baabbbbbabbaa vg0baabbbbbabbaa cents0baabbbbbabbaa
noncomputable def r0baabbbbbabbab : Panel := {r0baabbbbbabba with yl := r0baabbbbbabba.yl.mid r0baabbbbbabba.yr}
noncomputable def hg0baabbbbbabbab : List (List ℕ) := [[0,0],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbab : SqPack.T5.Geo12.S80f7a00887fd7c66.fees.valid (5/256) (11/512) r0baabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f7a00887fd7c66.valid
theorem cents0baabbbbbabbab : SqPack.T5.Geo12.S80f7a00887fd7c66.fees.pass 35 65 (select hg0baabbbbbabbab hw) (select vg0baabbbbbabbab vw) = true := by decide +kernel
theorem g0baabbbbbabbab : At table 35 65 (5/256) (11/512) r0baabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbab hg0baabbbbbabbab vg0baabbbbbabbab cents0baabbbbbabbab
theorem g0baabbbbbabba : At table 35 65 (5/256) (11/512) r0baabbbbbabba := cutY (region := r0baabbbbbabba) g0baabbbbbabbaa g0baabbbbbabbab
noncomputable def r0baabbbbbabbb : Panel := {r0baabbbbbabb with xl := r0baabbbbbabb.xl.mid r0baabbbbbabb.xr}
noncomputable def r0baabbbbbabbba : Panel := {r0baabbbbbabbb with yr := r0baabbbbbabbb.yl.mid r0baabbbbbabbb.yr}
noncomputable def hg0baabbbbbabbba : List (List ℕ) := [[1,6,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbba : List (List ℕ) := [[],[3,2,0,0,0,0,0],[6,2,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbba : SqPack.T5.Geo12.Sa74b78979779ec13.fees.valid (5/256) (11/512) r0baabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74b78979779ec13.valid
theorem cents0baabbbbbabbba : SqPack.T5.Geo12.Sa74b78979779ec13.fees.pass 35 65 (select hg0baabbbbbabbba hw) (select vg0baabbbbbabbba vw) = true := by decide +kernel
theorem g0baabbbbbabbba : At table 35 65 (5/256) (11/512) r0baabbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbba hg0baabbbbbabbba vg0baabbbbbabbba cents0baabbbbbabbba
noncomputable def r0baabbbbbabbbb : Panel := {r0baabbbbbabbb with yl := r0baabbbbbabbb.yl.mid r0baabbbbbabbb.yr}
noncomputable def r0baabbbbbabbbba : Panel := {r0baabbbbbabbbb with xr := r0baabbbbbabbbb.xl.mid r0baabbbbbabbbb.xr}
noncomputable def hg0baabbbbbabbbba : List (List ℕ) := [[0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbbba : SqPack.T5.Geo12.Sfdf8882113310930.fees.valid (5/256) (11/512) r0baabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf8882113310930.valid
theorem cents0baabbbbbabbbba : SqPack.T5.Geo12.Sfdf8882113310930.fees.pass 35 65 (select hg0baabbbbbabbbba hw) (select vg0baabbbbbabbbba vw) = true := by decide +kernel
theorem g0baabbbbbabbbba : At table 35 65 (5/256) (11/512) r0baabbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbbba hg0baabbbbbabbbba vg0baabbbbbabbbba cents0baabbbbbabbbba
noncomputable def r0baabbbbbabbbbb : Panel := {r0baabbbbbabbbb with xl := r0baabbbbbabbbb.xl.mid r0baabbbbbabbbb.xr}
noncomputable def hg0baabbbbbabbbbb : List (List ℕ) := [[1],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbbbb : List (List ℕ) := [[],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbbbb : SqPack.T5.Geo12.S83a60716231fa1d1.fees.valid (5/256) (11/512) r0baabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a60716231fa1d1.valid
theorem cents0baabbbbbabbbbb : SqPack.T5.Geo12.S83a60716231fa1d1.fees.pass 35 65 (select hg0baabbbbbabbbbb hw) (select vg0baabbbbbabbbbb vw) = true := by decide +kernel
theorem g0baabbbbbabbbbb : At table 35 65 (5/256) (11/512) r0baabbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbbbb hg0baabbbbbabbbbb vg0baabbbbbabbbbb cents0baabbbbbabbbbb
theorem g0baabbbbbabbbb : At table 35 65 (5/256) (11/512) r0baabbbbbabbbb := cutX (region := r0baabbbbbabbbb) g0baabbbbbabbbba g0baabbbbbabbbbb
theorem g0baabbbbbabbb : At table 35 65 (5/256) (11/512) r0baabbbbbabbb := cutY (region := r0baabbbbbabbb) g0baabbbbbabbba g0baabbbbbabbbb
theorem g0baabbbbbabb : At table 35 65 (5/256) (11/512) r0baabbbbbabb := cutX (region := r0baabbbbbabb) g0baabbbbbabba g0baabbbbbabbb
theorem g0baabbbbbab : At table 35 65 (5/256) (11/512) r0baabbbbbab := cutY (region := r0baabbbbbab) g0baabbbbbaba g0baabbbbbabb
theorem g0baabbbbba : At table 35 65 (5/256) (11/512) r0baabbbbba := cutX (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with yl := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with xr := r0baabbbbbb.xl.mid r0baabbbbbb.xr}
noncomputable def hg0baabbbbbba : List (List ℕ) := [[1],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbba : SqPack.T5.Geo12.S53eda18b32698cae.fees.valid (5/256) (11/512) r0baabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53eda18b32698cae.valid
theorem cents0baabbbbbba : SqPack.T5.Geo12.S53eda18b32698cae.fees.pass 35 65 (select hg0baabbbbbba hw) (select vg0baabbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbba : At table 35 65 (5/256) (11/512) r0baabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbba hg0baabbbbbba vg0baabbbbbba cents0baabbbbbba
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with xl := r0baabbbbbb.xl.mid r0baabbbbbb.xr}
noncomputable def r0baabbbbbbba : Panel := {r0baabbbbbbb with yr := r0baabbbbbbb.yl.mid r0baabbbbbbb.yr}
noncomputable def r0baabbbbbbbaa : Panel := {r0baabbbbbbba with xr := r0baabbbbbbba.xl.mid r0baabbbbbbba.xr}
noncomputable def hg0baabbbbbbbaa : List (List ℕ) := [[0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbaa : SqPack.T5.Geo12.Sc9b7387bb8da69a4.fees.valid (5/256) (11/512) r0baabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b7387bb8da69a4.valid
theorem cents0baabbbbbbbaa : SqPack.T5.Geo12.Sc9b7387bb8da69a4.fees.pass 35 65 (select hg0baabbbbbbbaa hw) (select vg0baabbbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbaa : At table 35 65 (5/256) (11/512) r0baabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbaa hg0baabbbbbbbaa vg0baabbbbbbbaa cents0baabbbbbbbaa
noncomputable def r0baabbbbbbbab : Panel := {r0baabbbbbbba with xl := r0baabbbbbbba.xl.mid r0baabbbbbbba.xr}
noncomputable def r0baabbbbbbbaba : Panel := {r0baabbbbbbbab with yr := r0baabbbbbbbab.yl.mid r0baabbbbbbbab.yr}
noncomputable def r0baabbbbbbbabaa : Panel := {r0baabbbbbbbaba with xr := r0baabbbbbbbaba.xl.mid r0baabbbbbbbaba.xr}
noncomputable def hg0baabbbbbbbabaa : List (List ℕ) := [[0,0],[9,0,1,0,0,0],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbabaa : SqPack.T5.Geo12.Sebd6631981e3b002.fees.valid (5/256) (11/512) r0baabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd6631981e3b002.valid
theorem cents0baabbbbbbbabaa : SqPack.T5.Geo12.Sebd6631981e3b002.fees.pass 35 65 (select hg0baabbbbbbbabaa hw) (select vg0baabbbbbbbabaa vw) = true := by decide +kernel
theorem g0baabbbbbbbabaa : At table 35 65 (5/256) (11/512) r0baabbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbabaa hg0baabbbbbbbabaa vg0baabbbbbbbabaa cents0baabbbbbbbabaa
noncomputable def r0baabbbbbbbabab : Panel := {r0baabbbbbbbaba with xl := r0baabbbbbbbaba.xl.mid r0baabbbbbbbaba.xr}
noncomputable def hg0baabbbbbbbabab : List (List ℕ) := [[1],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbabab : List (List ℕ) := [[],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbabab : SqPack.T5.Geo12.Scbe4209acb8741f9.fees.valid (5/256) (11/512) r0baabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe4209acb8741f9.valid
theorem cents0baabbbbbbbabab : SqPack.T5.Geo12.Scbe4209acb8741f9.fees.pass 35 65 (select hg0baabbbbbbbabab hw) (select vg0baabbbbbbbabab vw) = true := by decide +kernel
theorem g0baabbbbbbbabab : At table 35 65 (5/256) (11/512) r0baabbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbabab hg0baabbbbbbbabab vg0baabbbbbbbabab cents0baabbbbbbbabab
theorem g0baabbbbbbbaba : At table 35 65 (5/256) (11/512) r0baabbbbbbbaba := cutX (region := r0baabbbbbbbaba) g0baabbbbbbbabaa g0baabbbbbbbabab
noncomputable def r0baabbbbbbbabb : Panel := {r0baabbbbbbbab with yl := r0baabbbbbbbab.yl.mid r0baabbbbbbbab.yr}
noncomputable def r0baabbbbbbbabba : Panel := {r0baabbbbbbbabb with xr := r0baabbbbbbbabb.xl.mid r0baabbbbbbbabb.xr}
noncomputable def hg0baabbbbbbbabba : List (List ℕ) := [[1],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbabba : SqPack.T5.Geo12.S8ca5d6a929c02b49.fees.valid (5/256) (11/512) r0baabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca5d6a929c02b49.valid
theorem cents0baabbbbbbbabba : SqPack.T5.Geo12.S8ca5d6a929c02b49.fees.pass 35 65 (select hg0baabbbbbbbabba hw) (select vg0baabbbbbbbabba vw) = true := by decide +kernel
theorem g0baabbbbbbbabba : At table 35 65 (5/256) (11/512) r0baabbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbabba hg0baabbbbbbbabba vg0baabbbbbbbabba cents0baabbbbbbbabba
noncomputable def r0baabbbbbbbabbb : Panel := {r0baabbbbbbbabb with xl := r0baabbbbbbbabb.xl.mid r0baabbbbbbbabb.xr}
noncomputable def hg0baabbbbbbbabbb : List (List ℕ) := [[1],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbabbb : List (List ℕ) := [[],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbabbb : SqPack.T5.Geo12.S19603eaf65e847ba.fees.valid (5/256) (11/512) r0baabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19603eaf65e847ba.valid
theorem cents0baabbbbbbbabbb : SqPack.T5.Geo12.S19603eaf65e847ba.fees.pass 35 65 (select hg0baabbbbbbbabbb hw) (select vg0baabbbbbbbabbb vw) = true := by decide +kernel
theorem g0baabbbbbbbabbb : At table 35 65 (5/256) (11/512) r0baabbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbabbb hg0baabbbbbbbabbb vg0baabbbbbbbabbb cents0baabbbbbbbabbb
theorem g0baabbbbbbbabb : At table 35 65 (5/256) (11/512) r0baabbbbbbbabb := cutX (region := r0baabbbbbbbabb) g0baabbbbbbbabba g0baabbbbbbbabbb
theorem g0baabbbbbbbab : At table 35 65 (5/256) (11/512) r0baabbbbbbbab := cutY (region := r0baabbbbbbbab) g0baabbbbbbbaba g0baabbbbbbbabb
theorem g0baabbbbbbba : At table 35 65 (5/256) (11/512) r0baabbbbbbba := cutX (region := r0baabbbbbbba) g0baabbbbbbbaa g0baabbbbbbbab
noncomputable def r0baabbbbbbbb : Panel := {r0baabbbbbbb with yl := r0baabbbbbbb.yl.mid r0baabbbbbbb.yr}
noncomputable def r0baabbbbbbbba : Panel := {r0baabbbbbbbb with xr := r0baabbbbbbbb.xl.mid r0baabbbbbbbb.xr}
noncomputable def hg0baabbbbbbbba : List (List ℕ) := [[1],[9,0,1,0,0,0],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbba : SqPack.T5.Geo12.S24513f8ac837cee5.fees.valid (5/256) (11/512) r0baabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24513f8ac837cee5.valid
theorem cents0baabbbbbbbba : SqPack.T5.Geo12.S24513f8ac837cee5.fees.pass 35 65 (select hg0baabbbbbbbba hw) (select vg0baabbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbba : At table 35 65 (5/256) (11/512) r0baabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbba hg0baabbbbbbbba vg0baabbbbbbbba cents0baabbbbbbbba
noncomputable def r0baabbbbbbbbb : Panel := {r0baabbbbbbbb with xl := r0baabbbbbbbb.xl.mid r0baabbbbbbbb.xr}
noncomputable def r0baabbbbbbbbba : Panel := {r0baabbbbbbbbb with yr := r0baabbbbbbbbb.yl.mid r0baabbbbbbbbb.yr}
noncomputable def r0baabbbbbbbbbaa : Panel := {r0baabbbbbbbbba with xr := r0baabbbbbbbbba.xl.mid r0baabbbbbbbbba.xr}
noncomputable def r0baabbbbbbbbbaaa : Panel := {r0baabbbbbbbbbaa with yr := r0baabbbbbbbbbaa.yl.mid r0baabbbbbbbbbaa.yr}
noncomputable def r0baabbbbbbbbbaaaa : Panel := {r0baabbbbbbbbbaaa with xr := r0baabbbbbbbbbaaa.xl.mid r0baabbbbbbbbbaaa.xr}
noncomputable def hg0baabbbbbbbbbaaaa : List (List ℕ) := [[0,0],[9,0,1,0,0,0],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaaaa : SqPack.T5.Geo12.S4246b13f2082dac5.fees.valid (5/256) (11/512) r0baabbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4246b13f2082dac5.valid
theorem cents0baabbbbbbbbbaaaa : SqPack.T5.Geo12.S4246b13f2082dac5.fees.pass 35 65 (select hg0baabbbbbbbbbaaaa hw) (select vg0baabbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaaaa : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaaaa hg0baabbbbbbbbbaaaa vg0baabbbbbbbbbaaaa cents0baabbbbbbbbbaaaa
noncomputable def r0baabbbbbbbbbaaab : Panel := {r0baabbbbbbbbbaaa with xl := r0baabbbbbbbbbaaa.xl.mid r0baabbbbbbbbbaaa.xr}
noncomputable def r0baabbbbbbbbbaaaba : Panel := {r0baabbbbbbbbbaaab with yr := r0baabbbbbbbbbaaab.yl.mid r0baabbbbbbbbbaaab.yr}
noncomputable def r0baabbbbbbbbbaaabaa : Panel := {r0baabbbbbbbbbaaaba with xr := r0baabbbbbbbbbaaaba.xl.mid r0baabbbbbbbbbaaaba.xr}
noncomputable def hg0baabbbbbbbbbaaabaa : List (List ℕ) := [[0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaaabaa : List (List ℕ) := [[2,1,0,0,0],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaaabaa : SqPack.T5.Geo12.S04454000142f6031.fees.valid (5/256) (11/512) r0baabbbbbbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04454000142f6031.valid
theorem cents0baabbbbbbbbbaaabaa : SqPack.T5.Geo12.S04454000142f6031.fees.pass 35 65 (select hg0baabbbbbbbbbaaabaa hw) (select vg0baabbbbbbbbbaaabaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaaabaa : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaaabaa hg0baabbbbbbbbbaaabaa vg0baabbbbbbbbbaaabaa cents0baabbbbbbbbbaaabaa
noncomputable def r0baabbbbbbbbbaaabab : Panel := {r0baabbbbbbbbbaaaba with xl := r0baabbbbbbbbbaaaba.xl.mid r0baabbbbbbbbbaaaba.xr}
noncomputable def hg0baabbbbbbbbbaaabab : List (List ℕ) := [[1],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaaabab : List (List ℕ) := [[],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaaabab : SqPack.T5.Geo12.S21a7b70008874be0.fees.valid (5/256) (11/512) r0baabbbbbbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a7b70008874be0.valid
theorem cents0baabbbbbbbbbaaabab : SqPack.T5.Geo12.S21a7b70008874be0.fees.pass 35 65 (select hg0baabbbbbbbbbaaabab hw) (select vg0baabbbbbbbbbaaabab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaaabab : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaaabab hg0baabbbbbbbbbaaabab vg0baabbbbbbbbbaaabab cents0baabbbbbbbbbaaabab
theorem g0baabbbbbbbbbaaaba : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaaaba := cutX (region := r0baabbbbbbbbbaaaba) g0baabbbbbbbbbaaabaa g0baabbbbbbbbbaaabab
noncomputable def r0baabbbbbbbbbaaabb : Panel := {r0baabbbbbbbbbaaab with yl := r0baabbbbbbbbbaaab.yl.mid r0baabbbbbbbbbaaab.yr}
noncomputable def r0baabbbbbbbbbaaabba : Panel := {r0baabbbbbbbbbaaabb with xr := r0baabbbbbbbbbaaabb.xl.mid r0baabbbbbbbbbaaabb.xr}
noncomputable def hg0baabbbbbbbbbaaabba : List (List ℕ) := [[0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaaabba : List (List ℕ) := [[2,1,0,0,0],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaaabba : SqPack.T5.Geo12.Sc85f4dba1820bfa0.fees.valid (5/256) (11/512) r0baabbbbbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85f4dba1820bfa0.valid
theorem cents0baabbbbbbbbbaaabba : SqPack.T5.Geo12.Sc85f4dba1820bfa0.fees.pass 35 65 (select hg0baabbbbbbbbbaaabba hw) (select vg0baabbbbbbbbbaaabba vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaaabba : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaaabba hg0baabbbbbbbbbaaabba vg0baabbbbbbbbbaaabba cents0baabbbbbbbbbaaabba
noncomputable def r0baabbbbbbbbbaaabbb : Panel := {r0baabbbbbbbbbaaabb with xl := r0baabbbbbbbbbaaabb.xl.mid r0baabbbbbbbbbaaabb.xr}
noncomputable def hg0baabbbbbbbbbaaabbb : List (List ℕ) := [[1],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaaabbb : List (List ℕ) := [[],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaaabbb : SqPack.T5.Geo12.S76ee274a913ddd3c.fees.valid (5/256) (11/512) r0baabbbbbbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ee274a913ddd3c.valid
theorem cents0baabbbbbbbbbaaabbb : SqPack.T5.Geo12.S76ee274a913ddd3c.fees.pass 35 65 (select hg0baabbbbbbbbbaaabbb hw) (select vg0baabbbbbbbbbaaabbb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaaabbb : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaaabbb hg0baabbbbbbbbbaaabbb vg0baabbbbbbbbbaaabbb cents0baabbbbbbbbbaaabbb
theorem g0baabbbbbbbbbaaabb : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaaabb := cutX (region := r0baabbbbbbbbbaaabb) g0baabbbbbbbbbaaabba g0baabbbbbbbbbaaabbb
theorem g0baabbbbbbbbbaaab : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaaab := cutY (region := r0baabbbbbbbbbaaab) g0baabbbbbbbbbaaaba g0baabbbbbbbbbaaabb
theorem g0baabbbbbbbbbaaa : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaaa := cutX (region := r0baabbbbbbbbbaaa) g0baabbbbbbbbbaaaa g0baabbbbbbbbbaaab
noncomputable def r0baabbbbbbbbbaab : Panel := {r0baabbbbbbbbbaa with yl := r0baabbbbbbbbbaa.yl.mid r0baabbbbbbbbbaa.yr}
noncomputable def r0baabbbbbbbbbaaba : Panel := {r0baabbbbbbbbbaab with xr := r0baabbbbbbbbbaab.xl.mid r0baabbbbbbbbbaab.xr}
noncomputable def hg0baabbbbbbbbbaaba : List (List ℕ) := [[1],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaaba : SqPack.T5.Geo12.S215089406b7c4b76.fees.valid (5/256) (11/512) r0baabbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215089406b7c4b76.valid
theorem cents0baabbbbbbbbbaaba : SqPack.T5.Geo12.S215089406b7c4b76.fees.pass 35 65 (select hg0baabbbbbbbbbaaba hw) (select vg0baabbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaaba : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaaba hg0baabbbbbbbbbaaba vg0baabbbbbbbbbaaba cents0baabbbbbbbbbaaba
noncomputable def r0baabbbbbbbbbaabb : Panel := {r0baabbbbbbbbbaab with xl := r0baabbbbbbbbbaab.xl.mid r0baabbbbbbbbbaab.xr}
noncomputable def r0baabbbbbbbbbaabba : Panel := {r0baabbbbbbbbbaabb with yr := r0baabbbbbbbbbaabb.yl.mid r0baabbbbbbbbbaabb.yr}
noncomputable def r0baabbbbbbbbbaabbaa : Panel := {r0baabbbbbbbbbaabba with xr := r0baabbbbbbbbbaabba.xl.mid r0baabbbbbbbbbaabba.xr}
noncomputable def hg0baabbbbbbbbbaabbaa : List (List ℕ) := [[1],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaabbaa : List (List ℕ) := [[2,1,0,0,0],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaabbaa : SqPack.T5.Geo12.S6f0253fb7d40c9bb.fees.valid (5/256) (11/512) r0baabbbbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0253fb7d40c9bb.valid
theorem cents0baabbbbbbbbbaabbaa : SqPack.T5.Geo12.S6f0253fb7d40c9bb.fees.pass 35 65 (select hg0baabbbbbbbbbaabbaa hw) (select vg0baabbbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaabbaa : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaabbaa hg0baabbbbbbbbbaabbaa vg0baabbbbbbbbbaabbaa cents0baabbbbbbbbbaabbaa
noncomputable def r0baabbbbbbbbbaabbab : Panel := {r0baabbbbbbbbbaabba with xl := r0baabbbbbbbbbaabba.xl.mid r0baabbbbbbbbbaabba.xr}
noncomputable def hg0baabbbbbbbbbaabbab : List (List ℕ) := [[1],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaabbab : List (List ℕ) := [[],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaabbab : SqPack.T5.Geo12.S8e1ef6a654f2d60c.fees.valid (5/256) (11/512) r0baabbbbbbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1ef6a654f2d60c.valid
theorem cents0baabbbbbbbbbaabbab : SqPack.T5.Geo12.S8e1ef6a654f2d60c.fees.pass 35 65 (select hg0baabbbbbbbbbaabbab hw) (select vg0baabbbbbbbbbaabbab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaabbab : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaabbab hg0baabbbbbbbbbaabbab vg0baabbbbbbbbbaabbab cents0baabbbbbbbbbaabbab
theorem g0baabbbbbbbbbaabba : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaabba := cutX (region := r0baabbbbbbbbbaabba) g0baabbbbbbbbbaabbaa g0baabbbbbbbbbaabbab
noncomputable def r0baabbbbbbbbbaabbb : Panel := {r0baabbbbbbbbbaabb with yl := r0baabbbbbbbbbaabb.yl.mid r0baabbbbbbbbbaabb.yr}
noncomputable def r0baabbbbbbbbbaabbba : Panel := {r0baabbbbbbbbbaabbb with xr := r0baabbbbbbbbbaabbb.xl.mid r0baabbbbbbbbbaabbb.xr}
noncomputable def r0baabbbbbbbbbaabbbaa : Panel := {r0baabbbbbbbbbaabbba with yr := r0baabbbbbbbbbaabbba.yl.mid r0baabbbbbbbbbaabbba.yr}
noncomputable def hg0baabbbbbbbbbaabbbaa : List (List ℕ) := [[1],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaabbbaa : List (List ℕ) := [[2,1,0,0,0],[3,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaabbbaa : SqPack.T5.Geo12.S3b5dbecf2ee05e4e.fees.valid (5/256) (11/512) r0baabbbbbbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5dbecf2ee05e4e.valid
theorem cents0baabbbbbbbbbaabbbaa : SqPack.T5.Geo12.S3b5dbecf2ee05e4e.fees.pass 35 65 (select hg0baabbbbbbbbbaabbbaa hw) (select vg0baabbbbbbbbbaabbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaabbbaa : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaabbbaa hg0baabbbbbbbbbaabbbaa vg0baabbbbbbbbbaabbbaa cents0baabbbbbbbbbaabbbaa
noncomputable def r0baabbbbbbbbbaabbbab : Panel := {r0baabbbbbbbbbaabbba with yl := r0baabbbbbbbbbaabbba.yl.mid r0baabbbbbbbbbaabbba.yr}
noncomputable def r0baabbbbbbbbbaabbbaba : Panel := {r0baabbbbbbbbbaabbbab with xr := r0baabbbbbbbbbaabbbab.xl.mid r0baabbbbbbbbbaabbbab.xr}
noncomputable def hg0baabbbbbbbbbaabbbaba : List (List ℕ) := [[1],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaabbbaba : SqPack.T5.Geo12.S9429dec8131b8166.fees.valid (5/256) (11/512) r0baabbbbbbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9429dec8131b8166.valid
theorem cents0baabbbbbbbbbaabbbaba : SqPack.T5.Geo12.S9429dec8131b8166.fees.pass 35 65 (select hg0baabbbbbbbbbaabbbaba hw) (select vg0baabbbbbbbbbaabbbaba vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaabbbaba : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaabbbaba hg0baabbbbbbbbbaabbbaba vg0baabbbbbbbbbaabbbaba cents0baabbbbbbbbbaabbbaba
noncomputable def r0baabbbbbbbbbaabbbabb : Panel := {r0baabbbbbbbbbaabbbab with xl := r0baabbbbbbbbbaabbbab.xl.mid r0baabbbbbbbbbaabbbab.xr}
noncomputable def hg0baabbbbbbbbbaabbbabb : List (List ℕ) := [[1],[9,0,1,0,0,0],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaabbbabb : List (List ℕ) := [[],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaabbbabb : SqPack.T5.Geo12.S1033403d9707320b.fees.valid (5/256) (11/512) r0baabbbbbbbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1033403d9707320b.valid
theorem cents0baabbbbbbbbbaabbbabb : SqPack.T5.Geo12.S1033403d9707320b.fees.pass 35 65 (select hg0baabbbbbbbbbaabbbabb hw) (select vg0baabbbbbbbbbaabbbabb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaabbbabb : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaabbbabb hg0baabbbbbbbbbaabbbabb vg0baabbbbbbbbbaabbbabb cents0baabbbbbbbbbaabbbabb
theorem g0baabbbbbbbbbaabbbab : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaabbbab := cutX (region := r0baabbbbbbbbbaabbbab) g0baabbbbbbbbbaabbbaba g0baabbbbbbbbbaabbbabb
theorem g0baabbbbbbbbbaabbba : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaabbba := cutY (region := r0baabbbbbbbbbaabbba) g0baabbbbbbbbbaabbbaa g0baabbbbbbbbbaabbbab
noncomputable def r0baabbbbbbbbbaabbbb : Panel := {r0baabbbbbbbbbaabbb with xl := r0baabbbbbbbbbaabbb.xl.mid r0baabbbbbbbbbaabbb.xr}
noncomputable def hg0baabbbbbbbbbaabbbb : List (List ℕ) := [[1],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaabbbb : List (List ℕ) := [[],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaabbbb : SqPack.T5.Geo12.S74be92d6a7c0437f.fees.valid (5/256) (11/512) r0baabbbbbbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74be92d6a7c0437f.valid
theorem cents0baabbbbbbbbbaabbbb : SqPack.T5.Geo12.S74be92d6a7c0437f.fees.pass 35 65 (select hg0baabbbbbbbbbaabbbb hw) (select vg0baabbbbbbbbbaabbbb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaabbbb : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaabbbb hg0baabbbbbbbbbaabbbb vg0baabbbbbbbbbaabbbb cents0baabbbbbbbbbaabbbb
theorem g0baabbbbbbbbbaabbb : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaabbb := cutX (region := r0baabbbbbbbbbaabbb) g0baabbbbbbbbbaabbba g0baabbbbbbbbbaabbbb
theorem g0baabbbbbbbbbaabb : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaabb := cutY (region := r0baabbbbbbbbbaabb) g0baabbbbbbbbbaabba g0baabbbbbbbbbaabbb
theorem g0baabbbbbbbbbaab : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaab := cutX (region := r0baabbbbbbbbbaab) g0baabbbbbbbbbaaba g0baabbbbbbbbbaabb
theorem g0baabbbbbbbbbaa : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbaa := cutY (region := r0baabbbbbbbbbaa) g0baabbbbbbbbbaaa g0baabbbbbbbbbaab
noncomputable def r0baabbbbbbbbbab : Panel := {r0baabbbbbbbbba with xl := r0baabbbbbbbbba.xl.mid r0baabbbbbbbbba.xr}
noncomputable def hg0baabbbbbbbbbab : List (List ℕ) := [[1],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbab : List (List ℕ) := [[],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbab : SqPack.T5.Geo12.S54693ce782966e3c.fees.valid (5/256) (11/512) r0baabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54693ce782966e3c.valid
theorem cents0baabbbbbbbbbab : SqPack.T5.Geo12.S54693ce782966e3c.fees.pass 35 65 (select hg0baabbbbbbbbbab hw) (select vg0baabbbbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbab : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbab hg0baabbbbbbbbbab vg0baabbbbbbbbbab cents0baabbbbbbbbbab
theorem g0baabbbbbbbbba : At table 35 65 (5/256) (11/512) r0baabbbbbbbbba := cutX (region := r0baabbbbbbbbba) g0baabbbbbbbbbaa g0baabbbbbbbbbab
noncomputable def r0baabbbbbbbbbb : Panel := {r0baabbbbbbbbb with yl := r0baabbbbbbbbb.yl.mid r0baabbbbbbbbb.yr}
noncomputable def r0baabbbbbbbbbba : Panel := {r0baabbbbbbbbbb with xr := r0baabbbbbbbbbb.xl.mid r0baabbbbbbbbbb.xr}
noncomputable def r0baabbbbbbbbbbaa : Panel := {r0baabbbbbbbbbba with yr := r0baabbbbbbbbbba.yl.mid r0baabbbbbbbbbba.yr}
noncomputable def r0baabbbbbbbbbbaaa : Panel := {r0baabbbbbbbbbbaa with xr := r0baabbbbbbbbbbaa.xl.mid r0baabbbbbbbbbbaa.xr}
noncomputable def hg0baabbbbbbbbbbaaa : List (List ℕ) := [[1],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaaa : SqPack.T5.Geo12.Sc114219dc461689b.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc114219dc461689b.valid
theorem cents0baabbbbbbbbbbaaa : SqPack.T5.Geo12.Sc114219dc461689b.fees.pass 35 65 (select hg0baabbbbbbbbbbaaa hw) (select vg0baabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaaa : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaaa hg0baabbbbbbbbbbaaa vg0baabbbbbbbbbbaaa cents0baabbbbbbbbbbaaa
noncomputable def r0baabbbbbbbbbbaab : Panel := {r0baabbbbbbbbbbaa with xl := r0baabbbbbbbbbbaa.xl.mid r0baabbbbbbbbbbaa.xr}
noncomputable def r0baabbbbbbbbbbaaba : Panel := {r0baabbbbbbbbbbaab with yr := r0baabbbbbbbbbbaab.yl.mid r0baabbbbbbbbbbaab.yr}
noncomputable def r0baabbbbbbbbbbaabaa : Panel := {r0baabbbbbbbbbbaaba with xr := r0baabbbbbbbbbbaaba.xl.mid r0baabbbbbbbbbbaaba.xr}
noncomputable def r0baabbbbbbbbbbaabaaa : Panel := {r0baabbbbbbbbbbaabaa with yr := r0baabbbbbbbbbbaabaa.yl.mid r0baabbbbbbbbbbaabaa.yr}
noncomputable def r0baabbbbbbbbbbaabaaaa : Panel := {r0baabbbbbbbbbbaabaaa with xr := r0baabbbbbbbbbbaabaaa.xl.mid r0baabbbbbbbbbbaabaaa.xr}
noncomputable def hg0baabbbbbbbbbbaabaaaa : List (List ℕ) := [[1],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabaaaa : SqPack.T5.Geo12.S123e2b5b4018c9fd.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S123e2b5b4018c9fd.valid
theorem cents0baabbbbbbbbbbaabaaaa : SqPack.T5.Geo12.S123e2b5b4018c9fd.fees.pass 35 65 (select hg0baabbbbbbbbbbaabaaaa hw) (select vg0baabbbbbbbbbbaabaaaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabaaaa : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabaaaa hg0baabbbbbbbbbbaabaaaa vg0baabbbbbbbbbbaabaaaa cents0baabbbbbbbbbbaabaaaa
noncomputable def r0baabbbbbbbbbbaabaaab : Panel := {r0baabbbbbbbbbbaabaaa with xl := r0baabbbbbbbbbbaabaaa.xl.mid r0baabbbbbbbbbbaabaaa.xr}
noncomputable def hg0baabbbbbbbbbbaabaaab : List (List ℕ) := [[1],[9,0,1,0,0,0],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabaaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabaaab : SqPack.T5.Geo12.Sc97ce3e9a03f374c.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97ce3e9a03f374c.valid
theorem cents0baabbbbbbbbbbaabaaab : SqPack.T5.Geo12.Sc97ce3e9a03f374c.fees.pass 35 65 (select hg0baabbbbbbbbbbaabaaab hw) (select vg0baabbbbbbbbbbaabaaab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabaaab : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabaaab hg0baabbbbbbbbbbaabaaab vg0baabbbbbbbbbbaabaaab cents0baabbbbbbbbbbaabaaab
theorem g0baabbbbbbbbbbaabaaa : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbbaabaaa := cutX (region := r0baabbbbbbbbbbaabaaa) g0baabbbbbbbbbbaabaaaa g0baabbbbbbbbbbaabaaab
noncomputable def r0baabbbbbbbbbbaabaab : Panel := {r0baabbbbbbbbbbaabaa with yl := r0baabbbbbbbbbbaabaa.yl.mid r0baabbbbbbbbbbaabaa.yr}
noncomputable def r0baabbbbbbbbbbaabaaba : Panel := {r0baabbbbbbbbbbaabaab with xr := r0baabbbbbbbbbbaabaab.xl.mid r0baabbbbbbbbbbaabaab.xr}
noncomputable def hg0baabbbbbbbbbbaabaaba : List (List ℕ) := [[],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabaaba : SqPack.T5.Geo12.S59cfe6a8c54a7974.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cfe6a8c54a7974.valid
theorem cents0baabbbbbbbbbbaabaaba : SqPack.T5.Geo12.S59cfe6a8c54a7974.fees.pass 35 65 (select hg0baabbbbbbbbbbaabaaba hw) (select vg0baabbbbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabaaba : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabaaba hg0baabbbbbbbbbbaabaaba vg0baabbbbbbbbbbaabaaba cents0baabbbbbbbbbbaabaaba
noncomputable def r0baabbbbbbbbbbaabaabb : Panel := {r0baabbbbbbbbbbaabaab with xl := r0baabbbbbbbbbbaabaab.xl.mid r0baabbbbbbbbbbaabaab.xr}
noncomputable def hg0baabbbbbbbbbbaabaabb : List (List ℕ) := [[],[9,0,1,0,0,0],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabaabb : List (List ℕ) := [[],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabaabb : SqPack.T5.Geo12.Sa476c6b0f11f490b.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa476c6b0f11f490b.valid
theorem cents0baabbbbbbbbbbaabaabb : SqPack.T5.Geo12.Sa476c6b0f11f490b.fees.pass 35 65 (select hg0baabbbbbbbbbbaabaabb hw) (select vg0baabbbbbbbbbbaabaabb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabaabb : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabaabb hg0baabbbbbbbbbbaabaabb vg0baabbbbbbbbbbaabaabb cents0baabbbbbbbbbbaabaabb
theorem g0baabbbbbbbbbbaabaab : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbbaabaab := cutX (region := r0baabbbbbbbbbbaabaab) g0baabbbbbbbbbbaabaaba g0baabbbbbbbbbbaabaabb
theorem g0baabbbbbbbbbbaabaa : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbbaabaa := cutY (region := r0baabbbbbbbbbbaabaa) g0baabbbbbbbbbbaabaaa g0baabbbbbbbbbbaabaab
noncomputable def r0baabbbbbbbbbbaabab : Panel := {r0baabbbbbbbbbbaaba with xl := r0baabbbbbbbbbbaaba.xl.mid r0baabbbbbbbbbbaaba.xr}
noncomputable def hg0baabbbbbbbbbbaabab : List (List ℕ) := [[],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabab : List (List ℕ) := [[],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabab : SqPack.T5.Geo12.S7f6d46d0f71ee68b.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6d46d0f71ee68b.valid
theorem cents0baabbbbbbbbbbaabab : SqPack.T5.Geo12.S7f6d46d0f71ee68b.fees.pass 35 65 (select hg0baabbbbbbbbbbaabab hw) (select vg0baabbbbbbbbbbaabab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabab : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabab hg0baabbbbbbbbbbaabab vg0baabbbbbbbbbbaabab cents0baabbbbbbbbbbaabab
theorem g0baabbbbbbbbbbaaba : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbbaaba := cutX (region := r0baabbbbbbbbbbaaba) g0baabbbbbbbbbbaabaa g0baabbbbbbbbbbaabab
noncomputable def r0baabbbbbbbbbbaabb : Panel := {r0baabbbbbbbbbbaab with yl := r0baabbbbbbbbbbaab.yl.mid r0baabbbbbbbbbbaab.yr}
noncomputable def hg0baabbbbbbbbbbaabb : List (List ℕ) := [[],[9,0,1,0,0,0],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabb : List (List ℕ) := [[2,1,0,0],[3,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabb : SqPack.T5.Geo12.S4b7f2b153f726f96.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7f2b153f726f96.valid
theorem cents0baabbbbbbbbbbaabb : SqPack.T5.Geo12.S4b7f2b153f726f96.fees.pass 35 65 (select hg0baabbbbbbbbbbaabb hw) (select vg0baabbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabb : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabb hg0baabbbbbbbbbbaabb vg0baabbbbbbbbbbaabb cents0baabbbbbbbbbbaabb
theorem g0baabbbbbbbbbbaab : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbbaab := cutY (region := r0baabbbbbbbbbbaab) g0baabbbbbbbbbbaaba g0baabbbbbbbbbbaabb
theorem g0baabbbbbbbbbbaa : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbbaa := cutX (region := r0baabbbbbbbbbbaa) g0baabbbbbbbbbbaaa g0baabbbbbbbbbbaab
noncomputable def r0baabbbbbbbbbbab : Panel := {r0baabbbbbbbbbba with yl := r0baabbbbbbbbbba.yl.mid r0baabbbbbbbbbba.yr}
noncomputable def hg0baabbbbbbbbbbab : List (List ℕ) := [[],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbab : List (List ℕ) := [[2,1,0,0,0],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbab : SqPack.T5.Geo12.Sf0caecfc76c67b90.fees.valid (5/256) (11/512) r0baabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0caecfc76c67b90.valid
theorem cents0baabbbbbbbbbbab : SqPack.T5.Geo12.Sf0caecfc76c67b90.fees.pass 35 65 (select hg0baabbbbbbbbbbab hw) (select vg0baabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbab : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbab hg0baabbbbbbbbbbab vg0baabbbbbbbbbbab cents0baabbbbbbbbbbab
theorem g0baabbbbbbbbbba : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbba := cutY (region := r0baabbbbbbbbbba) g0baabbbbbbbbbbaa g0baabbbbbbbbbbab
noncomputable def r0baabbbbbbbbbbb : Panel := {r0baabbbbbbbbbb with xl := r0baabbbbbbbbbb.xl.mid r0baabbbbbbbbbb.xr}
noncomputable def hg0baabbbbbbbbbbb : List (List ℕ) := [[],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbb : List (List ℕ) := [[],[3,2,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbb : SqPack.T5.Geo12.Sf9d90bf95cd1dcfd.fees.valid (5/256) (11/512) r0baabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d90bf95cd1dcfd.valid
theorem cents0baabbbbbbbbbbb : SqPack.T5.Geo12.Sf9d90bf95cd1dcfd.fees.pass 35 65 (select hg0baabbbbbbbbbbb hw) (select vg0baabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbb : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbb hg0baabbbbbbbbbbb vg0baabbbbbbbbbbb cents0baabbbbbbbbbbb
theorem g0baabbbbbbbbbb : At table 35 65 (5/256) (11/512) r0baabbbbbbbbbb := cutX (region := r0baabbbbbbbbbb) g0baabbbbbbbbbba g0baabbbbbbbbbbb
theorem g0baabbbbbbbbb : At table 35 65 (5/256) (11/512) r0baabbbbbbbbb := cutY (region := r0baabbbbbbbbb) g0baabbbbbbbbba g0baabbbbbbbbbb
theorem g0baabbbbbbbb : At table 35 65 (5/256) (11/512) r0baabbbbbbbb := cutX (region := r0baabbbbbbbb) g0baabbbbbbbba g0baabbbbbbbbb
theorem g0baabbbbbbb : At table 35 65 (5/256) (11/512) r0baabbbbbbb := cutY (region := r0baabbbbbbb) g0baabbbbbbba g0baabbbbbbbb
theorem g0baabbbbbb : At table 35 65 (5/256) (11/512) r0baabbbbbb := cutX (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 35 65 (5/256) (11/512) r0baabbbbb := cutY (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 35 65 (5/256) (11/512) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 35 65 (5/256) (11/512) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 35 65 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 35 65 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
#print axioms g0baab
end SqPack.T5.Cell20.Cut35N65B1
