import SqPack.T5.Geo12.P06978
import SqPack.T5.Geo12.P07164
import SqPack.T5.Geo12.P07807
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with yr := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def hg5aaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaba : SqPack.T5.Geo12.Sa60b6e03061bf306.fees.valid 0 (1/131072) r5aaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60b6e03061bf306.valid
theorem cents5aaaaaaaaba : SqPack.T5.Geo12.Sa60b6e03061bf306.fees.pass 5 104 (select hg5aaaaaaaaba hw) (select vg5aaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaba : At table 5 104 0 (1/131072) r5aaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaba hg5aaaaaaaaba vg5aaaaaaaaba cents5aaaaaaaaba
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with yl := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with yr := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def r5aaaaaaaabbaa : Panel := {r5aaaaaaaabba with yr := r5aaaaaaaabba.yl.mid r5aaaaaaaabba.yr}
noncomputable def hg5aaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaabbaa : SqPack.T5.Geo12.Sf04dbb0fb9931abf.fees.valid 0 (1/131072) r5aaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04dbb0fb9931abf.valid
theorem cents5aaaaaaaabbaa : SqPack.T5.Geo12.Sf04dbb0fb9931abf.fees.pass 5 104 (select hg5aaaaaaaabbaa hw) (select vg5aaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaa : At table 5 104 0 (1/131072) r5aaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaa hg5aaaaaaaabbaa vg5aaaaaaaabbaa cents5aaaaaaaabbaa
noncomputable def r5aaaaaaaabbab : Panel := {r5aaaaaaaabba with yl := r5aaaaaaaabba.yl.mid r5aaaaaaaabba.yr}
noncomputable def r5aaaaaaaabbaba : Panel := {r5aaaaaaaabbab with xr := r5aaaaaaaabbab.xl.mid r5aaaaaaaabbab.xr}
noncomputable def hg5aaaaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaabbaba : SqPack.T5.Geo12.S95d688bcf169f2df.fees.valid 0 (1/131072) r5aaaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d688bcf169f2df.valid
theorem cents5aaaaaaaabbaba : SqPack.T5.Geo12.S95d688bcf169f2df.fees.pass 5 104 (select hg5aaaaaaaabbaba hw) (select vg5aaaaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaba : At table 5 104 0 (1/131072) r5aaaaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaba hg5aaaaaaaabbaba vg5aaaaaaaabbaba cents5aaaaaaaabbaba
noncomputable def r5aaaaaaaabbabb : Panel := {r5aaaaaaaabbab with xl := r5aaaaaaaabbab.xl.mid r5aaaaaaaabbab.xr}
noncomputable def hg5aaaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaabbabb : SqPack.T5.Geo12.S78aecc6c36f110ee.fees.valid 0 (1/131072) r5aaaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78aecc6c36f110ee.valid
theorem cents5aaaaaaaabbabb : SqPack.T5.Geo12.S78aecc6c36f110ee.fees.pass 5 104 (select hg5aaaaaaaabbabb hw) (select vg5aaaaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbabb : At table 5 104 0 (1/131072) r5aaaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbabb hg5aaaaaaaabbabb vg5aaaaaaaabbabb cents5aaaaaaaabbabb
theorem g5aaaaaaaabbab : At table 5 104 0 (1/131072) r5aaaaaaaabbab := cutX (region := r5aaaaaaaabbab) g5aaaaaaaabbaba g5aaaaaaaabbabb
theorem g5aaaaaaaabba : At table 5 104 0 (1/131072) r5aaaaaaaabba := cutY (region := r5aaaaaaaabba) g5aaaaaaaabbaa g5aaaaaaaabbab
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with yl := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def hg5aaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaabbb : SqPack.T5.Geo12.S5c9234f16fdfba81.fees.valid 0 (1/131072) r5aaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9234f16fdfba81.valid
theorem cents5aaaaaaaabbb : SqPack.T5.Geo12.S5c9234f16fdfba81.fees.pass 5 104 (select hg5aaaaaaaabbb hw) (select vg5aaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbb : At table 5 104 0 (1/131072) r5aaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbb hg5aaaaaaaabbb vg5aaaaaaaabbb cents5aaaaaaaabbb
theorem g5aaaaaaaabb : At table 5 104 0 (1/131072) r5aaaaaaaabb := cutY (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
theorem g5aaaaaaaab : At table 5 104 0 (1/131072) r5aaaaaaaab := cutY (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
#print axioms g5aaaaaaaab
end SqPack.T5.Cell21.Alt5N104B0
