import SqPack.T5.Geo12.P06357
import SqPack.T5.Geo12.P06358
import SqPack.T5.Geo12.P06359
import SqPack.T5.Geo12.P06685
import SqPack.T5.Geo12.P07402
import SqPack.T5.Geo12.P07493
import SqPack.T5.Geo12.P07494
import SqPack.T5.Geo12.P07495
import SqPack.T5.Geo12.P07496
import SqPack.T5.Geo12.P07497
import SqPack.T5.Geo12.P08180
import SqPack.T5.Geo12.P08227
import SqPack.T5.Geo12.P08470
import SqPack.T5.Geo12.P08912
import SqPack.T5.Geo12.P08913
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N25B0
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Geo12.Se95774f376ac53d8.fees.valid (1/2048) (1/1024) r0babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95774f376ac53d8.valid
theorem cents0babaaa : SqPack.T5.Geo12.Se95774f376ac53d8.fees.pass 85 25 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 85 25 (1/2048) (1/1024) r0babaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabaa : Panel := {r0babaaba with xr := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def hg0babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,2],[],[6,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,1,2],[4,0,1,0,0,1,3],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,1],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babaabaa : SqPack.T5.Geo12.Se318cd3cfdabf817.fees.valid (1/2048) (1/1024) r0babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se318cd3cfdabf817.valid
theorem cents0babaabaa : SqPack.T5.Geo12.Se318cd3cfdabf817.fees.pass 85 25 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 85 25 (1/2048) (1/1024) r0babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with xl := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def hg0babaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,1,0],[],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babaabab : SqPack.T5.Geo12.S74da45a33ae171d8.fees.valid (1/2048) (1/1024) r0babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74da45a33ae171d8.valid
theorem cents0babaabab : SqPack.T5.Geo12.S74da45a33ae171d8.fees.pass 85 25 (select hg0babaabab hw) (select vg0babaabab vw) = true := by decide +kernel
theorem g0babaabab : At table 85 25 (1/2048) (1/1024) r0babaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabab hg0babaabab vg0babaabab cents0babaabab
theorem g0babaaba : At table 85 25 (1/2048) (1/1024) r0babaaba := cutX (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babaabba : SqPack.T5.Geo12.S336586e2197db63c.fees.valid (1/2048) (1/1024) r0babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336586e2197db63c.valid
theorem cents0babaabba : SqPack.T5.Geo12.S336586e2197db63c.fees.pass 85 25 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 85 25 (1/2048) (1/1024) r0babaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babaabbb : SqPack.T5.Geo12.S82ce621acf75dd68.fees.valid (1/2048) (1/1024) r0babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ce621acf75dd68.valid
theorem cents0babaabbb : SqPack.T5.Geo12.S82ce621acf75dd68.fees.pass 85 25 (select hg0babaabbb hw) (select vg0babaabbb vw) = true := by decide +kernel
theorem g0babaabbb : At table 85 25 (1/2048) (1/1024) r0babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbb hg0babaabbb vg0babaabbb cents0babaabbb
theorem g0babaabb : At table 85 25 (1/2048) (1/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 85 25 (1/2048) (1/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 85 25 (1/2048) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def hg0bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0bababaa : SqPack.T5.Geo12.Seec0ab712528caf5.fees.valid (1/2048) (1/1024) r0bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec0ab712528caf5.valid
theorem cents0bababaa : SqPack.T5.Geo12.Seec0ab712528caf5.fees.pass 85 25 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 85 25 (1/2048) (1/1024) r0bababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def hg0babababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0babababa : SqPack.T5.Geo12.S723ae3b9cf00499a.fees.valid (1/2048) (1/1024) r0babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723ae3b9cf00499a.valid
theorem cents0babababa : SqPack.T5.Geo12.S723ae3b9cf00499a.fees.pass 85 25 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 85 25 (1/2048) (1/1024) r0babababa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbaa : Panel := {r0babababba with xr := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0babababbaa : SqPack.T5.Geo12.Seba478655f2e6ace.fees.valid (1/2048) (1/1024) r0babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba478655f2e6ace.valid
theorem cents0babababbaa : SqPack.T5.Geo12.Seba478655f2e6ace.fees.pass 85 25 (select hg0babababbaa hw) (select vg0babababbaa vw) = true := by decide +kernel
theorem g0babababbaa : At table 85 25 (1/2048) (1/1024) r0babababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaa hg0babababbaa vg0babababbaa cents0babababbaa
noncomputable def r0babababbab : Panel := {r0babababba with xl := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babababbab : SqPack.T5.Geo12.S904e2a1390ab1e1c.fees.valid (1/2048) (1/1024) r0babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904e2a1390ab1e1c.valid
theorem cents0babababbab : SqPack.T5.Geo12.S904e2a1390ab1e1c.fees.pass 85 25 (select hg0babababbab hw) (select vg0babababbab vw) = true := by decide +kernel
theorem g0babababbab : At table 85 25 (1/2048) (1/1024) r0babababbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbab hg0babababbab vg0babababbab cents0babababbab
theorem g0babababba : At table 85 25 (1/2048) (1/1024) r0babababba := cutX (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbba : Panel := {r0babababbb with xr := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def hg0babababbba : List (List ℕ) := [[3,0,0,0,0,0,1],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0babababbba : SqPack.T5.Geo12.Sbb04b470cd5a13e0.fees.valid (1/2048) (1/1024) r0babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb04b470cd5a13e0.valid
theorem cents0babababbba : SqPack.T5.Geo12.Sbb04b470cd5a13e0.fees.pass 85 25 (select hg0babababbba hw) (select vg0babababbba vw) = true := by decide +kernel
theorem g0babababbba : At table 85 25 (1/2048) (1/1024) r0babababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbba hg0babababbba vg0babababbba cents0babababbba
noncomputable def r0babababbbb : Panel := {r0babababbb with xl := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def hg0babababbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babababbbb : SqPack.T5.Geo12.Sad2ef5a1599ea840.fees.valid (1/2048) (1/1024) r0babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2ef5a1599ea840.valid
theorem cents0babababbbb : SqPack.T5.Geo12.Sad2ef5a1599ea840.fees.pass 85 25 (select hg0babababbbb hw) (select vg0babababbbb vw) = true := by decide +kernel
theorem g0babababbbb : At table 85 25 (1/2048) (1/1024) r0babababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbb hg0babababbbb vg0babababbbb cents0babababbbb
theorem g0babababbb : At table 85 25 (1/2048) (1/1024) r0babababbb := cutX (region := r0babababbb) g0babababbba g0babababbbb
theorem g0babababb : At table 85 25 (1/2048) (1/1024) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 85 25 (1/2048) (1/1024) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 85 25 (1/2048) (1/1024) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def hg0bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbaa : SqPack.T5.Geo12.Sf7d57e68eb89cf8d.fees.valid (1/2048) (1/1024) r0bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d57e68eb89cf8d.valid
theorem cents0bababbaa : SqPack.T5.Geo12.Sf7d57e68eb89cf8d.fees.pass 85 25 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 85 25 (1/2048) (1/1024) r0bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaba : Panel := {r0bababbab with yr := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbaba : SqPack.T5.Geo12.S17ec3156a8689e3f.fees.valid (1/2048) (1/1024) r0bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ec3156a8689e3f.valid
theorem cents0bababbaba : SqPack.T5.Geo12.S17ec3156a8689e3f.fees.pass 85 25 (select hg0bababbaba hw) (select vg0bababbaba vw) = true := by decide +kernel
theorem g0bababbaba : At table 85 25 (1/2048) (1/1024) r0bababbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaba hg0bababbaba vg0bababbaba cents0bababbaba
noncomputable def r0bababbabb : Panel := {r0bababbab with yl := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def r0bababbabba : Panel := {r0bababbabb with xr := r0bababbabb.xl.mid r0bababbabb.xr}
noncomputable def r0bababbabbaa : Panel := {r0bababbabba with yr := r0bababbabba.yl.mid r0bababbabba.yr}
noncomputable def r0bababbabbaaa : Panel := {r0bababbabbaa with xr := r0bababbabbaa.xl.mid r0bababbabbaa.xr}
noncomputable def hg0bababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaaa : SqPack.T5.Geo12.S7202e98ac05728cd.fees.valid (1/2048) (1/1024) r0bababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7202e98ac05728cd.valid
theorem cents0bababbabbaaa : SqPack.T5.Geo12.S7202e98ac05728cd.fees.pass 85 25 (select hg0bababbabbaaa hw) (select vg0bababbabbaaa vw) = true := by decide +kernel
theorem g0bababbabbaaa : At table 85 25 (1/2048) (1/1024) r0bababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaaa hg0bababbabbaaa vg0bababbabbaaa cents0bababbabbaaa
noncomputable def r0bababbabbaab : Panel := {r0bababbabbaa with xl := r0bababbabbaa.xl.mid r0bababbabbaa.xr}
noncomputable def hg0bababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaab : SqPack.T5.Geo12.S1b118ab3bf6f69f9.fees.valid (1/2048) (1/1024) r0bababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b118ab3bf6f69f9.valid
theorem cents0bababbabbaab : SqPack.T5.Geo12.S1b118ab3bf6f69f9.fees.pass 85 25 (select hg0bababbabbaab hw) (select vg0bababbabbaab vw) = true := by decide +kernel
theorem g0bababbabbaab : At table 85 25 (1/2048) (1/1024) r0bababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaab hg0bababbabbaab vg0bababbabbaab cents0bababbabbaab
theorem g0bababbabbaa : At table 85 25 (1/2048) (1/1024) r0bababbabbaa := cutX (region := r0bababbabbaa) g0bababbabbaaa g0bababbabbaab
noncomputable def r0bababbabbab : Panel := {r0bababbabba with yl := r0bababbabba.yl.mid r0bababbabba.yr}
noncomputable def r0bababbabbaba : Panel := {r0bababbabbab with xr := r0bababbabbab.xl.mid r0bababbabbab.xr}
noncomputable def hg0bababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaba : SqPack.T5.Geo12.Se733ca6209019f39.fees.valid (1/2048) (1/1024) r0bababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se733ca6209019f39.valid
theorem cents0bababbabbaba : SqPack.T5.Geo12.Se733ca6209019f39.fees.pass 85 25 (select hg0bababbabbaba hw) (select vg0bababbabbaba vw) = true := by decide +kernel
theorem g0bababbabbaba : At table 85 25 (1/2048) (1/1024) r0bababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaba hg0bababbabbaba vg0bababbabbaba cents0bababbabbaba
noncomputable def r0bababbabbabb : Panel := {r0bababbabbab with xl := r0bababbabbab.xl.mid r0bababbabbab.xr}
noncomputable def hg0bababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbabb : SqPack.T5.Geo12.S8f5112262a8b9d7a.fees.valid (1/2048) (1/1024) r0bababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5112262a8b9d7a.valid
theorem cents0bababbabbabb : SqPack.T5.Geo12.S8f5112262a8b9d7a.fees.pass 85 25 (select hg0bababbabbabb hw) (select vg0bababbabbabb vw) = true := by decide +kernel
theorem g0bababbabbabb : At table 85 25 (1/2048) (1/1024) r0bababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbabb hg0bababbabbabb vg0bababbabbabb cents0bababbabbabb
theorem g0bababbabbab : At table 85 25 (1/2048) (1/1024) r0bababbabbab := cutX (region := r0bababbabbab) g0bababbabbaba g0bababbabbabb
theorem g0bababbabba : At table 85 25 (1/2048) (1/1024) r0bababbabba := cutY (region := r0bababbabba) g0bababbabbaa g0bababbabbab
noncomputable def r0bababbabbb : Panel := {r0bababbabb with xl := r0bababbabb.xl.mid r0bababbabb.xr}
noncomputable def hg0bababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbb : SqPack.T5.Geo12.Sd9f0259d6fc19db8.fees.valid (1/2048) (1/1024) r0bababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f0259d6fc19db8.valid
theorem cents0bababbabbb : SqPack.T5.Geo12.Sd9f0259d6fc19db8.fees.pass 85 25 (select hg0bababbabbb hw) (select vg0bababbabbb vw) = true := by decide +kernel
theorem g0bababbabbb : At table 85 25 (1/2048) (1/1024) r0bababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbb hg0bababbabbb vg0bababbabbb cents0bababbabbb
theorem g0bababbabb : At table 85 25 (1/2048) (1/1024) r0bababbabb := cutX (region := r0bababbabb) g0bababbabba g0bababbabbb
theorem g0bababbab : At table 85 25 (1/2048) (1/1024) r0bababbab := cutY (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 85 25 (1/2048) (1/1024) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Geo12.S423eb566bd5a053b.fees.valid (1/2048) (1/1024) r0bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423eb566bd5a053b.valid
theorem cents0bababbba : SqPack.T5.Geo12.S423eb566bd5a053b.fees.pass 85 25 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 85 25 (1/2048) (1/1024) r0bababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with yr := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with xr := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def r0bababbbbaaa : Panel := {r0bababbbbaa with yr := r0bababbbbaa.yl.mid r0bababbbbaa.yr}
noncomputable def r0bababbbbaaaa : Panel := {r0bababbbbaaa with xr := r0bababbbbaaa.xl.mid r0bababbbbaaa.xr}
noncomputable def hg0bababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaaa : SqPack.T5.Geo12.S90e80c3d0afbc396.fees.valid (1/2048) (1/1024) r0bababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e80c3d0afbc396.valid
theorem cents0bababbbbaaaa : SqPack.T5.Geo12.S90e80c3d0afbc396.fees.pass 85 25 (select hg0bababbbbaaaa hw) (select vg0bababbbbaaaa vw) = true := by decide +kernel
theorem g0bababbbbaaaa : At table 85 25 (1/2048) (1/1024) r0bababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaaa hg0bababbbbaaaa vg0bababbbbaaaa cents0bababbbbaaaa
noncomputable def r0bababbbbaaab : Panel := {r0bababbbbaaa with xl := r0bababbbbaaa.xl.mid r0bababbbbaaa.xr}
noncomputable def hg0bababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaab : SqPack.T5.Geo12.Se36f932c24573a20.fees.valid (1/2048) (1/1024) r0bababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se36f932c24573a20.valid
theorem cents0bababbbbaaab : SqPack.T5.Geo12.Se36f932c24573a20.fees.pass 85 25 (select hg0bababbbbaaab hw) (select vg0bababbbbaaab vw) = true := by decide +kernel
theorem g0bababbbbaaab : At table 85 25 (1/2048) (1/1024) r0bababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaab hg0bababbbbaaab vg0bababbbbaaab cents0bababbbbaaab
theorem g0bababbbbaaa : At table 85 25 (1/2048) (1/1024) r0bababbbbaaa := cutX (region := r0bababbbbaaa) g0bababbbbaaaa g0bababbbbaaab
noncomputable def r0bababbbbaab : Panel := {r0bababbbbaa with yl := r0bababbbbaa.yl.mid r0bababbbbaa.yr}
noncomputable def r0bababbbbaaba : Panel := {r0bababbbbaab with xr := r0bababbbbaab.xl.mid r0bababbbbaab.xr}
noncomputable def hg0bababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaba : SqPack.T5.Geo12.S5f9c41510e499511.fees.valid (1/2048) (1/1024) r0bababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9c41510e499511.valid
theorem cents0bababbbbaaba : SqPack.T5.Geo12.S5f9c41510e499511.fees.pass 85 25 (select hg0bababbbbaaba hw) (select vg0bababbbbaaba vw) = true := by decide +kernel
theorem g0bababbbbaaba : At table 85 25 (1/2048) (1/1024) r0bababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaba hg0bababbbbaaba vg0bababbbbaaba cents0bababbbbaaba
noncomputable def r0bababbbbaabb : Panel := {r0bababbbbaab with xl := r0bababbbbaab.xl.mid r0bababbbbaab.xr}
noncomputable def hg0bababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaabb : SqPack.T5.Geo12.S058e3659c835b016.fees.valid (1/2048) (1/1024) r0bababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058e3659c835b016.valid
theorem cents0bababbbbaabb : SqPack.T5.Geo12.S058e3659c835b016.fees.pass 85 25 (select hg0bababbbbaabb hw) (select vg0bababbbbaabb vw) = true := by decide +kernel
theorem g0bababbbbaabb : At table 85 25 (1/2048) (1/1024) r0bababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaabb hg0bababbbbaabb vg0bababbbbaabb cents0bababbbbaabb
theorem g0bababbbbaab : At table 85 25 (1/2048) (1/1024) r0bababbbbaab := cutX (region := r0bababbbbaab) g0bababbbbaaba g0bababbbbaabb
theorem g0bababbbbaa : At table 85 25 (1/2048) (1/1024) r0bababbbbaa := cutY (region := r0bababbbbaa) g0bababbbbaaa g0bababbbbaab
noncomputable def r0bababbbbab : Panel := {r0bababbbba with xl := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def hg0bababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbab : SqPack.T5.Geo12.Se4b09b20686b54bb.fees.valid (1/2048) (1/1024) r0bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b09b20686b54bb.valid
theorem cents0bababbbbab : SqPack.T5.Geo12.Se4b09b20686b54bb.fees.pass 85 25 (select hg0bababbbbab hw) (select vg0bababbbbab vw) = true := by decide +kernel
theorem g0bababbbbab : At table 85 25 (1/2048) (1/1024) r0bababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbab hg0bababbbbab vg0bababbbbab cents0bababbbbab
theorem g0bababbbba : At table 85 25 (1/2048) (1/1024) r0bababbbba := cutX (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with yl := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with xr := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with yr := r0bababbbbba.yl.mid r0bababbbbba.yr}
noncomputable def r0bababbbbbaaa : Panel := {r0bababbbbbaa with xr := r0bababbbbbaa.xl.mid r0bababbbbbaa.xr}
noncomputable def hg0bababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaaa : SqPack.T5.Geo12.S2da72d9217d8b260.fees.valid (1/2048) (1/1024) r0bababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da72d9217d8b260.valid
theorem cents0bababbbbbaaa : SqPack.T5.Geo12.S2da72d9217d8b260.fees.pass 85 25 (select hg0bababbbbbaaa hw) (select vg0bababbbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbbaaa : At table 85 25 (1/2048) (1/1024) r0bababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaaa hg0bababbbbbaaa vg0bababbbbbaaa cents0bababbbbbaaa
noncomputable def r0bababbbbbaab : Panel := {r0bababbbbbaa with xl := r0bababbbbbaa.xl.mid r0bababbbbbaa.xr}
noncomputable def hg0bababbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaab : SqPack.T5.Geo12.S2afa9d1ad3d6f299.fees.valid (1/2048) (1/1024) r0bababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2afa9d1ad3d6f299.valid
theorem cents0bababbbbbaab : SqPack.T5.Geo12.S2afa9d1ad3d6f299.fees.pass 85 25 (select hg0bababbbbbaab hw) (select vg0bababbbbbaab vw) = true := by decide +kernel
theorem g0bababbbbbaab : At table 85 25 (1/2048) (1/1024) r0bababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaab hg0bababbbbbaab vg0bababbbbbaab cents0bababbbbbaab
theorem g0bababbbbbaa : At table 85 25 (1/2048) (1/1024) r0bababbbbbaa := cutX (region := r0bababbbbbaa) g0bababbbbbaaa g0bababbbbbaab
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with yl := r0bababbbbba.yl.mid r0bababbbbba.yr}
noncomputable def r0bababbbbbaba : Panel := {r0bababbbbbab with xr := r0bababbbbbab.xl.mid r0bababbbbbab.xr}
noncomputable def r0bababbbbbabaa : Panel := {r0bababbbbbaba with yr := r0bababbbbbaba.yl.mid r0bababbbbbaba.yr}
noncomputable def hg0bababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabaa : SqPack.T5.Geo12.S9661ced8ebdf3924.fees.valid (1/2048) (1/1024) r0bababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9661ced8ebdf3924.valid
theorem cents0bababbbbbabaa : SqPack.T5.Geo12.S9661ced8ebdf3924.fees.pass 85 25 (select hg0bababbbbbabaa hw) (select vg0bababbbbbabaa vw) = true := by decide +kernel
theorem g0bababbbbbabaa : At table 85 25 (1/2048) (1/1024) r0bababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabaa hg0bababbbbbabaa vg0bababbbbbabaa cents0bababbbbbabaa
noncomputable def r0bababbbbbabab : Panel := {r0bababbbbbaba with yl := r0bababbbbbaba.yl.mid r0bababbbbbaba.yr}
noncomputable def r0bababbbbbababa : Panel := {r0bababbbbbabab with xr := r0bababbbbbabab.xl.mid r0bababbbbbabab.xr}
noncomputable def hg0bababbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,1],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbababa : SqPack.T5.Geo12.S6a20954fd9e22374.fees.valid (1/2048) (1/1024) r0bababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a20954fd9e22374.valid
theorem cents0bababbbbbababa : SqPack.T5.Geo12.S6a20954fd9e22374.fees.pass 85 25 (select hg0bababbbbbababa hw) (select vg0bababbbbbababa vw) = true := by decide +kernel
theorem g0bababbbbbababa : At table 85 25 (1/2048) (1/1024) r0bababbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbababa hg0bababbbbbababa vg0bababbbbbababa cents0bababbbbbababa
noncomputable def r0bababbbbbababb : Panel := {r0bababbbbbabab with xl := r0bababbbbbabab.xl.mid r0bababbbbbabab.xr}
noncomputable def r0bababbbbbababba : Panel := {r0bababbbbbababb with yr := r0bababbbbbababb.yl.mid r0bababbbbbababb.yr}
noncomputable def hg0bababbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbababba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbababba : SqPack.T5.Geo12.Sbc3ccd28d80151cf.fees.valid (1/2048) (1/1024) r0bababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3ccd28d80151cf.valid
theorem cents0bababbbbbababba : SqPack.T5.Geo12.Sbc3ccd28d80151cf.fees.pass 85 25 (select hg0bababbbbbababba hw) (select vg0bababbbbbababba vw) = true := by decide +kernel
theorem g0bababbbbbababba : At table 85 25 (1/2048) (1/1024) r0bababbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbababba hg0bababbbbbababba vg0bababbbbbababba cents0bababbbbbababba
noncomputable def r0bababbbbbababbb : Panel := {r0bababbbbbababb with yl := r0bababbbbbababb.yl.mid r0bababbbbbababb.yr}
noncomputable def r0bababbbbbababbba : Panel := {r0bababbbbbababbb with xr := r0bababbbbbababbb.xl.mid r0bababbbbbababbb.xr}
noncomputable def hg0bababbbbbababbba : List (List ℕ) := [[3,2,0],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbababbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbababbba : SqPack.T5.Geo12.S90463ab57fa308b0.fees.valid (1/2048) (1/1024) r0bababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90463ab57fa308b0.valid
theorem cents0bababbbbbababbba : SqPack.T5.Geo12.S90463ab57fa308b0.fees.pass 85 25 (select hg0bababbbbbababbba hw) (select vg0bababbbbbababbba vw) = true := by decide +kernel
theorem g0bababbbbbababbba : At table 85 25 (1/2048) (1/1024) r0bababbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbababbba hg0bababbbbbababbba vg0bababbbbbababbba cents0bababbbbbababbba
noncomputable def r0bababbbbbababbbb : Panel := {r0bababbbbbababbb with xl := r0bababbbbbababbb.xl.mid r0bababbbbbababbb.xr}
noncomputable def hg0bababbbbbababbbb : List (List ℕ) := [[3,2,0],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbababbbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbababbbb : SqPack.T5.Geo12.S782154d310a51100.fees.valid (1/2048) (1/1024) r0bababbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782154d310a51100.valid
theorem cents0bababbbbbababbbb : SqPack.T5.Geo12.S782154d310a51100.fees.pass 85 25 (select hg0bababbbbbababbbb hw) (select vg0bababbbbbababbbb vw) = true := by decide +kernel
theorem g0bababbbbbababbbb : At table 85 25 (1/2048) (1/1024) r0bababbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbababbbb hg0bababbbbbababbbb vg0bababbbbbababbbb cents0bababbbbbababbbb
theorem g0bababbbbbababbb : At table 85 25 (1/2048) (1/1024) r0bababbbbbababbb := cutX (region := r0bababbbbbababbb) g0bababbbbbababbba g0bababbbbbababbbb
theorem g0bababbbbbababb : At table 85 25 (1/2048) (1/1024) r0bababbbbbababb := cutY (region := r0bababbbbbababb) g0bababbbbbababba g0bababbbbbababbb
theorem g0bababbbbbabab : At table 85 25 (1/2048) (1/1024) r0bababbbbbabab := cutX (region := r0bababbbbbabab) g0bababbbbbababa g0bababbbbbababb
theorem g0bababbbbbaba : At table 85 25 (1/2048) (1/1024) r0bababbbbbaba := cutY (region := r0bababbbbbaba) g0bababbbbbabaa g0bababbbbbabab
noncomputable def r0bababbbbbabb : Panel := {r0bababbbbbab with xl := r0bababbbbbab.xl.mid r0bababbbbbab.xr}
noncomputable def hg0bababbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabb : SqPack.T5.Geo12.Sc9cd25f4f2aef5a7.fees.valid (1/2048) (1/1024) r0bababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9cd25f4f2aef5a7.valid
theorem cents0bababbbbbabb : SqPack.T5.Geo12.Sc9cd25f4f2aef5a7.fees.pass 85 25 (select hg0bababbbbbabb hw) (select vg0bababbbbbabb vw) = true := by decide +kernel
theorem g0bababbbbbabb : At table 85 25 (1/2048) (1/1024) r0bababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabb hg0bababbbbbabb vg0bababbbbbabb cents0bababbbbbabb
theorem g0bababbbbbab : At table 85 25 (1/2048) (1/1024) r0bababbbbbab := cutX (region := r0bababbbbbab) g0bababbbbbaba g0bababbbbbabb
theorem g0bababbbbba : At table 85 25 (1/2048) (1/1024) r0bababbbbba := cutY (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with xl := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def hg0bababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbb : SqPack.T5.Geo12.S275422c285088e4a.fees.valid (1/2048) (1/1024) r0bababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275422c285088e4a.valid
theorem cents0bababbbbbb : SqPack.T5.Geo12.S275422c285088e4a.fees.pass 85 25 (select hg0bababbbbbb hw) (select vg0bababbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbb : At table 85 25 (1/2048) (1/1024) r0bababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbb hg0bababbbbbb vg0bababbbbbb cents0bababbbbbb
theorem g0bababbbbb : At table 85 25 (1/2048) (1/1024) r0bababbbbb := cutX (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 85 25 (1/2048) (1/1024) r0bababbbb := cutY (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 85 25 (1/2048) (1/1024) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 85 25 (1/2048) (1/1024) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 85 25 (1/2048) (1/1024) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 85 25 (1/2048) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Geo12.S44ae2dedda66536a.fees.valid (1/2048) (1/1024) r0babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ae2dedda66536a.valid
theorem cents0babbaaa : SqPack.T5.Geo12.S44ae2dedda66536a.fees.pass 85 25 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 85 25 (1/2048) (1/1024) r0babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[1,0,5,0,0,0,0,3],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Geo12.Sc7dc27ccc13eba35.fees.valid (1/2048) (1/1024) r0babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7dc27ccc13eba35.valid
theorem cents0babbaaba : SqPack.T5.Geo12.Sc7dc27ccc13eba35.fees.pass 85 25 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 85 25 (1/2048) (1/1024) r0babbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabb : List (List ℕ) := [[1,0,5,0,0,5],[10,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbaabb : SqPack.T5.Geo12.S07f04768059ae45b.fees.valid (1/2048) (1/1024) r0babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f04768059ae45b.valid
theorem cents0babbaabb : SqPack.T5.Geo12.S07f04768059ae45b.fees.pass 85 25 (select hg0babbaabb hw) (select vg0babbaabb vw) = true := by decide +kernel
theorem g0babbaabb : At table 85 25 (1/2048) (1/1024) r0babbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabb hg0babbaabb vg0babbaabb cents0babbaabb
theorem g0babbaab : At table 85 25 (1/2048) (1/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 85 25 (1/2048) (1/1024) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[1,0,5,0,0,5],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Geo12.Se22112aa3c23ec6a.fees.valid (1/2048) (1/1024) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22112aa3c23ec6a.valid
theorem cents0babbab : SqPack.T5.Geo12.Se22112aa3c23ec6a.fees.pass 85 25 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 85 25 (1/2048) (1/1024) r0babbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 85 25 (1/2048) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with xr := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def hg0babbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaa : List (List ℕ) := [[1,0,5,0,0,0,0,3],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaa : SqPack.T5.Geo12.S1de7e806dc9e3459.fees.valid (1/2048) (1/1024) r0babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de7e806dc9e3459.valid
theorem cents0babbbaaa : SqPack.T5.Geo12.S1de7e806dc9e3459.fees.pass 85 25 (select hg0babbbaaa hw) (select vg0babbbaaa vw) = true := by decide +kernel
theorem g0babbbaaa : At table 85 25 (1/2048) (1/1024) r0babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaa hg0babbbaaa vg0babbbaaa cents0babbbaaa
noncomputable def r0babbbaab : Panel := {r0babbbaa with xl := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def hg0babbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaab : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbaab : SqPack.T5.Geo12.Sfa5e14fc1669095c.fees.valid (1/2048) (1/1024) r0babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5e14fc1669095c.valid
theorem cents0babbbaab : SqPack.T5.Geo12.Sfa5e14fc1669095c.fees.pass 85 25 (select hg0babbbaab hw) (select vg0babbbaab vw) = true := by decide +kernel
theorem g0babbbaab : At table 85 25 (1/2048) (1/1024) r0babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaab hg0babbbaab vg0babbbaab cents0babbbaab
theorem g0babbbaa : At table 85 25 (1/2048) (1/1024) r0babbbaa := cutX (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabaa : Panel := {r0babbbaba with yr := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def hg0babbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaa : List (List ℕ) := [[1,0,5,0,0,0,0,3],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbabaa : SqPack.T5.Geo12.S61fcaebeaa1c2325.fees.valid (1/2048) (1/1024) r0babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fcaebeaa1c2325.valid
theorem cents0babbbabaa : SqPack.T5.Geo12.S61fcaebeaa1c2325.fees.pass 85 25 (select hg0babbbabaa hw) (select vg0babbbabaa vw) = true := by decide +kernel
theorem g0babbbabaa : At table 85 25 (1/2048) (1/1024) r0babbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaa hg0babbbabaa vg0babbbabaa cents0babbbabaa
noncomputable def r0babbbabab : Panel := {r0babbbaba with yl := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def r0babbbababa : Panel := {r0babbbabab with xr := r0babbbabab.xl.mid r0babbbabab.xr}
noncomputable def hg0babbbababa : List (List ℕ) := [[3,0,0,0,0,0,1],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbababa : SqPack.T5.Geo12.S4a6687af020e18ac.fees.valid (1/2048) (1/1024) r0babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6687af020e18ac.valid
theorem cents0babbbababa : SqPack.T5.Geo12.S4a6687af020e18ac.fees.pass 85 25 (select hg0babbbababa hw) (select vg0babbbababa vw) = true := by decide +kernel
theorem g0babbbababa : At table 85 25 (1/2048) (1/1024) r0babbbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababa hg0babbbababa vg0babbbababa cents0babbbababa
noncomputable def r0babbbababb : Panel := {r0babbbabab with xl := r0babbbabab.xl.mid r0babbbabab.xr}
noncomputable def r0babbbababba : Panel := {r0babbbababb with yr := r0babbbababb.yl.mid r0babbbababb.yr}
noncomputable def r0babbbababbaa : Panel := {r0babbbababba with xr := r0babbbababba.xl.mid r0babbbababba.xr}
noncomputable def hg0babbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbababbaa : SqPack.T5.Geo12.Sc9f090b63fad7416.fees.valid (1/2048) (1/1024) r0babbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f090b63fad7416.valid
theorem cents0babbbababbaa : SqPack.T5.Geo12.Sc9f090b63fad7416.fees.pass 85 25 (select hg0babbbababbaa hw) (select vg0babbbababbaa vw) = true := by decide +kernel
theorem g0babbbababbaa : At table 85 25 (1/2048) (1/1024) r0babbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbaa hg0babbbababbaa vg0babbbababbaa cents0babbbababbaa
noncomputable def r0babbbababbab : Panel := {r0babbbababba with xl := r0babbbababba.xl.mid r0babbbababba.xr}
noncomputable def hg0babbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbab : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbababbab : SqPack.T5.Geo12.S9d26ac4a8b0f8a18.fees.valid (1/2048) (1/1024) r0babbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d26ac4a8b0f8a18.valid
theorem cents0babbbababbab : SqPack.T5.Geo12.S9d26ac4a8b0f8a18.fees.pass 85 25 (select hg0babbbababbab hw) (select vg0babbbababbab vw) = true := by decide +kernel
theorem g0babbbababbab : At table 85 25 (1/2048) (1/1024) r0babbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbab hg0babbbababbab vg0babbbababbab cents0babbbababbab
theorem g0babbbababba : At table 85 25 (1/2048) (1/1024) r0babbbababba := cutX (region := r0babbbababba) g0babbbababbaa g0babbbababbab
noncomputable def r0babbbababbb : Panel := {r0babbbababb with yl := r0babbbababb.yl.mid r0babbbababb.yr}
noncomputable def r0babbbababbba : Panel := {r0babbbababbb with xr := r0babbbababbb.xl.mid r0babbbababbb.xr}
noncomputable def hg0babbbababbba : List (List ℕ) := [[3,0,0,0,0,0,1],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbba : List (List ℕ) := [[1,0,5,0,0,0,0,0,2],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbababbba : SqPack.T5.Geo12.Sc694b9bdff256707.fees.valid (1/2048) (1/1024) r0babbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc694b9bdff256707.valid
theorem cents0babbbababbba : SqPack.T5.Geo12.Sc694b9bdff256707.fees.pass 85 25 (select hg0babbbababbba hw) (select vg0babbbababbba vw) = true := by decide +kernel
theorem g0babbbababbba : At table 85 25 (1/2048) (1/1024) r0babbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbba hg0babbbababbba vg0babbbababbba cents0babbbababbba
noncomputable def r0babbbababbbb : Panel := {r0babbbababbb with xl := r0babbbababbb.xl.mid r0babbbababbb.xr}
noncomputable def hg0babbbababbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbababbbb : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbababbbb : SqPack.T5.Geo12.Sd06d22b5f30f53a6.fees.valid (1/2048) (1/1024) r0babbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06d22b5f30f53a6.valid
theorem cents0babbbababbbb : SqPack.T5.Geo12.Sd06d22b5f30f53a6.fees.pass 85 25 (select hg0babbbababbbb hw) (select vg0babbbababbbb vw) = true := by decide +kernel
theorem g0babbbababbbb : At table 85 25 (1/2048) (1/1024) r0babbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbababbbb hg0babbbababbbb vg0babbbababbbb cents0babbbababbbb
theorem g0babbbababbb : At table 85 25 (1/2048) (1/1024) r0babbbababbb := cutX (region := r0babbbababbb) g0babbbababbba g0babbbababbbb
theorem g0babbbababb : At table 85 25 (1/2048) (1/1024) r0babbbababb := cutY (region := r0babbbababb) g0babbbababba g0babbbababbb
theorem g0babbbabab : At table 85 25 (1/2048) (1/1024) r0babbbabab := cutX (region := r0babbbabab) g0babbbababa g0babbbababb
theorem g0babbbaba : At table 85 25 (1/2048) (1/1024) r0babbbaba := cutY (region := r0babbbaba) g0babbbabaa g0babbbabab
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def hg0babbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Geo12.S5887df86c1bcf6a2.fees.valid (1/2048) (1/1024) r0babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5887df86c1bcf6a2.valid
theorem cents0babbbabb : SqPack.T5.Geo12.S5887df86c1bcf6a2.fees.pass 85 25 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 85 25 (1/2048) (1/1024) r0babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 85 25 (1/2048) (1/1024) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 85 25 (1/2048) (1/1024) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Geo12.S642da3f547de8867.fees.valid (1/2048) (1/1024) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642da3f547de8867.valid
theorem cents0babbbba : SqPack.T5.Geo12.S642da3f547de8867.fees.pass 85 25 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 85 25 (1/2048) (1/1024) r0babbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbb : List (List ℕ) := [[1,0,5,0,0,0,4],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbb : SqPack.T5.Geo12.S5c0bbaf59d678a77.fees.valid (1/2048) (1/1024) r0babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0bbaf59d678a77.valid
theorem cents0babbbbb : SqPack.T5.Geo12.S5c0bbaf59d678a77.fees.pass 85 25 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
theorem g0babbbbb : At table 85 25 (1/2048) (1/1024) r0babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
theorem g0babbbb : At table 85 25 (1/2048) (1/1024) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 85 25 (1/2048) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 85 25 (1/2048) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 85 25 (1/2048) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 20 85 25 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
#print axioms f0bab
end SqPack.T5.Cell20.Cut85N25B0
