import SqPack.T5.Geo12.P00551
import SqPack.T5.Geo12.P00552
import SqPack.T5.Geo12.P00553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaabaabbb : Panel := {r5ababaaabaabb with xl := r5ababaaabaabb.xl.mid r5ababaaabaabb.xr}
noncomputable def r5ababaaabaabbba : Panel := {r5ababaaabaabbb with yr := r5ababaaabaabbb.yl.mid r5ababaaabaabbb.yr}
noncomputable def r5ababaaabaabbbaa : Panel := {r5ababaaabaabbba with xr := r5ababaaabaabbba.xl.mid r5ababaaabaabbba.xr}
noncomputable def r5ababaaabaabbbaaa : Panel := {r5ababaaabaabbbaa with yr := r5ababaaabaabbbaa.yl.mid r5ababaaabaabbbaa.yr}
noncomputable def r5ababaaabaabbbaaaa : Panel := {r5ababaaabaabbbaaa with xr := r5ababaaabaabbbaaa.xl.mid r5ababaaabaabbbaaa.xr}
noncomputable def r5ababaaabaabbbaaaaa : Panel := {r5ababaaabaabbbaaaa with yr := r5ababaaabaabbbaaaa.yl.mid r5ababaaabaabbbaaaa.yr}
noncomputable def r5ababaaabaabbbaaaaaa : Panel := {r5ababaaabaabbbaaaaa with yr := r5ababaaabaabbbaaaaa.yl.mid r5ababaaabaabbbaaaaa.yr}
noncomputable def hg5ababaaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaaaaa : SqPack.T5.Geo12.S0b5a7592f2ec1b9b.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5a7592f2ec1b9b.valid
theorem cents5ababaaabaabbbaaaaaa : SqPack.T5.Geo12.S0b5a7592f2ec1b9b.fees.pass 5 14 (select hg5ababaaabaabbbaaaaaa hw) (select vg5ababaaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaaaaa hg5ababaaabaabbbaaaaaa vg5ababaaabaabbbaaaaaa cents5ababaaabaabbbaaaaaa
noncomputable def r5ababaaabaabbbaaaaab : Panel := {r5ababaaabaabbbaaaaa with yl := r5ababaaabaabbbaaaaa.yl.mid r5ababaaabaabbbaaaaa.yr}
noncomputable def r5ababaaabaabbbaaaaaba : Panel := {r5ababaaabaabbbaaaaab with yr := r5ababaaabaabbbaaaaab.yl.mid r5ababaaabaabbbaaaaab.yr}
noncomputable def hg5ababaaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaaaaba : SqPack.T5.Geo12.S18e61164ffbdc14a.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e61164ffbdc14a.valid
theorem cents5ababaaabaabbbaaaaaba : SqPack.T5.Geo12.S18e61164ffbdc14a.fees.pass 5 14 (select hg5ababaaabaabbbaaaaaba hw) (select vg5ababaaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaaaaba hg5ababaaabaabbbaaaaaba vg5ababaaabaabbbaaaaaba cents5ababaaabaabbbaaaaaba
noncomputable def r5ababaaabaabbbaaaaabb : Panel := {r5ababaaabaabbbaaaaab with yl := r5ababaaabaabbbaaaaab.yl.mid r5ababaaabaabbbaaaaab.yr}
noncomputable def r5ababaaabaabbbaaaaabba : Panel := {r5ababaaabaabbbaaaaabb with yr := r5ababaaabaabbbaaaaabb.yl.mid r5ababaaabaabbbaaaaabb.yr}
noncomputable def r5ababaaabaabbbaaaaabbaa : Panel := {r5ababaaabaabbbaaaaabba with xr := r5ababaaabaabbbaaaaabba.xl.mid r5ababaaabaabbbaaaaabba.xr}
noncomputable def r5ababaaabaabbbaaaaabbaaa : Panel := {r5ababaaabaabbbaaaaabbaa with yr := r5ababaaabaabbbaaaaabbaa.yl.mid r5ababaaabaabbbaaaaabbaa.yr}
noncomputable def hg5ababaaabaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaaaabbaaa : SqPack.T5.Geo12.Sb5f9274e47402831.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f9274e47402831.valid
theorem cents5ababaaabaabbbaaaaabbaaa : SqPack.T5.Geo12.Sb5f9274e47402831.fees.pass 5 14 (select hg5ababaaabaabbbaaaaabbaaa hw) (select vg5ababaaabaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaaaabbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaaaabbaaa hg5ababaaabaabbbaaaaabbaaa vg5ababaaabaabbbaaaaabbaaa cents5ababaaabaabbbaaaaabbaaa
noncomputable def r5ababaaabaabbbaaaaabbaab : Panel := {r5ababaaabaabbbaaaaabbaa with yl := r5ababaaabaabbbaaaaabbaa.yl.mid r5ababaaabaabbbaaaaabbaa.yr}
noncomputable def r5ababaaabaabbbaaaaabbaaba : Panel := {r5ababaaabaabbbaaaaabbaab with xr := r5ababaaabaabbbaaaaabbaab.xl.mid r5ababaaabaabbbaaaaabbaab.xr}
noncomputable def hg5ababaaabaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaaaabbaaba : SqPack.T5.Geo12.S0ab8297322292490.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab8297322292490.valid
theorem cents5ababaaabaabbbaaaaabbaaba : SqPack.T5.Geo12.S0ab8297322292490.fees.pass 5 14 (select hg5ababaaabaabbbaaaaabbaaba hw) (select vg5ababaaabaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaaaabbaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaaaabbaaba hg5ababaaabaabbbaaaaabbaaba vg5ababaaabaabbbaaaaabbaaba cents5ababaaabaabbbaaaaabbaaba
noncomputable def r5ababaaabaabbbaaaaabbaabb : Panel := {r5ababaaabaabbbaaaaabbaab with xl := r5ababaaabaabbbaaaaabbaab.xl.mid r5ababaaabaabbbaaaaabbaab.xr}
noncomputable def hg5ababaaabaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaaaabbaabb : SqPack.T5.Geo12.S4dfe861c94e85540.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dfe861c94e85540.valid
theorem cents5ababaaabaabbbaaaaabbaabb : SqPack.T5.Geo12.S4dfe861c94e85540.fees.pass 5 14 (select hg5ababaaabaabbbaaaaabbaabb hw) (select vg5ababaaabaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaaaabbaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaaaabbaabb hg5ababaaabaabbbaaaaabbaabb vg5ababaaabaabbbaaaaabbaabb cents5ababaaabaabbbaaaaabbaabb
theorem g5ababaaabaabbbaaaaabbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaabbaab := cutX (region := r5ababaaabaabbbaaaaabbaab) g5ababaaabaabbbaaaaabbaaba g5ababaaabaabbbaaaaabbaabb
theorem g5ababaaabaabbbaaaaabbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaabbaa := cutY (region := r5ababaaabaabbbaaaaabbaa) g5ababaaabaabbbaaaaabbaaa g5ababaaabaabbbaaaaabbaab
noncomputable def r5ababaaabaabbbaaaaabbab : Panel := {r5ababaaabaabbbaaaaabba with xl := r5ababaaabaabbbaaaaabba.xl.mid r5ababaaabaabbbaaaaabba.xr}
noncomputable def hg5ababaaabaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaaaabbab : SqPack.T5.Geo12.S837f0d04b673cc7a.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837f0d04b673cc7a.valid
theorem cents5ababaaabaabbbaaaaabbab : SqPack.T5.Geo12.S837f0d04b673cc7a.fees.pass 5 14 (select hg5ababaaabaabbbaaaaabbab hw) (select vg5ababaaabaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaaaabbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaaaabbab hg5ababaaabaabbbaaaaabbab vg5ababaaabaabbbaaaaabbab cents5ababaaabaabbbaaaaabbab
theorem g5ababaaabaabbbaaaaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaabba := cutX (region := r5ababaaabaabbbaaaaabba) g5ababaaabaabbbaaaaabbaa g5ababaaabaabbbaaaaabbab
noncomputable def r5ababaaabaabbbaaaaabbb : Panel := {r5ababaaabaabbbaaaaabb with yl := r5ababaaabaabbbaaaaabb.yl.mid r5ababaaabaabbbaaaaabb.yr}
noncomputable def r5ababaaabaabbbaaaaabbba : Panel := {r5ababaaabaabbbaaaaabbb with xr := r5ababaaabaabbbaaaaabbb.xl.mid r5ababaaabaabbbaaaaabbb.xr}
noncomputable def hg5ababaaabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaaaabbba : SqPack.T5.Geo12.Sb8ac53cdc4e8fbc2.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ac53cdc4e8fbc2.valid
theorem cents5ababaaabaabbbaaaaabbba : SqPack.T5.Geo12.Sb8ac53cdc4e8fbc2.fees.pass 5 14 (select hg5ababaaabaabbbaaaaabbba hw) (select vg5ababaaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaaaabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaaaabbba hg5ababaaabaabbbaaaaabbba vg5ababaaabaabbbaaaaabbba cents5ababaaabaabbbaaaaabbba
noncomputable def r5ababaaabaabbbaaaaabbbb : Panel := {r5ababaaabaabbbaaaaabbb with xl := r5ababaaabaabbbaaaaabbb.xl.mid r5ababaaabaabbbaaaaabbb.xr}
noncomputable def r5ababaaabaabbbaaaaabbbba : Panel := {r5ababaaabaabbbaaaaabbbb with yr := r5ababaaabaabbbaaaaabbbb.yl.mid r5ababaaabaabbbaaaaabbbb.yr}
noncomputable def hg5ababaaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S287917c467e3b859.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287917c467e3b859.valid
theorem cents5ababaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S287917c467e3b859.fees.pass 5 14 (select hg5ababaaabaabbbaaaaabbbba hw) (select vg5ababaaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaaaabbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaaaabbbba hg5ababaaabaabbbaaaaabbbba vg5ababaaabaabbbaaaaabbbba cents5ababaaabaabbbaaaaabbbba
noncomputable def r5ababaaabaabbbaaaaabbbbb : Panel := {r5ababaaabaabbbaaaaabbbb with yl := r5ababaaabaabbbaaaaabbbb.yl.mid r5ababaaabaabbbaaaaabbbb.yr}
noncomputable def hg5ababaaabaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaaaabbbbb : SqPack.T5.Geo12.Sc2e3d36b8603c4d8.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e3d36b8603c4d8.valid
theorem cents5ababaaabaabbbaaaaabbbbb : SqPack.T5.Geo12.Sc2e3d36b8603c4d8.fees.pass 5 14 (select hg5ababaaabaabbbaaaaabbbbb hw) (select vg5ababaaabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaaaabbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaaaabbbbb hg5ababaaabaabbbaaaaabbbbb vg5ababaaabaabbbaaaaabbbbb cents5ababaaabaabbbaaaaabbbbb
theorem g5ababaaabaabbbaaaaabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaabbbb := cutY (region := r5ababaaabaabbbaaaaabbbb) g5ababaaabaabbbaaaaabbbba g5ababaaabaabbbaaaaabbbbb
theorem g5ababaaabaabbbaaaaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaabbb := cutX (region := r5ababaaabaabbbaaaaabbb) g5ababaaabaabbbaaaaabbba g5ababaaabaabbbaaaaabbbb
theorem g5ababaaabaabbbaaaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaabb := cutY (region := r5ababaaabaabbbaaaaabb) g5ababaaabaabbbaaaaabba g5ababaaabaabbbaaaaabbb
theorem g5ababaaabaabbbaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaab := cutY (region := r5ababaaabaabbbaaaaab) g5ababaaabaabbbaaaaaba g5ababaaabaabbbaaaaabb
theorem g5ababaaabaabbbaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaaa := cutY (region := r5ababaaabaabbbaaaaa) g5ababaaabaabbbaaaaaa g5ababaaabaabbbaaaaab
noncomputable def r5ababaaabaabbbaaaab : Panel := {r5ababaaabaabbbaaaa with yl := r5ababaaabaabbbaaaa.yl.mid r5ababaaabaabbbaaaa.yr}
noncomputable def hg5ababaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaaab : SqPack.T5.Geo12.Secff67c2c40c0167.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secff67c2c40c0167.valid
theorem cents5ababaaabaabbbaaaab : SqPack.T5.Geo12.Secff67c2c40c0167.fees.pass 5 14 (select hg5ababaaabaabbbaaaab hw) (select vg5ababaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaaab hg5ababaaabaabbbaaaab vg5ababaaabaabbbaaaab cents5ababaaabaabbbaaaab
theorem g5ababaaabaabbbaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaa := cutY (region := r5ababaaabaabbbaaaa) g5ababaaabaabbbaaaaa g5ababaaabaabbbaaaab
noncomputable def r5ababaaabaabbbaaab : Panel := {r5ababaaabaabbbaaa with xl := r5ababaaabaabbbaaa.xl.mid r5ababaaabaabbbaaa.xr}
noncomputable def r5ababaaabaabbbaaaba : Panel := {r5ababaaabaabbbaaab with yr := r5ababaaabaabbbaaab.yl.mid r5ababaaabaabbbaaab.yr}
noncomputable def hg5ababaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaaba : SqPack.T5.Geo12.S2463884ada9b85d6.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2463884ada9b85d6.valid
theorem cents5ababaaabaabbbaaaba : SqPack.T5.Geo12.S2463884ada9b85d6.fees.pass 5 14 (select hg5ababaaabaabbbaaaba hw) (select vg5ababaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaaba hg5ababaaabaabbbaaaba vg5ababaaabaabbbaaaba cents5ababaaabaabbbaaaba
noncomputable def r5ababaaabaabbbaaabb : Panel := {r5ababaaabaabbbaaab with yl := r5ababaaabaabbbaaab.yl.mid r5ababaaabaabbbaaab.yr}
noncomputable def r5ababaaabaabbbaaabba : Panel := {r5ababaaabaabbbaaabb with yr := r5ababaaabaabbbaaabb.yl.mid r5ababaaabaabbbaaabb.yr}
noncomputable def r5ababaaabaabbbaaabbaa : Panel := {r5ababaaabaabbbaaabba with yr := r5ababaaabaabbbaaabba.yl.mid r5ababaaabaabbbaaabba.yr}
noncomputable def r5ababaaabaabbbaaabbaaa : Panel := {r5ababaaabaabbbaaabbaa with yr := r5ababaaabaabbbaaabbaa.yl.mid r5ababaaabaabbbaaabbaa.yr}
noncomputable def r5ababaaabaabbbaaabbaaaa : Panel := {r5ababaaabaabbbaaabbaaa with xr := r5ababaaabaabbbaaabbaaa.xl.mid r5ababaaabaabbbaaabbaaa.xr}
noncomputable def r5ababaaabaabbbaaabbaaaaa : Panel := {r5ababaaabaabbbaaabbaaaa with yr := r5ababaaabaabbbaaabbaaaa.yl.mid r5ababaaabaabbbaaabbaaaa.yr}
noncomputable def r5ababaaabaabbbaaabbaaaaaa : Panel := {r5ababaaabaabbbaaabbaaaaa with xr := r5ababaaabaabbbaaabbaaaaa.xl.mid r5ababaaabaabbbaaabbaaaaa.xr}
noncomputable def hg5ababaaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.Saf8fead741d842e5.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8fead741d842e5.valid
theorem cents5ababaaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.Saf8fead741d842e5.fees.pass 5 14 (select hg5ababaaabaabbbaaabbaaaaaa hw) (select vg5ababaaabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaabbaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaabbaaaaaa hg5ababaaabaabbbaaabbaaaaaa vg5ababaaabaabbbaaabbaaaaaa cents5ababaaabaabbbaaabbaaaaaa
noncomputable def r5ababaaabaabbbaaabbaaaaab : Panel := {r5ababaaabaabbbaaabbaaaaa with xl := r5ababaaabaabbbaaabbaaaaa.xl.mid r5ababaaabaabbbaaabbaaaaa.xr}
noncomputable def hg5ababaaabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S4f916c1a556c30d9.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f916c1a556c30d9.valid
theorem cents5ababaaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S4f916c1a556c30d9.fees.pass 5 14 (select hg5ababaaabaabbbaaabbaaaaab hw) (select vg5ababaaabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaabbaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaabbaaaaab hg5ababaaabaabbbaaabbaaaaab vg5ababaaabaabbbaaabbaaaaab cents5ababaaabaabbbaaabbaaaaab
theorem g5ababaaabaabbbaaabbaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbaaaaa := cutX (region := r5ababaaabaabbbaaabbaaaaa) g5ababaaabaabbbaaabbaaaaaa g5ababaaabaabbbaaabbaaaaab
noncomputable def r5ababaaabaabbbaaabbaaaab : Panel := {r5ababaaabaabbbaaabbaaaa with yl := r5ababaaabaabbbaaabbaaaa.yl.mid r5ababaaabaabbbaaabbaaaa.yr}
noncomputable def hg5ababaaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaabbaaaab : SqPack.T5.Geo12.S83af6cc4720c7063.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83af6cc4720c7063.valid
theorem cents5ababaaabaabbbaaabbaaaab : SqPack.T5.Geo12.S83af6cc4720c7063.fees.pass 5 14 (select hg5ababaaabaabbbaaabbaaaab hw) (select vg5ababaaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaabbaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaabbaaaab hg5ababaaabaabbbaaabbaaaab vg5ababaaabaabbbaaabbaaaab cents5ababaaabaabbbaaabbaaaab
theorem g5ababaaabaabbbaaabbaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbaaaa := cutY (region := r5ababaaabaabbbaaabbaaaa) g5ababaaabaabbbaaabbaaaaa g5ababaaabaabbbaaabbaaaab
noncomputable def r5ababaaabaabbbaaabbaaab : Panel := {r5ababaaabaabbbaaabbaaa with xl := r5ababaaabaabbbaaabbaaa.xl.mid r5ababaaabaabbbaaabbaaa.xr}
noncomputable def hg5ababaaabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaabbaaab : SqPack.T5.Geo12.S55755aa5dc6b7116.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55755aa5dc6b7116.valid
theorem cents5ababaaabaabbbaaabbaaab : SqPack.T5.Geo12.S55755aa5dc6b7116.fees.pass 5 14 (select hg5ababaaabaabbbaaabbaaab hw) (select vg5ababaaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaabbaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaabbaaab hg5ababaaabaabbbaaabbaaab vg5ababaaabaabbbaaabbaaab cents5ababaaabaabbbaaabbaaab
theorem g5ababaaabaabbbaaabbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbaaa := cutX (region := r5ababaaabaabbbaaabbaaa) g5ababaaabaabbbaaabbaaaa g5ababaaabaabbbaaabbaaab
noncomputable def r5ababaaabaabbbaaabbaab : Panel := {r5ababaaabaabbbaaabbaa with yl := r5ababaaabaabbbaaabbaa.yl.mid r5ababaaabaabbbaaabbaa.yr}
noncomputable def r5ababaaabaabbbaaabbaaba : Panel := {r5ababaaabaabbbaaabbaab with yr := r5ababaaabaabbbaaabbaab.yl.mid r5ababaaabaabbbaaabbaab.yr}
noncomputable def r5ababaaabaabbbaaabbaabaa : Panel := {r5ababaaabaabbbaaabbaaba with xr := r5ababaaabaabbbaaabbaaba.xl.mid r5ababaaabaabbbaaabbaaba.xr}
noncomputable def hg5ababaaabaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaabbaabaa : SqPack.T5.Geo12.Sc1b4963e6ab8f176.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b4963e6ab8f176.valid
theorem cents5ababaaabaabbbaaabbaabaa : SqPack.T5.Geo12.Sc1b4963e6ab8f176.fees.pass 5 14 (select hg5ababaaabaabbbaaabbaabaa hw) (select vg5ababaaabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaabbaabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaabbaabaa hg5ababaaabaabbbaaabbaabaa vg5ababaaabaabbbaaabbaabaa cents5ababaaabaabbbaaabbaabaa
noncomputable def r5ababaaabaabbbaaabbaabab : Panel := {r5ababaaabaabbbaaabbaaba with xl := r5ababaaabaabbbaaabbaaba.xl.mid r5ababaaabaabbbaaabbaaba.xr}
noncomputable def r5ababaaabaabbbaaabbaababa : Panel := {r5ababaaabaabbbaaabbaabab with xr := r5ababaaabaabbbaaabbaabab.xl.mid r5ababaaabaabbbaaabbaabab.xr}
noncomputable def hg5ababaaabaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaabbaababa : SqPack.T5.Geo12.Sc3ee09f7b0dd522d.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ee09f7b0dd522d.valid
theorem cents5ababaaabaabbbaaabbaababa : SqPack.T5.Geo12.Sc3ee09f7b0dd522d.fees.pass 5 14 (select hg5ababaaabaabbbaaabbaababa hw) (select vg5ababaaabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaabbaababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaabbaababa hg5ababaaabaabbbaaabbaababa vg5ababaaabaabbbaaabbaababa cents5ababaaabaabbbaaabbaababa
noncomputable def r5ababaaabaabbbaaabbaababb : Panel := {r5ababaaabaabbbaaabbaabab with xl := r5ababaaabaabbbaaabbaabab.xl.mid r5ababaaabaabbbaaabbaabab.xr}
noncomputable def hg5ababaaabaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaabbaababb : SqPack.T5.Geo12.S046022a05f0dd505.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046022a05f0dd505.valid
theorem cents5ababaaabaabbbaaabbaababb : SqPack.T5.Geo12.S046022a05f0dd505.fees.pass 5 14 (select hg5ababaaabaabbbaaabbaababb hw) (select vg5ababaaabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaabbaababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaabbaababb hg5ababaaabaabbbaaabbaababb vg5ababaaabaabbbaaabbaababb cents5ababaaabaabbbaaabbaababb
theorem g5ababaaabaabbbaaabbaabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbaabab := cutX (region := r5ababaaabaabbbaaabbaabab) g5ababaaabaabbbaaabbaababa g5ababaaabaabbbaaabbaababb
theorem g5ababaaabaabbbaaabbaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbaaba := cutX (region := r5ababaaabaabbbaaabbaaba) g5ababaaabaabbbaaabbaabaa g5ababaaabaabbbaaabbaabab
noncomputable def r5ababaaabaabbbaaabbaabb : Panel := {r5ababaaabaabbbaaabbaab with yl := r5ababaaabaabbbaaabbaab.yl.mid r5ababaaabaabbbaaabbaab.yr}
noncomputable def hg5ababaaabaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaabbaabb : SqPack.T5.Geo12.Sda7c83cc6d69aaea.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7c83cc6d69aaea.valid
theorem cents5ababaaabaabbbaaabbaabb : SqPack.T5.Geo12.Sda7c83cc6d69aaea.fees.pass 5 14 (select hg5ababaaabaabbbaaabbaabb hw) (select vg5ababaaabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaabbaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaabbaabb hg5ababaaabaabbbaaabbaabb vg5ababaaabaabbbaaabbaabb cents5ababaaabaabbbaaabbaabb
theorem g5ababaaabaabbbaaabbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbaab := cutY (region := r5ababaaabaabbbaaabbaab) g5ababaaabaabbbaaabbaaba g5ababaaabaabbbaaabbaabb
theorem g5ababaaabaabbbaaabbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbaa := cutY (region := r5ababaaabaabbbaaabbaa) g5ababaaabaabbbaaabbaaa g5ababaaabaabbbaaabbaab
noncomputable def r5ababaaabaabbbaaabbab : Panel := {r5ababaaabaabbbaaabba with yl := r5ababaaabaabbbaaabba.yl.mid r5ababaaabaabbbaaabba.yr}
noncomputable def hg5ababaaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaabbab : SqPack.T5.Geo12.S3ad58cd45f0acd18.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad58cd45f0acd18.valid
theorem cents5ababaaabaabbbaaabbab : SqPack.T5.Geo12.S3ad58cd45f0acd18.fees.pass 5 14 (select hg5ababaaabaabbbaaabbab hw) (select vg5ababaaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaabbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaabbab hg5ababaaabaabbbaaabbab vg5ababaaabaabbbaaabbab cents5ababaaabaabbbaaabbab
theorem g5ababaaabaabbbaaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabba := cutY (region := r5ababaaabaabbbaaabba) g5ababaaabaabbbaaabbaa g5ababaaabaabbbaaabbab
noncomputable def r5ababaaabaabbbaaabbb : Panel := {r5ababaaabaabbbaaabb with yl := r5ababaaabaabbbaaabb.yl.mid r5ababaaabaabbbaaabb.yr}
noncomputable def hg5ababaaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaaabbb : SqPack.T5.Geo12.Sc7fc56e3e3ede689.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fc56e3e3ede689.valid
theorem cents5ababaaabaabbbaaabbb : SqPack.T5.Geo12.Sc7fc56e3e3ede689.fees.pass 5 14 (select hg5ababaaabaabbbaaabbb hw) (select vg5ababaaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5ababaaabaabbbaaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaaabbb hg5ababaaabaabbbaaabbb vg5ababaaabaabbbaaabbb cents5ababaaabaabbbaaabbb
theorem g5ababaaabaabbbaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaabb := cutY (region := r5ababaaabaabbbaaabb) g5ababaaabaabbbaaabba g5ababaaabaabbbaaabbb
theorem g5ababaaabaabbbaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaab := cutY (region := r5ababaaabaabbbaaab) g5ababaaabaabbbaaaba g5ababaaabaabbbaaabb
theorem g5ababaaabaabbbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaaa := cutX (region := r5ababaaabaabbbaaa) g5ababaaabaabbbaaaa g5ababaaabaabbbaaab
noncomputable def r5ababaaabaabbbaab : Panel := {r5ababaaabaabbbaa with yl := r5ababaaabaabbbaa.yl.mid r5ababaaabaabbbaa.yr}
noncomputable def hg5ababaaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbaab : SqPack.T5.Geo12.Sacb48efcb75262c7.fees.valid (49/524288) (25/262144) r5ababaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb48efcb75262c7.valid
theorem cents5ababaaabaabbbaab : SqPack.T5.Geo12.Sacb48efcb75262c7.fees.pass 5 14 (select hg5ababaaabaabbbaab hw) (select vg5ababaaabaabbbaab vw) = true := by decide +kernel
theorem g5ababaaabaabbbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbaab hg5ababaaabaabbbaab vg5ababaaabaabbbaab cents5ababaaabaabbbaab
theorem g5ababaaabaabbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaa := cutY (region := r5ababaaabaabbbaa) g5ababaaabaabbbaaa g5ababaaabaabbbaab
noncomputable def r5ababaaabaabbbab : Panel := {r5ababaaabaabbba with xl := r5ababaaabaabbba.xl.mid r5ababaaabaabbba.xr}
noncomputable def r5ababaaabaabbbaba : Panel := {r5ababaaabaabbbab with yr := r5ababaaabaabbbab.yl.mid r5ababaaabaabbbab.yr}
noncomputable def r5ababaaabaabbbabaa : Panel := {r5ababaaabaabbbaba with xr := r5ababaaabaabbbaba.xl.mid r5ababaaabaabbbaba.xr}
noncomputable def r5ababaaabaabbbabaaa : Panel := {r5ababaaabaabbbabaa with yr := r5ababaaabaabbbabaa.yl.mid r5ababaaabaabbbabaa.yr}
noncomputable def hg5ababaaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbabaaa : SqPack.T5.Geo12.S5cadcfd2b5cb7b0c.fees.valid (49/524288) (25/262144) r5ababaaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cadcfd2b5cb7b0c.valid
theorem cents5ababaaabaabbbabaaa : SqPack.T5.Geo12.S5cadcfd2b5cb7b0c.fees.pass 5 14 (select hg5ababaaabaabbbabaaa hw) (select vg5ababaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaaabaabbbabaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbabaaa hg5ababaaabaabbbabaaa vg5ababaaabaabbbabaaa cents5ababaaabaabbbabaaa
noncomputable def r5ababaaabaabbbabaab : Panel := {r5ababaaabaabbbabaa with yl := r5ababaaabaabbbabaa.yl.mid r5ababaaabaabbbabaa.yr}
noncomputable def r5ababaaabaabbbabaaba : Panel := {r5ababaaabaabbbabaab with yr := r5ababaaabaabbbabaab.yl.mid r5ababaaabaabbbabaab.yr}
noncomputable def r5ababaaabaabbbabaabaa : Panel := {r5ababaaabaabbbabaaba with yr := r5ababaaabaabbbabaaba.yl.mid r5ababaaabaabbbabaaba.yr}
noncomputable def hg5ababaaabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbabaabaa : SqPack.T5.Geo12.S44c7a072e814de36.fees.valid (49/524288) (25/262144) r5ababaaabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c7a072e814de36.valid
theorem cents5ababaaabaabbbabaabaa : SqPack.T5.Geo12.S44c7a072e814de36.fees.pass 5 14 (select hg5ababaaabaabbbabaabaa hw) (select vg5ababaaabaabbbabaabaa vw) = true := by decide +kernel
theorem g5ababaaabaabbbabaabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbabaabaa hg5ababaaabaabbbabaabaa vg5ababaaabaabbbabaabaa cents5ababaaabaabbbabaabaa
noncomputable def r5ababaaabaabbbabaabab : Panel := {r5ababaaabaabbbabaaba with yl := r5ababaaabaabbbabaaba.yl.mid r5ababaaabaabbbabaaba.yr}
noncomputable def r5ababaaabaabbbabaababa : Panel := {r5ababaaabaabbbabaabab with xr := r5ababaaabaabbbabaabab.xl.mid r5ababaaabaabbbabaabab.xr}
noncomputable def hg5ababaaabaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbabaababa : SqPack.T5.Geo12.Sa83cf372a9e4a795.fees.valid (49/524288) (25/262144) r5ababaaabaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83cf372a9e4a795.valid
theorem cents5ababaaabaabbbabaababa : SqPack.T5.Geo12.Sa83cf372a9e4a795.fees.pass 5 14 (select hg5ababaaabaabbbabaababa hw) (select vg5ababaaabaabbbabaababa vw) = true := by decide +kernel
theorem g5ababaaabaabbbabaababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbabaababa hg5ababaaabaabbbabaababa vg5ababaaabaabbbabaababa cents5ababaaabaabbbabaababa
noncomputable def r5ababaaabaabbbabaababb : Panel := {r5ababaaabaabbbabaabab with xl := r5ababaaabaabbbabaabab.xl.mid r5ababaaabaabbbabaabab.xr}
noncomputable def r5ababaaabaabbbabaababba : Panel := {r5ababaaabaabbbabaababb with yr := r5ababaaabaabbbabaababb.yl.mid r5ababaaabaabbbabaababb.yr}
noncomputable def r5ababaaabaabbbabaababbaa : Panel := {r5ababaaabaabbbabaababba with yr := r5ababaaabaabbbabaababba.yl.mid r5ababaaabaabbbabaababba.yr}
noncomputable def hg5ababaaabaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbabaababbaa : SqPack.T5.Geo12.S48152861490c5466.fees.valid (49/524288) (25/262144) r5ababaaabaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48152861490c5466.valid
theorem cents5ababaaabaabbbabaababbaa : SqPack.T5.Geo12.S48152861490c5466.fees.pass 5 14 (select hg5ababaaabaabbbabaababbaa hw) (select vg5ababaaabaabbbabaababbaa vw) = true := by decide +kernel
theorem g5ababaaabaabbbabaababbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbabaababbaa hg5ababaaabaabbbabaababbaa vg5ababaaabaabbbabaababbaa cents5ababaaabaabbbabaababbaa
noncomputable def r5ababaaabaabbbabaababbab : Panel := {r5ababaaabaabbbabaababba with yl := r5ababaaabaabbbabaababba.yl.mid r5ababaaabaabbbabaababba.yr}
noncomputable def r5ababaaabaabbbabaababbaba : Panel := {r5ababaaabaabbbabaababbab with xr := r5ababaaabaabbbabaababbab.xl.mid r5ababaaabaabbbabaababbab.xr}
noncomputable def hg5ababaaabaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbabaababbaba : SqPack.T5.Geo12.S5228c950373d4283.fees.valid (49/524288) (25/262144) r5ababaaabaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5228c950373d4283.valid
theorem cents5ababaaabaabbbabaababbaba : SqPack.T5.Geo12.S5228c950373d4283.fees.pass 5 14 (select hg5ababaaabaabbbabaababbaba hw) (select vg5ababaaabaabbbabaababbaba vw) = true := by decide +kernel
theorem g5ababaaabaabbbabaababbaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbabaababbaba hg5ababaaabaabbbabaababbaba vg5ababaaabaabbbabaababbaba cents5ababaaabaabbbabaababbaba
noncomputable def r5ababaaabaabbbabaababbabb : Panel := {r5ababaaabaabbbabaababbab with xl := r5ababaaabaabbbabaababbab.xl.mid r5ababaaabaabbbabaababbab.xr}
noncomputable def hg5ababaaabaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbabaababbabb : SqPack.T5.Geo12.S8fe13b5b10cb8ccb.fees.valid (49/524288) (25/262144) r5ababaaabaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe13b5b10cb8ccb.valid
theorem cents5ababaaabaabbbabaababbabb : SqPack.T5.Geo12.S8fe13b5b10cb8ccb.fees.pass 5 14 (select hg5ababaaabaabbbabaababbabb hw) (select vg5ababaaabaabbbabaababbabb vw) = true := by decide +kernel
theorem g5ababaaabaabbbabaababbabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbabaababbabb hg5ababaaabaabbbabaababbabb vg5ababaaabaabbbabaababbabb cents5ababaaabaabbbabaababbabb
theorem g5ababaaabaabbbabaababbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabaababbab := cutX (region := r5ababaaabaabbbabaababbab) g5ababaaabaabbbabaababbaba g5ababaaabaabbbabaababbabb
theorem g5ababaaabaabbbabaababba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabaababba := cutY (region := r5ababaaabaabbbabaababba) g5ababaaabaabbbabaababbaa g5ababaaabaabbbabaababbab
noncomputable def r5ababaaabaabbbabaababbb : Panel := {r5ababaaabaabbbabaababb with yl := r5ababaaabaabbbabaababb.yl.mid r5ababaaabaabbbabaababb.yr}
noncomputable def hg5ababaaabaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbabaababbb : SqPack.T5.Geo12.Se122c81d7a8dc2b3.fees.valid (49/524288) (25/262144) r5ababaaabaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se122c81d7a8dc2b3.valid
theorem cents5ababaaabaabbbabaababbb : SqPack.T5.Geo12.Se122c81d7a8dc2b3.fees.pass 5 14 (select hg5ababaaabaabbbabaababbb hw) (select vg5ababaaabaabbbabaababbb vw) = true := by decide +kernel
theorem g5ababaaabaabbbabaababbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbabaababbb hg5ababaaabaabbbabaababbb vg5ababaaabaabbbabaababbb cents5ababaaabaabbbabaababbb
theorem g5ababaaabaabbbabaababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabaababb := cutY (region := r5ababaaabaabbbabaababb) g5ababaaabaabbbabaababba g5ababaaabaabbbabaababbb
theorem g5ababaaabaabbbabaabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabaabab := cutX (region := r5ababaaabaabbbabaabab) g5ababaaabaabbbabaababa g5ababaaabaabbbabaababb
theorem g5ababaaabaabbbabaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabaaba := cutY (region := r5ababaaabaabbbabaaba) g5ababaaabaabbbabaabaa g5ababaaabaabbbabaabab
noncomputable def r5ababaaabaabbbabaabb : Panel := {r5ababaaabaabbbabaab with yl := r5ababaaabaabbbabaab.yl.mid r5ababaaabaabbbabaab.yr}
noncomputable def hg5ababaaabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbabaabb : SqPack.T5.Geo12.Sb4571871abac1e33.fees.valid (49/524288) (25/262144) r5ababaaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4571871abac1e33.valid
theorem cents5ababaaabaabbbabaabb : SqPack.T5.Geo12.Sb4571871abac1e33.fees.pass 5 14 (select hg5ababaaabaabbbabaabb hw) (select vg5ababaaabaabbbabaabb vw) = true := by decide +kernel
theorem g5ababaaabaabbbabaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbabaabb hg5ababaaabaabbbabaabb vg5ababaaabaabbbabaabb cents5ababaaabaabbbabaabb
theorem g5ababaaabaabbbabaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabaab := cutY (region := r5ababaaabaabbbabaab) g5ababaaabaabbbabaaba g5ababaaabaabbbabaabb
theorem g5ababaaabaabbbabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabaa := cutY (region := r5ababaaabaabbbabaa) g5ababaaabaabbbabaaa g5ababaaabaabbbabaab
noncomputable def r5ababaaabaabbbabab : Panel := {r5ababaaabaabbbaba with xl := r5ababaaabaabbbaba.xl.mid r5ababaaabaabbbaba.xr}
noncomputable def r5ababaaabaabbbababa : Panel := {r5ababaaabaabbbabab with yr := r5ababaaabaabbbabab.yl.mid r5ababaaabaabbbabab.yr}
noncomputable def hg5ababaaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbababa : SqPack.T5.Geo12.S20120032c8055e35.fees.valid (49/524288) (25/262144) r5ababaaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20120032c8055e35.valid
theorem cents5ababaaabaabbbababa : SqPack.T5.Geo12.S20120032c8055e35.fees.pass 5 14 (select hg5ababaaabaabbbababa hw) (select vg5ababaaabaabbbababa vw) = true := by decide +kernel
theorem g5ababaaabaabbbababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbababa hg5ababaaabaabbbababa vg5ababaaabaabbbababa cents5ababaaabaabbbababa
noncomputable def r5ababaaabaabbbababb : Panel := {r5ababaaabaabbbabab with yl := r5ababaaabaabbbabab.yl.mid r5ababaaabaabbbabab.yr}
noncomputable def r5ababaaabaabbbababba : Panel := {r5ababaaabaabbbababb with xr := r5ababaaabaabbbababb.xl.mid r5ababaaabaabbbababb.xr}
noncomputable def r5ababaaabaabbbababbaa : Panel := {r5ababaaabaabbbababba with yr := r5ababaaabaabbbababba.yl.mid r5ababaaabaabbbababba.yr}
noncomputable def r5ababaaabaabbbababbaaa : Panel := {r5ababaaabaabbbababbaa with yr := r5ababaaabaabbbababbaa.yl.mid r5ababaaabaabbbababbaa.yr}
noncomputable def hg5ababaaabaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbababbaaa : SqPack.T5.Geo12.S7fd0da164bde94da.fees.valid (49/524288) (25/262144) r5ababaaabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd0da164bde94da.valid
theorem cents5ababaaabaabbbababbaaa : SqPack.T5.Geo12.S7fd0da164bde94da.fees.pass 5 14 (select hg5ababaaabaabbbababbaaa hw) (select vg5ababaaabaabbbababbaaa vw) = true := by decide +kernel
theorem g5ababaaabaabbbababbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbababbaaa hg5ababaaabaabbbababbaaa vg5ababaaabaabbbababbaaa cents5ababaaabaabbbababbaaa
noncomputable def r5ababaaabaabbbababbaab : Panel := {r5ababaaabaabbbababbaa with yl := r5ababaaabaabbbababbaa.yl.mid r5ababaaabaabbbababbaa.yr}
noncomputable def r5ababaaabaabbbababbaaba : Panel := {r5ababaaabaabbbababbaab with yr := r5ababaaabaabbbababbaab.yl.mid r5ababaaabaabbbababbaab.yr}
noncomputable def hg5ababaaabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbababbaaba : SqPack.T5.Geo12.Sbbc3646353d291d6.fees.valid (49/524288) (25/262144) r5ababaaabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc3646353d291d6.valid
theorem cents5ababaaabaabbbababbaaba : SqPack.T5.Geo12.Sbbc3646353d291d6.fees.pass 5 14 (select hg5ababaaabaabbbababbaaba hw) (select vg5ababaaabaabbbababbaaba vw) = true := by decide +kernel
theorem g5ababaaabaabbbababbaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbababbaaba hg5ababaaabaabbbababbaaba vg5ababaaabaabbbababbaaba cents5ababaaabaabbbababbaaba
noncomputable def r5ababaaabaabbbababbaabb : Panel := {r5ababaaabaabbbababbaab with yl := r5ababaaabaabbbababbaab.yl.mid r5ababaaabaabbbababbaab.yr}
noncomputable def r5ababaaabaabbbababbaabba : Panel := {r5ababaaabaabbbababbaabb with yr := r5ababaaabaabbbababbaabb.yl.mid r5ababaaabaabbbababbaabb.yr}
noncomputable def hg5ababaaabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbababbaabba : SqPack.T5.Geo12.S33d05af02bfc8339.fees.valid (49/524288) (25/262144) r5ababaaabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d05af02bfc8339.valid
theorem cents5ababaaabaabbbababbaabba : SqPack.T5.Geo12.S33d05af02bfc8339.fees.pass 5 14 (select hg5ababaaabaabbbababbaabba hw) (select vg5ababaaabaabbbababbaabba vw) = true := by decide +kernel
theorem g5ababaaabaabbbababbaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbababbaabba hg5ababaaabaabbbababbaabba vg5ababaaabaabbbababbaabba cents5ababaaabaabbbababbaabba
noncomputable def r5ababaaabaabbbababbaabbb : Panel := {r5ababaaabaabbbababbaabb with yl := r5ababaaabaabbbababbaabb.yl.mid r5ababaaabaabbbababbaabb.yr}
noncomputable def hg5ababaaabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbababbaabbb : SqPack.T5.Geo12.S7e0c3a5499ca32c4.fees.valid (49/524288) (25/262144) r5ababaaabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0c3a5499ca32c4.valid
theorem cents5ababaaabaabbbababbaabbb : SqPack.T5.Geo12.S7e0c3a5499ca32c4.fees.pass 5 14 (select hg5ababaaabaabbbababbaabbb hw) (select vg5ababaaabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5ababaaabaabbbababbaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbababbaabbb hg5ababaaabaabbbababbaabbb vg5ababaaabaabbbababbaabbb cents5ababaaabaabbbababbaabbb
theorem g5ababaaabaabbbababbaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbaabb := cutY (region := r5ababaaabaabbbababbaabb) g5ababaaabaabbbababbaabba g5ababaaabaabbbababbaabbb
theorem g5ababaaabaabbbababbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbaab := cutY (region := r5ababaaabaabbbababbaab) g5ababaaabaabbbababbaaba g5ababaaabaabbbababbaabb
theorem g5ababaaabaabbbababbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbaa := cutY (region := r5ababaaabaabbbababbaa) g5ababaaabaabbbababbaaa g5ababaaabaabbbababbaab
noncomputable def r5ababaaabaabbbababbab : Panel := {r5ababaaabaabbbababba with yl := r5ababaaabaabbbababba.yl.mid r5ababaaabaabbbababba.yr}
noncomputable def hg5ababaaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbababbab : SqPack.T5.Geo12.S737f8e39e762346d.fees.valid (49/524288) (25/262144) r5ababaaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737f8e39e762346d.valid
theorem cents5ababaaabaabbbababbab : SqPack.T5.Geo12.S737f8e39e762346d.fees.pass 5 14 (select hg5ababaaabaabbbababbab hw) (select vg5ababaaabaabbbababbab vw) = true := by decide +kernel
theorem g5ababaaabaabbbababbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbababbab hg5ababaaabaabbbababbab vg5ababaaabaabbbababbab cents5ababaaabaabbbababbab
theorem g5ababaaabaabbbababba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababba := cutY (region := r5ababaaabaabbbababba) g5ababaaabaabbbababbaa g5ababaaabaabbbababbab
noncomputable def r5ababaaabaabbbababbb : Panel := {r5ababaaabaabbbababb with xl := r5ababaaabaabbbababb.xl.mid r5ababaaabaabbbababb.xr}
noncomputable def r5ababaaabaabbbababbba : Panel := {r5ababaaabaabbbababbb with yr := r5ababaaabaabbbababbb.yl.mid r5ababaaabaabbbababbb.yr}
noncomputable def hg5ababaaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbababbba : SqPack.T5.Geo12.Sdf465cd996db3fd7.fees.valid (49/524288) (25/262144) r5ababaaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf465cd996db3fd7.valid
theorem cents5ababaaabaabbbababbba : SqPack.T5.Geo12.Sdf465cd996db3fd7.fees.pass 5 14 (select hg5ababaaabaabbbababbba hw) (select vg5ababaaabaabbbababbba vw) = true := by decide +kernel
theorem g5ababaaabaabbbababbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbababbba hg5ababaaabaabbbababbba vg5ababaaabaabbbababbba cents5ababaaabaabbbababbba
noncomputable def r5ababaaabaabbbababbbb : Panel := {r5ababaaabaabbbababbb with yl := r5ababaaabaabbbababbb.yl.mid r5ababaaabaabbbababbb.yr}
noncomputable def r5ababaaabaabbbababbbba : Panel := {r5ababaaabaabbbababbbb with xr := r5ababaaabaabbbababbbb.xl.mid r5ababaaabaabbbababbbb.xr}
noncomputable def hg5ababaaabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbababbbba : SqPack.T5.Geo12.Sc172c030f82b68d1.fees.valid (49/524288) (25/262144) r5ababaaabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc172c030f82b68d1.valid
theorem cents5ababaaabaabbbababbbba : SqPack.T5.Geo12.Sc172c030f82b68d1.fees.pass 5 14 (select hg5ababaaabaabbbababbbba hw) (select vg5ababaaabaabbbababbbba vw) = true := by decide +kernel
theorem g5ababaaabaabbbababbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbababbbba hg5ababaaabaabbbababbbba vg5ababaaabaabbbababbbba cents5ababaaabaabbbababbbba
noncomputable def r5ababaaabaabbbababbbbb : Panel := {r5ababaaabaabbbababbbb with xl := r5ababaaabaabbbababbbb.xl.mid r5ababaaabaabbbababbbb.xr}
noncomputable def r5ababaaabaabbbababbbbba : Panel := {r5ababaaabaabbbababbbbb with yr := r5ababaaabaabbbababbbbb.yl.mid r5ababaaabaabbbababbbbb.yr}
noncomputable def r5ababaaabaabbbababbbbbaa : Panel := {r5ababaaabaabbbababbbbba with yr := r5ababaaabaabbbababbbbba.yl.mid r5ababaaabaabbbababbbbba.yr}
noncomputable def r5ababaaabaabbbababbbbbaaa : Panel := {r5ababaaabaabbbababbbbbaa with yr := r5ababaaabaabbbababbbbbaa.yl.mid r5ababaaabaabbbababbbbbaa.yr}
noncomputable def hg5ababaaabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbababbbbbaaa : SqPack.T5.Geo12.Sd4b33f187409c0ba.fees.valid (49/524288) (25/262144) r5ababaaabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b33f187409c0ba.valid
theorem cents5ababaaabaabbbababbbbbaaa : SqPack.T5.Geo12.Sd4b33f187409c0ba.fees.pass 5 14 (select hg5ababaaabaabbbababbbbbaaa hw) (select vg5ababaaabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5ababaaabaabbbababbbbbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbababbbbbaaa hg5ababaaabaabbbababbbbbaaa vg5ababaaabaabbbababbbbbaaa cents5ababaaabaabbbababbbbbaaa
noncomputable def r5ababaaabaabbbababbbbbaab : Panel := {r5ababaaabaabbbababbbbbaa with yl := r5ababaaabaabbbababbbbbaa.yl.mid r5ababaaabaabbbababbbbbaa.yr}
noncomputable def hg5ababaaabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbababbbbbaab : SqPack.T5.Geo12.S47db0825a3b2a623.fees.valid (49/524288) (25/262144) r5ababaaabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47db0825a3b2a623.valid
theorem cents5ababaaabaabbbababbbbbaab : SqPack.T5.Geo12.S47db0825a3b2a623.fees.pass 5 14 (select hg5ababaaabaabbbababbbbbaab hw) (select vg5ababaaabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5ababaaabaabbbababbbbbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbababbbbbaab hg5ababaaabaabbbababbbbbaab vg5ababaaabaabbbababbbbbaab cents5ababaaabaabbbababbbbbaab
theorem g5ababaaabaabbbababbbbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbbbbaa := cutY (region := r5ababaaabaabbbababbbbbaa) g5ababaaabaabbbababbbbbaaa g5ababaaabaabbbababbbbbaab
noncomputable def r5ababaaabaabbbababbbbbab : Panel := {r5ababaaabaabbbababbbbba with yl := r5ababaaabaabbbababbbbba.yl.mid r5ababaaabaabbbababbbbba.yr}
noncomputable def hg5ababaaabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbababbbbbab : SqPack.T5.Geo12.S34117fa81a09712e.fees.valid (49/524288) (25/262144) r5ababaaabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34117fa81a09712e.valid
theorem cents5ababaaabaabbbababbbbbab : SqPack.T5.Geo12.S34117fa81a09712e.fees.pass 5 14 (select hg5ababaaabaabbbababbbbbab hw) (select vg5ababaaabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5ababaaabaabbbababbbbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbababbbbbab hg5ababaaabaabbbababbbbbab vg5ababaaabaabbbababbbbbab cents5ababaaabaabbbababbbbbab
theorem g5ababaaabaabbbababbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbbbba := cutY (region := r5ababaaabaabbbababbbbba) g5ababaaabaabbbababbbbbaa g5ababaaabaabbbababbbbbab
noncomputable def r5ababaaabaabbbababbbbbb : Panel := {r5ababaaabaabbbababbbbb with yl := r5ababaaabaabbbababbbbb.yl.mid r5ababaaabaabbbababbbbb.yr}
noncomputable def hg5ababaaabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbababbbbbb : SqPack.T5.Geo12.S3e2330ac2a65eb6c.fees.valid (49/524288) (25/262144) r5ababaaabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2330ac2a65eb6c.valid
theorem cents5ababaaabaabbbababbbbbb : SqPack.T5.Geo12.S3e2330ac2a65eb6c.fees.pass 5 14 (select hg5ababaaabaabbbababbbbbb hw) (select vg5ababaaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5ababaaabaabbbababbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbababbbbbb hg5ababaaabaabbbababbbbbb vg5ababaaabaabbbababbbbbb cents5ababaaabaabbbababbbbbb
theorem g5ababaaabaabbbababbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbbbb := cutY (region := r5ababaaabaabbbababbbbb) g5ababaaabaabbbababbbbba g5ababaaabaabbbababbbbbb
theorem g5ababaaabaabbbababbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbbb := cutX (region := r5ababaaabaabbbababbbb) g5ababaaabaabbbababbbba g5ababaaabaabbbababbbbb
theorem g5ababaaabaabbbababbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababbb := cutY (region := r5ababaaabaabbbababbb) g5ababaaabaabbbababbba g5ababaaabaabbbababbbb
theorem g5ababaaabaabbbababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbababb := cutX (region := r5ababaaabaabbbababb) g5ababaaabaabbbababba g5ababaaabaabbbababbb
theorem g5ababaaabaabbbabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabab := cutY (region := r5ababaaabaabbbabab) g5ababaaabaabbbababa g5ababaaabaabbbababb
theorem g5ababaaabaabbbaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbaba := cutX (region := r5ababaaabaabbbaba) g5ababaaabaabbbabaa g5ababaaabaabbbabab
noncomputable def r5ababaaabaabbbabb : Panel := {r5ababaaabaabbbab with yl := r5ababaaabaabbbab.yl.mid r5ababaaabaabbbab.yr}
noncomputable def hg5ababaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbabb : SqPack.T5.Geo12.Sf6316b9dcd92d417.fees.valid (49/524288) (25/262144) r5ababaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6316b9dcd92d417.valid
theorem cents5ababaaabaabbbabb : SqPack.T5.Geo12.Sf6316b9dcd92d417.fees.pass 5 14 (select hg5ababaaabaabbbabb hw) (select vg5ababaaabaabbbabb vw) = true := by decide +kernel
theorem g5ababaaabaabbbabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbabb hg5ababaaabaabbbabb vg5ababaaabaabbbabb cents5ababaaabaabbbabb
theorem g5ababaaabaabbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbab := cutY (region := r5ababaaabaabbbab) g5ababaaabaabbbaba g5ababaaabaabbbabb
theorem g5ababaaabaabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbba := cutX (region := r5ababaaabaabbba) g5ababaaabaabbbaa g5ababaaabaabbbab
noncomputable def r5ababaaabaabbbb : Panel := {r5ababaaabaabbb with yl := r5ababaaabaabbb.yl.mid r5ababaaabaabbb.yr}
noncomputable def hg5ababaaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabbbb : SqPack.T5.Geo12.S21d90c8000bbe23b.fees.valid (49/524288) (25/262144) r5ababaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d90c8000bbe23b.valid
theorem cents5ababaaabaabbbb : SqPack.T5.Geo12.S21d90c8000bbe23b.fees.pass 5 14 (select hg5ababaaabaabbbb hw) (select vg5ababaaabaabbbb vw) = true := by decide +kernel
theorem g5ababaaabaabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabbbb hg5ababaaabaabbbb vg5ababaaabaabbbb cents5ababaaabaabbbb
theorem g5ababaaabaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaabbb := cutY (region := r5ababaaabaabbb) g5ababaaabaabbba g5ababaaabaabbbb
#print axioms g5ababaaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
