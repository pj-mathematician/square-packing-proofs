import SqPack.T5.Geo12.P00266
import SqPack.T5.Geo12.P00267
import SqPack.T5.Geo12.P00268
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabaaabbb : Panel := {r5abaaaabaaabb with xl := r5abaaaabaaabb.xl.mid r5abaaaabaaabb.xr}
noncomputable def r5abaaaabaaabbba : Panel := {r5abaaaabaaabbb with yr := r5abaaaabaaabbb.yl.mid r5abaaaabaaabbb.yr}
noncomputable def r5abaaaabaaabbbaa : Panel := {r5abaaaabaaabbba with xr := r5abaaaabaaabbba.xl.mid r5abaaaabaaabbba.xr}
noncomputable def r5abaaaabaaabbbaaa : Panel := {r5abaaaabaaabbbaa with yr := r5abaaaabaaabbbaa.yl.mid r5abaaaabaaabbbaa.yr}
noncomputable def r5abaaaabaaabbbaaaa : Panel := {r5abaaaabaaabbbaaa with xr := r5abaaaabaaabbbaaa.xl.mid r5abaaaabaaabbbaaa.xr}
noncomputable def r5abaaaabaaabbbaaaaa : Panel := {r5abaaaabaaabbbaaaa with yr := r5abaaaabaaabbbaaaa.yl.mid r5abaaaabaaabbbaaaa.yr}
noncomputable def r5abaaaabaaabbbaaaaaa : Panel := {r5abaaaabaaabbbaaaaa with yr := r5abaaaabaaabbbaaaaa.yl.mid r5abaaaabaaabbbaaaaa.yr}
noncomputable def hg5abaaaabaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaaaaa : SqPack.T5.Geo12.Scc0bba43598ce780.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0bba43598ce780.valid
theorem cents5abaaaabaaabbbaaaaaa : SqPack.T5.Geo12.Scc0bba43598ce780.fees.pass 5 14 (select hg5abaaaabaaabbbaaaaaa hw) (select vg5abaaaabaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaaaaa hg5abaaaabaaabbbaaaaaa vg5abaaaabaaabbbaaaaaa cents5abaaaabaaabbbaaaaaa
noncomputable def r5abaaaabaaabbbaaaaab : Panel := {r5abaaaabaaabbbaaaaa with yl := r5abaaaabaaabbbaaaaa.yl.mid r5abaaaabaaabbbaaaaa.yr}
noncomputable def r5abaaaabaaabbbaaaaaba : Panel := {r5abaaaabaaabbbaaaaab with yr := r5abaaaabaaabbbaaaaab.yl.mid r5abaaaabaaabbbaaaaab.yr}
noncomputable def hg5abaaaabaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaaaaba : SqPack.T5.Geo12.S33454699446b811b.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33454699446b811b.valid
theorem cents5abaaaabaaabbbaaaaaba : SqPack.T5.Geo12.S33454699446b811b.fees.pass 5 14 (select hg5abaaaabaaabbbaaaaaba hw) (select vg5abaaaabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaaaaba hg5abaaaabaaabbbaaaaaba vg5abaaaabaaabbbaaaaaba cents5abaaaabaaabbbaaaaaba
noncomputable def r5abaaaabaaabbbaaaaabb : Panel := {r5abaaaabaaabbbaaaaab with yl := r5abaaaabaaabbbaaaaab.yl.mid r5abaaaabaaabbbaaaaab.yr}
noncomputable def r5abaaaabaaabbbaaaaabba : Panel := {r5abaaaabaaabbbaaaaabb with yr := r5abaaaabaaabbbaaaaabb.yl.mid r5abaaaabaaabbbaaaaabb.yr}
noncomputable def r5abaaaabaaabbbaaaaabbaa : Panel := {r5abaaaabaaabbbaaaaabba with xr := r5abaaaabaaabbbaaaaabba.xl.mid r5abaaaabaaabbbaaaaabba.xr}
noncomputable def r5abaaaabaaabbbaaaaabbaaa : Panel := {r5abaaaabaaabbbaaaaabbaa with yr := r5abaaaabaaabbbaaaaabbaa.yl.mid r5abaaaabaaabbbaaaaabbaa.yr}
noncomputable def hg5abaaaabaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaaaabbaaa : SqPack.T5.Geo12.S569ae9cb5641b19b.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569ae9cb5641b19b.valid
theorem cents5abaaaabaaabbbaaaaabbaaa : SqPack.T5.Geo12.S569ae9cb5641b19b.fees.pass 5 14 (select hg5abaaaabaaabbbaaaaabbaaa hw) (select vg5abaaaabaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaaaabbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaaaabbaaa hg5abaaaabaaabbbaaaaabbaaa vg5abaaaabaaabbbaaaaabbaaa cents5abaaaabaaabbbaaaaabbaaa
noncomputable def r5abaaaabaaabbbaaaaabbaab : Panel := {r5abaaaabaaabbbaaaaabbaa with yl := r5abaaaabaaabbbaaaaabbaa.yl.mid r5abaaaabaaabbbaaaaabbaa.yr}
noncomputable def r5abaaaabaaabbbaaaaabbaaba : Panel := {r5abaaaabaaabbbaaaaabbaab with xr := r5abaaaabaaabbbaaaaabbaab.xl.mid r5abaaaabaaabbbaaaaabbaab.xr}
noncomputable def hg5abaaaabaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaaaabbaaba : SqPack.T5.Geo12.S0f2ded355e6d2eb0.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2ded355e6d2eb0.valid
theorem cents5abaaaabaaabbbaaaaabbaaba : SqPack.T5.Geo12.S0f2ded355e6d2eb0.fees.pass 5 14 (select hg5abaaaabaaabbbaaaaabbaaba hw) (select vg5abaaaabaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaaaabbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaaaabbaaba hg5abaaaabaaabbbaaaaabbaaba vg5abaaaabaaabbbaaaaabbaaba cents5abaaaabaaabbbaaaaabbaaba
noncomputable def r5abaaaabaaabbbaaaaabbaabb : Panel := {r5abaaaabaaabbbaaaaabbaab with xl := r5abaaaabaaabbbaaaaabbaab.xl.mid r5abaaaabaaabbbaaaaabbaab.xr}
noncomputable def hg5abaaaabaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaaaabbaabb : SqPack.T5.Geo12.S90833ffa1db183fc.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90833ffa1db183fc.valid
theorem cents5abaaaabaaabbbaaaaabbaabb : SqPack.T5.Geo12.S90833ffa1db183fc.fees.pass 5 14 (select hg5abaaaabaaabbbaaaaabbaabb hw) (select vg5abaaaabaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaaaabbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaaaabbaabb hg5abaaaabaaabbbaaaaabbaabb vg5abaaaabaaabbbaaaaabbaabb cents5abaaaabaaabbbaaaaabbaabb
theorem g5abaaaabaaabbbaaaaabbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbaab := cutX (region := r5abaaaabaaabbbaaaaabbaab) g5abaaaabaaabbbaaaaabbaaba g5abaaaabaaabbbaaaaabbaabb
theorem g5abaaaabaaabbbaaaaabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbaa := cutY (region := r5abaaaabaaabbbaaaaabbaa) g5abaaaabaaabbbaaaaabbaaa g5abaaaabaaabbbaaaaabbaab
noncomputable def r5abaaaabaaabbbaaaaabbab : Panel := {r5abaaaabaaabbbaaaaabba with xl := r5abaaaabaaabbbaaaaabba.xl.mid r5abaaaabaaabbbaaaaabba.xr}
noncomputable def hg5abaaaabaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaaaabbab : SqPack.T5.Geo12.Sffdba945f0ca0e28.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdba945f0ca0e28.valid
theorem cents5abaaaabaaabbbaaaaabbab : SqPack.T5.Geo12.Sffdba945f0ca0e28.fees.pass 5 14 (select hg5abaaaabaaabbbaaaaabbab hw) (select vg5abaaaabaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaaaabbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaaaabbab hg5abaaaabaaabbbaaaaabbab vg5abaaaabaaabbbaaaaabbab cents5abaaaabaaabbbaaaaabbab
theorem g5abaaaabaaabbbaaaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabba := cutX (region := r5abaaaabaaabbbaaaaabba) g5abaaaabaaabbbaaaaabbaa g5abaaaabaaabbbaaaaabbab
noncomputable def r5abaaaabaaabbbaaaaabbb : Panel := {r5abaaaabaaabbbaaaaabb with yl := r5abaaaabaaabbbaaaaabb.yl.mid r5abaaaabaaabbbaaaaabb.yr}
noncomputable def r5abaaaabaaabbbaaaaabbba : Panel := {r5abaaaabaaabbbaaaaabbb with xr := r5abaaaabaaabbbaaaaabbb.xl.mid r5abaaaabaaabbbaaaaabbb.xr}
noncomputable def hg5abaaaabaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaaaabbba : SqPack.T5.Geo12.S954bd26ef80d7263.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954bd26ef80d7263.valid
theorem cents5abaaaabaaabbbaaaaabbba : SqPack.T5.Geo12.S954bd26ef80d7263.fees.pass 5 14 (select hg5abaaaabaaabbbaaaaabbba hw) (select vg5abaaaabaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaaaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaaaabbba hg5abaaaabaaabbbaaaaabbba vg5abaaaabaaabbbaaaaabbba cents5abaaaabaaabbbaaaaabbba
noncomputable def r5abaaaabaaabbbaaaaabbbb : Panel := {r5abaaaabaaabbbaaaaabbb with xl := r5abaaaabaaabbbaaaaabbb.xl.mid r5abaaaabaaabbbaaaaabbb.xr}
noncomputable def r5abaaaabaaabbbaaaaabbbba : Panel := {r5abaaaabaaabbbaaaaabbbb with yr := r5abaaaabaaabbbaaaaabbbb.yl.mid r5abaaaabaaabbbaaaaabbbb.yr}
noncomputable def hg5abaaaabaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaaaabbbba : SqPack.T5.Geo12.Sd064e768a097e3fd.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd064e768a097e3fd.valid
theorem cents5abaaaabaaabbbaaaaabbbba : SqPack.T5.Geo12.Sd064e768a097e3fd.fees.pass 5 14 (select hg5abaaaabaaabbbaaaaabbbba hw) (select vg5abaaaabaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaaaabbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaaaabbbba hg5abaaaabaaabbbaaaaabbbba vg5abaaaabaaabbbaaaaabbbba cents5abaaaabaaabbbaaaaabbbba
noncomputable def r5abaaaabaaabbbaaaaabbbbb : Panel := {r5abaaaabaaabbbaaaaabbbb with yl := r5abaaaabaaabbbaaaaabbbb.yl.mid r5abaaaabaaabbbaaaaabbbb.yr}
noncomputable def r5abaaaabaaabbbaaaaabbbbba : Panel := {r5abaaaabaaabbbaaaaabbbbb with xr := r5abaaaabaaabbbaaaaabbbbb.xl.mid r5abaaaabaaabbbaaaaabbbbb.xr}
noncomputable def hg5abaaaabaaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaaaabbbbba : SqPack.T5.Geo12.S881e78a26706485b.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881e78a26706485b.valid
theorem cents5abaaaabaaabbbaaaaabbbbba : SqPack.T5.Geo12.S881e78a26706485b.fees.pass 5 14 (select hg5abaaaabaaabbbaaaaabbbbba hw) (select vg5abaaaabaaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaaaabbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaaaabbbbba hg5abaaaabaaabbbaaaaabbbbba vg5abaaaabaaabbbaaaaabbbbba cents5abaaaabaaabbbaaaaabbbbba
noncomputable def r5abaaaabaaabbbaaaaabbbbbb : Panel := {r5abaaaabaaabbbaaaaabbbbb with xl := r5abaaaabaaabbbaaaaabbbbb.xl.mid r5abaaaabaaabbbaaaaabbbbb.xr}
noncomputable def r5abaaaabaaabbbaaaaabbbbbba : Panel := {r5abaaaabaaabbbaaaaabbbbbb with xr := r5abaaaabaaabbbaaaaabbbbbb.xl.mid r5abaaaabaaabbbaaaaabbbbbb.xr}
noncomputable def hg5abaaaabaaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaaaabbbbbba : SqPack.T5.Geo12.S86886a724a87ae18.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86886a724a87ae18.valid
theorem cents5abaaaabaaabbbaaaaabbbbbba : SqPack.T5.Geo12.S86886a724a87ae18.fees.pass 5 14 (select hg5abaaaabaaabbbaaaaabbbbbba hw) (select vg5abaaaabaaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaaaabbbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaaaabbbbbba hg5abaaaabaaabbbaaaaabbbbbba vg5abaaaabaaabbbaaaaabbbbbba cents5abaaaabaaabbbaaaaabbbbbba
noncomputable def r5abaaaabaaabbbaaaaabbbbbbb : Panel := {r5abaaaabaaabbbaaaaabbbbbb with xl := r5abaaaabaaabbbaaaaabbbbbb.xl.mid r5abaaaabaaabbbaaaaabbbbbb.xr}
noncomputable def hg5abaaaabaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.Sde65de96c296e74e.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde65de96c296e74e.valid
theorem cents5abaaaabaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.Sde65de96c296e74e.fees.pass 5 14 (select hg5abaaaabaaabbbaaaaabbbbbbb hw) (select vg5abaaaabaaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaaaabbbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaaaabbbbbbb hg5abaaaabaaabbbaaaaabbbbbbb vg5abaaaabaaabbbaaaaabbbbbbb cents5abaaaabaaabbbaaaaabbbbbbb
theorem g5abaaaabaaabbbaaaaabbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbbbbb := cutX (region := r5abaaaabaaabbbaaaaabbbbbb) g5abaaaabaaabbbaaaaabbbbbba g5abaaaabaaabbbaaaaabbbbbbb
theorem g5abaaaabaaabbbaaaaabbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbbbb := cutX (region := r5abaaaabaaabbbaaaaabbbbb) g5abaaaabaaabbbaaaaabbbbba g5abaaaabaaabbbaaaaabbbbbb
theorem g5abaaaabaaabbbaaaaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbbb := cutY (region := r5abaaaabaaabbbaaaaabbbb) g5abaaaabaaabbbaaaaabbbba g5abaaaabaaabbbaaaaabbbbb
theorem g5abaaaabaaabbbaaaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabbb := cutX (region := r5abaaaabaaabbbaaaaabbb) g5abaaaabaaabbbaaaaabbba g5abaaaabaaabbbaaaaabbbb
theorem g5abaaaabaaabbbaaaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaabb := cutY (region := r5abaaaabaaabbbaaaaabb) g5abaaaabaaabbbaaaaabba g5abaaaabaaabbbaaaaabbb
theorem g5abaaaabaaabbbaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaab := cutY (region := r5abaaaabaaabbbaaaaab) g5abaaaabaaabbbaaaaaba g5abaaaabaaabbbaaaaabb
theorem g5abaaaabaaabbbaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaaa := cutY (region := r5abaaaabaaabbbaaaaa) g5abaaaabaaabbbaaaaaa g5abaaaabaaabbbaaaaab
noncomputable def r5abaaaabaaabbbaaaab : Panel := {r5abaaaabaaabbbaaaa with yl := r5abaaaabaaabbbaaaa.yl.mid r5abaaaabaaabbbaaaa.yr}
noncomputable def hg5abaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaaab : SqPack.T5.Geo12.Sc17910d6237735ff.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17910d6237735ff.valid
theorem cents5abaaaabaaabbbaaaab : SqPack.T5.Geo12.Sc17910d6237735ff.fees.pass 5 14 (select hg5abaaaabaaabbbaaaab hw) (select vg5abaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaaab hg5abaaaabaaabbbaaaab vg5abaaaabaaabbbaaaab cents5abaaaabaaabbbaaaab
theorem g5abaaaabaaabbbaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaa := cutY (region := r5abaaaabaaabbbaaaa) g5abaaaabaaabbbaaaaa g5abaaaabaaabbbaaaab
noncomputable def r5abaaaabaaabbbaaab : Panel := {r5abaaaabaaabbbaaa with xl := r5abaaaabaaabbbaaa.xl.mid r5abaaaabaaabbbaaa.xr}
noncomputable def r5abaaaabaaabbbaaaba : Panel := {r5abaaaabaaabbbaaab with yr := r5abaaaabaaabbbaaab.yl.mid r5abaaaabaaabbbaaab.yr}
noncomputable def hg5abaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaaba : SqPack.T5.Geo12.Sbca543e3ff6a2218.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca543e3ff6a2218.valid
theorem cents5abaaaabaaabbbaaaba : SqPack.T5.Geo12.Sbca543e3ff6a2218.fees.pass 5 14 (select hg5abaaaabaaabbbaaaba hw) (select vg5abaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaaba hg5abaaaabaaabbbaaaba vg5abaaaabaaabbbaaaba cents5abaaaabaaabbbaaaba
noncomputable def r5abaaaabaaabbbaaabb : Panel := {r5abaaaabaaabbbaaab with yl := r5abaaaabaaabbbaaab.yl.mid r5abaaaabaaabbbaaab.yr}
noncomputable def r5abaaaabaaabbbaaabba : Panel := {r5abaaaabaaabbbaaabb with yr := r5abaaaabaaabbbaaabb.yl.mid r5abaaaabaaabbbaaabb.yr}
noncomputable def r5abaaaabaaabbbaaabbaa : Panel := {r5abaaaabaaabbbaaabba with yr := r5abaaaabaaabbbaaabba.yl.mid r5abaaaabaaabbbaaabba.yr}
noncomputable def r5abaaaabaaabbbaaabbaaa : Panel := {r5abaaaabaaabbbaaabbaa with yr := r5abaaaabaaabbbaaabbaa.yl.mid r5abaaaabaaabbbaaabbaa.yr}
noncomputable def r5abaaaabaaabbbaaabbaaaa : Panel := {r5abaaaabaaabbbaaabbaaa with xr := r5abaaaabaaabbbaaabbaaa.xl.mid r5abaaaabaaabbbaaabbaaa.xr}
noncomputable def r5abaaaabaaabbbaaabbaaaaa : Panel := {r5abaaaabaaabbbaaabbaaaa with yr := r5abaaaabaaabbbaaabbaaaa.yl.mid r5abaaaabaaabbbaaabbaaaa.yr}
noncomputable def r5abaaaabaaabbbaaabbaaaaaa : Panel := {r5abaaaabaaabbbaaabbaaaaa with xr := r5abaaaabaaabbbaaabbaaaaa.xl.mid r5abaaaabaaabbbaaabbaaaaa.xr}
noncomputable def hg5abaaaabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S5218fda3b1759002.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5218fda3b1759002.valid
theorem cents5abaaaabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S5218fda3b1759002.fees.pass 5 14 (select hg5abaaaabaaabbbaaabbaaaaaa hw) (select vg5abaaaabaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaabbaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaabbaaaaaa hg5abaaaabaaabbbaaabbaaaaaa vg5abaaaabaaabbbaaabbaaaaaa cents5abaaaabaaabbbaaabbaaaaaa
noncomputable def r5abaaaabaaabbbaaabbaaaaab : Panel := {r5abaaaabaaabbbaaabbaaaaa with xl := r5abaaaabaaabbbaaabbaaaaa.xl.mid r5abaaaabaaabbbaaabbaaaaa.xr}
noncomputable def hg5abaaaabaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sc4303980678359d0.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4303980678359d0.valid
theorem cents5abaaaabaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sc4303980678359d0.fees.pass 5 14 (select hg5abaaaabaaabbbaaabbaaaaab hw) (select vg5abaaaabaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaabbaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaabbaaaaab hg5abaaaabaaabbbaaabbaaaaab vg5abaaaabaaabbbaaabbaaaaab cents5abaaaabaaabbbaaabbaaaaab
theorem g5abaaaabaaabbbaaabbaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbaaaaa := cutX (region := r5abaaaabaaabbbaaabbaaaaa) g5abaaaabaaabbbaaabbaaaaaa g5abaaaabaaabbbaaabbaaaaab
noncomputable def r5abaaaabaaabbbaaabbaaaab : Panel := {r5abaaaabaaabbbaaabbaaaa with yl := r5abaaaabaaabbbaaabbaaaa.yl.mid r5abaaaabaaabbbaaabbaaaa.yr}
noncomputable def hg5abaaaabaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaabbaaaab : SqPack.T5.Geo12.Sbe7c36aab59fdfb8.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7c36aab59fdfb8.valid
theorem cents5abaaaabaaabbbaaabbaaaab : SqPack.T5.Geo12.Sbe7c36aab59fdfb8.fees.pass 5 14 (select hg5abaaaabaaabbbaaabbaaaab hw) (select vg5abaaaabaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaabbaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaabbaaaab hg5abaaaabaaabbbaaabbaaaab vg5abaaaabaaabbbaaabbaaaab cents5abaaaabaaabbbaaabbaaaab
theorem g5abaaaabaaabbbaaabbaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbaaaa := cutY (region := r5abaaaabaaabbbaaabbaaaa) g5abaaaabaaabbbaaabbaaaaa g5abaaaabaaabbbaaabbaaaab
noncomputable def r5abaaaabaaabbbaaabbaaab : Panel := {r5abaaaabaaabbbaaabbaaa with xl := r5abaaaabaaabbbaaabbaaa.xl.mid r5abaaaabaaabbbaaabbaaa.xr}
noncomputable def hg5abaaaabaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaabbaaab : SqPack.T5.Geo12.S3327223594896c51.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3327223594896c51.valid
theorem cents5abaaaabaaabbbaaabbaaab : SqPack.T5.Geo12.S3327223594896c51.fees.pass 5 14 (select hg5abaaaabaaabbbaaabbaaab hw) (select vg5abaaaabaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaabbaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaabbaaab hg5abaaaabaaabbbaaabbaaab vg5abaaaabaaabbbaaabbaaab cents5abaaaabaaabbbaaabbaaab
theorem g5abaaaabaaabbbaaabbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbaaa := cutX (region := r5abaaaabaaabbbaaabbaaa) g5abaaaabaaabbbaaabbaaaa g5abaaaabaaabbbaaabbaaab
noncomputable def r5abaaaabaaabbbaaabbaab : Panel := {r5abaaaabaaabbbaaabbaa with yl := r5abaaaabaaabbbaaabbaa.yl.mid r5abaaaabaaabbbaaabbaa.yr}
noncomputable def r5abaaaabaaabbbaaabbaaba : Panel := {r5abaaaabaaabbbaaabbaab with yr := r5abaaaabaaabbbaaabbaab.yl.mid r5abaaaabaaabbbaaabbaab.yr}
noncomputable def r5abaaaabaaabbbaaabbaabaa : Panel := {r5abaaaabaaabbbaaabbaaba with xr := r5abaaaabaaabbbaaabbaaba.xl.mid r5abaaaabaaabbbaaabbaaba.xr}
noncomputable def hg5abaaaabaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaabbaabaa : SqPack.T5.Geo12.S629a09a3c362cbbf.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629a09a3c362cbbf.valid
theorem cents5abaaaabaaabbbaaabbaabaa : SqPack.T5.Geo12.S629a09a3c362cbbf.fees.pass 5 14 (select hg5abaaaabaaabbbaaabbaabaa hw) (select vg5abaaaabaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaabbaabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaabbaabaa hg5abaaaabaaabbbaaabbaabaa vg5abaaaabaaabbbaaabbaabaa cents5abaaaabaaabbbaaabbaabaa
noncomputable def r5abaaaabaaabbbaaabbaabab : Panel := {r5abaaaabaaabbbaaabbaaba with xl := r5abaaaabaaabbbaaabbaaba.xl.mid r5abaaaabaaabbbaaabbaaba.xr}
noncomputable def r5abaaaabaaabbbaaabbaababa : Panel := {r5abaaaabaaabbbaaabbaabab with xr := r5abaaaabaaabbbaaabbaabab.xl.mid r5abaaaabaaabbbaaabbaabab.xr}
noncomputable def hg5abaaaabaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaabbaababa : SqPack.T5.Geo12.Sdb3fd671da6f0770.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3fd671da6f0770.valid
theorem cents5abaaaabaaabbbaaabbaababa : SqPack.T5.Geo12.Sdb3fd671da6f0770.fees.pass 5 14 (select hg5abaaaabaaabbbaaabbaababa hw) (select vg5abaaaabaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaabbaababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaabbaababa hg5abaaaabaaabbbaaabbaababa vg5abaaaabaaabbbaaabbaababa cents5abaaaabaaabbbaaabbaababa
noncomputable def r5abaaaabaaabbbaaabbaababb : Panel := {r5abaaaabaaabbbaaabbaabab with xl := r5abaaaabaaabbbaaabbaabab.xl.mid r5abaaaabaaabbbaaabbaabab.xr}
noncomputable def hg5abaaaabaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaabbaababb : SqPack.T5.Geo12.S98414ceb28a6986e.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98414ceb28a6986e.valid
theorem cents5abaaaabaaabbbaaabbaababb : SqPack.T5.Geo12.S98414ceb28a6986e.fees.pass 5 14 (select hg5abaaaabaaabbbaaabbaababb hw) (select vg5abaaaabaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaabbaababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaabbaababb hg5abaaaabaaabbbaaabbaababb vg5abaaaabaaabbbaaabbaababb cents5abaaaabaaabbbaaabbaababb
theorem g5abaaaabaaabbbaaabbaabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbaabab := cutX (region := r5abaaaabaaabbbaaabbaabab) g5abaaaabaaabbbaaabbaababa g5abaaaabaaabbbaaabbaababb
theorem g5abaaaabaaabbbaaabbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbaaba := cutX (region := r5abaaaabaaabbbaaabbaaba) g5abaaaabaaabbbaaabbaabaa g5abaaaabaaabbbaaabbaabab
noncomputable def r5abaaaabaaabbbaaabbaabb : Panel := {r5abaaaabaaabbbaaabbaab with yl := r5abaaaabaaabbbaaabbaab.yl.mid r5abaaaabaaabbbaaabbaab.yr}
noncomputable def hg5abaaaabaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaabbaabb : SqPack.T5.Geo12.S66a45b12c56f6ad1.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a45b12c56f6ad1.valid
theorem cents5abaaaabaaabbbaaabbaabb : SqPack.T5.Geo12.S66a45b12c56f6ad1.fees.pass 5 14 (select hg5abaaaabaaabbbaaabbaabb hw) (select vg5abaaaabaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaabbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaabbaabb hg5abaaaabaaabbbaaabbaabb vg5abaaaabaaabbbaaabbaabb cents5abaaaabaaabbbaaabbaabb
theorem g5abaaaabaaabbbaaabbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbaab := cutY (region := r5abaaaabaaabbbaaabbaab) g5abaaaabaaabbbaaabbaaba g5abaaaabaaabbbaaabbaabb
theorem g5abaaaabaaabbbaaabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbaa := cutY (region := r5abaaaabaaabbbaaabbaa) g5abaaaabaaabbbaaabbaaa g5abaaaabaaabbbaaabbaab
noncomputable def r5abaaaabaaabbbaaabbab : Panel := {r5abaaaabaaabbbaaabba with yl := r5abaaaabaaabbbaaabba.yl.mid r5abaaaabaaabbbaaabba.yr}
noncomputable def hg5abaaaabaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaabbab : SqPack.T5.Geo12.Sa879d23a6d47e606.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa879d23a6d47e606.valid
theorem cents5abaaaabaaabbbaaabbab : SqPack.T5.Geo12.Sa879d23a6d47e606.fees.pass 5 14 (select hg5abaaaabaaabbbaaabbab hw) (select vg5abaaaabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaabbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaabbab hg5abaaaabaaabbbaaabbab vg5abaaaabaaabbbaaabbab cents5abaaaabaaabbbaaabbab
theorem g5abaaaabaaabbbaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabba := cutY (region := r5abaaaabaaabbbaaabba) g5abaaaabaaabbbaaabbaa g5abaaaabaaabbbaaabbab
noncomputable def r5abaaaabaaabbbaaabbb : Panel := {r5abaaaabaaabbbaaabb with yl := r5abaaaabaaabbbaaabb.yl.mid r5abaaaabaaabbbaaabb.yr}
noncomputable def hg5abaaaabaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaaabbb : SqPack.T5.Geo12.S4a40533f66ffaae0.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a40533f66ffaae0.valid
theorem cents5abaaaabaaabbbaaabbb : SqPack.T5.Geo12.S4a40533f66ffaae0.fees.pass 5 14 (select hg5abaaaabaaabbbaaabbb hw) (select vg5abaaaabaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaaabbb hg5abaaaabaaabbbaaabbb vg5abaaaabaaabbbaaabbb cents5abaaaabaaabbbaaabbb
theorem g5abaaaabaaabbbaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaabb := cutY (region := r5abaaaabaaabbbaaabb) g5abaaaabaaabbbaaabba g5abaaaabaaabbbaaabbb
theorem g5abaaaabaaabbbaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaab := cutY (region := r5abaaaabaaabbbaaab) g5abaaaabaaabbbaaaba g5abaaaabaaabbbaaabb
theorem g5abaaaabaaabbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaaa := cutX (region := r5abaaaabaaabbbaaa) g5abaaaabaaabbbaaaa g5abaaaabaaabbbaaab
noncomputable def r5abaaaabaaabbbaab : Panel := {r5abaaaabaaabbbaa with yl := r5abaaaabaaabbbaa.yl.mid r5abaaaabaaabbbaa.yr}
noncomputable def hg5abaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbaab : SqPack.T5.Geo12.S79bd896e99104708.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bd896e99104708.valid
theorem cents5abaaaabaaabbbaab : SqPack.T5.Geo12.S79bd896e99104708.fees.pass 5 14 (select hg5abaaaabaaabbbaab hw) (select vg5abaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbaab hg5abaaaabaaabbbaab vg5abaaaabaaabbbaab cents5abaaaabaaabbbaab
theorem g5abaaaabaaabbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaa := cutY (region := r5abaaaabaaabbbaa) g5abaaaabaaabbbaaa g5abaaaabaaabbbaab
noncomputable def r5abaaaabaaabbbab : Panel := {r5abaaaabaaabbba with xl := r5abaaaabaaabbba.xl.mid r5abaaaabaaabbba.xr}
noncomputable def r5abaaaabaaabbbaba : Panel := {r5abaaaabaaabbbab with yr := r5abaaaabaaabbbab.yl.mid r5abaaaabaaabbbab.yr}
noncomputable def r5abaaaabaaabbbabaa : Panel := {r5abaaaabaaabbbaba with xr := r5abaaaabaaabbbaba.xl.mid r5abaaaabaaabbbaba.xr}
noncomputable def r5abaaaabaaabbbabaaa : Panel := {r5abaaaabaaabbbabaa with yr := r5abaaaabaaabbbabaa.yl.mid r5abaaaabaaabbbabaa.yr}
noncomputable def hg5abaaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbabaaa : SqPack.T5.Geo12.S7ab1214cc586ed71.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab1214cc586ed71.valid
theorem cents5abaaaabaaabbbabaaa : SqPack.T5.Geo12.S7ab1214cc586ed71.fees.pass 5 14 (select hg5abaaaabaaabbbabaaa hw) (select vg5abaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbbabaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbabaaa hg5abaaaabaaabbbabaaa vg5abaaaabaaabbbabaaa cents5abaaaabaaabbbabaaa
noncomputable def r5abaaaabaaabbbabaab : Panel := {r5abaaaabaaabbbabaa with yl := r5abaaaabaaabbbabaa.yl.mid r5abaaaabaaabbbabaa.yr}
noncomputable def r5abaaaabaaabbbabaaba : Panel := {r5abaaaabaaabbbabaab with yr := r5abaaaabaaabbbabaab.yl.mid r5abaaaabaaabbbabaab.yr}
noncomputable def r5abaaaabaaabbbabaabaa : Panel := {r5abaaaabaaabbbabaaba with yr := r5abaaaabaaabbbabaaba.yl.mid r5abaaaabaaabbbabaaba.yr}
noncomputable def hg5abaaaabaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbabaabaa : SqPack.T5.Geo12.S273e2d3b45c2e88a.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273e2d3b45c2e88a.valid
theorem cents5abaaaabaaabbbabaabaa : SqPack.T5.Geo12.S273e2d3b45c2e88a.fees.pass 5 14 (select hg5abaaaabaaabbbabaabaa hw) (select vg5abaaaabaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbbabaabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbabaabaa hg5abaaaabaaabbbabaabaa vg5abaaaabaaabbbabaabaa cents5abaaaabaaabbbabaabaa
noncomputable def r5abaaaabaaabbbabaabab : Panel := {r5abaaaabaaabbbabaaba with yl := r5abaaaabaaabbbabaaba.yl.mid r5abaaaabaaabbbabaaba.yr}
noncomputable def r5abaaaabaaabbbabaababa : Panel := {r5abaaaabaaabbbabaabab with yr := r5abaaaabaaabbbabaabab.yl.mid r5abaaaabaaabbbabaabab.yr}
noncomputable def r5abaaaabaaabbbabaababaa : Panel := {r5abaaaabaaabbbabaababa with xr := r5abaaaabaaabbbabaababa.xl.mid r5abaaaabaaabbbabaababa.xr}
noncomputable def hg5abaaaabaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbabaababaa : SqPack.T5.Geo12.Sa60f272f0b7c9f5e.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60f272f0b7c9f5e.valid
theorem cents5abaaaabaaabbbabaababaa : SqPack.T5.Geo12.Sa60f272f0b7c9f5e.fees.pass 5 14 (select hg5abaaaabaaabbbabaababaa hw) (select vg5abaaaabaaabbbabaababaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbbabaababaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbabaababaa hg5abaaaabaaabbbabaababaa vg5abaaaabaaabbbabaababaa cents5abaaaabaaabbbabaababaa
noncomputable def r5abaaaabaaabbbabaababab : Panel := {r5abaaaabaaabbbabaababa with xl := r5abaaaabaaabbbabaababa.xl.mid r5abaaaabaaabbbabaababa.xr}
noncomputable def r5abaaaabaaabbbabaabababa : Panel := {r5abaaaabaaabbbabaababab with yr := r5abaaaabaaabbbabaababab.yl.mid r5abaaaabaaabbbabaababab.yr}
noncomputable def hg5abaaaabaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbabaabababa : SqPack.T5.Geo12.S2f189cb5b50915ec.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f189cb5b50915ec.valid
theorem cents5abaaaabaaabbbabaabababa : SqPack.T5.Geo12.S2f189cb5b50915ec.fees.pass 5 14 (select hg5abaaaabaaabbbabaabababa hw) (select vg5abaaaabaaabbbabaabababa vw) = true := by decide +kernel
theorem g5abaaaabaaabbbabaabababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbabaabababa hg5abaaaabaaabbbabaabababa vg5abaaaabaaabbbabaabababa cents5abaaaabaaabbbabaabababa
noncomputable def r5abaaaabaaabbbabaabababb : Panel := {r5abaaaabaaabbbabaababab with yl := r5abaaaabaaabbbabaababab.yl.mid r5abaaaabaaabbbabaababab.yr}
noncomputable def r5abaaaabaaabbbabaabababba : Panel := {r5abaaaabaaabbbabaabababb with xr := r5abaaaabaaabbbabaabababb.xl.mid r5abaaaabaaabbbabaabababb.xr}
noncomputable def hg5abaaaabaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbabaabababba : SqPack.T5.Geo12.S806554dc73d09e6f.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S806554dc73d09e6f.valid
theorem cents5abaaaabaaabbbabaabababba : SqPack.T5.Geo12.S806554dc73d09e6f.fees.pass 5 14 (select hg5abaaaabaaabbbabaabababba hw) (select vg5abaaaabaaabbbabaabababba vw) = true := by decide +kernel
theorem g5abaaaabaaabbbabaabababba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbabaabababba hg5abaaaabaaabbbabaabababba vg5abaaaabaaabbbabaabababba cents5abaaaabaaabbbabaabababba
noncomputable def r5abaaaabaaabbbabaabababbb : Panel := {r5abaaaabaaabbbabaabababb with xl := r5abaaaabaaabbbabaabababb.xl.mid r5abaaaabaaabbbabaabababb.xr}
noncomputable def hg5abaaaabaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbabaabababbb : SqPack.T5.Geo12.Sa80e9329269f4876.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80e9329269f4876.valid
theorem cents5abaaaabaaabbbabaabababbb : SqPack.T5.Geo12.Sa80e9329269f4876.fees.pass 5 14 (select hg5abaaaabaaabbbabaabababbb hw) (select vg5abaaaabaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbabaabababbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbabaabababbb hg5abaaaabaaabbbabaabababbb vg5abaaaabaaabbbabaabababbb cents5abaaaabaaabbbabaabababbb
theorem g5abaaaabaaabbbabaabababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabaabababb := cutX (region := r5abaaaabaaabbbabaabababb) g5abaaaabaaabbbabaabababba g5abaaaabaaabbbabaabababbb
theorem g5abaaaabaaabbbabaababab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabaababab := cutY (region := r5abaaaabaaabbbabaababab) g5abaaaabaaabbbabaabababa g5abaaaabaaabbbabaabababb
theorem g5abaaaabaaabbbabaababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabaababa := cutX (region := r5abaaaabaaabbbabaababa) g5abaaaabaaabbbabaababaa g5abaaaabaaabbbabaababab
noncomputable def r5abaaaabaaabbbabaababb : Panel := {r5abaaaabaaabbbabaabab with yl := r5abaaaabaaabbbabaabab.yl.mid r5abaaaabaaabbbabaabab.yr}
noncomputable def hg5abaaaabaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbabaababb : SqPack.T5.Geo12.Sc03bd91598d09dbc.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc03bd91598d09dbc.valid
theorem cents5abaaaabaaabbbabaababb : SqPack.T5.Geo12.Sc03bd91598d09dbc.fees.pass 5 14 (select hg5abaaaabaaabbbabaababb hw) (select vg5abaaaabaaabbbabaababb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbabaababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbabaababb hg5abaaaabaaabbbabaababb vg5abaaaabaaabbbabaababb cents5abaaaabaaabbbabaababb
theorem g5abaaaabaaabbbabaabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabaabab := cutY (region := r5abaaaabaaabbbabaabab) g5abaaaabaaabbbabaababa g5abaaaabaaabbbabaababb
theorem g5abaaaabaaabbbabaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabaaba := cutY (region := r5abaaaabaaabbbabaaba) g5abaaaabaaabbbabaabaa g5abaaaabaaabbbabaabab
noncomputable def r5abaaaabaaabbbabaabb : Panel := {r5abaaaabaaabbbabaab with yl := r5abaaaabaaabbbabaab.yl.mid r5abaaaabaaabbbabaab.yr}
noncomputable def hg5abaaaabaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbabaabb : SqPack.T5.Geo12.S112ab0c809eddf16.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112ab0c809eddf16.valid
theorem cents5abaaaabaaabbbabaabb : SqPack.T5.Geo12.S112ab0c809eddf16.fees.pass 5 14 (select hg5abaaaabaaabbbabaabb hw) (select vg5abaaaabaaabbbabaabb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbabaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbabaabb hg5abaaaabaaabbbabaabb vg5abaaaabaaabbbabaabb cents5abaaaabaaabbbabaabb
theorem g5abaaaabaaabbbabaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabaab := cutY (region := r5abaaaabaaabbbabaab) g5abaaaabaaabbbabaaba g5abaaaabaaabbbabaabb
theorem g5abaaaabaaabbbabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabaa := cutY (region := r5abaaaabaaabbbabaa) g5abaaaabaaabbbabaaa g5abaaaabaaabbbabaab
noncomputable def r5abaaaabaaabbbabab : Panel := {r5abaaaabaaabbbaba with xl := r5abaaaabaaabbbaba.xl.mid r5abaaaabaaabbbaba.xr}
noncomputable def r5abaaaabaaabbbababa : Panel := {r5abaaaabaaabbbabab with yr := r5abaaaabaaabbbabab.yl.mid r5abaaaabaaabbbabab.yr}
noncomputable def hg5abaaaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbababa : SqPack.T5.Geo12.S8ce841c57baacc78.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce841c57baacc78.valid
theorem cents5abaaaabaaabbbababa : SqPack.T5.Geo12.S8ce841c57baacc78.fees.pass 5 14 (select hg5abaaaabaaabbbababa hw) (select vg5abaaaabaaabbbababa vw) = true := by decide +kernel
theorem g5abaaaabaaabbbababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbababa hg5abaaaabaaabbbababa vg5abaaaabaaabbbababa cents5abaaaabaaabbbababa
noncomputable def r5abaaaabaaabbbababb : Panel := {r5abaaaabaaabbbabab with yl := r5abaaaabaaabbbabab.yl.mid r5abaaaabaaabbbabab.yr}
noncomputable def r5abaaaabaaabbbababba : Panel := {r5abaaaabaaabbbababb with xr := r5abaaaabaaabbbababb.xl.mid r5abaaaabaaabbbababb.xr}
noncomputable def r5abaaaabaaabbbababbaa : Panel := {r5abaaaabaaabbbababba with yr := r5abaaaabaaabbbababba.yl.mid r5abaaaabaaabbbababba.yr}
noncomputable def r5abaaaabaaabbbababbaaa : Panel := {r5abaaaabaaabbbababbaa with yr := r5abaaaabaaabbbababbaa.yl.mid r5abaaaabaaabbbababbaa.yr}
noncomputable def hg5abaaaabaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbababbaaa : SqPack.T5.Geo12.S22ac0943692a98a0.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ac0943692a98a0.valid
theorem cents5abaaaabaaabbbababbaaa : SqPack.T5.Geo12.S22ac0943692a98a0.fees.pass 5 14 (select hg5abaaaabaaabbbababbaaa hw) (select vg5abaaaabaaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbbababbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbababbaaa hg5abaaaabaaabbbababbaaa vg5abaaaabaaabbbababbaaa cents5abaaaabaaabbbababbaaa
noncomputable def r5abaaaabaaabbbababbaab : Panel := {r5abaaaabaaabbbababbaa with yl := r5abaaaabaaabbbababbaa.yl.mid r5abaaaabaaabbbababbaa.yr}
noncomputable def r5abaaaabaaabbbababbaaba : Panel := {r5abaaaabaaabbbababbaab with yr := r5abaaaabaaabbbababbaab.yl.mid r5abaaaabaaabbbababbaab.yr}
noncomputable def hg5abaaaabaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbababbaaba : SqPack.T5.Geo12.S8961a14230d03ed1.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8961a14230d03ed1.valid
theorem cents5abaaaabaaabbbababbaaba : SqPack.T5.Geo12.S8961a14230d03ed1.fees.pass 5 14 (select hg5abaaaabaaabbbababbaaba hw) (select vg5abaaaabaaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaaaabaaabbbababbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbababbaaba hg5abaaaabaaabbbababbaaba vg5abaaaabaaabbbababbaaba cents5abaaaabaaabbbababbaaba
noncomputable def r5abaaaabaaabbbababbaabb : Panel := {r5abaaaabaaabbbababbaab with yl := r5abaaaabaaabbbababbaab.yl.mid r5abaaaabaaabbbababbaab.yr}
noncomputable def r5abaaaabaaabbbababbaabba : Panel := {r5abaaaabaaabbbababbaabb with yr := r5abaaaabaaabbbababbaabb.yl.mid r5abaaaabaaabbbababbaabb.yr}
noncomputable def hg5abaaaabaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbababbaabba : SqPack.T5.Geo12.S1b264552d0fb2007.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b264552d0fb2007.valid
theorem cents5abaaaabaaabbbababbaabba : SqPack.T5.Geo12.S1b264552d0fb2007.fees.pass 5 14 (select hg5abaaaabaaabbbababbaabba hw) (select vg5abaaaabaaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaaaabaaabbbababbaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbababbaabba hg5abaaaabaaabbbababbaabba vg5abaaaabaaabbbababbaabba cents5abaaaabaaabbbababbaabba
noncomputable def r5abaaaabaaabbbababbaabbb : Panel := {r5abaaaabaaabbbababbaabb with yl := r5abaaaabaaabbbababbaabb.yl.mid r5abaaaabaaabbbababbaabb.yr}
noncomputable def hg5abaaaabaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbababbaabbb : SqPack.T5.Geo12.S5c97fb9f045b8028.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c97fb9f045b8028.valid
theorem cents5abaaaabaaabbbababbaabbb : SqPack.T5.Geo12.S5c97fb9f045b8028.fees.pass 5 14 (select hg5abaaaabaaabbbababbaabbb hw) (select vg5abaaaabaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbababbaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbababbaabbb hg5abaaaabaaabbbababbaabbb vg5abaaaabaaabbbababbaabbb cents5abaaaabaaabbbababbaabbb
theorem g5abaaaabaaabbbababbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbaabb := cutY (region := r5abaaaabaaabbbababbaabb) g5abaaaabaaabbbababbaabba g5abaaaabaaabbbababbaabbb
theorem g5abaaaabaaabbbababbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbaab := cutY (region := r5abaaaabaaabbbababbaab) g5abaaaabaaabbbababbaaba g5abaaaabaaabbbababbaabb
theorem g5abaaaabaaabbbababbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbaa := cutY (region := r5abaaaabaaabbbababbaa) g5abaaaabaaabbbababbaaa g5abaaaabaaabbbababbaab
noncomputable def r5abaaaabaaabbbababbab : Panel := {r5abaaaabaaabbbababba with yl := r5abaaaabaaabbbababba.yl.mid r5abaaaabaaabbbababba.yr}
noncomputable def hg5abaaaabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbababbab : SqPack.T5.Geo12.S3e06e5e4a5890482.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e06e5e4a5890482.valid
theorem cents5abaaaabaaabbbababbab : SqPack.T5.Geo12.S3e06e5e4a5890482.fees.pass 5 14 (select hg5abaaaabaaabbbababbab hw) (select vg5abaaaabaaabbbababbab vw) = true := by decide +kernel
theorem g5abaaaabaaabbbababbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbababbab hg5abaaaabaaabbbababbab vg5abaaaabaaabbbababbab cents5abaaaabaaabbbababbab
theorem g5abaaaabaaabbbababba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababba := cutY (region := r5abaaaabaaabbbababba) g5abaaaabaaabbbababbaa g5abaaaabaaabbbababbab
noncomputable def r5abaaaabaaabbbababbb : Panel := {r5abaaaabaaabbbababb with xl := r5abaaaabaaabbbababb.xl.mid r5abaaaabaaabbbababb.xr}
noncomputable def r5abaaaabaaabbbababbba : Panel := {r5abaaaabaaabbbababbb with yr := r5abaaaabaaabbbababbb.yl.mid r5abaaaabaaabbbababbb.yr}
noncomputable def hg5abaaaabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbababbba : SqPack.T5.Geo12.S76251a3e2512398c.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76251a3e2512398c.valid
theorem cents5abaaaabaaabbbababbba : SqPack.T5.Geo12.S76251a3e2512398c.fees.pass 5 14 (select hg5abaaaabaaabbbababbba hw) (select vg5abaaaabaaabbbababbba vw) = true := by decide +kernel
theorem g5abaaaabaaabbbababbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbababbba hg5abaaaabaaabbbababbba vg5abaaaabaaabbbababbba cents5abaaaabaaabbbababbba
noncomputable def r5abaaaabaaabbbababbbb : Panel := {r5abaaaabaaabbbababbb with yl := r5abaaaabaaabbbababbb.yl.mid r5abaaaabaaabbbababbb.yr}
noncomputable def r5abaaaabaaabbbababbbba : Panel := {r5abaaaabaaabbbababbbb with xr := r5abaaaabaaabbbababbbb.xl.mid r5abaaaabaaabbbababbbb.xr}
noncomputable def hg5abaaaabaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbababbbba : SqPack.T5.Geo12.Se9a293a98e6d6786.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a293a98e6d6786.valid
theorem cents5abaaaabaaabbbababbbba : SqPack.T5.Geo12.Se9a293a98e6d6786.fees.pass 5 14 (select hg5abaaaabaaabbbababbbba hw) (select vg5abaaaabaaabbbababbbba vw) = true := by decide +kernel
theorem g5abaaaabaaabbbababbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbababbbba hg5abaaaabaaabbbababbbba vg5abaaaabaaabbbababbbba cents5abaaaabaaabbbababbbba
noncomputable def r5abaaaabaaabbbababbbbb : Panel := {r5abaaaabaaabbbababbbb with xl := r5abaaaabaaabbbababbbb.xl.mid r5abaaaabaaabbbababbbb.xr}
noncomputable def r5abaaaabaaabbbababbbbba : Panel := {r5abaaaabaaabbbababbbbb with yr := r5abaaaabaaabbbababbbbb.yl.mid r5abaaaabaaabbbababbbbb.yr}
noncomputable def r5abaaaabaaabbbababbbbbaa : Panel := {r5abaaaabaaabbbababbbbba with yr := r5abaaaabaaabbbababbbbba.yl.mid r5abaaaabaaabbbababbbbba.yr}
noncomputable def r5abaaaabaaabbbababbbbbaaa : Panel := {r5abaaaabaaabbbababbbbbaa with yr := r5abaaaabaaabbbababbbbbaa.yl.mid r5abaaaabaaabbbababbbbbaa.yr}
noncomputable def hg5abaaaabaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbababbbbbaaa : SqPack.T5.Geo12.Sc799d43759e624dc.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc799d43759e624dc.valid
theorem cents5abaaaabaaabbbababbbbbaaa : SqPack.T5.Geo12.Sc799d43759e624dc.fees.pass 5 14 (select hg5abaaaabaaabbbababbbbbaaa hw) (select vg5abaaaabaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaabaaabbbababbbbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbababbbbbaaa hg5abaaaabaaabbbababbbbbaaa vg5abaaaabaaabbbababbbbbaaa cents5abaaaabaaabbbababbbbbaaa
noncomputable def r5abaaaabaaabbbababbbbbaab : Panel := {r5abaaaabaaabbbababbbbbaa with yl := r5abaaaabaaabbbababbbbbaa.yl.mid r5abaaaabaaabbbababbbbbaa.yr}
noncomputable def hg5abaaaabaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbababbbbbaab : SqPack.T5.Geo12.S848205ca45ebd812.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848205ca45ebd812.valid
theorem cents5abaaaabaaabbbababbbbbaab : SqPack.T5.Geo12.S848205ca45ebd812.fees.pass 5 14 (select hg5abaaaabaaabbbababbbbbaab hw) (select vg5abaaaabaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abaaaabaaabbbababbbbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbababbbbbaab hg5abaaaabaaabbbababbbbbaab vg5abaaaabaaabbbababbbbbaab cents5abaaaabaaabbbababbbbbaab
theorem g5abaaaabaaabbbababbbbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbbbbaa := cutY (region := r5abaaaabaaabbbababbbbbaa) g5abaaaabaaabbbababbbbbaaa g5abaaaabaaabbbababbbbbaab
noncomputable def r5abaaaabaaabbbababbbbbab : Panel := {r5abaaaabaaabbbababbbbba with yl := r5abaaaabaaabbbababbbbba.yl.mid r5abaaaabaaabbbababbbbba.yr}
noncomputable def hg5abaaaabaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbababbbbbab : SqPack.T5.Geo12.S1b046263be900bd0.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b046263be900bd0.valid
theorem cents5abaaaabaaabbbababbbbbab : SqPack.T5.Geo12.S1b046263be900bd0.fees.pass 5 14 (select hg5abaaaabaaabbbababbbbbab hw) (select vg5abaaaabaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaaaabaaabbbababbbbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbababbbbbab hg5abaaaabaaabbbababbbbbab vg5abaaaabaaabbbababbbbbab cents5abaaaabaaabbbababbbbbab
theorem g5abaaaabaaabbbababbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbbbba := cutY (region := r5abaaaabaaabbbababbbbba) g5abaaaabaaabbbababbbbbaa g5abaaaabaaabbbababbbbbab
noncomputable def r5abaaaabaaabbbababbbbbb : Panel := {r5abaaaabaaabbbababbbbb with yl := r5abaaaabaaabbbababbbbb.yl.mid r5abaaaabaaabbbababbbbb.yr}
noncomputable def hg5abaaaabaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbababbbbbb : SqPack.T5.Geo12.S590ee0b390864df1.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590ee0b390864df1.valid
theorem cents5abaaaabaaabbbababbbbbb : SqPack.T5.Geo12.S590ee0b390864df1.fees.pass 5 14 (select hg5abaaaabaaabbbababbbbbb hw) (select vg5abaaaabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbababbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbababbbbbb hg5abaaaabaaabbbababbbbbb vg5abaaaabaaabbbababbbbbb cents5abaaaabaaabbbababbbbbb
theorem g5abaaaabaaabbbababbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbbbb := cutY (region := r5abaaaabaaabbbababbbbb) g5abaaaabaaabbbababbbbba g5abaaaabaaabbbababbbbbb
theorem g5abaaaabaaabbbababbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbbb := cutX (region := r5abaaaabaaabbbababbbb) g5abaaaabaaabbbababbbba g5abaaaabaaabbbababbbbb
theorem g5abaaaabaaabbbababbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababbb := cutY (region := r5abaaaabaaabbbababbb) g5abaaaabaaabbbababbba g5abaaaabaaabbbababbbb
theorem g5abaaaabaaabbbababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbababb := cutX (region := r5abaaaabaaabbbababb) g5abaaaabaaabbbababba g5abaaaabaaabbbababbb
theorem g5abaaaabaaabbbabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabab := cutY (region := r5abaaaabaaabbbabab) g5abaaaabaaabbbababa g5abaaaabaaabbbababb
theorem g5abaaaabaaabbbaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbaba := cutX (region := r5abaaaabaaabbbaba) g5abaaaabaaabbbabaa g5abaaaabaaabbbabab
noncomputable def r5abaaaabaaabbbabb : Panel := {r5abaaaabaaabbbab with yl := r5abaaaabaaabbbab.yl.mid r5abaaaabaaabbbab.yr}
noncomputable def hg5abaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbabb : SqPack.T5.Geo12.S91d9d836da4d78f7.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d9d836da4d78f7.valid
theorem cents5abaaaabaaabbbabb : SqPack.T5.Geo12.S91d9d836da4d78f7.fees.pass 5 14 (select hg5abaaaabaaabbbabb hw) (select vg5abaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbabb hg5abaaaabaaabbbabb vg5abaaaabaaabbbabb cents5abaaaabaaabbbabb
theorem g5abaaaabaaabbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbab := cutY (region := r5abaaaabaaabbbab) g5abaaaabaaabbbaba g5abaaaabaaabbbabb
theorem g5abaaaabaaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbba := cutX (region := r5abaaaabaaabbba) g5abaaaabaaabbbaa g5abaaaabaaabbbab
noncomputable def r5abaaaabaaabbbb : Panel := {r5abaaaabaaabbb with yl := r5abaaaabaaabbb.yl.mid r5abaaaabaaabbb.yr}
noncomputable def hg5abaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbb : SqPack.T5.Geo12.Sba4959db20f1c66a.fees.valid (17/262144) (35/524288) r5abaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4959db20f1c66a.valid
theorem cents5abaaaabaaabbbb : SqPack.T5.Geo12.Sba4959db20f1c66a.fees.pass 5 14 (select hg5abaaaabaaabbbb hw) (select vg5abaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbb hg5abaaaabaaabbbb vg5abaaaabaaabbbb cents5abaaaabaaabbbb
theorem g5abaaaabaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaabbb := cutY (region := r5abaaaabaaabbb) g5abaaaabaaabbba g5abaaaabaaabbbb
#print axioms g5abaaaabaaabbb
end SqPack.T5.Cell20.Alt5N14B0
