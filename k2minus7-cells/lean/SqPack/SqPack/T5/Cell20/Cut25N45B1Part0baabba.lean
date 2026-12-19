import SqPack.T5.Geo12.P07276
import SqPack.T5.Geo12.P07277
import SqPack.T5.Geo12.P07278
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N45B1Frame0
import SqPack.T5.Cell20.Cut25N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N45B1
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbaa : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaa : SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.fees.valid (5/256) (11/512) r0baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.valid
theorem cents0baabbaa : SqPack.T5.Geo12.Sbd217d2ea0e9f3fb.fees.pass 25 45 (select hg0baabbaa hw) (select vg0baabbaa vw) = true := by decide +kernel
theorem g0baabbaa : At table 25 45 (5/256) (11/512) r0baabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaa hg0baabbaa vg0baabbaa cents0baabbaa
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaba : Panel := {r0baabbab with xr := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabaa : Panel := {r0baabbaba with yr := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def r0baabbabaaa : Panel := {r0baabbabaa with xr := r0baabbabaa.xl.mid r0baabbabaa.xr}
noncomputable def r0baabbabaaaa : Panel := {r0baabbabaaa with yr := r0baabbabaaa.yl.mid r0baabbabaaa.yr}
noncomputable def hg0baabbabaaaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaaa : SqPack.T5.Geo12.S66335f08fea061dc.fees.valid (5/256) (11/512) r0baabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66335f08fea061dc.valid
theorem cents0baabbabaaaa : SqPack.T5.Geo12.S66335f08fea061dc.fees.pass 25 45 (select hg0baabbabaaaa hw) (select vg0baabbabaaaa vw) = true := by decide +kernel
theorem g0baabbabaaaa : At table 25 45 (5/256) (11/512) r0baabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaaa hg0baabbabaaaa vg0baabbabaaaa cents0baabbabaaaa
noncomputable def r0baabbabaaab : Panel := {r0baabbabaaa with yl := r0baabbabaaa.yl.mid r0baabbabaaa.yr}
noncomputable def hg0baabbabaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaab : SqPack.T5.Geo12.Sf938a3886999baf2.fees.valid (5/256) (11/512) r0baabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf938a3886999baf2.valid
theorem cents0baabbabaaab : SqPack.T5.Geo12.Sf938a3886999baf2.fees.pass 25 45 (select hg0baabbabaaab hw) (select vg0baabbabaaab vw) = true := by decide +kernel
theorem g0baabbabaaab : At table 25 45 (5/256) (11/512) r0baabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaab hg0baabbabaaab vg0baabbabaaab cents0baabbabaaab
theorem g0baabbabaaa : At table 25 45 (5/256) (11/512) r0baabbabaaa := cutY (region := r0baabbabaaa) g0baabbabaaaa g0baabbabaaab
noncomputable def r0baabbabaab : Panel := {r0baabbabaa with xl := r0baabbabaa.xl.mid r0baabbabaa.xr}
noncomputable def r0baabbabaaba : Panel := {r0baabbabaab with yr := r0baabbabaab.yl.mid r0baabbabaab.yr}
noncomputable def hg0baabbabaaba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaba : SqPack.T5.Geo12.S57350d4af4fbe574.fees.valid (5/256) (11/512) r0baabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57350d4af4fbe574.valid
theorem cents0baabbabaaba : SqPack.T5.Geo12.S57350d4af4fbe574.fees.pass 25 45 (select hg0baabbabaaba hw) (select vg0baabbabaaba vw) = true := by decide +kernel
theorem g0baabbabaaba : At table 25 45 (5/256) (11/512) r0baabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaba hg0baabbabaaba vg0baabbabaaba cents0baabbabaaba
noncomputable def r0baabbabaabb : Panel := {r0baabbabaab with yl := r0baabbabaab.yl.mid r0baabbabaab.yr}
noncomputable def r0baabbabaabba : Panel := {r0baabbabaabb with xr := r0baabbabaabb.xl.mid r0baabbabaabb.xr}
noncomputable def r0baabbabaabbaa : Panel := {r0baabbabaabba with yr := r0baabbabaabba.yl.mid r0baabbabaabba.yr}
noncomputable def r0baabbabaabbaaa : Panel := {r0baabbabaabbaa with xr := r0baabbabaabbaa.xl.mid r0baabbabaabbaa.xr}
noncomputable def hg0baabbabaabbaaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbaaa : SqPack.T5.Geo12.Sa906f62101fc1c42.fees.valid (5/256) (11/512) r0baabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa906f62101fc1c42.valid
theorem cents0baabbabaabbaaa : SqPack.T5.Geo12.Sa906f62101fc1c42.fees.pass 25 45 (select hg0baabbabaabbaaa hw) (select vg0baabbabaabbaaa vw) = true := by decide +kernel
theorem g0baabbabaabbaaa : At table 25 45 (5/256) (11/512) r0baabbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbaaa hg0baabbabaabbaaa vg0baabbabaabbaaa cents0baabbabaabbaaa
noncomputable def r0baabbabaabbaab : Panel := {r0baabbabaabbaa with xl := r0baabbabaabbaa.xl.mid r0baabbabaabbaa.xr}
noncomputable def r0baabbabaabbaaba : Panel := {r0baabbabaabbaab with yr := r0baabbabaabbaab.yl.mid r0baabbabaabbaab.yr}
noncomputable def hg0baabbabaabbaaba : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbaaba : SqPack.T5.Geo12.Seecc92ff68a1bc3f.fees.valid (5/256) (11/512) r0baabbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecc92ff68a1bc3f.valid
theorem cents0baabbabaabbaaba : SqPack.T5.Geo12.Seecc92ff68a1bc3f.fees.pass 25 45 (select hg0baabbabaabbaaba hw) (select vg0baabbabaabbaaba vw) = true := by decide +kernel
theorem g0baabbabaabbaaba : At table 25 45 (5/256) (11/512) r0baabbabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbaaba hg0baabbabaabbaaba vg0baabbabaabbaaba cents0baabbabaabbaaba
noncomputable def r0baabbabaabbaabb : Panel := {r0baabbabaabbaab with yl := r0baabbabaabbaab.yl.mid r0baabbabaabbaab.yr}
noncomputable def r0baabbabaabbaabba : Panel := {r0baabbabaabbaabb with xr := r0baabbabaabbaabb.xl.mid r0baabbabaabbaabb.xr}
noncomputable def hg0baabbabaabbaabba : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbaabba : SqPack.T5.Geo12.S77452a405f895b34.fees.valid (5/256) (11/512) r0baabbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77452a405f895b34.valid
theorem cents0baabbabaabbaabba : SqPack.T5.Geo12.S77452a405f895b34.fees.pass 25 45 (select hg0baabbabaabbaabba hw) (select vg0baabbabaabbaabba vw) = true := by decide +kernel
theorem g0baabbabaabbaabba : At table 25 45 (5/256) (11/512) r0baabbabaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbaabba hg0baabbabaabbaabba vg0baabbabaabbaabba cents0baabbabaabbaabba
noncomputable def r0baabbabaabbaabbb : Panel := {r0baabbabaabbaabb with xl := r0baabbabaabbaabb.xl.mid r0baabbabaabbaabb.xr}
noncomputable def hg0baabbabaabbaabbb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbaabbb : SqPack.T5.Geo12.S241e323a762b5643.fees.valid (5/256) (11/512) r0baabbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241e323a762b5643.valid
theorem cents0baabbabaabbaabbb : SqPack.T5.Geo12.S241e323a762b5643.fees.pass 25 45 (select hg0baabbabaabbaabbb hw) (select vg0baabbabaabbaabbb vw) = true := by decide +kernel
theorem g0baabbabaabbaabbb : At table 25 45 (5/256) (11/512) r0baabbabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbaabbb hg0baabbabaabbaabbb vg0baabbabaabbaabbb cents0baabbabaabbaabbb
theorem g0baabbabaabbaabb : At table 25 45 (5/256) (11/512) r0baabbabaabbaabb := cutX (region := r0baabbabaabbaabb) g0baabbabaabbaabba g0baabbabaabbaabbb
theorem g0baabbabaabbaab : At table 25 45 (5/256) (11/512) r0baabbabaabbaab := cutY (region := r0baabbabaabbaab) g0baabbabaabbaaba g0baabbabaabbaabb
theorem g0baabbabaabbaa : At table 25 45 (5/256) (11/512) r0baabbabaabbaa := cutX (region := r0baabbabaabbaa) g0baabbabaabbaaa g0baabbabaabbaab
noncomputable def r0baabbabaabbab : Panel := {r0baabbabaabba with yl := r0baabbabaabba.yl.mid r0baabbabaabba.yr}
noncomputable def r0baabbabaabbaba : Panel := {r0baabbabaabbab with xr := r0baabbabaabbab.xl.mid r0baabbabaabbab.xr}
noncomputable def hg0baabbabaabbaba : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbaba : SqPack.T5.Geo12.Sfa13c2a7d5920181.fees.valid (5/256) (11/512) r0baabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa13c2a7d5920181.valid
theorem cents0baabbabaabbaba : SqPack.T5.Geo12.Sfa13c2a7d5920181.fees.pass 25 45 (select hg0baabbabaabbaba hw) (select vg0baabbabaabbaba vw) = true := by decide +kernel
theorem g0baabbabaabbaba : At table 25 45 (5/256) (11/512) r0baabbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbaba hg0baabbabaabbaba vg0baabbabaabbaba cents0baabbabaabbaba
noncomputable def r0baabbabaabbabb : Panel := {r0baabbabaabbab with xl := r0baabbabaabbab.xl.mid r0baabbabaabbab.xr}
noncomputable def r0baabbabaabbabba : Panel := {r0baabbabaabbabb with yr := r0baabbabaabbabb.yl.mid r0baabbabaabbabb.yr}
noncomputable def r0baabbabaabbabbaa : Panel := {r0baabbabaabbabba with xr := r0baabbabaabbabba.xl.mid r0baabbabaabbabba.xr}
noncomputable def r0baabbabaabbabbaaa : Panel := {r0baabbabaabbabbaa with yr := r0baabbabaabbabbaa.yl.mid r0baabbabaabbabbaa.yr}
noncomputable def hg0baabbabaabbabbaaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbabbaaa : SqPack.T5.Geo12.Sbdfb2df341e045e4.fees.valid (5/256) (11/512) r0baabbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfb2df341e045e4.valid
theorem cents0baabbabaabbabbaaa : SqPack.T5.Geo12.Sbdfb2df341e045e4.fees.pass 25 45 (select hg0baabbabaabbabbaaa hw) (select vg0baabbabaabbabbaaa vw) = true := by decide +kernel
theorem g0baabbabaabbabbaaa : At table 25 45 (5/256) (11/512) r0baabbabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbabbaaa hg0baabbabaabbabbaaa vg0baabbabaabbabbaaa cents0baabbabaabbabbaaa
noncomputable def r0baabbabaabbabbaab : Panel := {r0baabbabaabbabbaa with yl := r0baabbabaabbabbaa.yl.mid r0baabbabaabbabbaa.yr}
noncomputable def r0baabbabaabbabbaaba : Panel := {r0baabbabaabbabbaab with xr := r0baabbabaabbabbaab.xl.mid r0baabbabaabbabbaab.xr}
noncomputable def hg0baabbabaabbabbaaba : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbabbaaba : SqPack.T5.Geo12.Se0338f44cbd0ccd5.fees.valid (5/256) (11/512) r0baabbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0338f44cbd0ccd5.valid
theorem cents0baabbabaabbabbaaba : SqPack.T5.Geo12.Se0338f44cbd0ccd5.fees.pass 25 45 (select hg0baabbabaabbabbaaba hw) (select vg0baabbabaabbabbaaba vw) = true := by decide +kernel
theorem g0baabbabaabbabbaaba : At table 25 45 (5/256) (11/512) r0baabbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbabbaaba hg0baabbabaabbabbaaba vg0baabbabaabbabbaaba cents0baabbabaabbabbaaba
noncomputable def r0baabbabaabbabbaabb : Panel := {r0baabbabaabbabbaab with xl := r0baabbabaabbabbaab.xl.mid r0baabbabaabbabbaab.xr}
noncomputable def hg0baabbabaabbabbaabb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbabbaabb : SqPack.T5.Geo12.S371ea8cd6b158dc5.fees.valid (5/256) (11/512) r0baabbabaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371ea8cd6b158dc5.valid
theorem cents0baabbabaabbabbaabb : SqPack.T5.Geo12.S371ea8cd6b158dc5.fees.pass 25 45 (select hg0baabbabaabbabbaabb hw) (select vg0baabbabaabbabbaabb vw) = true := by decide +kernel
theorem g0baabbabaabbabbaabb : At table 25 45 (5/256) (11/512) r0baabbabaabbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbabbaabb hg0baabbabaabbabbaabb vg0baabbabaabbabbaabb cents0baabbabaabbabbaabb
theorem g0baabbabaabbabbaab : At table 25 45 (5/256) (11/512) r0baabbabaabbabbaab := cutX (region := r0baabbabaabbabbaab) g0baabbabaabbabbaaba g0baabbabaabbabbaabb
theorem g0baabbabaabbabbaa : At table 25 45 (5/256) (11/512) r0baabbabaabbabbaa := cutY (region := r0baabbabaabbabbaa) g0baabbabaabbabbaaa g0baabbabaabbabbaab
noncomputable def r0baabbabaabbabbab : Panel := {r0baabbabaabbabba with xl := r0baabbabaabbabba.xl.mid r0baabbabaabbabba.xr}
noncomputable def hg0baabbabaabbabbab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbabbab : SqPack.T5.Geo12.Sbba3debc76e8ca83.fees.valid (5/256) (11/512) r0baabbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba3debc76e8ca83.valid
theorem cents0baabbabaabbabbab : SqPack.T5.Geo12.Sbba3debc76e8ca83.fees.pass 25 45 (select hg0baabbabaabbabbab hw) (select vg0baabbabaabbabbab vw) = true := by decide +kernel
theorem g0baabbabaabbabbab : At table 25 45 (5/256) (11/512) r0baabbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbabbab hg0baabbabaabbabbab vg0baabbabaabbabbab cents0baabbabaabbabbab
theorem g0baabbabaabbabba : At table 25 45 (5/256) (11/512) r0baabbabaabbabba := cutX (region := r0baabbabaabbabba) g0baabbabaabbabbaa g0baabbabaabbabbab
noncomputable def r0baabbabaabbabbb : Panel := {r0baabbabaabbabb with yl := r0baabbabaabbabb.yl.mid r0baabbabaabbabb.yr}
noncomputable def r0baabbabaabbabbba : Panel := {r0baabbabaabbabbb with xr := r0baabbabaabbabbb.xl.mid r0baabbabaabbabbb.xr}
noncomputable def r0baabbabaabbabbbaa : Panel := {r0baabbabaabbabbba with yr := r0baabbabaabbabbba.yl.mid r0baabbabaabbabbba.yr}
noncomputable def r0baabbabaabbabbbaaa : Panel := {r0baabbabaabbabbbaa with xr := r0baabbabaabbabbbaa.xl.mid r0baabbabaabbabbbaa.xr}
noncomputable def hg0baabbabaabbabbbaaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbabbbaaa : SqPack.T5.Geo12.S53de9c416b07594a.fees.valid (5/256) (11/512) r0baabbabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53de9c416b07594a.valid
theorem cents0baabbabaabbabbbaaa : SqPack.T5.Geo12.S53de9c416b07594a.fees.pass 25 45 (select hg0baabbabaabbabbbaaa hw) (select vg0baabbabaabbabbbaaa vw) = true := by decide +kernel
theorem g0baabbabaabbabbbaaa : At table 25 45 (5/256) (11/512) r0baabbabaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbabbbaaa hg0baabbabaabbabbbaaa vg0baabbabaabbabbbaaa cents0baabbabaabbabbbaaa
noncomputable def r0baabbabaabbabbbaab : Panel := {r0baabbabaabbabbbaa with xl := r0baabbabaabbabbbaa.xl.mid r0baabbabaabbabbbaa.xr}
noncomputable def hg0baabbabaabbabbbaab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbabbbaab : SqPack.T5.Geo12.Sc1ddc37605a1477d.fees.valid (5/256) (11/512) r0baabbabaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ddc37605a1477d.valid
theorem cents0baabbabaabbabbbaab : SqPack.T5.Geo12.Sc1ddc37605a1477d.fees.pass 25 45 (select hg0baabbabaabbabbbaab hw) (select vg0baabbabaabbabbbaab vw) = true := by decide +kernel
theorem g0baabbabaabbabbbaab : At table 25 45 (5/256) (11/512) r0baabbabaabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbabbbaab hg0baabbabaabbabbbaab vg0baabbabaabbabbbaab cents0baabbabaabbabbbaab
theorem g0baabbabaabbabbbaa : At table 25 45 (5/256) (11/512) r0baabbabaabbabbbaa := cutX (region := r0baabbabaabbabbbaa) g0baabbabaabbabbbaaa g0baabbabaabbabbbaab
noncomputable def r0baabbabaabbabbbab : Panel := {r0baabbabaabbabbba with yl := r0baabbabaabbabbba.yl.mid r0baabbabaabbabbba.yr}
noncomputable def r0baabbabaabbabbbaba : Panel := {r0baabbabaabbabbbab with xr := r0baabbabaabbabbbab.xl.mid r0baabbabaabbabbbab.xr}
noncomputable def hg0baabbabaabbabbbaba : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbabbbaba : SqPack.T5.Geo12.Sa71788d052e0a262.fees.valid (5/256) (11/512) r0baabbabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71788d052e0a262.valid
theorem cents0baabbabaabbabbbaba : SqPack.T5.Geo12.Sa71788d052e0a262.fees.pass 25 45 (select hg0baabbabaabbabbbaba hw) (select vg0baabbabaabbabbbaba vw) = true := by decide +kernel
theorem g0baabbabaabbabbbaba : At table 25 45 (5/256) (11/512) r0baabbabaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbabbbaba hg0baabbabaabbabbbaba vg0baabbabaabbabbbaba cents0baabbabaabbabbbaba
noncomputable def r0baabbabaabbabbbabb : Panel := {r0baabbabaabbabbbab with xl := r0baabbabaabbabbbab.xl.mid r0baabbabaabbabbbab.xr}
noncomputable def hg0baabbabaabbabbbabb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbabbbabb : SqPack.T5.Geo12.S1af00462b1f83246.fees.valid (5/256) (11/512) r0baabbabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af00462b1f83246.valid
theorem cents0baabbabaabbabbbabb : SqPack.T5.Geo12.S1af00462b1f83246.fees.pass 25 45 (select hg0baabbabaabbabbbabb hw) (select vg0baabbabaabbabbbabb vw) = true := by decide +kernel
theorem g0baabbabaabbabbbabb : At table 25 45 (5/256) (11/512) r0baabbabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbabbbabb hg0baabbabaabbabbbabb vg0baabbabaabbabbbabb cents0baabbabaabbabbbabb
theorem g0baabbabaabbabbbab : At table 25 45 (5/256) (11/512) r0baabbabaabbabbbab := cutX (region := r0baabbabaabbabbbab) g0baabbabaabbabbbaba g0baabbabaabbabbbabb
theorem g0baabbabaabbabbba : At table 25 45 (5/256) (11/512) r0baabbabaabbabbba := cutY (region := r0baabbabaabbabbba) g0baabbabaabbabbbaa g0baabbabaabbabbbab
noncomputable def r0baabbabaabbabbbb : Panel := {r0baabbabaabbabbb with xl := r0baabbabaabbabbb.xl.mid r0baabbabaabbabbb.xr}
noncomputable def hg0baabbabaabbabbbb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbabbbb : SqPack.T5.Geo12.Saed56e28e543bdf9.fees.valid (5/256) (11/512) r0baabbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed56e28e543bdf9.valid
theorem cents0baabbabaabbabbbb : SqPack.T5.Geo12.Saed56e28e543bdf9.fees.pass 25 45 (select hg0baabbabaabbabbbb hw) (select vg0baabbabaabbabbbb vw) = true := by decide +kernel
theorem g0baabbabaabbabbbb : At table 25 45 (5/256) (11/512) r0baabbabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbabbbb hg0baabbabaabbabbbb vg0baabbabaabbabbbb cents0baabbabaabbabbbb
theorem g0baabbabaabbabbb : At table 25 45 (5/256) (11/512) r0baabbabaabbabbb := cutX (region := r0baabbabaabbabbb) g0baabbabaabbabbba g0baabbabaabbabbbb
theorem g0baabbabaabbabb : At table 25 45 (5/256) (11/512) r0baabbabaabbabb := cutY (region := r0baabbabaabbabb) g0baabbabaabbabba g0baabbabaabbabbb
theorem g0baabbabaabbab : At table 25 45 (5/256) (11/512) r0baabbabaabbab := cutX (region := r0baabbabaabbab) g0baabbabaabbaba g0baabbabaabbabb
theorem g0baabbabaabba : At table 25 45 (5/256) (11/512) r0baabbabaabba := cutY (region := r0baabbabaabba) g0baabbabaabbaa g0baabbabaabbab
noncomputable def r0baabbabaabbb : Panel := {r0baabbabaabb with xl := r0baabbabaabb.xl.mid r0baabbabaabb.xr}
noncomputable def hg0baabbabaabbb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabbb : SqPack.T5.Geo12.S3b05e741523fc9c2.fees.valid (5/256) (11/512) r0baabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b05e741523fc9c2.valid
theorem cents0baabbabaabbb : SqPack.T5.Geo12.S3b05e741523fc9c2.fees.pass 25 45 (select hg0baabbabaabbb hw) (select vg0baabbabaabbb vw) = true := by decide +kernel
theorem g0baabbabaabbb : At table 25 45 (5/256) (11/512) r0baabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabbb hg0baabbabaabbb vg0baabbabaabbb cents0baabbabaabbb
theorem g0baabbabaabb : At table 25 45 (5/256) (11/512) r0baabbabaabb := cutX (region := r0baabbabaabb) g0baabbabaabba g0baabbabaabbb
theorem g0baabbabaab : At table 25 45 (5/256) (11/512) r0baabbabaab := cutY (region := r0baabbabaab) g0baabbabaaba g0baabbabaabb
theorem g0baabbabaa : At table 25 45 (5/256) (11/512) r0baabbabaa := cutX (region := r0baabbabaa) g0baabbabaaa g0baabbabaab
noncomputable def r0baabbabab : Panel := {r0baabbaba with yl := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def r0baabbababa : Panel := {r0baabbabab with xr := r0baabbabab.xl.mid r0baabbabab.xr}
noncomputable def hg0baabbababa : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababa : SqPack.T5.Geo12.S0fd223e6acf42f93.fees.valid (5/256) (11/512) r0baabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd223e6acf42f93.valid
theorem cents0baabbababa : SqPack.T5.Geo12.S0fd223e6acf42f93.fees.pass 25 45 (select hg0baabbababa hw) (select vg0baabbababa vw) = true := by decide +kernel
theorem g0baabbababa : At table 25 45 (5/256) (11/512) r0baabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababa hg0baabbababa vg0baabbababa cents0baabbababa
noncomputable def r0baabbababb : Panel := {r0baabbabab with xl := r0baabbabab.xl.mid r0baabbabab.xr}
noncomputable def r0baabbababba : Panel := {r0baabbababb with yr := r0baabbababb.yl.mid r0baabbababb.yr}
noncomputable def r0baabbababbaa : Panel := {r0baabbababba with xr := r0baabbababba.xl.mid r0baabbababba.xr}
noncomputable def r0baabbababbaaa : Panel := {r0baabbababbaa with yr := r0baabbababbaa.yl.mid r0baabbababbaa.yr}
noncomputable def r0baabbababbaaaa : Panel := {r0baabbababbaaa with xr := r0baabbababbaaa.xl.mid r0baabbababbaaa.xr}
noncomputable def hg0baabbababbaaaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaaaa : SqPack.T5.Geo12.Sb36778aa6ea1e4ed.fees.valid (5/256) (11/512) r0baabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36778aa6ea1e4ed.valid
theorem cents0baabbababbaaaa : SqPack.T5.Geo12.Sb36778aa6ea1e4ed.fees.pass 25 45 (select hg0baabbababbaaaa hw) (select vg0baabbababbaaaa vw) = true := by decide +kernel
theorem g0baabbababbaaaa : At table 25 45 (5/256) (11/512) r0baabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaaaa hg0baabbababbaaaa vg0baabbababbaaaa cents0baabbababbaaaa
noncomputable def r0baabbababbaaab : Panel := {r0baabbababbaaa with xl := r0baabbababbaaa.xl.mid r0baabbababbaaa.xr}
noncomputable def r0baabbababbaaaba : Panel := {r0baabbababbaaab with yr := r0baabbababbaaab.yl.mid r0baabbababbaaab.yr}
noncomputable def r0baabbababbaaabaa : Panel := {r0baabbababbaaaba with xr := r0baabbababbaaaba.xl.mid r0baabbababbaaaba.xr}
noncomputable def r0baabbababbaaabaaa : Panel := {r0baabbababbaaabaa with yr := r0baabbababbaaabaa.yl.mid r0baabbababbaaabaa.yr}
noncomputable def r0baabbababbaaabaaaa : Panel := {r0baabbababbaaabaaa with xr := r0baabbababbaaabaaa.xl.mid r0baabbababbaaabaaa.xr}
noncomputable def hg0baabbababbaaabaaaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaaabaaaa : SqPack.T5.Geo12.S7def8c28a8058435.fees.valid (5/256) (11/512) r0baabbababbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7def8c28a8058435.valid
theorem cents0baabbababbaaabaaaa : SqPack.T5.Geo12.S7def8c28a8058435.fees.pass 25 45 (select hg0baabbababbaaabaaaa hw) (select vg0baabbababbaaabaaaa vw) = true := by decide +kernel
theorem g0baabbababbaaabaaaa : At table 25 45 (5/256) (11/512) r0baabbababbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaaabaaaa hg0baabbababbaaabaaaa vg0baabbababbaaabaaaa cents0baabbababbaaabaaaa
noncomputable def r0baabbababbaaabaaab : Panel := {r0baabbababbaaabaaa with xl := r0baabbababbaaabaaa.xl.mid r0baabbababbaaabaaa.xr}
noncomputable def hg0baabbababbaaabaaab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaaabaaab : SqPack.T5.Geo12.S333decd13ffc1bc6.fees.valid (5/256) (11/512) r0baabbababbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333decd13ffc1bc6.valid
theorem cents0baabbababbaaabaaab : SqPack.T5.Geo12.S333decd13ffc1bc6.fees.pass 25 45 (select hg0baabbababbaaabaaab hw) (select vg0baabbababbaaabaaab vw) = true := by decide +kernel
theorem g0baabbababbaaabaaab : At table 25 45 (5/256) (11/512) r0baabbababbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaaabaaab hg0baabbababbaaabaaab vg0baabbababbaaabaaab cents0baabbababbaaabaaab
theorem g0baabbababbaaabaaa : At table 25 45 (5/256) (11/512) r0baabbababbaaabaaa := cutX (region := r0baabbababbaaabaaa) g0baabbababbaaabaaaa g0baabbababbaaabaaab
noncomputable def r0baabbababbaaabaab : Panel := {r0baabbababbaaabaa with yl := r0baabbababbaaabaa.yl.mid r0baabbababbaaabaa.yr}
noncomputable def r0baabbababbaaabaaba : Panel := {r0baabbababbaaabaab with xr := r0baabbababbaaabaab.xl.mid r0baabbababbaaabaab.xr}
noncomputable def hg0baabbababbaaabaaba : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaaabaaba : SqPack.T5.Geo12.S502fa57790168228.fees.valid (5/256) (11/512) r0baabbababbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502fa57790168228.valid
theorem cents0baabbababbaaabaaba : SqPack.T5.Geo12.S502fa57790168228.fees.pass 25 45 (select hg0baabbababbaaabaaba hw) (select vg0baabbababbaaabaaba vw) = true := by decide +kernel
theorem g0baabbababbaaabaaba : At table 25 45 (5/256) (11/512) r0baabbababbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaaabaaba hg0baabbababbaaabaaba vg0baabbababbaaabaaba cents0baabbababbaaabaaba
noncomputable def r0baabbababbaaabaabb : Panel := {r0baabbababbaaabaab with xl := r0baabbababbaaabaab.xl.mid r0baabbababbaaabaab.xr}
noncomputable def hg0baabbababbaaabaabb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaaabaabb : SqPack.T5.Geo12.S2cb345380b5930fe.fees.valid (5/256) (11/512) r0baabbababbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb345380b5930fe.valid
theorem cents0baabbababbaaabaabb : SqPack.T5.Geo12.S2cb345380b5930fe.fees.pass 25 45 (select hg0baabbababbaaabaabb hw) (select vg0baabbababbaaabaabb vw) = true := by decide +kernel
theorem g0baabbababbaaabaabb : At table 25 45 (5/256) (11/512) r0baabbababbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaaabaabb hg0baabbababbaaabaabb vg0baabbababbaaabaabb cents0baabbababbaaabaabb
theorem g0baabbababbaaabaab : At table 25 45 (5/256) (11/512) r0baabbababbaaabaab := cutX (region := r0baabbababbaaabaab) g0baabbababbaaabaaba g0baabbababbaaabaabb
theorem g0baabbababbaaabaa : At table 25 45 (5/256) (11/512) r0baabbababbaaabaa := cutY (region := r0baabbababbaaabaa) g0baabbababbaaabaaa g0baabbababbaaabaab
noncomputable def r0baabbababbaaabab : Panel := {r0baabbababbaaaba with xl := r0baabbababbaaaba.xl.mid r0baabbababbaaaba.xr}
noncomputable def hg0baabbababbaaabab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaaabab : SqPack.T5.Geo12.S78c0f25a8d3886f7.fees.valid (5/256) (11/512) r0baabbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c0f25a8d3886f7.valid
theorem cents0baabbababbaaabab : SqPack.T5.Geo12.S78c0f25a8d3886f7.fees.pass 25 45 (select hg0baabbababbaaabab hw) (select vg0baabbababbaaabab vw) = true := by decide +kernel
theorem g0baabbababbaaabab : At table 25 45 (5/256) (11/512) r0baabbababbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaaabab hg0baabbababbaaabab vg0baabbababbaaabab cents0baabbababbaaabab
theorem g0baabbababbaaaba : At table 25 45 (5/256) (11/512) r0baabbababbaaaba := cutX (region := r0baabbababbaaaba) g0baabbababbaaabaa g0baabbababbaaabab
noncomputable def r0baabbababbaaabb : Panel := {r0baabbababbaaab with yl := r0baabbababbaaab.yl.mid r0baabbababbaaab.yr}
noncomputable def r0baabbababbaaabba : Panel := {r0baabbababbaaabb with xr := r0baabbababbaaabb.xl.mid r0baabbababbaaabb.xr}
noncomputable def r0baabbababbaaabbaa : Panel := {r0baabbababbaaabba with yr := r0baabbababbaaabba.yl.mid r0baabbababbaaabba.yr}
noncomputable def r0baabbababbaaabbaaa : Panel := {r0baabbababbaaabbaa with xr := r0baabbababbaaabbaa.xl.mid r0baabbababbaaabbaa.xr}
noncomputable def hg0baabbababbaaabbaaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaaabbaaa : SqPack.T5.Geo12.S3a76de1a0597c94c.fees.valid (5/256) (11/512) r0baabbababbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a76de1a0597c94c.valid
theorem cents0baabbababbaaabbaaa : SqPack.T5.Geo12.S3a76de1a0597c94c.fees.pass 25 45 (select hg0baabbababbaaabbaaa hw) (select vg0baabbababbaaabbaaa vw) = true := by decide +kernel
theorem g0baabbababbaaabbaaa : At table 25 45 (5/256) (11/512) r0baabbababbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaaabbaaa hg0baabbababbaaabbaaa vg0baabbababbaaabbaaa cents0baabbababbaaabbaaa
noncomputable def r0baabbababbaaabbaab : Panel := {r0baabbababbaaabbaa with xl := r0baabbababbaaabbaa.xl.mid r0baabbababbaaabbaa.xr}
noncomputable def hg0baabbababbaaabbaab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaaabbaab : SqPack.T5.Geo12.S1fb4ca76bea82b1a.fees.valid (5/256) (11/512) r0baabbababbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb4ca76bea82b1a.valid
theorem cents0baabbababbaaabbaab : SqPack.T5.Geo12.S1fb4ca76bea82b1a.fees.pass 25 45 (select hg0baabbababbaaabbaab hw) (select vg0baabbababbaaabbaab vw) = true := by decide +kernel
theorem g0baabbababbaaabbaab : At table 25 45 (5/256) (11/512) r0baabbababbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaaabbaab hg0baabbababbaaabbaab vg0baabbababbaaabbaab cents0baabbababbaaabbaab
theorem g0baabbababbaaabbaa : At table 25 45 (5/256) (11/512) r0baabbababbaaabbaa := cutX (region := r0baabbababbaaabbaa) g0baabbababbaaabbaaa g0baabbababbaaabbaab
noncomputable def r0baabbababbaaabbab : Panel := {r0baabbababbaaabba with yl := r0baabbababbaaabba.yl.mid r0baabbababbaaabba.yr}
noncomputable def r0baabbababbaaabbaba : Panel := {r0baabbababbaaabbab with xr := r0baabbababbaaabbab.xl.mid r0baabbababbaaabbab.xr}
noncomputable def hg0baabbababbaaabbaba : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaaabbaba : SqPack.T5.Geo12.S494e7c6a79adadba.fees.valid (5/256) (11/512) r0baabbababbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494e7c6a79adadba.valid
theorem cents0baabbababbaaabbaba : SqPack.T5.Geo12.S494e7c6a79adadba.fees.pass 25 45 (select hg0baabbababbaaabbaba hw) (select vg0baabbababbaaabbaba vw) = true := by decide +kernel
theorem g0baabbababbaaabbaba : At table 25 45 (5/256) (11/512) r0baabbababbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaaabbaba hg0baabbababbaaabbaba vg0baabbababbaaabbaba cents0baabbababbaaabbaba
noncomputable def r0baabbababbaaabbabb : Panel := {r0baabbababbaaabbab with xl := r0baabbababbaaabbab.xl.mid r0baabbababbaaabbab.xr}
noncomputable def hg0baabbababbaaabbabb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaaabbabb : SqPack.T5.Geo12.S0eec39f8201bf016.fees.valid (5/256) (11/512) r0baabbababbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eec39f8201bf016.valid
theorem cents0baabbababbaaabbabb : SqPack.T5.Geo12.S0eec39f8201bf016.fees.pass 25 45 (select hg0baabbababbaaabbabb hw) (select vg0baabbababbaaabbabb vw) = true := by decide +kernel
theorem g0baabbababbaaabbabb : At table 25 45 (5/256) (11/512) r0baabbababbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaaabbabb hg0baabbababbaaabbabb vg0baabbababbaaabbabb cents0baabbababbaaabbabb
theorem g0baabbababbaaabbab : At table 25 45 (5/256) (11/512) r0baabbababbaaabbab := cutX (region := r0baabbababbaaabbab) g0baabbababbaaabbaba g0baabbababbaaabbabb
theorem g0baabbababbaaabba : At table 25 45 (5/256) (11/512) r0baabbababbaaabba := cutY (region := r0baabbababbaaabba) g0baabbababbaaabbaa g0baabbababbaaabbab
noncomputable def r0baabbababbaaabbb : Panel := {r0baabbababbaaabb with xl := r0baabbababbaaabb.xl.mid r0baabbababbaaabb.xr}
noncomputable def hg0baabbababbaaabbb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaaabbb : SqPack.T5.Geo12.Sa1bf7f18ad34371c.fees.valid (5/256) (11/512) r0baabbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1bf7f18ad34371c.valid
theorem cents0baabbababbaaabbb : SqPack.T5.Geo12.Sa1bf7f18ad34371c.fees.pass 25 45 (select hg0baabbababbaaabbb hw) (select vg0baabbababbaaabbb vw) = true := by decide +kernel
theorem g0baabbababbaaabbb : At table 25 45 (5/256) (11/512) r0baabbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaaabbb hg0baabbababbaaabbb vg0baabbababbaaabbb cents0baabbababbaaabbb
theorem g0baabbababbaaabb : At table 25 45 (5/256) (11/512) r0baabbababbaaabb := cutX (region := r0baabbababbaaabb) g0baabbababbaaabba g0baabbababbaaabbb
theorem g0baabbababbaaab : At table 25 45 (5/256) (11/512) r0baabbababbaaab := cutY (region := r0baabbababbaaab) g0baabbababbaaaba g0baabbababbaaabb
theorem g0baabbababbaaa : At table 25 45 (5/256) (11/512) r0baabbababbaaa := cutX (region := r0baabbababbaaa) g0baabbababbaaaa g0baabbababbaaab
noncomputable def r0baabbababbaab : Panel := {r0baabbababbaa with yl := r0baabbababbaa.yl.mid r0baabbababbaa.yr}
noncomputable def r0baabbababbaaba : Panel := {r0baabbababbaab with xr := r0baabbababbaab.xl.mid r0baabbababbaab.xr}
noncomputable def hg0baabbababbaaba : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaaba : SqPack.T5.Geo12.Sc8bbb01d3cd3f4b5.fees.valid (5/256) (11/512) r0baabbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8bbb01d3cd3f4b5.valid
theorem cents0baabbababbaaba : SqPack.T5.Geo12.Sc8bbb01d3cd3f4b5.fees.pass 25 45 (select hg0baabbababbaaba hw) (select vg0baabbababbaaba vw) = true := by decide +kernel
theorem g0baabbababbaaba : At table 25 45 (5/256) (11/512) r0baabbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaaba hg0baabbababbaaba vg0baabbababbaaba cents0baabbababbaaba
noncomputable def r0baabbababbaabb : Panel := {r0baabbababbaab with xl := r0baabbababbaab.xl.mid r0baabbababbaab.xr}
noncomputable def r0baabbababbaabba : Panel := {r0baabbababbaabb with yr := r0baabbababbaabb.yl.mid r0baabbababbaabb.yr}
noncomputable def r0baabbababbaabbaa : Panel := {r0baabbababbaabba with xr := r0baabbababbaabba.xl.mid r0baabbababbaabba.xr}
noncomputable def r0baabbababbaabbaaa : Panel := {r0baabbababbaabbaa with yr := r0baabbababbaabbaa.yl.mid r0baabbababbaabbaa.yr}
noncomputable def r0baabbababbaabbaaaa : Panel := {r0baabbababbaabbaaa with xr := r0baabbababbaabbaaa.xl.mid r0baabbababbaabbaaa.xr}
noncomputable def hg0baabbababbaabbaaaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaabbaaaa : SqPack.T5.Geo12.S8a7bf0eaf530add8.fees.valid (5/256) (11/512) r0baabbababbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7bf0eaf530add8.valid
theorem cents0baabbababbaabbaaaa : SqPack.T5.Geo12.S8a7bf0eaf530add8.fees.pass 25 45 (select hg0baabbababbaabbaaaa hw) (select vg0baabbababbaabbaaaa vw) = true := by decide +kernel
theorem g0baabbababbaabbaaaa : At table 25 45 (5/256) (11/512) r0baabbababbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaabbaaaa hg0baabbababbaabbaaaa vg0baabbababbaabbaaaa cents0baabbababbaabbaaaa
noncomputable def r0baabbababbaabbaaab : Panel := {r0baabbababbaabbaaa with xl := r0baabbababbaabbaaa.xl.mid r0baabbababbaabbaaa.xr}
noncomputable def hg0baabbababbaabbaaab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaabbaaab : SqPack.T5.Geo12.S687680c36da4cebb.fees.valid (5/256) (11/512) r0baabbababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687680c36da4cebb.valid
theorem cents0baabbababbaabbaaab : SqPack.T5.Geo12.S687680c36da4cebb.fees.pass 25 45 (select hg0baabbababbaabbaaab hw) (select vg0baabbababbaabbaaab vw) = true := by decide +kernel
theorem g0baabbababbaabbaaab : At table 25 45 (5/256) (11/512) r0baabbababbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaabbaaab hg0baabbababbaabbaaab vg0baabbababbaabbaaab cents0baabbababbaabbaaab
theorem g0baabbababbaabbaaa : At table 25 45 (5/256) (11/512) r0baabbababbaabbaaa := cutX (region := r0baabbababbaabbaaa) g0baabbababbaabbaaaa g0baabbababbaabbaaab
noncomputable def r0baabbababbaabbaab : Panel := {r0baabbababbaabbaa with yl := r0baabbababbaabbaa.yl.mid r0baabbababbaabbaa.yr}
noncomputable def r0baabbababbaabbaaba : Panel := {r0baabbababbaabbaab with xr := r0baabbababbaabbaab.xl.mid r0baabbababbaabbaab.xr}
noncomputable def hg0baabbababbaabbaaba : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaabbaaba : SqPack.T5.Geo12.S8a8d08ff61230a1c.fees.valid (5/256) (11/512) r0baabbababbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8d08ff61230a1c.valid
theorem cents0baabbababbaabbaaba : SqPack.T5.Geo12.S8a8d08ff61230a1c.fees.pass 25 45 (select hg0baabbababbaabbaaba hw) (select vg0baabbababbaabbaaba vw) = true := by decide +kernel
theorem g0baabbababbaabbaaba : At table 25 45 (5/256) (11/512) r0baabbababbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaabbaaba hg0baabbababbaabbaaba vg0baabbababbaabbaaba cents0baabbababbaabbaaba
noncomputable def r0baabbababbaabbaabb : Panel := {r0baabbababbaabbaab with xl := r0baabbababbaabbaab.xl.mid r0baabbababbaabbaab.xr}
noncomputable def hg0baabbababbaabbaabb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaabbaabb : SqPack.T5.Geo12.Sccaf819f174c4e54.fees.valid (5/256) (11/512) r0baabbababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccaf819f174c4e54.valid
theorem cents0baabbababbaabbaabb : SqPack.T5.Geo12.Sccaf819f174c4e54.fees.pass 25 45 (select hg0baabbababbaabbaabb hw) (select vg0baabbababbaabbaabb vw) = true := by decide +kernel
theorem g0baabbababbaabbaabb : At table 25 45 (5/256) (11/512) r0baabbababbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaabbaabb hg0baabbababbaabbaabb vg0baabbababbaabbaabb cents0baabbababbaabbaabb
theorem g0baabbababbaabbaab : At table 25 45 (5/256) (11/512) r0baabbababbaabbaab := cutX (region := r0baabbababbaabbaab) g0baabbababbaabbaaba g0baabbababbaabbaabb
theorem g0baabbababbaabbaa : At table 25 45 (5/256) (11/512) r0baabbababbaabbaa := cutY (region := r0baabbababbaabbaa) g0baabbababbaabbaaa g0baabbababbaabbaab
noncomputable def r0baabbababbaabbab : Panel := {r0baabbababbaabba with xl := r0baabbababbaabba.xl.mid r0baabbababbaabba.xr}
noncomputable def hg0baabbababbaabbab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaabbab : SqPack.T5.Geo12.S5fa1122117fc1833.fees.valid (5/256) (11/512) r0baabbababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa1122117fc1833.valid
theorem cents0baabbababbaabbab : SqPack.T5.Geo12.S5fa1122117fc1833.fees.pass 25 45 (select hg0baabbababbaabbab hw) (select vg0baabbababbaabbab vw) = true := by decide +kernel
theorem g0baabbababbaabbab : At table 25 45 (5/256) (11/512) r0baabbababbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaabbab hg0baabbababbaabbab vg0baabbababbaabbab cents0baabbababbaabbab
theorem g0baabbababbaabba : At table 25 45 (5/256) (11/512) r0baabbababbaabba := cutX (region := r0baabbababbaabba) g0baabbababbaabbaa g0baabbababbaabbab
noncomputable def r0baabbababbaabbb : Panel := {r0baabbababbaabb with yl := r0baabbababbaabb.yl.mid r0baabbababbaabb.yr}
noncomputable def hg0baabbababbaabbb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,2,0,0,0,0,0,0,0,0],[0,0,4,0,0,0,0,0,0,0,0],[0,0,3,0,0,0,0,0,0,0,0],[0,6,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbaabbb : SqPack.T5.Geo12.Sca216a27f65b158b.fees.valid (5/256) (11/512) r0baabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca216a27f65b158b.valid
theorem cents0baabbababbaabbb : SqPack.T5.Geo12.Sca216a27f65b158b.fees.pass 25 45 (select hg0baabbababbaabbb hw) (select vg0baabbababbaabbb vw) = true := by decide +kernel
theorem g0baabbababbaabbb : At table 25 45 (5/256) (11/512) r0baabbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbaabbb hg0baabbababbaabbb vg0baabbababbaabbb cents0baabbababbaabbb
theorem g0baabbababbaabb : At table 25 45 (5/256) (11/512) r0baabbababbaabb := cutY (region := r0baabbababbaabb) g0baabbababbaabba g0baabbababbaabbb
theorem g0baabbababbaab : At table 25 45 (5/256) (11/512) r0baabbababbaab := cutX (region := r0baabbababbaab) g0baabbababbaaba g0baabbababbaabb
theorem g0baabbababbaa : At table 25 45 (5/256) (11/512) r0baabbababbaa := cutY (region := r0baabbababbaa) g0baabbababbaaa g0baabbababbaab
noncomputable def r0baabbababbab : Panel := {r0baabbababba with xl := r0baabbababba.xl.mid r0baabbababba.xr}
noncomputable def hg0baabbababbab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbab : SqPack.T5.Geo12.S692afaf31be10899.fees.valid (5/256) (11/512) r0baabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692afaf31be10899.valid
theorem cents0baabbababbab : SqPack.T5.Geo12.S692afaf31be10899.fees.pass 25 45 (select hg0baabbababbab hw) (select vg0baabbababbab vw) = true := by decide +kernel
theorem g0baabbababbab : At table 25 45 (5/256) (11/512) r0baabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbab hg0baabbababbab vg0baabbababbab cents0baabbababbab
theorem g0baabbababba : At table 25 45 (5/256) (11/512) r0baabbababba := cutX (region := r0baabbababba) g0baabbababbaa g0baabbababbab
noncomputable def r0baabbababbb : Panel := {r0baabbababb with yl := r0baabbababb.yl.mid r0baabbababb.yr}
noncomputable def r0baabbababbba : Panel := {r0baabbababbb with xr := r0baabbababbb.xl.mid r0baabbababbb.xr}
noncomputable def r0baabbababbbaa : Panel := {r0baabbababbba with yr := r0baabbababbba.yl.mid r0baabbababbba.yr}
noncomputable def r0baabbababbbaaa : Panel := {r0baabbababbbaa with xr := r0baabbababbbaa.xl.mid r0baabbababbbaa.xr}
noncomputable def hg0baabbababbbaaa : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbbaaa : SqPack.T5.Geo12.Sd095284b35f13219.fees.valid (5/256) (11/512) r0baabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd095284b35f13219.valid
theorem cents0baabbababbbaaa : SqPack.T5.Geo12.Sd095284b35f13219.fees.pass 25 45 (select hg0baabbababbbaaa hw) (select vg0baabbababbbaaa vw) = true := by decide +kernel
theorem g0baabbababbbaaa : At table 25 45 (5/256) (11/512) r0baabbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbbaaa hg0baabbababbbaaa vg0baabbababbbaaa cents0baabbababbbaaa
noncomputable def r0baabbababbbaab : Panel := {r0baabbababbbaa with xl := r0baabbababbbaa.xl.mid r0baabbababbbaa.xr}
noncomputable def hg0baabbababbbaab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbbaab : SqPack.T5.Geo12.Sb0bc8fd39b373788.fees.valid (5/256) (11/512) r0baabbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bc8fd39b373788.valid
theorem cents0baabbababbbaab : SqPack.T5.Geo12.Sb0bc8fd39b373788.fees.pass 25 45 (select hg0baabbababbbaab hw) (select vg0baabbababbbaab vw) = true := by decide +kernel
theorem g0baabbababbbaab : At table 25 45 (5/256) (11/512) r0baabbababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbbaab hg0baabbababbbaab vg0baabbababbbaab cents0baabbababbbaab
theorem g0baabbababbbaa : At table 25 45 (5/256) (11/512) r0baabbababbbaa := cutX (region := r0baabbababbbaa) g0baabbababbbaaa g0baabbababbbaab
noncomputable def r0baabbababbbab : Panel := {r0baabbababbba with yl := r0baabbababbba.yl.mid r0baabbababbba.yr}
noncomputable def r0baabbababbbaba : Panel := {r0baabbababbbab with xr := r0baabbababbbab.xl.mid r0baabbababbbab.xr}
noncomputable def hg0baabbababbbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbbaba : SqPack.T5.Geo12.S6ea85c3044468c70.fees.valid (5/256) (11/512) r0baabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea85c3044468c70.valid
theorem cents0baabbababbbaba : SqPack.T5.Geo12.S6ea85c3044468c70.fees.pass 25 45 (select hg0baabbababbbaba hw) (select vg0baabbababbbaba vw) = true := by decide +kernel
theorem g0baabbababbbaba : At table 25 45 (5/256) (11/512) r0baabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbbaba hg0baabbababbbaba vg0baabbababbbaba cents0baabbababbbaba
noncomputable def r0baabbababbbabb : Panel := {r0baabbababbbab with xl := r0baabbababbbab.xl.mid r0baabbababbbab.xr}
noncomputable def hg0baabbababbbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbbabb : SqPack.T5.Geo12.Sf74a189e89fc3eb8.fees.valid (5/256) (11/512) r0baabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74a189e89fc3eb8.valid
theorem cents0baabbababbbabb : SqPack.T5.Geo12.Sf74a189e89fc3eb8.fees.pass 25 45 (select hg0baabbababbbabb hw) (select vg0baabbababbbabb vw) = true := by decide +kernel
theorem g0baabbababbbabb : At table 25 45 (5/256) (11/512) r0baabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbbabb hg0baabbababbbabb vg0baabbababbbabb cents0baabbababbbabb
theorem g0baabbababbbab : At table 25 45 (5/256) (11/512) r0baabbababbbab := cutX (region := r0baabbababbbab) g0baabbababbbaba g0baabbababbbabb
theorem g0baabbababbba : At table 25 45 (5/256) (11/512) r0baabbababbba := cutY (region := r0baabbababbba) g0baabbababbbaa g0baabbababbbab
noncomputable def r0baabbababbbb : Panel := {r0baabbababbb with xl := r0baabbababbb.xl.mid r0baabbababbb.xr}
noncomputable def hg0baabbababbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababbbb : SqPack.T5.Geo12.S16fa353707e1c81a.fees.valid (5/256) (11/512) r0baabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fa353707e1c81a.valid
theorem cents0baabbababbbb : SqPack.T5.Geo12.S16fa353707e1c81a.fees.pass 25 45 (select hg0baabbababbbb hw) (select vg0baabbababbbb vw) = true := by decide +kernel
theorem g0baabbababbbb : At table 25 45 (5/256) (11/512) r0baabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababbbb hg0baabbababbbb vg0baabbababbbb cents0baabbababbbb
theorem g0baabbababbb : At table 25 45 (5/256) (11/512) r0baabbababbb := cutX (region := r0baabbababbb) g0baabbababbba g0baabbababbbb
theorem g0baabbababb : At table 25 45 (5/256) (11/512) r0baabbababb := cutY (region := r0baabbababb) g0baabbababba g0baabbababbb
theorem g0baabbabab : At table 25 45 (5/256) (11/512) r0baabbabab := cutX (region := r0baabbabab) g0baabbababa g0baabbababb
theorem g0baabbaba : At table 25 45 (5/256) (11/512) r0baabbaba := cutY (region := r0baabbaba) g0baabbabaa g0baabbabab
noncomputable def r0baabbabb : Panel := {r0baabbab with xl := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabba : Panel := {r0baabbabb with yr := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def r0baabbabbaa : Panel := {r0baabbabba with xr := r0baabbabba.xl.mid r0baabbabba.xr}
noncomputable def r0baabbabbaaa : Panel := {r0baabbabbaa with yr := r0baabbabbaa.yl.mid r0baabbabbaa.yr}
noncomputable def hg0baabbabbaaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaaa : SqPack.T5.Geo12.S4d7068c1aa4f5556.fees.valid (5/256) (11/512) r0baabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7068c1aa4f5556.valid
theorem cents0baabbabbaaa : SqPack.T5.Geo12.S4d7068c1aa4f5556.fees.pass 25 45 (select hg0baabbabbaaa hw) (select vg0baabbabbaaa vw) = true := by decide +kernel
theorem g0baabbabbaaa : At table 25 45 (5/256) (11/512) r0baabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaaa hg0baabbabbaaa vg0baabbabbaaa cents0baabbabbaaa
noncomputable def r0baabbabbaab : Panel := {r0baabbabbaa with yl := r0baabbabbaa.yl.mid r0baabbabbaa.yr}
noncomputable def hg0baabbabbaab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaab : SqPack.T5.Geo12.Sca27bb5a6ec08d87.fees.valid (5/256) (11/512) r0baabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca27bb5a6ec08d87.valid
theorem cents0baabbabbaab : SqPack.T5.Geo12.Sca27bb5a6ec08d87.fees.pass 25 45 (select hg0baabbabbaab hw) (select vg0baabbabbaab vw) = true := by decide +kernel
theorem g0baabbabbaab : At table 25 45 (5/256) (11/512) r0baabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaab hg0baabbabbaab vg0baabbabbaab cents0baabbabbaab
theorem g0baabbabbaa : At table 25 45 (5/256) (11/512) r0baabbabbaa := cutY (region := r0baabbabbaa) g0baabbabbaaa g0baabbabbaab
noncomputable def r0baabbabbab : Panel := {r0baabbabba with xl := r0baabbabba.xl.mid r0baabbabba.xr}
noncomputable def r0baabbabbaba : Panel := {r0baabbabbab with yr := r0baabbabbab.yl.mid r0baabbabbab.yr}
noncomputable def hg0baabbabbaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaba : SqPack.T5.Geo12.S2fc66d4ecc6972ef.fees.valid (5/256) (11/512) r0baabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc66d4ecc6972ef.valid
theorem cents0baabbabbaba : SqPack.T5.Geo12.S2fc66d4ecc6972ef.fees.pass 25 45 (select hg0baabbabbaba hw) (select vg0baabbabbaba vw) = true := by decide +kernel
theorem g0baabbabbaba : At table 25 45 (5/256) (11/512) r0baabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaba hg0baabbabbaba vg0baabbabbaba cents0baabbabbaba
noncomputable def r0baabbabbabb : Panel := {r0baabbabbab with yl := r0baabbabbab.yl.mid r0baabbabbab.yr}
noncomputable def hg0baabbabbabb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbabb : SqPack.T5.Geo12.Sb3911eace203f482.fees.valid (5/256) (11/512) r0baabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3911eace203f482.valid
theorem cents0baabbabbabb : SqPack.T5.Geo12.Sb3911eace203f482.fees.pass 25 45 (select hg0baabbabbabb hw) (select vg0baabbabbabb vw) = true := by decide +kernel
theorem g0baabbabbabb : At table 25 45 (5/256) (11/512) r0baabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabb hg0baabbabbabb vg0baabbabbabb cents0baabbabbabb
theorem g0baabbabbab : At table 25 45 (5/256) (11/512) r0baabbabbab := cutY (region := r0baabbabbab) g0baabbabbaba g0baabbabbabb
theorem g0baabbabba : At table 25 45 (5/256) (11/512) r0baabbabba := cutX (region := r0baabbabba) g0baabbabbaa g0baabbabbab
noncomputable def r0baabbabbb : Panel := {r0baabbabb with yl := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def hg0baabbabbb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbb : SqPack.T5.Geo12.Sbd9ec401327a9e8e.fees.valid (5/256) (11/512) r0baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9ec401327a9e8e.valid
theorem cents0baabbabbb : SqPack.T5.Geo12.Sbd9ec401327a9e8e.fees.pass 25 45 (select hg0baabbabbb hw) (select vg0baabbabbb vw) = true := by decide +kernel
theorem g0baabbabbb : At table 25 45 (5/256) (11/512) r0baabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbb hg0baabbabbb vg0baabbabbb cents0baabbabbb
theorem g0baabbabb : At table 25 45 (5/256) (11/512) r0baabbabb := cutY (region := r0baabbabb) g0baabbabba g0baabbabbb
theorem g0baabbab : At table 25 45 (5/256) (11/512) r0baabbab := cutX (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 25 45 (5/256) (11/512) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
#print axioms g0baabba
end SqPack.T5.Cell20.Cut25N45B1
