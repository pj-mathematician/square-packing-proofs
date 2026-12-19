import SqPack.T5.Geo12.P00468
import SqPack.T5.Geo12.P00470
import SqPack.T5.Geo12.P00471
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbabaaaaabb : Panel := {r5abaabbabaaaaab with xl := r5abaabbabaaaaab.xl.mid r5abaabbabaaaaab.xr}
noncomputable def r5abaabbabaaaaabba : Panel := {r5abaabbabaaaaabb with yr := r5abaabbabaaaaabb.yl.mid r5abaabbabaaaaabb.yr}
noncomputable def hg5abaabbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabba : SqPack.T5.Geo12.S746accdc7cc61c06.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746accdc7cc61c06.valid
theorem cents5abaabbabaaaaabba : SqPack.T5.Geo12.S746accdc7cc61c06.fees.pass 5 14 (select hg5abaabbabaaaaabba hw) (select vg5abaabbabaaaaabba vw) = true := by decide +kernel
theorem g5abaabbabaaaaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabba hg5abaabbabaaaaabba vg5abaabbabaaaaabba cents5abaabbabaaaaabba
noncomputable def r5abaabbabaaaaabbb : Panel := {r5abaabbabaaaaabb with yl := r5abaabbabaaaaabb.yl.mid r5abaabbabaaaaabb.yr}
noncomputable def r5abaabbabaaaaabbba : Panel := {r5abaabbabaaaaabbb with xr := r5abaabbabaaaaabbb.xl.mid r5abaabbabaaaaabbb.xr}
noncomputable def r5abaabbabaaaaabbbaa : Panel := {r5abaabbabaaaaabbba with yr := r5abaabbabaaaaabbba.yl.mid r5abaabbabaaaaabbba.yr}
noncomputable def r5abaabbabaaaaabbbaaa : Panel := {r5abaabbabaaaaabbbaa with xr := r5abaabbabaaaaabbbaa.xl.mid r5abaabbabaaaaabbbaa.xr}
noncomputable def r5abaabbabaaaaabbbaaaa : Panel := {r5abaabbabaaaaabbbaaa with yr := r5abaabbabaaaaabbbaaa.yl.mid r5abaabbabaaaaabbbaaa.yr}
noncomputable def hg5abaabbabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaaaa : SqPack.T5.Geo12.Seb17a1abe4e7a5a5.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb17a1abe4e7a5a5.valid
theorem cents5abaabbabaaaaabbbaaaa : SqPack.T5.Geo12.Seb17a1abe4e7a5a5.fees.pass 5 14 (select hg5abaabbabaaaaabbbaaaa hw) (select vg5abaabbabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaaaa hg5abaabbabaaaaabbbaaaa vg5abaabbabaaaaabbbaaaa cents5abaabbabaaaaabbbaaaa
noncomputable def r5abaabbabaaaaabbbaaab : Panel := {r5abaabbabaaaaabbbaaa with yl := r5abaabbabaaaaabbbaaa.yl.mid r5abaabbabaaaaabbbaaa.yr}
noncomputable def r5abaabbabaaaaabbbaaaba : Panel := {r5abaabbabaaaaabbbaaab with yr := r5abaabbabaaaaabbbaaab.yl.mid r5abaabbabaaaaabbbaaab.yr}
noncomputable def hg5abaabbabaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaaaba : SqPack.T5.Geo12.Scba0276a93208bc2.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba0276a93208bc2.valid
theorem cents5abaabbabaaaaabbbaaaba : SqPack.T5.Geo12.Scba0276a93208bc2.fees.pass 5 14 (select hg5abaabbabaaaaabbbaaaba hw) (select vg5abaabbabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaaaba hg5abaabbabaaaaabbbaaaba vg5abaabbabaaaaabbbaaaba cents5abaabbabaaaaabbbaaaba
noncomputable def r5abaabbabaaaaabbbaaabb : Panel := {r5abaabbabaaaaabbbaaab with yl := r5abaabbabaaaaabbbaaab.yl.mid r5abaabbabaaaaabbbaaab.yr}
noncomputable def r5abaabbabaaaaabbbaaabba : Panel := {r5abaabbabaaaaabbbaaabb with yr := r5abaabbabaaaaabbbaaabb.yl.mid r5abaabbabaaaaabbbaaabb.yr}
noncomputable def r5abaabbabaaaaabbbaaabbaa : Panel := {r5abaabbabaaaaabbbaaabba with yr := r5abaabbabaaaaabbbaaabba.yl.mid r5abaabbabaaaaabbbaaabba.yr}
noncomputable def hg5abaabbabaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaaabbaa : SqPack.T5.Geo12.S76a3899e2e761fee.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a3899e2e761fee.valid
theorem cents5abaabbabaaaaabbbaaabbaa : SqPack.T5.Geo12.S76a3899e2e761fee.fees.pass 5 14 (select hg5abaabbabaaaaabbbaaabbaa hw) (select vg5abaabbabaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaaabbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaaabbaa hg5abaabbabaaaaabbbaaabbaa vg5abaabbabaaaaabbbaaabbaa cents5abaabbabaaaaabbbaaabbaa
noncomputable def r5abaabbabaaaaabbbaaabbab : Panel := {r5abaabbabaaaaabbbaaabba with yl := r5abaabbabaaaaabbbaaabba.yl.mid r5abaabbabaaaaabbbaaabba.yr}
noncomputable def r5abaabbabaaaaabbbaaabbaba : Panel := {r5abaabbabaaaaabbbaaabbab with xr := r5abaabbabaaaaabbbaaabbab.xl.mid r5abaabbabaaaaabbbaaabbab.xr}
noncomputable def r5abaabbabaaaaabbbaaabbabaa : Panel := {r5abaabbabaaaaabbbaaabbaba with yr := r5abaabbabaaaaabbbaaabbaba.yl.mid r5abaabbabaaaaabbbaaabbaba.yr}
noncomputable def r5abaabbabaaaaabbbaaabbabaaa : Panel := {r5abaabbabaaaaabbbaaabbabaa with xr := r5abaabbabaaaaabbbaaabbabaa.xl.mid r5abaabbabaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaabbabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sdbe60e337b753848.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe60e337b753848.valid
theorem cents5abaabbabaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sdbe60e337b753848.fees.pass 5 14 (select hg5abaabbabaaaaabbbaaabbabaaa hw) (select vg5abaabbabaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaaabbabaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaaabbabaaa hg5abaabbabaaaaabbbaaabbabaaa vg5abaabbabaaaaabbbaaabbabaaa cents5abaabbabaaaaabbbaaabbabaaa
noncomputable def r5abaabbabaaaaabbbaaabbabaab : Panel := {r5abaabbabaaaaabbbaaabbabaa with xl := r5abaabbabaaaaabbbaaabbabaa.xl.mid r5abaabbabaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaabbabaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sdfa1479d8a5c2039.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa1479d8a5c2039.valid
theorem cents5abaabbabaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sdfa1479d8a5c2039.fees.pass 5 14 (select hg5abaabbabaaaaabbbaaabbabaab hw) (select vg5abaabbabaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaaabbabaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaaabbabaab hg5abaabbabaaaaabbbaaabbabaab vg5abaabbabaaaaabbbaaabbabaab cents5abaabbabaaaaabbbaaabbabaab
theorem g5abaabbabaaaaabbbaaabbabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbabaa := cutX (region := r5abaabbabaaaaabbbaaabbabaa) g5abaabbabaaaaabbbaaabbabaaa g5abaabbabaaaaabbbaaabbabaab
noncomputable def r5abaabbabaaaaabbbaaabbabab : Panel := {r5abaabbabaaaaabbbaaabbaba with yl := r5abaabbabaaaaabbbaaabbaba.yl.mid r5abaabbabaaaaabbbaaabbaba.yr}
noncomputable def hg5abaabbabaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaaabbabab : SqPack.T5.Geo12.S73e7f6e32e020819.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e7f6e32e020819.valid
theorem cents5abaabbabaaaaabbbaaabbabab : SqPack.T5.Geo12.S73e7f6e32e020819.fees.pass 5 14 (select hg5abaabbabaaaaabbbaaabbabab hw) (select vg5abaabbabaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaaabbabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaaabbabab hg5abaabbabaaaaabbbaaabbabab vg5abaabbabaaaaabbbaaabbabab cents5abaabbabaaaaabbbaaabbabab
theorem g5abaabbabaaaaabbbaaabbaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbaba := cutY (region := r5abaabbabaaaaabbbaaabbaba) g5abaabbabaaaaabbbaaabbabaa g5abaabbabaaaaabbbaaabbabab
noncomputable def r5abaabbabaaaaabbbaaabbabb : Panel := {r5abaabbabaaaaabbbaaabbab with xl := r5abaabbabaaaaabbbaaabbab.xl.mid r5abaabbabaaaaabbbaaabbab.xr}
noncomputable def hg5abaabbabaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaaabbabb : SqPack.T5.Geo12.S2e334848cadbd6ea.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e334848cadbd6ea.valid
theorem cents5abaabbabaaaaabbbaaabbabb : SqPack.T5.Geo12.S2e334848cadbd6ea.fees.pass 5 14 (select hg5abaabbabaaaaabbbaaabbabb hw) (select vg5abaabbabaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaaabbabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaaabbabb hg5abaabbabaaaaabbbaaabbabb vg5abaabbabaaaaabbbaaabbabb cents5abaabbabaaaaabbbaaabbabb
theorem g5abaabbabaaaaabbbaaabbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbab := cutX (region := r5abaabbabaaaaabbbaaabbab) g5abaabbabaaaaabbbaaabbaba g5abaabbabaaaaabbbaaabbabb
theorem g5abaabbabaaaaabbbaaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabba := cutY (region := r5abaabbabaaaaabbbaaabba) g5abaabbabaaaaabbbaaabbaa g5abaabbabaaaaabbbaaabbab
noncomputable def r5abaabbabaaaaabbbaaabbb : Panel := {r5abaabbabaaaaabbbaaabb with yl := r5abaabbabaaaaabbbaaabb.yl.mid r5abaabbabaaaaabbbaaabb.yr}
noncomputable def r5abaabbabaaaaabbbaaabbba : Panel := {r5abaabbabaaaaabbbaaabbb with yr := r5abaabbabaaaaabbbaaabbb.yl.mid r5abaabbabaaaaabbbaaabbb.yr}
noncomputable def r5abaabbabaaaaabbbaaabbbaa : Panel := {r5abaabbabaaaaabbbaaabbba with xr := r5abaabbabaaaaabbbaaabbba.xl.mid r5abaabbabaaaaabbbaaabbba.xr}
noncomputable def hg5abaabbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sfa17078ac641aa01.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa17078ac641aa01.valid
theorem cents5abaabbabaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sfa17078ac641aa01.fees.pass 5 14 (select hg5abaabbabaaaaabbbaaabbbaa hw) (select vg5abaabbabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaaabbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaaabbbaa hg5abaabbabaaaaabbbaaabbbaa vg5abaabbabaaaaabbbaaabbbaa cents5abaabbabaaaaabbbaaabbbaa
noncomputable def r5abaabbabaaaaabbbaaabbbab : Panel := {r5abaabbabaaaaabbbaaabbba with xl := r5abaabbabaaaaabbbaaabbba.xl.mid r5abaabbabaaaaabbbaaabbba.xr}
noncomputable def r5abaabbabaaaaabbbaaabbbaba : Panel := {r5abaabbabaaaaabbbaaabbbab with yr := r5abaabbabaaaaabbbaaabbbab.yl.mid r5abaabbabaaaaabbbaaabbbab.yr}
noncomputable def r5abaabbabaaaaabbbaaabbbabaa : Panel := {r5abaabbabaaaaabbbaaabbbaba with yr := r5abaabbabaaaaabbbaaabbbaba.yl.mid r5abaabbabaaaaabbbaaabbbaba.yr}
noncomputable def r5abaabbabaaaaabbbaaabbbabaaa : Panel := {r5abaabbabaaaaabbbaaabbbabaa with xr := r5abaabbabaaaaabbbaaabbbabaa.xl.mid r5abaabbabaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaabbabaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S70d9c87fad11e82d.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d9c87fad11e82d.valid
theorem cents5abaabbabaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S70d9c87fad11e82d.fees.pass 5 14 (select hg5abaabbabaaaaabbbaaabbbabaaa hw) (select vg5abaabbabaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaaabbbabaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaaabbbabaaa hg5abaabbabaaaaabbbaaabbbabaaa vg5abaabbabaaaaabbbaaabbbabaaa cents5abaabbabaaaaabbbaaabbbabaaa
noncomputable def r5abaabbabaaaaabbbaaabbbabaab : Panel := {r5abaabbabaaaaabbbaaabbbabaa with xl := r5abaabbabaaaaabbbaaabbbabaa.xl.mid r5abaabbabaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaabbabaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sdf0beded02581e31.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0beded02581e31.valid
theorem cents5abaabbabaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sdf0beded02581e31.fees.pass 5 14 (select hg5abaabbabaaaaabbbaaabbbabaab hw) (select vg5abaabbabaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaaabbbabaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaaabbbabaab hg5abaabbabaaaaabbbaaabbbabaab vg5abaabbabaaaaabbbaaabbbabaab cents5abaabbabaaaaabbbaaabbbabaab
theorem g5abaabbabaaaaabbbaaabbbabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbbabaa := cutX (region := r5abaabbabaaaaabbbaaabbbabaa) g5abaabbabaaaaabbbaaabbbabaaa g5abaabbabaaaaabbbaaabbbabaab
noncomputable def r5abaabbabaaaaabbbaaabbbabab : Panel := {r5abaabbabaaaaabbbaaabbbaba with yl := r5abaabbabaaaaabbbaaabbbaba.yl.mid r5abaabbabaaaaabbbaaabbbaba.yr}
noncomputable def hg5abaabbabaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaaabbbabab : SqPack.T5.Geo12.S268e1e9f7a4aa18d.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268e1e9f7a4aa18d.valid
theorem cents5abaabbabaaaaabbbaaabbbabab : SqPack.T5.Geo12.S268e1e9f7a4aa18d.fees.pass 5 14 (select hg5abaabbabaaaaabbbaaabbbabab hw) (select vg5abaabbabaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaaabbbabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaaabbbabab hg5abaabbabaaaaabbbaaabbbabab vg5abaabbabaaaaabbbaaabbbabab cents5abaabbabaaaaabbbaaabbbabab
theorem g5abaabbabaaaaabbbaaabbbaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbbaba := cutY (region := r5abaabbabaaaaabbbaaabbbaba) g5abaabbabaaaaabbbaaabbbabaa g5abaabbabaaaaabbbaaabbbabab
noncomputable def r5abaabbabaaaaabbbaaabbbabb : Panel := {r5abaabbabaaaaabbbaaabbbab with yl := r5abaabbabaaaaabbbaaabbbab.yl.mid r5abaabbabaaaaabbbaaabbbab.yr}
noncomputable def hg5abaabbabaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaaabbbabb : SqPack.T5.Geo12.S94c87b4b4997e21f.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c87b4b4997e21f.valid
theorem cents5abaabbabaaaaabbbaaabbbabb : SqPack.T5.Geo12.S94c87b4b4997e21f.fees.pass 5 14 (select hg5abaabbabaaaaabbbaaabbbabb hw) (select vg5abaabbabaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaaabbbabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaaabbbabb hg5abaabbabaaaaabbbaaabbbabb vg5abaabbabaaaaabbbaaabbbabb cents5abaabbabaaaaabbbaaabbbabb
theorem g5abaabbabaaaaabbbaaabbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbbab := cutY (region := r5abaabbabaaaaabbbaaabbbab) g5abaabbabaaaaabbbaaabbbaba g5abaabbabaaaaabbbaaabbbabb
theorem g5abaabbabaaaaabbbaaabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbba := cutX (region := r5abaabbabaaaaabbbaaabbba) g5abaabbabaaaaabbbaaabbbaa g5abaabbabaaaaabbbaaabbbab
noncomputable def r5abaabbabaaaaabbbaaabbbb : Panel := {r5abaabbabaaaaabbbaaabbb with yl := r5abaabbabaaaaabbbaaabbb.yl.mid r5abaabbabaaaaabbbaaabbb.yr}
noncomputable def hg5abaabbabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaaabbbb : SqPack.T5.Geo12.S74435a4b5d19238d.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74435a4b5d19238d.valid
theorem cents5abaabbabaaaaabbbaaabbbb : SqPack.T5.Geo12.S74435a4b5d19238d.fees.pass 5 14 (select hg5abaabbabaaaaabbbaaabbbb hw) (select vg5abaabbabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaaabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaaabbbb hg5abaabbabaaaaabbbaaabbbb vg5abaabbabaaaaabbbaaabbbb cents5abaabbabaaaaabbbaaabbbb
theorem g5abaabbabaaaaabbbaaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabbb := cutY (region := r5abaabbabaaaaabbbaaabbb) g5abaabbabaaaaabbbaaabbba g5abaabbabaaaaabbbaaabbbb
theorem g5abaabbabaaaaabbbaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaabb := cutY (region := r5abaabbabaaaaabbbaaabb) g5abaabbabaaaaabbbaaabba g5abaabbabaaaaabbbaaabbb
theorem g5abaabbabaaaaabbbaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaab := cutY (region := r5abaabbabaaaaabbbaaab) g5abaabbabaaaaabbbaaaba g5abaabbabaaaaabbbaaabb
theorem g5abaabbabaaaaabbbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaa := cutY (region := r5abaabbabaaaaabbbaaa) g5abaabbabaaaaabbbaaaa g5abaabbabaaaaabbbaaab
noncomputable def r5abaabbabaaaaabbbaab : Panel := {r5abaabbabaaaaabbbaa with xl := r5abaabbabaaaaabbbaa.xl.mid r5abaabbabaaaaabbbaa.xr}
noncomputable def r5abaabbabaaaaabbbaaba : Panel := {r5abaabbabaaaaabbbaab with yr := r5abaabbabaaaaabbbaab.yl.mid r5abaabbabaaaaabbbaab.yr}
noncomputable def hg5abaabbabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaaba : SqPack.T5.Geo12.S7b7f08fc3f86dcd3.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7f08fc3f86dcd3.valid
theorem cents5abaabbabaaaaabbbaaba : SqPack.T5.Geo12.S7b7f08fc3f86dcd3.fees.pass 5 14 (select hg5abaabbabaaaaabbbaaba hw) (select vg5abaabbabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaaba hg5abaabbabaaaaabbbaaba vg5abaabbabaaaaabbbaaba cents5abaabbabaaaaabbbaaba
noncomputable def r5abaabbabaaaaabbbaabb : Panel := {r5abaabbabaaaaabbbaab with yl := r5abaabbabaaaaabbbaab.yl.mid r5abaabbabaaaaabbbaab.yr}
noncomputable def r5abaabbabaaaaabbbaabba : Panel := {r5abaabbabaaaaabbbaabb with yr := r5abaabbabaaaaabbbaabb.yl.mid r5abaabbabaaaaabbbaabb.yr}
noncomputable def hg5abaabbabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaabba : SqPack.T5.Geo12.S45432f5006048d5a.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45432f5006048d5a.valid
theorem cents5abaabbabaaaaabbbaabba : SqPack.T5.Geo12.S45432f5006048d5a.fees.pass 5 14 (select hg5abaabbabaaaaabbbaabba hw) (select vg5abaabbabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaabba hg5abaabbabaaaaabbbaabba vg5abaabbabaaaaabbbaabba cents5abaabbabaaaaabbbaabba
noncomputable def r5abaabbabaaaaabbbaabbb : Panel := {r5abaabbabaaaaabbbaabb with yl := r5abaabbabaaaaabbbaabb.yl.mid r5abaabbabaaaaabbbaabb.yr}
noncomputable def r5abaabbabaaaaabbbaabbba : Panel := {r5abaabbabaaaaabbbaabbb with yr := r5abaabbabaaaaabbbaabbb.yl.mid r5abaabbabaaaaabbbaabbb.yr}
noncomputable def hg5abaabbabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaabbba : SqPack.T5.Geo12.S01ae6c096bdb55ed.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ae6c096bdb55ed.valid
theorem cents5abaabbabaaaaabbbaabbba : SqPack.T5.Geo12.S01ae6c096bdb55ed.fees.pass 5 14 (select hg5abaabbabaaaaabbbaabbba hw) (select vg5abaabbabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaabbba hg5abaabbabaaaaabbbaabbba vg5abaabbabaaaaabbbaabbba cents5abaabbabaaaaabbbaabbba
noncomputable def r5abaabbabaaaaabbbaabbbb : Panel := {r5abaabbabaaaaabbbaabbb with yl := r5abaabbabaaaaabbbaabbb.yl.mid r5abaabbabaaaaabbbaabbb.yr}
noncomputable def r5abaabbabaaaaabbbaabbbba : Panel := {r5abaabbabaaaaabbbaabbbb with yr := r5abaabbabaaaaabbbaabbbb.yl.mid r5abaabbabaaaaabbbaabbbb.yr}
noncomputable def r5abaabbabaaaaabbbaabbbbaa : Panel := {r5abaabbabaaaaabbbaabbbba with yr := r5abaabbabaaaaabbbaabbbba.yl.mid r5abaabbabaaaaabbbaabbbba.yr}
noncomputable def hg5abaabbabaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaabbbbaa : SqPack.T5.Geo12.S24f39dae1b48856a.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f39dae1b48856a.valid
theorem cents5abaabbabaaaaabbbaabbbbaa : SqPack.T5.Geo12.S24f39dae1b48856a.fees.pass 5 14 (select hg5abaabbabaaaaabbbaabbbbaa hw) (select vg5abaabbabaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaabbbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaabbbbaa hg5abaabbabaaaaabbbaabbbbaa vg5abaabbabaaaaabbbaabbbbaa cents5abaabbabaaaaabbbaabbbbaa
noncomputable def r5abaabbabaaaaabbbaabbbbab : Panel := {r5abaabbabaaaaabbbaabbbba with yl := r5abaabbabaaaaabbbaabbbba.yl.mid r5abaabbabaaaaabbbaabbbba.yr}
noncomputable def r5abaabbabaaaaabbbaabbbbaba : Panel := {r5abaabbabaaaaabbbaabbbbab with xr := r5abaabbabaaaaabbbaabbbbab.xl.mid r5abaabbabaaaaabbbaabbbbab.xr}
noncomputable def r5abaabbabaaaaabbbaabbbbabaa : Panel := {r5abaabbabaaaaabbbaabbbbaba with xr := r5abaabbabaaaaabbbaabbbbaba.xl.mid r5abaabbabaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaabbabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sad19a0b16d7179cf.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad19a0b16d7179cf.valid
theorem cents5abaabbabaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sad19a0b16d7179cf.fees.pass 5 14 (select hg5abaabbabaaaaabbbaabbbbabaa hw) (select vg5abaabbabaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaabbbbabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaabbbbabaa hg5abaabbabaaaaabbbaabbbbabaa vg5abaabbabaaaaabbbaabbbbabaa cents5abaabbabaaaaabbbaabbbbabaa
noncomputable def r5abaabbabaaaaabbbaabbbbabab : Panel := {r5abaabbabaaaaabbbaabbbbaba with xl := r5abaabbabaaaaabbbaabbbbaba.xl.mid r5abaabbabaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaabbabaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaabbbbabab : SqPack.T5.Geo12.S90c4b3066819a316.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c4b3066819a316.valid
theorem cents5abaabbabaaaaabbbaabbbbabab : SqPack.T5.Geo12.S90c4b3066819a316.fees.pass 5 14 (select hg5abaabbabaaaaabbbaabbbbabab hw) (select vg5abaabbabaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaabbbbabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaabbbbabab hg5abaabbabaaaaabbbaabbbbabab vg5abaabbabaaaaabbbaabbbbabab cents5abaabbabaaaaabbbaabbbbabab
theorem g5abaabbabaaaaabbbaabbbbaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbaba := cutX (region := r5abaabbabaaaaabbbaabbbbaba) g5abaabbabaaaaabbbaabbbbabaa g5abaabbabaaaaabbbaabbbbabab
noncomputable def r5abaabbabaaaaabbbaabbbbabb : Panel := {r5abaabbabaaaaabbbaabbbbab with xl := r5abaabbabaaaaabbbaabbbbab.xl.mid r5abaabbabaaaaabbbaabbbbab.xr}
noncomputable def hg5abaabbabaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sd4bcb10261ef1f8f.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4bcb10261ef1f8f.valid
theorem cents5abaabbabaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sd4bcb10261ef1f8f.fees.pass 5 14 (select hg5abaabbabaaaaabbbaabbbbabb hw) (select vg5abaabbabaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaabbbbabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaabbbbabb hg5abaabbabaaaaabbbaabbbbabb vg5abaabbabaaaaabbbaabbbbabb cents5abaabbabaaaaabbbaabbbbabb
theorem g5abaabbabaaaaabbbaabbbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbab := cutX (region := r5abaabbabaaaaabbbaabbbbab) g5abaabbabaaaaabbbaabbbbaba g5abaabbabaaaaabbbaabbbbabb
theorem g5abaabbabaaaaabbbaabbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbba := cutY (region := r5abaabbabaaaaabbbaabbbba) g5abaabbabaaaaabbbaabbbbaa g5abaabbabaaaaabbbaabbbbab
noncomputable def r5abaabbabaaaaabbbaabbbbb : Panel := {r5abaabbabaaaaabbbaabbbb with yl := r5abaabbabaaaaabbbaabbbb.yl.mid r5abaabbabaaaaabbbaabbbb.yr}
noncomputable def r5abaabbabaaaaabbbaabbbbba : Panel := {r5abaabbabaaaaabbbaabbbbb with xr := r5abaabbabaaaaabbbaabbbbb.xl.mid r5abaabbabaaaaabbbaabbbbb.xr}
noncomputable def hg5abaabbabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaabbbbba : SqPack.T5.Geo12.S113811f9bb13390f.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113811f9bb13390f.valid
theorem cents5abaabbabaaaaabbbaabbbbba : SqPack.T5.Geo12.S113811f9bb13390f.fees.pass 5 14 (select hg5abaabbabaaaaabbbaabbbbba hw) (select vg5abaabbabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaabbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaabbbbba hg5abaabbabaaaaabbbaabbbbba vg5abaabbabaaaaabbbaabbbbba cents5abaabbabaaaaabbbaabbbbba
noncomputable def r5abaabbabaaaaabbbaabbbbbb : Panel := {r5abaabbabaaaaabbbaabbbbb with xl := r5abaabbabaaaaabbbaabbbbb.xl.mid r5abaabbabaaaaabbbaabbbbb.xr}
noncomputable def r5abaabbabaaaaabbbaabbbbbba : Panel := {r5abaabbabaaaaabbbaabbbbbb with yr := r5abaabbabaaaaabbbaabbbbbb.yl.mid r5abaabbabaaaaabbbaabbbbbb.yr}
noncomputable def hg5abaabbabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sb49aea8179994b30.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49aea8179994b30.valid
theorem cents5abaabbabaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sb49aea8179994b30.fees.pass 5 14 (select hg5abaabbabaaaaabbbaabbbbbba hw) (select vg5abaabbabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaabbbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaabbbbbba hg5abaabbabaaaaabbbaabbbbbba vg5abaabbabaaaaabbbaabbbbbba cents5abaabbabaaaaabbbaabbbbbba
noncomputable def r5abaabbabaaaaabbbaabbbbbbb : Panel := {r5abaabbabaaaaabbbaabbbbbb with yl := r5abaabbabaaaaabbbaabbbbbb.yl.mid r5abaabbabaaaaabbbaabbbbbb.yr}
noncomputable def r5abaabbabaaaaabbbaabbbbbbba : Panel := {r5abaabbabaaaaabbbaabbbbbbb with xr := r5abaabbabaaaaabbbaabbbbbbb.xl.mid r5abaabbabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaabbabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sd6b212ce66ce802d.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b212ce66ce802d.valid
theorem cents5abaabbabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sd6b212ce66ce802d.fees.pass 5 14 (select hg5abaabbabaaaaabbbaabbbbbbba hw) (select vg5abaabbabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaabbbbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaabbbbbbba hg5abaabbabaaaaabbbaabbbbbbba vg5abaabbabaaaaabbbaabbbbbbba cents5abaabbabaaaaabbbaabbbbbbba
noncomputable def r5abaabbabaaaaabbbaabbbbbbbb : Panel := {r5abaabbabaaaaabbbaabbbbbbb with xl := r5abaabbabaaaaabbbaabbbbbbb.xl.mid r5abaabbabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaabbabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S2f9c27ca01467f3c.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9c27ca01467f3c.valid
theorem cents5abaabbabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S2f9c27ca01467f3c.fees.pass 5 14 (select hg5abaabbabaaaaabbbaabbbbbbbb hw) (select vg5abaabbabaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbaabbbbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbaabbbbbbbb hg5abaabbabaaaaabbbaabbbbbbbb vg5abaabbabaaaaabbbaabbbbbbbb cents5abaabbabaaaaabbbaabbbbbbbb
theorem g5abaabbabaaaaabbbaabbbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbbbb := cutX (region := r5abaabbabaaaaabbbaabbbbbbb) g5abaabbabaaaaabbbaabbbbbbba g5abaabbabaaaaabbbaabbbbbbbb
theorem g5abaabbabaaaaabbbaabbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbbb := cutY (region := r5abaabbabaaaaabbbaabbbbbb) g5abaabbabaaaaabbbaabbbbbba g5abaabbabaaaaabbbaabbbbbbb
theorem g5abaabbabaaaaabbbaabbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbbb := cutX (region := r5abaabbabaaaaabbbaabbbbb) g5abaabbabaaaaabbbaabbbbba g5abaabbabaaaaabbbaabbbbbb
theorem g5abaabbabaaaaabbbaabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbbb := cutY (region := r5abaabbabaaaaabbbaabbbb) g5abaabbabaaaaabbbaabbbba g5abaabbabaaaaabbbaabbbbb
theorem g5abaabbabaaaaabbbaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabbb := cutY (region := r5abaabbabaaaaabbbaabbb) g5abaabbabaaaaabbbaabbba g5abaabbabaaaaabbbaabbbb
theorem g5abaabbabaaaaabbbaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaabb := cutY (region := r5abaabbabaaaaabbbaabb) g5abaabbabaaaaabbbaabba g5abaabbabaaaaabbbaabbb
theorem g5abaabbabaaaaabbbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaab := cutY (region := r5abaabbabaaaaabbbaab) g5abaabbabaaaaabbbaaba g5abaabbabaaaaabbbaabb
theorem g5abaabbabaaaaabbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbaa := cutX (region := r5abaabbabaaaaabbbaa) g5abaabbabaaaaabbbaaa g5abaabbabaaaaabbbaab
noncomputable def r5abaabbabaaaaabbbab : Panel := {r5abaabbabaaaaabbba with yl := r5abaabbabaaaaabbba.yl.mid r5abaabbabaaaaabbba.yr}
noncomputable def hg5abaabbabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbab : SqPack.T5.Geo12.Sf23ea368e57c093d.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23ea368e57c093d.valid
theorem cents5abaabbabaaaaabbbab : SqPack.T5.Geo12.Sf23ea368e57c093d.fees.pass 5 14 (select hg5abaabbabaaaaabbbab hw) (select vg5abaabbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbab hg5abaabbabaaaaabbbab vg5abaabbabaaaaabbbab cents5abaabbabaaaaabbbab
theorem g5abaabbabaaaaabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbba := cutY (region := r5abaabbabaaaaabbba) g5abaabbabaaaaabbbaa g5abaabbabaaaaabbbab
noncomputable def r5abaabbabaaaaabbbb : Panel := {r5abaabbabaaaaabbb with xl := r5abaabbabaaaaabbb.xl.mid r5abaabbabaaaaabbb.xr}
noncomputable def r5abaabbabaaaaabbbba : Panel := {r5abaabbabaaaaabbbb with yr := r5abaabbabaaaaabbbb.yl.mid r5abaabbabaaaaabbbb.yr}
noncomputable def hg5abaabbabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbba : SqPack.T5.Geo12.Sc78d02bb0b98ebf5.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78d02bb0b98ebf5.valid
theorem cents5abaabbabaaaaabbbba : SqPack.T5.Geo12.Sc78d02bb0b98ebf5.fees.pass 5 14 (select hg5abaabbabaaaaabbbba hw) (select vg5abaabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbba hg5abaabbabaaaaabbbba vg5abaabbabaaaaabbbba cents5abaabbabaaaaabbbba
noncomputable def r5abaabbabaaaaabbbbb : Panel := {r5abaabbabaaaaabbbb with yl := r5abaabbabaaaaabbbb.yl.mid r5abaabbabaaaaabbbb.yr}
noncomputable def r5abaabbabaaaaabbbbba : Panel := {r5abaabbabaaaaabbbbb with xr := r5abaabbabaaaaabbbbb.xl.mid r5abaabbabaaaaabbbbb.xr}
noncomputable def r5abaabbabaaaaabbbbbaa : Panel := {r5abaabbabaaaaabbbbba with yr := r5abaabbabaaaaabbbbba.yl.mid r5abaabbabaaaaabbbbba.yr}
noncomputable def r5abaabbabaaaaabbbbbaaa : Panel := {r5abaabbabaaaaabbbbbaa with yr := r5abaabbabaaaaabbbbbaa.yl.mid r5abaabbabaaaaabbbbbaa.yr}
noncomputable def r5abaabbabaaaaabbbbbaaaa : Panel := {r5abaabbabaaaaabbbbbaaa with yr := r5abaabbabaaaaabbbbbaaa.yl.mid r5abaabbabaaaaabbbbbaaa.yr}
noncomputable def r5abaabbabaaaaabbbbbaaaaa : Panel := {r5abaabbabaaaaabbbbbaaaa with yr := r5abaabbabaaaaabbbbbaaaa.yl.mid r5abaabbabaaaaabbbbbaaaa.yr}
noncomputable def r5abaabbabaaaaabbbbbaaaaaa : Panel := {r5abaabbabaaaaabbbbbaaaaa with xr := r5abaabbabaaaaabbbbbaaaaa.xl.mid r5abaabbabaaaaabbbbbaaaaa.xr}
noncomputable def r5abaabbabaaaaabbbbbaaaaaaa : Panel := {r5abaabbabaaaaabbbbbaaaaaa with yr := r5abaabbabaaaaabbbbbaaaaaa.yl.mid r5abaabbabaaaaabbbbbaaaaaa.yr}
noncomputable def r5abaabbabaaaaabbbbbaaaaaaaa : Panel := {r5abaabbabaaaaabbbbbaaaaaaa with xr := r5abaabbabaaaaabbbbbaaaaaaa.xl.mid r5abaabbabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaabbabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S90f2eba8b3263034.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f2eba8b3263034.valid
theorem cents5abaabbabaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S90f2eba8b3263034.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbaaaaaaaa hw) (select vg5abaabbabaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbaaaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbaaaaaaaa hg5abaabbabaaaaabbbbbaaaaaaaa vg5abaabbabaaaaabbbbbaaaaaaaa cents5abaabbabaaaaabbbbbaaaaaaaa
noncomputable def r5abaabbabaaaaabbbbbaaaaaaab : Panel := {r5abaabbabaaaaabbbbbaaaaaaa with xl := r5abaabbabaaaaabbbbbaaaaaaa.xl.mid r5abaabbabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaabbabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S51a316445c5b72ab.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a316445c5b72ab.valid
theorem cents5abaabbabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S51a316445c5b72ab.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbaaaaaaab hw) (select vg5abaabbabaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbaaaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbaaaaaaab hg5abaabbabaaaaabbbbbaaaaaaab vg5abaabbabaaaaabbbbbaaaaaaab cents5abaabbabaaaaabbbbbaaaaaaab
theorem g5abaabbabaaaaabbbbbaaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaaaaa := cutX (region := r5abaabbabaaaaabbbbbaaaaaaa) g5abaabbabaaaaabbbbbaaaaaaaa g5abaabbabaaaaabbbbbaaaaaaab
noncomputable def r5abaabbabaaaaabbbbbaaaaaab : Panel := {r5abaabbabaaaaabbbbbaaaaaa with yl := r5abaabbabaaaaabbbbbaaaaaa.yl.mid r5abaabbabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abaabbabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S6952a3de88531404.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6952a3de88531404.valid
theorem cents5abaabbabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S6952a3de88531404.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbaaaaaab hw) (select vg5abaabbabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbaaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbaaaaaab hg5abaabbabaaaaabbbbbaaaaaab vg5abaabbabaaaaabbbbbaaaaaab cents5abaabbabaaaaabbbbbaaaaaab
theorem g5abaabbabaaaaabbbbbaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaaaa := cutY (region := r5abaabbabaaaaabbbbbaaaaaa) g5abaabbabaaaaabbbbbaaaaaaa g5abaabbabaaaaabbbbbaaaaaab
noncomputable def r5abaabbabaaaaabbbbbaaaaab : Panel := {r5abaabbabaaaaabbbbbaaaaa with xl := r5abaabbabaaaaabbbbbaaaaa.xl.mid r5abaabbabaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaabbabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S0048781c59215dcc.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0048781c59215dcc.valid
theorem cents5abaabbabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S0048781c59215dcc.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbaaaaab hw) (select vg5abaabbabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbaaaaab hg5abaabbabaaaaabbbbbaaaaab vg5abaabbabaaaaabbbbbaaaaab cents5abaabbabaaaaabbbbbaaaaab
theorem g5abaabbabaaaaabbbbbaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaaa := cutX (region := r5abaabbabaaaaabbbbbaaaaa) g5abaabbabaaaaabbbbbaaaaaa g5abaabbabaaaaabbbbbaaaaab
noncomputable def r5abaabbabaaaaabbbbbaaaab : Panel := {r5abaabbabaaaaabbbbbaaaa with yl := r5abaabbabaaaaabbbbbaaaa.yl.mid r5abaabbabaaaaabbbbbaaaa.yr}
noncomputable def r5abaabbabaaaaabbbbbaaaaba : Panel := {r5abaabbabaaaaabbbbbaaaab with yr := r5abaabbabaaaaabbbbbaaaab.yl.mid r5abaabbabaaaaabbbbbaaaab.yr}
noncomputable def r5abaabbabaaaaabbbbbaaaabaa : Panel := {r5abaabbabaaaaabbbbbaaaaba with xr := r5abaabbabaaaaabbbbbaaaaba.xl.mid r5abaabbabaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaabbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S97a5e1b7cae481e0.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a5e1b7cae481e0.valid
theorem cents5abaabbabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S97a5e1b7cae481e0.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbaaaabaa hw) (select vg5abaabbabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbaaaabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbaaaabaa hg5abaabbabaaaaabbbbbaaaabaa vg5abaabbabaaaaabbbbbaaaabaa cents5abaabbabaaaaabbbbbaaaabaa
noncomputable def r5abaabbabaaaaabbbbbaaaabab : Panel := {r5abaabbabaaaaabbbbbaaaaba with xl := r5abaabbabaaaaabbbbbaaaaba.xl.mid r5abaabbabaaaaabbbbbaaaaba.xr}
noncomputable def r5abaabbabaaaaabbbbbaaaababa : Panel := {r5abaabbabaaaaabbbbbaaaabab with xr := r5abaabbabaaaaabbbbbaaaabab.xl.mid r5abaabbabaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaabbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sf5d0498d309835ea.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d0498d309835ea.valid
theorem cents5abaabbabaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sf5d0498d309835ea.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbaaaababa hw) (select vg5abaabbabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbaaaababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbaaaababa hg5abaabbabaaaaabbbbbaaaababa vg5abaabbabaaaaabbbbbaaaababa cents5abaabbabaaaaabbbbbaaaababa
noncomputable def r5abaabbabaaaaabbbbbaaaababb : Panel := {r5abaabbabaaaaabbbbbaaaabab with xl := r5abaabbabaaaaabbbbbaaaabab.xl.mid r5abaabbabaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaabbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sc7fd5e82380a3196.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fd5e82380a3196.valid
theorem cents5abaabbabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sc7fd5e82380a3196.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbaaaababb hw) (select vg5abaabbabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbaaaababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbaaaababb hg5abaabbabaaaaabbbbbaaaababb vg5abaabbabaaaaabbbbbaaaababb cents5abaabbabaaaaabbbbbaaaababb
theorem g5abaabbabaaaaabbbbbaaaabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaabab := cutX (region := r5abaabbabaaaaabbbbbaaaabab) g5abaabbabaaaaabbbbbaaaababa g5abaabbabaaaaabbbbbaaaababb
theorem g5abaabbabaaaaabbbbbaaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaaba := cutX (region := r5abaabbabaaaaabbbbbaaaaba) g5abaabbabaaaaabbbbbaaaabaa g5abaabbabaaaaabbbbbaaaabab
noncomputable def r5abaabbabaaaaabbbbbaaaabb : Panel := {r5abaabbabaaaaabbbbbaaaab with yl := r5abaabbabaaaaabbbbbaaaab.yl.mid r5abaabbabaaaaabbbbbaaaab.yr}
noncomputable def hg5abaabbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S3afc69ddb936f247.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3afc69ddb936f247.valid
theorem cents5abaabbabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S3afc69ddb936f247.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbaaaabb hw) (select vg5abaabbabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbaaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbaaaabb hg5abaabbabaaaaabbbbbaaaabb vg5abaabbabaaaaabbbbbaaaabb cents5abaabbabaaaaabbbbbaaaabb
theorem g5abaabbabaaaaabbbbbaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaab := cutY (region := r5abaabbabaaaaabbbbbaaaab) g5abaabbabaaaaabbbbbaaaaba g5abaabbabaaaaabbbbbaaaabb
theorem g5abaabbabaaaaabbbbbaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaaa := cutY (region := r5abaabbabaaaaabbbbbaaaa) g5abaabbabaaaaabbbbbaaaaa g5abaabbabaaaaabbbbbaaaab
noncomputable def r5abaabbabaaaaabbbbbaaab : Panel := {r5abaabbabaaaaabbbbbaaa with yl := r5abaabbabaaaaabbbbbaaa.yl.mid r5abaabbabaaaaabbbbbaaa.yr}
noncomputable def hg5abaabbabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbaaab : SqPack.T5.Geo12.S0772c6f39fe12d76.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0772c6f39fe12d76.valid
theorem cents5abaabbabaaaaabbbbbaaab : SqPack.T5.Geo12.S0772c6f39fe12d76.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbaaab hw) (select vg5abaabbabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbaaab hg5abaabbabaaaaabbbbbaaab vg5abaabbabaaaaabbbbbaaab cents5abaabbabaaaaabbbbbaaab
theorem g5abaabbabaaaaabbbbbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaaa := cutY (region := r5abaabbabaaaaabbbbbaaa) g5abaabbabaaaaabbbbbaaaa g5abaabbabaaaaabbbbbaaab
noncomputable def r5abaabbabaaaaabbbbbaab : Panel := {r5abaabbabaaaaabbbbbaa with yl := r5abaabbabaaaaabbbbbaa.yl.mid r5abaabbabaaaaabbbbbaa.yr}
noncomputable def hg5abaabbabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbaab : SqPack.T5.Geo12.Sc8c18c5c917179f9.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c18c5c917179f9.valid
theorem cents5abaabbabaaaaabbbbbaab : SqPack.T5.Geo12.Sc8c18c5c917179f9.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbaab hw) (select vg5abaabbabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbaab hg5abaabbabaaaaabbbbbaab vg5abaabbabaaaaabbbbbaab cents5abaabbabaaaaabbbbbaab
theorem g5abaabbabaaaaabbbbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbaa := cutY (region := r5abaabbabaaaaabbbbbaa) g5abaabbabaaaaabbbbbaaa g5abaabbabaaaaabbbbbaab
noncomputable def r5abaabbabaaaaabbbbbab : Panel := {r5abaabbabaaaaabbbbba with yl := r5abaabbabaaaaabbbbba.yl.mid r5abaabbabaaaaabbbbba.yr}
noncomputable def hg5abaabbabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbab : SqPack.T5.Geo12.S9caf4ed5e2692a3f.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9caf4ed5e2692a3f.valid
theorem cents5abaabbabaaaaabbbbbab : SqPack.T5.Geo12.S9caf4ed5e2692a3f.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbab hw) (select vg5abaabbabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbab hg5abaabbabaaaaabbbbbab vg5abaabbabaaaaabbbbbab cents5abaabbabaaaaabbbbbab
theorem g5abaabbabaaaaabbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbba := cutY (region := r5abaabbabaaaaabbbbba) g5abaabbabaaaaabbbbbaa g5abaabbabaaaaabbbbbab
noncomputable def r5abaabbabaaaaabbbbbb : Panel := {r5abaabbabaaaaabbbbb with xl := r5abaabbabaaaaabbbbb.xl.mid r5abaabbabaaaaabbbbb.xr}
noncomputable def r5abaabbabaaaaabbbbbba : Panel := {r5abaabbabaaaaabbbbbb with yr := r5abaabbabaaaaabbbbbb.yl.mid r5abaabbabaaaaabbbbbb.yr}
noncomputable def r5abaabbabaaaaabbbbbbaa : Panel := {r5abaabbabaaaaabbbbbba with yr := r5abaabbabaaaaabbbbbba.yl.mid r5abaabbabaaaaabbbbbba.yr}
noncomputable def r5abaabbabaaaaabbbbbbaaa : Panel := {r5abaabbabaaaaabbbbbbaa with yr := r5abaabbabaaaaabbbbbbaa.yl.mid r5abaabbabaaaaabbbbbbaa.yr}
noncomputable def hg5abaabbabaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbbaaa : SqPack.T5.Geo12.Sf5b8214bacb6e746.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b8214bacb6e746.valid
theorem cents5abaabbabaaaaabbbbbbaaa : SqPack.T5.Geo12.Sf5b8214bacb6e746.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbbaaa hw) (select vg5abaabbabaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbbaaa hg5abaabbabaaaaabbbbbbaaa vg5abaabbabaaaaabbbbbbaaa cents5abaabbabaaaaabbbbbbaaa
noncomputable def r5abaabbabaaaaabbbbbbaab : Panel := {r5abaabbabaaaaabbbbbbaa with yl := r5abaabbabaaaaabbbbbbaa.yl.mid r5abaabbabaaaaabbbbbbaa.yr}
noncomputable def r5abaabbabaaaaabbbbbbaaba : Panel := {r5abaabbabaaaaabbbbbbaab with yr := r5abaabbabaaaaabbbbbbaab.yl.mid r5abaabbabaaaaabbbbbbaab.yr}
noncomputable def r5abaabbabaaaaabbbbbbaabaa : Panel := {r5abaabbabaaaaabbbbbbaaba with xr := r5abaabbabaaaaabbbbbbaaba.xl.mid r5abaabbabaaaaabbbbbbaaba.xr}
noncomputable def hg5abaabbabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S0fa068bc1808a942.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa068bc1808a942.valid
theorem cents5abaabbabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S0fa068bc1808a942.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbbaabaa hw) (select vg5abaabbabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbbaabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbbaabaa hg5abaabbabaaaaabbbbbbaabaa vg5abaabbabaaaaabbbbbbaabaa cents5abaabbabaaaaabbbbbbaabaa
noncomputable def r5abaabbabaaaaabbbbbbaabab : Panel := {r5abaabbabaaaaabbbbbbaaba with xl := r5abaabbabaaaaabbbbbbaaba.xl.mid r5abaabbabaaaaabbbbbbaaba.xr}
noncomputable def r5abaabbabaaaaabbbbbbaababa : Panel := {r5abaabbabaaaaabbbbbbaabab with yr := r5abaabbabaaaaabbbbbbaabab.yl.mid r5abaabbabaaaaabbbbbbaabab.yr}
noncomputable def hg5abaabbabaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbbaababa : SqPack.T5.Geo12.Sd46ab396fd1bd59d.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46ab396fd1bd59d.valid
theorem cents5abaabbabaaaaabbbbbbaababa : SqPack.T5.Geo12.Sd46ab396fd1bd59d.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbbaababa hw) (select vg5abaabbabaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbbaababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbbaababa hg5abaabbabaaaaabbbbbbaababa vg5abaabbabaaaaabbbbbbaababa cents5abaabbabaaaaabbbbbbaababa
noncomputable def r5abaabbabaaaaabbbbbbaababb : Panel := {r5abaabbabaaaaabbbbbbaabab with yl := r5abaabbabaaaaabbbbbbaabab.yl.mid r5abaabbabaaaaabbbbbbaabab.yr}
noncomputable def r5abaabbabaaaaabbbbbbaababba : Panel := {r5abaabbabaaaaabbbbbbaababb with xr := r5abaabbabaaaaabbbbbbaababb.xl.mid r5abaabbabaaaaabbbbbbaababb.xr}
noncomputable def hg5abaabbabaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbbaababba : SqPack.T5.Geo12.S3399b9f60317134c.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3399b9f60317134c.valid
theorem cents5abaabbabaaaaabbbbbbaababba : SqPack.T5.Geo12.S3399b9f60317134c.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbbaababba hw) (select vg5abaabbabaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbbaababba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbbaababba hg5abaabbabaaaaabbbbbbaababba vg5abaabbabaaaaabbbbbbaababba cents5abaabbabaaaaabbbbbbaababba
noncomputable def r5abaabbabaaaaabbbbbbaababbb : Panel := {r5abaabbabaaaaabbbbbbaababb with xl := r5abaabbabaaaaabbbbbbaababb.xl.mid r5abaabbabaaaaabbbbbbaababb.xr}
noncomputable def hg5abaabbabaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbbaababbb : SqPack.T5.Geo12.S574c24cf4a0c9e5e.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574c24cf4a0c9e5e.valid
theorem cents5abaabbabaaaaabbbbbbaababbb : SqPack.T5.Geo12.S574c24cf4a0c9e5e.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbbaababbb hw) (select vg5abaabbabaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbbaababbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbbaababbb hg5abaabbabaaaaabbbbbbaababbb vg5abaabbabaaaaabbbbbbaababbb cents5abaabbabaaaaabbbbbbaababbb
theorem g5abaabbabaaaaabbbbbbaababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaababb := cutX (region := r5abaabbabaaaaabbbbbbaababb) g5abaabbabaaaaabbbbbbaababba g5abaabbabaaaaabbbbbbaababbb
theorem g5abaabbabaaaaabbbbbbaabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaabab := cutY (region := r5abaabbabaaaaabbbbbbaabab) g5abaabbabaaaaabbbbbbaababa g5abaabbabaaaaabbbbbbaababb
theorem g5abaabbabaaaaabbbbbbaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaaba := cutX (region := r5abaabbabaaaaabbbbbbaaba) g5abaabbabaaaaabbbbbbaabaa g5abaabbabaaaaabbbbbbaabab
noncomputable def r5abaabbabaaaaabbbbbbaabb : Panel := {r5abaabbabaaaaabbbbbbaab with yl := r5abaabbabaaaaabbbbbbaab.yl.mid r5abaabbabaaaaabbbbbbaab.yr}
noncomputable def hg5abaabbabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbbaabb : SqPack.T5.Geo12.S150eeb0ded183955.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150eeb0ded183955.valid
theorem cents5abaabbabaaaaabbbbbbaabb : SqPack.T5.Geo12.S150eeb0ded183955.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbbaabb hw) (select vg5abaabbabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbbaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbbaabb hg5abaabbabaaaaabbbbbbaabb vg5abaabbabaaaaabbbbbbaabb cents5abaabbabaaaaabbbbbbaabb
theorem g5abaabbabaaaaabbbbbbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaab := cutY (region := r5abaabbabaaaaabbbbbbaab) g5abaabbabaaaaabbbbbbaaba g5abaabbabaaaaabbbbbbaabb
theorem g5abaabbabaaaaabbbbbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbbaa := cutY (region := r5abaabbabaaaaabbbbbbaa) g5abaabbabaaaaabbbbbbaaa g5abaabbabaaaaabbbbbbaab
noncomputable def r5abaabbabaaaaabbbbbbab : Panel := {r5abaabbabaaaaabbbbbba with yl := r5abaabbabaaaaabbbbbba.yl.mid r5abaabbabaaaaabbbbbba.yr}
noncomputable def hg5abaabbabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbbab : SqPack.T5.Geo12.S1bd1c911c46931f4.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd1c911c46931f4.valid
theorem cents5abaabbabaaaaabbbbbbab : SqPack.T5.Geo12.S1bd1c911c46931f4.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbbab hw) (select vg5abaabbabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbbab hg5abaabbabaaaaabbbbbbab vg5abaabbabaaaaabbbbbbab cents5abaabbabaaaaabbbbbbab
theorem g5abaabbabaaaaabbbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbba := cutY (region := r5abaabbabaaaaabbbbbba) g5abaabbabaaaaabbbbbbaa g5abaabbabaaaaabbbbbbab
noncomputable def r5abaabbabaaaaabbbbbbb : Panel := {r5abaabbabaaaaabbbbbb with yl := r5abaabbabaaaaabbbbbb.yl.mid r5abaabbabaaaaabbbbbb.yr}
noncomputable def hg5abaabbabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaaabbbbbbb : SqPack.T5.Geo12.Sd71351d2b3530ff2.fees.valid (45/524288) (23/262144) r5abaabbabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71351d2b3530ff2.valid
theorem cents5abaabbabaaaaabbbbbbb : SqPack.T5.Geo12.Sd71351d2b3530ff2.fees.pass 5 14 (select hg5abaabbabaaaaabbbbbbb hw) (select vg5abaabbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbabaaaaabbbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaaabbbbbbb hg5abaabbabaaaaabbbbbbb vg5abaabbabaaaaabbbbbbb cents5abaabbabaaaaabbbbbbb
theorem g5abaabbabaaaaabbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbbb := cutY (region := r5abaabbabaaaaabbbbbb) g5abaabbabaaaaabbbbbba g5abaabbabaaaaabbbbbbb
theorem g5abaabbabaaaaabbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbbb := cutX (region := r5abaabbabaaaaabbbbb) g5abaabbabaaaaabbbbba g5abaabbabaaaaabbbbbb
theorem g5abaabbabaaaaabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbbb := cutY (region := r5abaabbabaaaaabbbb) g5abaabbabaaaaabbbba g5abaabbabaaaaabbbbb
theorem g5abaabbabaaaaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabbb := cutX (region := r5abaabbabaaaaabbb) g5abaabbabaaaaabbba g5abaabbabaaaaabbbb
theorem g5abaabbabaaaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaaabb := cutY (region := r5abaabbabaaaaabb) g5abaabbabaaaaabba g5abaabbabaaaaabbb
#print axioms g5abaabbabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
