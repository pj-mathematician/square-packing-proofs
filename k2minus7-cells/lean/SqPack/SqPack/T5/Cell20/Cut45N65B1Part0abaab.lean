import SqPack.T5.Geo12.P06410
import SqPack.T5.Geo12.P06411
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N65B1Frame0
import SqPack.T5.Cell20.Cut45N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N65B1
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabaa : Panel := {r0abaaba with xr := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with yr := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def hg0abaabaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaa : SqPack.T5.Geo12.S9d8958aaab57c256.fees.valid (7/512) (15/1024) r0abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8958aaab57c256.valid
theorem cents0abaabaaa : SqPack.T5.Geo12.S9d8958aaab57c256.fees.pass 45 65 (select hg0abaabaaa hw) (select vg0abaabaaa vw) = true := by decide +kernel
theorem g0abaabaaa : At table 45 65 (7/512) (15/1024) r0abaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaa hg0abaabaaa vg0abaabaaa cents0abaabaaa
noncomputable def r0abaabaab : Panel := {r0abaabaa with yl := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def hg0abaabaab : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaab : SqPack.T5.Geo12.S59cc063d3b63f4b0.fees.valid (7/512) (15/1024) r0abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cc063d3b63f4b0.valid
theorem cents0abaabaab : SqPack.T5.Geo12.S59cc063d3b63f4b0.fees.pass 45 65 (select hg0abaabaab hw) (select vg0abaabaab vw) = true := by decide +kernel
theorem g0abaabaab : At table 45 65 (7/512) (15/1024) r0abaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaab hg0abaabaab vg0abaabaab cents0abaabaab
theorem g0abaabaa : At table 45 65 (7/512) (15/1024) r0abaabaa := cutY (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with xl := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def r0abaababa : Panel := {r0abaabab with yr := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def hg0abaababa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababa : SqPack.T5.Geo12.Sd2e23cc5fd580cc3.fees.valid (7/512) (15/1024) r0abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e23cc5fd580cc3.valid
theorem cents0abaababa : SqPack.T5.Geo12.Sd2e23cc5fd580cc3.fees.pass 45 65 (select hg0abaababa hw) (select vg0abaababa vw) = true := by decide +kernel
theorem g0abaababa : At table 45 65 (7/512) (15/1024) r0abaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaababa hg0abaababa vg0abaababa cents0abaababa
noncomputable def r0abaababb : Panel := {r0abaabab with yl := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def hg0abaababb : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababb : SqPack.T5.Geo12.S969f2925bf3b2cdd.fees.valid (7/512) (15/1024) r0abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969f2925bf3b2cdd.valid
theorem cents0abaababb : SqPack.T5.Geo12.S969f2925bf3b2cdd.fees.pass 45 65 (select hg0abaababb hw) (select vg0abaababb vw) = true := by decide +kernel
theorem g0abaababb : At table 45 65 (7/512) (15/1024) r0abaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaababb hg0abaababb vg0abaababb cents0abaababb
theorem g0abaabab : At table 45 65 (7/512) (15/1024) r0abaabab := cutY (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 45 65 (7/512) (15/1024) r0abaaba := cutX (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with yr := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaaa : Panel := {r0abaabbaa with xr := r0abaabbaa.xl.mid r0abaabbaa.xr}
noncomputable def r0abaabbaaaa : Panel := {r0abaabbaaa with yr := r0abaabbaaa.yl.mid r0abaabbaaa.yr}
noncomputable def hg0abaabbaaaa : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaaaa : SqPack.T5.Geo12.Scbef08202f1ed6d3.fees.valid (7/512) (15/1024) r0abaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbef08202f1ed6d3.valid
theorem cents0abaabbaaaa : SqPack.T5.Geo12.Scbef08202f1ed6d3.fees.pass 45 65 (select hg0abaabbaaaa hw) (select vg0abaabbaaaa vw) = true := by decide +kernel
theorem g0abaabbaaaa : At table 45 65 (7/512) (15/1024) r0abaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaaa hg0abaabbaaaa vg0abaabbaaaa cents0abaabbaaaa
noncomputable def r0abaabbaaab : Panel := {r0abaabbaaa with yl := r0abaabbaaa.yl.mid r0abaabbaaa.yr}
noncomputable def hg0abaabbaaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaaab : SqPack.T5.Geo12.S83d3442f1e6d72af.fees.valid (7/512) (15/1024) r0abaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d3442f1e6d72af.valid
theorem cents0abaabbaaab : SqPack.T5.Geo12.S83d3442f1e6d72af.fees.pass 45 65 (select hg0abaabbaaab hw) (select vg0abaabbaaab vw) = true := by decide +kernel
theorem g0abaabbaaab : At table 45 65 (7/512) (15/1024) r0abaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaab hg0abaabbaaab vg0abaabbaaab cents0abaabbaaab
theorem g0abaabbaaa : At table 45 65 (7/512) (15/1024) r0abaabbaaa := cutY (region := r0abaabbaaa) g0abaabbaaaa g0abaabbaaab
noncomputable def r0abaabbaab : Panel := {r0abaabbaa with xl := r0abaabbaa.xl.mid r0abaabbaa.xr}
noncomputable def r0abaabbaaba : Panel := {r0abaabbaab with yr := r0abaabbaab.yl.mid r0abaabbaab.yr}
noncomputable def hg0abaabbaaba : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaaba : SqPack.T5.Geo12.S660dcf52ede8f705.fees.valid (7/512) (15/1024) r0abaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660dcf52ede8f705.valid
theorem cents0abaabbaaba : SqPack.T5.Geo12.S660dcf52ede8f705.fees.pass 45 65 (select hg0abaabbaaba hw) (select vg0abaabbaaba vw) = true := by decide +kernel
theorem g0abaabbaaba : At table 45 65 (7/512) (15/1024) r0abaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaba hg0abaabbaaba vg0abaabbaaba cents0abaabbaaba
noncomputable def r0abaabbaabb : Panel := {r0abaabbaab with yl := r0abaabbaab.yl.mid r0abaabbaab.yr}
noncomputable def hg0abaabbaabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaabb : SqPack.T5.Geo12.Sf7531e8c6262a1e0.fees.valid (7/512) (15/1024) r0abaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7531e8c6262a1e0.valid
theorem cents0abaabbaabb : SqPack.T5.Geo12.Sf7531e8c6262a1e0.fees.pass 45 65 (select hg0abaabbaabb hw) (select vg0abaabbaabb vw) = true := by decide +kernel
theorem g0abaabbaabb : At table 45 65 (7/512) (15/1024) r0abaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaabb hg0abaabbaabb vg0abaabbaabb cents0abaabbaabb
theorem g0abaabbaab : At table 45 65 (7/512) (15/1024) r0abaabbaab := cutY (region := r0abaabbaab) g0abaabbaaba g0abaabbaabb
theorem g0abaabbaa : At table 45 65 (7/512) (15/1024) r0abaabbaa := cutX (region := r0abaabbaa) g0abaabbaaa g0abaabbaab
noncomputable def r0abaabbab : Panel := {r0abaabba with yl := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaba : Panel := {r0abaabbab with xr := r0abaabbab.xl.mid r0abaabbab.xr}
noncomputable def r0abaabbabaa : Panel := {r0abaabbaba with yr := r0abaabbaba.yl.mid r0abaabbaba.yr}
noncomputable def r0abaabbabaaa : Panel := {r0abaabbabaa with xr := r0abaabbabaa.xl.mid r0abaabbabaa.xr}
noncomputable def r0abaabbabaaaa : Panel := {r0abaabbabaaa with yr := r0abaabbabaaa.yl.mid r0abaabbabaaa.yr}
noncomputable def hg0abaabbabaaaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaaaa : SqPack.T5.Geo12.Se3d324ea97557721.fees.valid (7/512) (15/1024) r0abaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d324ea97557721.valid
theorem cents0abaabbabaaaa : SqPack.T5.Geo12.Se3d324ea97557721.fees.pass 45 65 (select hg0abaabbabaaaa hw) (select vg0abaabbabaaaa vw) = true := by decide +kernel
theorem g0abaabbabaaaa : At table 45 65 (7/512) (15/1024) r0abaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaaaa hg0abaabbabaaaa vg0abaabbabaaaa cents0abaabbabaaaa
noncomputable def r0abaabbabaaab : Panel := {r0abaabbabaaa with yl := r0abaabbabaaa.yl.mid r0abaabbabaaa.yr}
noncomputable def hg0abaabbabaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaaab : SqPack.T5.Geo12.S5c1cea6105a16742.fees.valid (7/512) (15/1024) r0abaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1cea6105a16742.valid
theorem cents0abaabbabaaab : SqPack.T5.Geo12.S5c1cea6105a16742.fees.pass 45 65 (select hg0abaabbabaaab hw) (select vg0abaabbabaaab vw) = true := by decide +kernel
theorem g0abaabbabaaab : At table 45 65 (7/512) (15/1024) r0abaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaaab hg0abaabbabaaab vg0abaabbabaaab cents0abaabbabaaab
theorem g0abaabbabaaa : At table 45 65 (7/512) (15/1024) r0abaabbabaaa := cutY (region := r0abaabbabaaa) g0abaabbabaaaa g0abaabbabaaab
noncomputable def r0abaabbabaab : Panel := {r0abaabbabaa with xl := r0abaabbabaa.xl.mid r0abaabbabaa.xr}
noncomputable def r0abaabbabaaba : Panel := {r0abaabbabaab with yr := r0abaabbabaab.yl.mid r0abaabbabaab.yr}
noncomputable def hg0abaabbabaaba : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaaba : SqPack.T5.Geo12.Sc74ca18ab07cccda.fees.valid (7/512) (15/1024) r0abaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74ca18ab07cccda.valid
theorem cents0abaabbabaaba : SqPack.T5.Geo12.Sc74ca18ab07cccda.fees.pass 45 65 (select hg0abaabbabaaba hw) (select vg0abaabbabaaba vw) = true := by decide +kernel
theorem g0abaabbabaaba : At table 45 65 (7/512) (15/1024) r0abaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaaba hg0abaabbabaaba vg0abaabbabaaba cents0abaabbabaaba
noncomputable def r0abaabbabaabb : Panel := {r0abaabbabaab with yl := r0abaabbabaab.yl.mid r0abaabbabaab.yr}
noncomputable def hg0abaabbabaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaabb : SqPack.T5.Geo12.S02d91c9d37d93d34.fees.valid (7/512) (15/1024) r0abaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d91c9d37d93d34.valid
theorem cents0abaabbabaabb : SqPack.T5.Geo12.S02d91c9d37d93d34.fees.pass 45 65 (select hg0abaabbabaabb hw) (select vg0abaabbabaabb vw) = true := by decide +kernel
theorem g0abaabbabaabb : At table 45 65 (7/512) (15/1024) r0abaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaabb hg0abaabbabaabb vg0abaabbabaabb cents0abaabbabaabb
theorem g0abaabbabaab : At table 45 65 (7/512) (15/1024) r0abaabbabaab := cutY (region := r0abaabbabaab) g0abaabbabaaba g0abaabbabaabb
theorem g0abaabbabaa : At table 45 65 (7/512) (15/1024) r0abaabbabaa := cutX (region := r0abaabbabaa) g0abaabbabaaa g0abaabbabaab
noncomputable def r0abaabbabab : Panel := {r0abaabbaba with yl := r0abaabbaba.yl.mid r0abaabbaba.yr}
noncomputable def hg0abaabbabab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabab : SqPack.T5.Geo12.Sb719e652279c0e2b.fees.valid (7/512) (15/1024) r0abaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb719e652279c0e2b.valid
theorem cents0abaabbabab : SqPack.T5.Geo12.Sb719e652279c0e2b.fees.pass 45 65 (select hg0abaabbabab hw) (select vg0abaabbabab vw) = true := by decide +kernel
theorem g0abaabbabab : At table 45 65 (7/512) (15/1024) r0abaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabab hg0abaabbabab vg0abaabbabab cents0abaabbabab
theorem g0abaabbaba : At table 45 65 (7/512) (15/1024) r0abaabbaba := cutY (region := r0abaabbaba) g0abaabbabaa g0abaabbabab
noncomputable def r0abaabbabb : Panel := {r0abaabbab with xl := r0abaabbab.xl.mid r0abaabbab.xr}
noncomputable def r0abaabbabba : Panel := {r0abaabbabb with yr := r0abaabbabb.yl.mid r0abaabbabb.yr}
noncomputable def r0abaabbabbaa : Panel := {r0abaabbabba with xr := r0abaabbabba.xl.mid r0abaabbabba.xr}
noncomputable def r0abaabbabbaaa : Panel := {r0abaabbabbaa with yr := r0abaabbabbaa.yl.mid r0abaabbabbaa.yr}
noncomputable def hg0abaabbabbaaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbaaa : SqPack.T5.Geo12.Sde82e6735b437d6d.fees.valid (7/512) (15/1024) r0abaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde82e6735b437d6d.valid
theorem cents0abaabbabbaaa : SqPack.T5.Geo12.Sde82e6735b437d6d.fees.pass 45 65 (select hg0abaabbabbaaa hw) (select vg0abaabbabbaaa vw) = true := by decide +kernel
theorem g0abaabbabbaaa : At table 45 65 (7/512) (15/1024) r0abaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbaaa hg0abaabbabbaaa vg0abaabbabbaaa cents0abaabbabbaaa
noncomputable def r0abaabbabbaab : Panel := {r0abaabbabbaa with yl := r0abaabbabbaa.yl.mid r0abaabbabbaa.yr}
noncomputable def hg0abaabbabbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbaab : SqPack.T5.Geo12.Sbfe5aa3b4db5e52e.fees.valid (7/512) (15/1024) r0abaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe5aa3b4db5e52e.valid
theorem cents0abaabbabbaab : SqPack.T5.Geo12.Sbfe5aa3b4db5e52e.fees.pass 45 65 (select hg0abaabbabbaab hw) (select vg0abaabbabbaab vw) = true := by decide +kernel
theorem g0abaabbabbaab : At table 45 65 (7/512) (15/1024) r0abaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbaab hg0abaabbabbaab vg0abaabbabbaab cents0abaabbabbaab
theorem g0abaabbabbaa : At table 45 65 (7/512) (15/1024) r0abaabbabbaa := cutY (region := r0abaabbabbaa) g0abaabbabbaaa g0abaabbabbaab
noncomputable def r0abaabbabbab : Panel := {r0abaabbabba with xl := r0abaabbabba.xl.mid r0abaabbabba.xr}
noncomputable def r0abaabbabbaba : Panel := {r0abaabbabbab with yr := r0abaabbabbab.yl.mid r0abaabbabbab.yr}
noncomputable def hg0abaabbabbaba : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbaba : SqPack.T5.Geo12.S118ecab285ed55a5.fees.valid (7/512) (15/1024) r0abaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118ecab285ed55a5.valid
theorem cents0abaabbabbaba : SqPack.T5.Geo12.S118ecab285ed55a5.fees.pass 45 65 (select hg0abaabbabbaba hw) (select vg0abaabbabbaba vw) = true := by decide +kernel
theorem g0abaabbabbaba : At table 45 65 (7/512) (15/1024) r0abaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbaba hg0abaabbabbaba vg0abaabbabbaba cents0abaabbabbaba
noncomputable def r0abaabbabbabb : Panel := {r0abaabbabbab with yl := r0abaabbabbab.yl.mid r0abaabbabbab.yr}
noncomputable def hg0abaabbabbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbabb : SqPack.T5.Geo12.Sbe7770025629e932.fees.valid (7/512) (15/1024) r0abaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7770025629e932.valid
theorem cents0abaabbabbabb : SqPack.T5.Geo12.Sbe7770025629e932.fees.pass 45 65 (select hg0abaabbabbabb hw) (select vg0abaabbabbabb vw) = true := by decide +kernel
theorem g0abaabbabbabb : At table 45 65 (7/512) (15/1024) r0abaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbabb hg0abaabbabbabb vg0abaabbabbabb cents0abaabbabbabb
theorem g0abaabbabbab : At table 45 65 (7/512) (15/1024) r0abaabbabbab := cutY (region := r0abaabbabbab) g0abaabbabbaba g0abaabbabbabb
theorem g0abaabbabba : At table 45 65 (7/512) (15/1024) r0abaabbabba := cutX (region := r0abaabbabba) g0abaabbabbaa g0abaabbabbab
noncomputable def r0abaabbabbb : Panel := {r0abaabbabb with yl := r0abaabbabb.yl.mid r0abaabbabb.yr}
noncomputable def hg0abaabbabbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbb : SqPack.T5.Geo12.Sd50a0a6989f6b40d.fees.valid (7/512) (15/1024) r0abaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50a0a6989f6b40d.valid
theorem cents0abaabbabbb : SqPack.T5.Geo12.Sd50a0a6989f6b40d.fees.pass 45 65 (select hg0abaabbabbb hw) (select vg0abaabbabbb vw) = true := by decide +kernel
theorem g0abaabbabbb : At table 45 65 (7/512) (15/1024) r0abaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbb hg0abaabbabbb vg0abaabbabbb cents0abaabbabbb
theorem g0abaabbabb : At table 45 65 (7/512) (15/1024) r0abaabbabb := cutY (region := r0abaabbabb) g0abaabbabba g0abaabbabbb
theorem g0abaabbab : At table 45 65 (7/512) (15/1024) r0abaabbab := cutX (region := r0abaabbab) g0abaabbaba g0abaabbabb
theorem g0abaabba : At table 45 65 (7/512) (15/1024) r0abaabba := cutY (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with yr := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbaa : Panel := {r0abaabbba with xr := r0abaabbba.xl.mid r0abaabbba.xr}
noncomputable def r0abaabbbaaa : Panel := {r0abaabbbaa with yr := r0abaabbbaa.yl.mid r0abaabbbaa.yr}
noncomputable def hg0abaabbbaaa : List (List ℕ) := [[1,0,2,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaaa : SqPack.T5.Geo12.Sc79706ec2f8fa74a.fees.valid (7/512) (15/1024) r0abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79706ec2f8fa74a.valid
theorem cents0abaabbbaaa : SqPack.T5.Geo12.Sc79706ec2f8fa74a.fees.pass 45 65 (select hg0abaabbbaaa hw) (select vg0abaabbbaaa vw) = true := by decide +kernel
theorem g0abaabbbaaa : At table 45 65 (7/512) (15/1024) r0abaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaaa hg0abaabbbaaa vg0abaabbbaaa cents0abaabbbaaa
noncomputable def r0abaabbbaab : Panel := {r0abaabbbaa with yl := r0abaabbbaa.yl.mid r0abaabbbaa.yr}
noncomputable def hg0abaabbbaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaab : SqPack.T5.Geo12.S76bbe7a05a6769c4.fees.valid (7/512) (15/1024) r0abaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76bbe7a05a6769c4.valid
theorem cents0abaabbbaab : SqPack.T5.Geo12.S76bbe7a05a6769c4.fees.pass 45 65 (select hg0abaabbbaab hw) (select vg0abaabbbaab vw) = true := by decide +kernel
theorem g0abaabbbaab : At table 45 65 (7/512) (15/1024) r0abaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaab hg0abaabbbaab vg0abaabbbaab cents0abaabbbaab
theorem g0abaabbbaa : At table 45 65 (7/512) (15/1024) r0abaabbbaa := cutY (region := r0abaabbbaa) g0abaabbbaaa g0abaabbbaab
noncomputable def r0abaabbbab : Panel := {r0abaabbba with xl := r0abaabbba.xl.mid r0abaabbba.xr}
noncomputable def r0abaabbbaba : Panel := {r0abaabbbab with yr := r0abaabbbab.yl.mid r0abaabbbab.yr}
noncomputable def hg0abaabbbaba : List (List ℕ) := [[1,0,2,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaba : SqPack.T5.Geo12.S54a81028c313a448.fees.valid (7/512) (15/1024) r0abaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a81028c313a448.valid
theorem cents0abaabbbaba : SqPack.T5.Geo12.S54a81028c313a448.fees.pass 45 65 (select hg0abaabbbaba hw) (select vg0abaabbbaba vw) = true := by decide +kernel
theorem g0abaabbbaba : At table 45 65 (7/512) (15/1024) r0abaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaba hg0abaabbbaba vg0abaabbbaba cents0abaabbbaba
noncomputable def r0abaabbbabb : Panel := {r0abaabbbab with yl := r0abaabbbab.yl.mid r0abaabbbab.yr}
noncomputable def hg0abaabbbabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbabb : List (List ℕ) := [[1,0,0,0,0,0,1],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbabb : SqPack.T5.Geo12.Se2cc17e019a2a279.fees.valid (7/512) (15/1024) r0abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2cc17e019a2a279.valid
theorem cents0abaabbbabb : SqPack.T5.Geo12.Se2cc17e019a2a279.fees.pass 45 65 (select hg0abaabbbabb hw) (select vg0abaabbbabb vw) = true := by decide +kernel
theorem g0abaabbbabb : At table 45 65 (7/512) (15/1024) r0abaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbabb hg0abaabbbabb vg0abaabbbabb cents0abaabbbabb
theorem g0abaabbbab : At table 45 65 (7/512) (15/1024) r0abaabbbab := cutY (region := r0abaabbbab) g0abaabbbaba g0abaabbbabb
theorem g0abaabbba : At table 45 65 (7/512) (15/1024) r0abaabbba := cutX (region := r0abaabbba) g0abaabbbaa g0abaabbbab
noncomputable def r0abaabbbb : Panel := {r0abaabbb with yl := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with xr := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def r0abaabbbbaa : Panel := {r0abaabbbba with yr := r0abaabbbba.yl.mid r0abaabbbba.yr}
noncomputable def r0abaabbbbaaa : Panel := {r0abaabbbbaa with xr := r0abaabbbbaa.xl.mid r0abaabbbbaa.xr}
noncomputable def r0abaabbbbaaaa : Panel := {r0abaabbbbaaa with yr := r0abaabbbbaaa.yl.mid r0abaabbbbaaa.yr}
noncomputable def hg0abaabbbbaaaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaaa : SqPack.T5.Geo12.Sd3535e7d959cc817.fees.valid (7/512) (15/1024) r0abaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3535e7d959cc817.valid
theorem cents0abaabbbbaaaa : SqPack.T5.Geo12.Sd3535e7d959cc817.fees.pass 45 65 (select hg0abaabbbbaaaa hw) (select vg0abaabbbbaaaa vw) = true := by decide +kernel
theorem g0abaabbbbaaaa : At table 45 65 (7/512) (15/1024) r0abaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaaa hg0abaabbbbaaaa vg0abaabbbbaaaa cents0abaabbbbaaaa
noncomputable def r0abaabbbbaaab : Panel := {r0abaabbbbaaa with yl := r0abaabbbbaaa.yl.mid r0abaabbbbaaa.yr}
noncomputable def hg0abaabbbbaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaab : SqPack.T5.Geo12.Scbce61bed5a3c914.fees.valid (7/512) (15/1024) r0abaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbce61bed5a3c914.valid
theorem cents0abaabbbbaaab : SqPack.T5.Geo12.Scbce61bed5a3c914.fees.pass 45 65 (select hg0abaabbbbaaab hw) (select vg0abaabbbbaaab vw) = true := by decide +kernel
theorem g0abaabbbbaaab : At table 45 65 (7/512) (15/1024) r0abaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaab hg0abaabbbbaaab vg0abaabbbbaaab cents0abaabbbbaaab
theorem g0abaabbbbaaa : At table 45 65 (7/512) (15/1024) r0abaabbbbaaa := cutY (region := r0abaabbbbaaa) g0abaabbbbaaaa g0abaabbbbaaab
noncomputable def r0abaabbbbaab : Panel := {r0abaabbbbaa with xl := r0abaabbbbaa.xl.mid r0abaabbbbaa.xr}
noncomputable def r0abaabbbbaaba : Panel := {r0abaabbbbaab with yr := r0abaabbbbaab.yl.mid r0abaabbbbaab.yr}
noncomputable def hg0abaabbbbaaba : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaba : SqPack.T5.Geo12.S9bc2da462078e225.fees.valid (7/512) (15/1024) r0abaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc2da462078e225.valid
theorem cents0abaabbbbaaba : SqPack.T5.Geo12.S9bc2da462078e225.fees.pass 45 65 (select hg0abaabbbbaaba hw) (select vg0abaabbbbaaba vw) = true := by decide +kernel
theorem g0abaabbbbaaba : At table 45 65 (7/512) (15/1024) r0abaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaba hg0abaabbbbaaba vg0abaabbbbaaba cents0abaabbbbaaba
noncomputable def r0abaabbbbaabb : Panel := {r0abaabbbbaab with yl := r0abaabbbbaab.yl.mid r0abaabbbbaab.yr}
noncomputable def hg0abaabbbbaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaabb : SqPack.T5.Geo12.S75e9181bd599e505.fees.valid (7/512) (15/1024) r0abaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e9181bd599e505.valid
theorem cents0abaabbbbaabb : SqPack.T5.Geo12.S75e9181bd599e505.fees.pass 45 65 (select hg0abaabbbbaabb hw) (select vg0abaabbbbaabb vw) = true := by decide +kernel
theorem g0abaabbbbaabb : At table 45 65 (7/512) (15/1024) r0abaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaabb hg0abaabbbbaabb vg0abaabbbbaabb cents0abaabbbbaabb
theorem g0abaabbbbaab : At table 45 65 (7/512) (15/1024) r0abaabbbbaab := cutY (region := r0abaabbbbaab) g0abaabbbbaaba g0abaabbbbaabb
theorem g0abaabbbbaa : At table 45 65 (7/512) (15/1024) r0abaabbbbaa := cutX (region := r0abaabbbbaa) g0abaabbbbaaa g0abaabbbbaab
noncomputable def r0abaabbbbab : Panel := {r0abaabbbba with yl := r0abaabbbba.yl.mid r0abaabbbba.yr}
noncomputable def hg0abaabbbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbab : SqPack.T5.Geo12.Sf1f71c77d3e6a29d.fees.valid (7/512) (15/1024) r0abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f71c77d3e6a29d.valid
theorem cents0abaabbbbab : SqPack.T5.Geo12.Sf1f71c77d3e6a29d.fees.pass 45 65 (select hg0abaabbbbab hw) (select vg0abaabbbbab vw) = true := by decide +kernel
theorem g0abaabbbbab : At table 45 65 (7/512) (15/1024) r0abaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbab hg0abaabbbbab vg0abaabbbbab cents0abaabbbbab
theorem g0abaabbbba : At table 45 65 (7/512) (15/1024) r0abaabbbba := cutY (region := r0abaabbbba) g0abaabbbbaa g0abaabbbbab
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with xl := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def r0abaabbbbba : Panel := {r0abaabbbbb with yr := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def r0abaabbbbbaa : Panel := {r0abaabbbbba with xr := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def r0abaabbbbbaaa : Panel := {r0abaabbbbbaa with yr := r0abaabbbbbaa.yl.mid r0abaabbbbbaa.yr}
noncomputable def hg0abaabbbbbaaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaaa : SqPack.T5.Geo12.S8019aefb571e492d.fees.valid (7/512) (15/1024) r0abaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8019aefb571e492d.valid
theorem cents0abaabbbbbaaa : SqPack.T5.Geo12.S8019aefb571e492d.fees.pass 45 65 (select hg0abaabbbbbaaa hw) (select vg0abaabbbbbaaa vw) = true := by decide +kernel
theorem g0abaabbbbbaaa : At table 45 65 (7/512) (15/1024) r0abaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaaa hg0abaabbbbbaaa vg0abaabbbbbaaa cents0abaabbbbbaaa
noncomputable def r0abaabbbbbaab : Panel := {r0abaabbbbbaa with yl := r0abaabbbbbaa.yl.mid r0abaabbbbbaa.yr}
noncomputable def hg0abaabbbbbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaab : SqPack.T5.Geo12.Sa52d265a04f7a278.fees.valid (7/512) (15/1024) r0abaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52d265a04f7a278.valid
theorem cents0abaabbbbbaab : SqPack.T5.Geo12.Sa52d265a04f7a278.fees.pass 45 65 (select hg0abaabbbbbaab hw) (select vg0abaabbbbbaab vw) = true := by decide +kernel
theorem g0abaabbbbbaab : At table 45 65 (7/512) (15/1024) r0abaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaab hg0abaabbbbbaab vg0abaabbbbbaab cents0abaabbbbbaab
theorem g0abaabbbbbaa : At table 45 65 (7/512) (15/1024) r0abaabbbbbaa := cutY (region := r0abaabbbbbaa) g0abaabbbbbaaa g0abaabbbbbaab
noncomputable def r0abaabbbbbab : Panel := {r0abaabbbbba with xl := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def r0abaabbbbbaba : Panel := {r0abaabbbbbab with yr := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def hg0abaabbbbbaba : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaba : List (List ℕ) := [[1,2,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaba : SqPack.T5.Geo12.S57931a4bb5430248.fees.valid (7/512) (15/1024) r0abaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57931a4bb5430248.valid
theorem cents0abaabbbbbaba : SqPack.T5.Geo12.S57931a4bb5430248.fees.pass 45 65 (select hg0abaabbbbbaba hw) (select vg0abaabbbbbaba vw) = true := by decide +kernel
theorem g0abaabbbbbaba : At table 45 65 (7/512) (15/1024) r0abaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaba hg0abaabbbbbaba vg0abaabbbbbaba cents0abaabbbbbaba
noncomputable def r0abaabbbbbabb : Panel := {r0abaabbbbbab with yl := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def hg0abaabbbbbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabb : List (List ℕ) := [[1,1,0,0,0,1],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbabb : SqPack.T5.Geo12.Se352022d2fd39e37.fees.valid (7/512) (15/1024) r0abaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se352022d2fd39e37.valid
theorem cents0abaabbbbbabb : SqPack.T5.Geo12.Se352022d2fd39e37.fees.pass 45 65 (select hg0abaabbbbbabb hw) (select vg0abaabbbbbabb vw) = true := by decide +kernel
theorem g0abaabbbbbabb : At table 45 65 (7/512) (15/1024) r0abaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabb hg0abaabbbbbabb vg0abaabbbbbabb cents0abaabbbbbabb
theorem g0abaabbbbbab : At table 45 65 (7/512) (15/1024) r0abaabbbbbab := cutY (region := r0abaabbbbbab) g0abaabbbbbaba g0abaabbbbbabb
theorem g0abaabbbbba : At table 45 65 (7/512) (15/1024) r0abaabbbbba := cutX (region := r0abaabbbbba) g0abaabbbbbaa g0abaabbbbbab
noncomputable def r0abaabbbbbb : Panel := {r0abaabbbbb with yl := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def hg0abaabbbbbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbb : SqPack.T5.Geo12.S2c0ed564d6d9f0fb.fees.valid (7/512) (15/1024) r0abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0ed564d6d9f0fb.valid
theorem cents0abaabbbbbb : SqPack.T5.Geo12.S2c0ed564d6d9f0fb.fees.pass 45 65 (select hg0abaabbbbbb hw) (select vg0abaabbbbbb vw) = true := by decide +kernel
theorem g0abaabbbbbb : At table 45 65 (7/512) (15/1024) r0abaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbb hg0abaabbbbbb vg0abaabbbbbb cents0abaabbbbbb
theorem g0abaabbbbb : At table 45 65 (7/512) (15/1024) r0abaabbbbb := cutY (region := r0abaabbbbb) g0abaabbbbba g0abaabbbbbb
theorem g0abaabbbb : At table 45 65 (7/512) (15/1024) r0abaabbbb := cutX (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 45 65 (7/512) (15/1024) r0abaabbb := cutY (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 45 65 (7/512) (15/1024) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 45 65 (7/512) (15/1024) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
#print axioms g0abaab
end SqPack.T5.Cell20.Cut45N65B1
