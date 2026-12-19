import SqPack.T5.Geo12.P06978
import SqPack.T5.Geo12.P07157
import SqPack.T5.Geo12.P07164
import SqPack.T5.Geo12.P07643
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame0
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with yr := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def hg5aaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaba : SqPack.T5.Geo12.Sa60b6e03061bf306.fees.valid 0 (1/131072) r5aaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60b6e03061bf306.valid
theorem cents5aaaaaaaaba : SqPack.T5.Geo12.Sa60b6e03061bf306.fees.pass 5 64 (select hg5aaaaaaaaba hw) (select vg5aaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaba : At table 5 64 0 (1/131072) r5aaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaba hg5aaaaaaaaba vg5aaaaaaaaba cents5aaaaaaaaba
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with yl := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with yr := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def r5aaaaaaaabbaa : Panel := {r5aaaaaaaabba with yr := r5aaaaaaaabba.yl.mid r5aaaaaaaabba.yr}
noncomputable def hg5aaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaa : SqPack.T5.Geo12.Sf04dbb0fb9931abf.fees.valid 0 (1/131072) r5aaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04dbb0fb9931abf.valid
theorem cents5aaaaaaaabbaa : SqPack.T5.Geo12.Sf04dbb0fb9931abf.fees.pass 5 64 (select hg5aaaaaaaabbaa hw) (select vg5aaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaa : At table 5 64 0 (1/131072) r5aaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaa hg5aaaaaaaabbaa vg5aaaaaaaabbaa cents5aaaaaaaabbaa
noncomputable def r5aaaaaaaabbab : Panel := {r5aaaaaaaabba with yl := r5aaaaaaaabba.yl.mid r5aaaaaaaabba.yr}
noncomputable def r5aaaaaaaabbaba : Panel := {r5aaaaaaaabbab with xr := r5aaaaaaaabbab.xl.mid r5aaaaaaaabbab.xr}
noncomputable def r5aaaaaaaabbabaa : Panel := {r5aaaaaaaabbaba with yr := r5aaaaaaaabbaba.yl.mid r5aaaaaaaabbaba.yr}
noncomputable def r5aaaaaaaabbabaaa : Panel := {r5aaaaaaaabbabaa with xr := r5aaaaaaaabbabaa.xl.mid r5aaaaaaaabbabaa.xr}
noncomputable def hg5aaaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbabaaa : SqPack.T5.Geo12.S6768ab3bd33f8d38.fees.valid 0 (1/131072) r5aaaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6768ab3bd33f8d38.valid
theorem cents5aaaaaaaabbabaaa : SqPack.T5.Geo12.S6768ab3bd33f8d38.fees.pass 5 64 (select hg5aaaaaaaabbabaaa hw) (select vg5aaaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbabaaa : At table 5 64 0 (1/131072) r5aaaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbabaaa hg5aaaaaaaabbabaaa vg5aaaaaaaabbabaaa cents5aaaaaaaabbabaaa
noncomputable def r5aaaaaaaabbabaab : Panel := {r5aaaaaaaabbabaa with xl := r5aaaaaaaabbabaa.xl.mid r5aaaaaaaabbabaa.xr}
noncomputable def hg5aaaaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbabaab : SqPack.T5.Geo12.Se157128b0804a7ec.fees.valid 0 (1/131072) r5aaaaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se157128b0804a7ec.valid
theorem cents5aaaaaaaabbabaab : SqPack.T5.Geo12.Se157128b0804a7ec.fees.pass 5 64 (select hg5aaaaaaaabbabaab hw) (select vg5aaaaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbabaab : At table 5 64 0 (1/131072) r5aaaaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbabaab hg5aaaaaaaabbabaab vg5aaaaaaaabbabaab cents5aaaaaaaabbabaab
theorem g5aaaaaaaabbabaa : At table 5 64 0 (1/131072) r5aaaaaaaabbabaa := cutX (region := r5aaaaaaaabbabaa) g5aaaaaaaabbabaaa g5aaaaaaaabbabaab
noncomputable def r5aaaaaaaabbabab : Panel := {r5aaaaaaaabbaba with yl := r5aaaaaaaabbaba.yl.mid r5aaaaaaaabbaba.yr}
noncomputable def hg5aaaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbabab : SqPack.T5.Geo12.S867d082f9a44ff6a.fees.valid 0 (1/131072) r5aaaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867d082f9a44ff6a.valid
theorem cents5aaaaaaaabbabab : SqPack.T5.Geo12.S867d082f9a44ff6a.fees.pass 5 64 (select hg5aaaaaaaabbabab hw) (select vg5aaaaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaaabbabab : At table 5 64 0 (1/131072) r5aaaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbabab hg5aaaaaaaabbabab vg5aaaaaaaabbabab cents5aaaaaaaabbabab
theorem g5aaaaaaaabbaba : At table 5 64 0 (1/131072) r5aaaaaaaabbaba := cutY (region := r5aaaaaaaabbaba) g5aaaaaaaabbabaa g5aaaaaaaabbabab
noncomputable def r5aaaaaaaabbabb : Panel := {r5aaaaaaaabbab with xl := r5aaaaaaaabbab.xl.mid r5aaaaaaaabbab.xr}
noncomputable def hg5aaaaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbabb : SqPack.T5.Geo12.S78aecc6c36f110ee.fees.valid 0 (1/131072) r5aaaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78aecc6c36f110ee.valid
theorem cents5aaaaaaaabbabb : SqPack.T5.Geo12.S78aecc6c36f110ee.fees.pass 5 64 (select hg5aaaaaaaabbabb hw) (select vg5aaaaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbabb : At table 5 64 0 (1/131072) r5aaaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbabb hg5aaaaaaaabbabb vg5aaaaaaaabbabb cents5aaaaaaaabbabb
theorem g5aaaaaaaabbab : At table 5 64 0 (1/131072) r5aaaaaaaabbab := cutX (region := r5aaaaaaaabbab) g5aaaaaaaabbaba g5aaaaaaaabbabb
theorem g5aaaaaaaabba : At table 5 64 0 (1/131072) r5aaaaaaaabba := cutY (region := r5aaaaaaaabba) g5aaaaaaaabbaa g5aaaaaaaabbab
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with yl := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def hg5aaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbb : SqPack.T5.Geo12.S5c9234f16fdfba81.fees.valid 0 (1/131072) r5aaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9234f16fdfba81.valid
theorem cents5aaaaaaaabbb : SqPack.T5.Geo12.S5c9234f16fdfba81.fees.pass 5 64 (select hg5aaaaaaaabbb hw) (select vg5aaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbb : At table 5 64 0 (1/131072) r5aaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbb hg5aaaaaaaabbb vg5aaaaaaaabbb cents5aaaaaaaabbb
theorem g5aaaaaaaabb : At table 5 64 0 (1/131072) r5aaaaaaaabb := cutY (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
theorem g5aaaaaaaab : At table 5 64 0 (1/131072) r5aaaaaaaab := cutY (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
#print axioms g5aaaaaaaab
end SqPack.T5.Cell21.Alt5N64B0
