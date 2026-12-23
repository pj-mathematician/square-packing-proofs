import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P03287
import SqPack.T5.Geo22.P03497
import SqPack.T5.Geo22.P03689
import SqPack.T5.Geo22.P05027
import SqPack.T5.Geo22.P05080
import SqPack.T5.Geo22.P05626
import SqPack.T5.Geo22.P06191
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N74B0
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def hg5baaaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
noncomputable def vg5baaaaaa : List (List ℕ) := [[],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaa : SqPack.T5.Geo22.Sa6e4438a3922b47f.fees.valid (1/4096) (1/1024) r5baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6e4438a3922b47f.valid
theorem cents5baaaaaa : SqPack.T5.Geo22.Sa6e4438a3922b47f.fees.pass 45 74 (select hg5baaaaaa hw) (select vg5baaaaaa vw) = true := by decide +kernel
theorem g5baaaaaa : At table 45 74 (1/4096) (1/1024) r5baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaa hg5baaaaaa vg5baaaaaa cents5baaaaaa
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def hg5baaaaaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[1,0,2]]
noncomputable def vg5baaaaaba : List (List ℕ) := [[],[7,2,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[8,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaba : SqPack.T5.Geo22.Scb1b260e78b7b349.fees.valid (1/4096) (1/1024) r5baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb1b260e78b7b349.valid
theorem cents5baaaaaba : SqPack.T5.Geo22.Scb1b260e78b7b349.fees.pass 45 74 (select hg5baaaaaba hw) (select vg5baaaaaba vw) = true := by decide +kernel
theorem g5baaaaaba : At table 45 74 (1/4096) (1/1024) r5baaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaba hg5baaaaaba vg5baaaaaba cents5baaaaaba
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def hg5baaaaabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[1,0,2,0]]
noncomputable def vg5baaaaabb : List (List ℕ) := [[],[7,2,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabb : SqPack.T5.Geo22.Sfe3f76e611676d30.fees.valid (1/4096) (1/1024) r5baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe3f76e611676d30.valid
theorem cents5baaaaabb : SqPack.T5.Geo22.Sfe3f76e611676d30.fees.pass 45 74 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
theorem g5baaaaabb : At table 45 74 (1/4096) (1/1024) r5baaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
theorem g5baaaaab : At table 45 74 (1/4096) (1/1024) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 45 74 (1/4096) (1/1024) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[1,0,2]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[7,2,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[8,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaab : SqPack.T5.Geo22.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e3671532666a62.valid
theorem cents5baaaab : SqPack.T5.Geo22.S89e3671532666a62.fees.pass 45 74 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 45 74 (1/4096) (1/1024) r5baaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 45 74 (1/4096) (1/1024) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,6]]
noncomputable def vg5baaab : List (List ℕ) := [[],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Geo22.Se552c753843388d6.fees.valid (1/4096) (1/1024) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se552c753843388d6.valid
theorem cents5baaab : SqPack.T5.Geo22.Se552c753843388d6.fees.pass 45 74 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 45 74 (1/4096) (1/1024) r5baaab := windowAt SqPack.T5.Cell22.Runs10.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 45 74 (1/4096) (1/1024) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,6]]
noncomputable def vg5baaba : List (List ℕ) := [[],[7,2,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[8,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaba : SqPack.T5.Geo22.Sba571c94660726aa.fees.valid (1/4096) (1/1024) r5baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba571c94660726aa.valid
theorem cents5baaba : SqPack.T5.Geo22.Sba571c94660726aa.fees.pass 45 74 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 45 74 (1/4096) (1/1024) r5baaba := windowAt SqPack.T5.Cell22.Runs10.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbaa : Panel := {r5baabba with xr := r5baabba.xl.mid r5baabba.xr}
noncomputable def hg5baabbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,5]]
noncomputable def vg5baabbaa : List (List ℕ) := [[],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaa : SqPack.T5.Geo22.S9f9196e021d46e25.fees.valid (1/4096) (1/1024) r5baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f9196e021d46e25.valid
theorem cents5baabbaa : SqPack.T5.Geo22.S9f9196e021d46e25.fees.pass 45 74 (select hg5baabbaa hw) (select vg5baabbaa vw) = true := by decide +kernel
theorem g5baabbaa : At table 45 74 (1/4096) (1/1024) r5baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaa hg5baabbaa vg5baabbaa cents5baabbaa
noncomputable def r5baabbab : Panel := {r5baabba with xl := r5baabba.xl.mid r5baabba.xr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,6]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbab : SqPack.T5.Geo22.S0e3943608a6ab698.fees.valid (1/4096) (1/1024) r5baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e3943608a6ab698.valid
theorem cents5baabbab : SqPack.T5.Geo22.S0e3943608a6ab698.fees.pass 45 74 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 45 74 (1/4096) (1/1024) r5baabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 45 74 (1/4096) (1/1024) r5baabba := cutX (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,6]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[7,2,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,1,0,1],[8,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbb : SqPack.T5.Geo22.S93948685f79ad0e3.fees.valid (1/4096) (1/1024) r5baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93948685f79ad0e3.valid
theorem cents5baabbb : SqPack.T5.Geo22.S93948685f79ad0e3.fees.pass 45 74 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 45 74 (1/4096) (1/1024) r5baabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 45 74 (1/4096) (1/1024) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 45 74 (1/4096) (1/1024) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 45 74 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,4]]
noncomputable def vg5babaa : List (List ℕ) := [[],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Geo22.S51c86b07da332d87.fees.valid (1/4096) (1/1024) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c86b07da332d87.valid
theorem cents5babaa : SqPack.T5.Geo22.S51c86b07da332d87.fees.pass 45 74 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 45 74 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Cell22.Runs10.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,1,1,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[7,2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Geo22.S4bed830ea4fe4b90.fees.valid (1/4096) (1/1024) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bed830ea4fe4b90.valid
theorem cents5bababa : SqPack.T5.Geo22.S4bed830ea4fe4b90.fees.pass 45 74 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 45 74 (1/4096) (1/1024) r5bababa := windowAt SqPack.T5.Cell22.Runs10.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,4]]
noncomputable def vg5bababb : List (List ℕ) := [[],[7,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababb : SqPack.T5.Geo22.Sd0c3ff0345083611.fees.valid (1/4096) (1/1024) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c3ff0345083611.valid
theorem cents5bababb : SqPack.T5.Geo22.Sd0c3ff0345083611.fees.pass 45 74 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 45 74 (1/4096) (1/1024) r5bababb := windowAt SqPack.T5.Cell22.Runs10.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 45 74 (1/4096) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 45 74 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with xr := r5babb.xl.mid r5babb.xr}
noncomputable def hg5babba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,1,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[7,2,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Geo22.Sfef7fc2e21726540.fees.valid (1/4096) (1/1024) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfef7fc2e21726540.valid
theorem cents5babba : SqPack.T5.Geo22.Sfef7fc2e21726540.fees.pass 45 74 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 45 74 (1/4096) (1/1024) r5babba := windowAt SqPack.T5.Cell22.Runs10.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with xl := r5babb.xl.mid r5babb.xr}
noncomputable def hg5babbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,1,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[7,2,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1],[8,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbb : SqPack.T5.Geo22.S8de08b7b557ada0c.fees.valid (1/4096) (1/1024) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8de08b7b557ada0c.valid
theorem cents5babbb : SqPack.T5.Geo22.S8de08b7b557ada0c.fees.pass 45 74 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 45 74 (1/4096) (1/1024) r5babbb := windowAt SqPack.T5.Cell22.Runs10.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 45 74 (1/4096) (1/1024) r5babb := cutX (region := r5babb) g5babba g5babbb
theorem g5bab : At table 45 74 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 45 74 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 45 74 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
#print axioms f5ba
end SqPack.T5.Cell22.Cut45N74B0
