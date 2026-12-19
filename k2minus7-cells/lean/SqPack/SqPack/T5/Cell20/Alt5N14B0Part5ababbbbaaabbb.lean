import SqPack.T5.Geo12.P00786
import SqPack.T5.Geo12.P00787
import SqPack.T5.Geo12.P00788
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbbaaabbb : Panel := {r5ababbbbaaabb with xl := r5ababbbbaaabb.xl.mid r5ababbbbaaabb.xr}
noncomputable def r5ababbbbaaabbba : Panel := {r5ababbbbaaabbb with yr := r5ababbbbaaabbb.yl.mid r5ababbbbaaabbb.yr}
noncomputable def r5ababbbbaaabbbaa : Panel := {r5ababbbbaaabbba with xr := r5ababbbbaaabbba.xl.mid r5ababbbbaaabbba.xr}
noncomputable def r5ababbbbaaabbbaaa : Panel := {r5ababbbbaaabbbaa with yr := r5ababbbbaaabbbaa.yl.mid r5ababbbbaaabbbaa.yr}
noncomputable def r5ababbbbaaabbbaaaa : Panel := {r5ababbbbaaabbbaaa with xr := r5ababbbbaaabbbaaa.xl.mid r5ababbbbaaabbbaaa.xr}
noncomputable def r5ababbbbaaabbbaaaaa : Panel := {r5ababbbbaaabbbaaaa with yr := r5ababbbbaaabbbaaaa.yl.mid r5ababbbbaaabbbaaaa.yr}
noncomputable def r5ababbbbaaabbbaaaaaa : Panel := {r5ababbbbaaabbbaaaaa with yr := r5ababbbbaaabbbaaaaa.yl.mid r5ababbbbaaabbbaaaaa.yr}
noncomputable def hg5ababbbbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaaaaa : SqPack.T5.Geo12.S1ff65c466c318286.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff65c466c318286.valid
theorem cents5ababbbbaaabbbaaaaaa : SqPack.T5.Geo12.S1ff65c466c318286.fees.pass 5 14 (select hg5ababbbbaaabbbaaaaaa hw) (select vg5ababbbbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaaaaa hg5ababbbbaaabbbaaaaaa vg5ababbbbaaabbbaaaaaa cents5ababbbbaaabbbaaaaaa
noncomputable def r5ababbbbaaabbbaaaaab : Panel := {r5ababbbbaaabbbaaaaa with yl := r5ababbbbaaabbbaaaaa.yl.mid r5ababbbbaaabbbaaaaa.yr}
noncomputable def r5ababbbbaaabbbaaaaaba : Panel := {r5ababbbbaaabbbaaaaab with yr := r5ababbbbaaabbbaaaaab.yl.mid r5ababbbbaaabbbaaaaab.yr}
noncomputable def hg5ababbbbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaaaaba : SqPack.T5.Geo12.S0fcf0509bfb75cff.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcf0509bfb75cff.valid
theorem cents5ababbbbaaabbbaaaaaba : SqPack.T5.Geo12.S0fcf0509bfb75cff.fees.pass 5 14 (select hg5ababbbbaaabbbaaaaaba hw) (select vg5ababbbbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaaaaba hg5ababbbbaaabbbaaaaaba vg5ababbbbaaabbbaaaaaba cents5ababbbbaaabbbaaaaaba
noncomputable def r5ababbbbaaabbbaaaaabb : Panel := {r5ababbbbaaabbbaaaaab with yl := r5ababbbbaaabbbaaaaab.yl.mid r5ababbbbaaabbbaaaaab.yr}
noncomputable def r5ababbbbaaabbbaaaaabba : Panel := {r5ababbbbaaabbbaaaaabb with yr := r5ababbbbaaabbbaaaaabb.yl.mid r5ababbbbaaabbbaaaaabb.yr}
noncomputable def r5ababbbbaaabbbaaaaabbaa : Panel := {r5ababbbbaaabbbaaaaabba with xr := r5ababbbbaaabbbaaaaabba.xl.mid r5ababbbbaaabbbaaaaabba.xr}
noncomputable def r5ababbbbaaabbbaaaaabbaaa : Panel := {r5ababbbbaaabbbaaaaabbaa with yr := r5ababbbbaaabbbaaaaabbaa.yl.mid r5ababbbbaaabbbaaaaabbaa.yr}
noncomputable def hg5ababbbbaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaaaabbaaa : SqPack.T5.Geo12.Se270de58f3b2fb06.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se270de58f3b2fb06.valid
theorem cents5ababbbbaaabbbaaaaabbaaa : SqPack.T5.Geo12.Se270de58f3b2fb06.fees.pass 5 14 (select hg5ababbbbaaabbbaaaaabbaaa hw) (select vg5ababbbbaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaaaabbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaaaabbaaa hg5ababbbbaaabbbaaaaabbaaa vg5ababbbbaaabbbaaaaabbaaa cents5ababbbbaaabbbaaaaabbaaa
noncomputable def r5ababbbbaaabbbaaaaabbaab : Panel := {r5ababbbbaaabbbaaaaabbaa with yl := r5ababbbbaaabbbaaaaabbaa.yl.mid r5ababbbbaaabbbaaaaabbaa.yr}
noncomputable def r5ababbbbaaabbbaaaaabbaaba : Panel := {r5ababbbbaaabbbaaaaabbaab with xr := r5ababbbbaaabbbaaaaabbaab.xl.mid r5ababbbbaaabbbaaaaabbaab.xr}
noncomputable def hg5ababbbbaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaaaabbaaba : SqPack.T5.Geo12.S66c8dd8c3d48d1f5.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c8dd8c3d48d1f5.valid
theorem cents5ababbbbaaabbbaaaaabbaaba : SqPack.T5.Geo12.S66c8dd8c3d48d1f5.fees.pass 5 14 (select hg5ababbbbaaabbbaaaaabbaaba hw) (select vg5ababbbbaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaaaabbaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaaaabbaaba hg5ababbbbaaabbbaaaaabbaaba vg5ababbbbaaabbbaaaaabbaaba cents5ababbbbaaabbbaaaaabbaaba
noncomputable def r5ababbbbaaabbbaaaaabbaabb : Panel := {r5ababbbbaaabbbaaaaabbaab with xl := r5ababbbbaaabbbaaaaabbaab.xl.mid r5ababbbbaaabbbaaaaabbaab.xr}
noncomputable def hg5ababbbbaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaaaabbaabb : SqPack.T5.Geo12.S3074e48a731629c1.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3074e48a731629c1.valid
theorem cents5ababbbbaaabbbaaaaabbaabb : SqPack.T5.Geo12.S3074e48a731629c1.fees.pass 5 14 (select hg5ababbbbaaabbbaaaaabbaabb hw) (select vg5ababbbbaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaaaabbaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaaaabbaabb hg5ababbbbaaabbbaaaaabbaabb vg5ababbbbaaabbbaaaaabbaabb cents5ababbbbaaabbbaaaaabbaabb
theorem g5ababbbbaaabbbaaaaabbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbaab := cutX (region := r5ababbbbaaabbbaaaaabbaab) g5ababbbbaaabbbaaaaabbaaba g5ababbbbaaabbbaaaaabbaabb
theorem g5ababbbbaaabbbaaaaabbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbaa := cutY (region := r5ababbbbaaabbbaaaaabbaa) g5ababbbbaaabbbaaaaabbaaa g5ababbbbaaabbbaaaaabbaab
noncomputable def r5ababbbbaaabbbaaaaabbab : Panel := {r5ababbbbaaabbbaaaaabba with xl := r5ababbbbaaabbbaaaaabba.xl.mid r5ababbbbaaabbbaaaaabba.xr}
noncomputable def hg5ababbbbaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaaaabbab : SqPack.T5.Geo12.S68000a8e87f265da.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68000a8e87f265da.valid
theorem cents5ababbbbaaabbbaaaaabbab : SqPack.T5.Geo12.S68000a8e87f265da.fees.pass 5 14 (select hg5ababbbbaaabbbaaaaabbab hw) (select vg5ababbbbaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaaaabbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaaaabbab hg5ababbbbaaabbbaaaaabbab vg5ababbbbaaabbbaaaaabbab cents5ababbbbaaabbbaaaaabbab
theorem g5ababbbbaaabbbaaaaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaabba := cutX (region := r5ababbbbaaabbbaaaaabba) g5ababbbbaaabbbaaaaabbaa g5ababbbbaaabbbaaaaabbab
noncomputable def r5ababbbbaaabbbaaaaabbb : Panel := {r5ababbbbaaabbbaaaaabb with yl := r5ababbbbaaabbbaaaaabb.yl.mid r5ababbbbaaabbbaaaaabb.yr}
noncomputable def r5ababbbbaaabbbaaaaabbba : Panel := {r5ababbbbaaabbbaaaaabbb with xr := r5ababbbbaaabbbaaaaabbb.xl.mid r5ababbbbaaabbbaaaaabbb.xr}
noncomputable def hg5ababbbbaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaaaabbba : SqPack.T5.Geo12.S02ba240119d61ce8.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ba240119d61ce8.valid
theorem cents5ababbbbaaabbbaaaaabbba : SqPack.T5.Geo12.S02ba240119d61ce8.fees.pass 5 14 (select hg5ababbbbaaabbbaaaaabbba hw) (select vg5ababbbbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaaaabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaaaabbba hg5ababbbbaaabbbaaaaabbba vg5ababbbbaaabbbaaaaabbba cents5ababbbbaaabbbaaaaabbba
noncomputable def r5ababbbbaaabbbaaaaabbbb : Panel := {r5ababbbbaaabbbaaaaabbb with xl := r5ababbbbaaabbbaaaaabbb.xl.mid r5ababbbbaaabbbaaaaabbb.xr}
noncomputable def r5ababbbbaaabbbaaaaabbbba : Panel := {r5ababbbbaaabbbaaaaabbbb with yr := r5ababbbbaaabbbaaaaabbbb.yl.mid r5ababbbbaaabbbaaaaabbbb.yr}
noncomputable def hg5ababbbbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaaaabbbba : SqPack.T5.Geo12.Saf25344229cb1517.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf25344229cb1517.valid
theorem cents5ababbbbaaabbbaaaaabbbba : SqPack.T5.Geo12.Saf25344229cb1517.fees.pass 5 14 (select hg5ababbbbaaabbbaaaaabbbba hw) (select vg5ababbbbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaaaabbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaaaabbbba hg5ababbbbaaabbbaaaaabbbba vg5ababbbbaaabbbaaaaabbbba cents5ababbbbaaabbbaaaaabbbba
noncomputable def r5ababbbbaaabbbaaaaabbbbb : Panel := {r5ababbbbaaabbbaaaaabbbb with yl := r5ababbbbaaabbbaaaaabbbb.yl.mid r5ababbbbaaabbbaaaaabbbb.yr}
noncomputable def hg5ababbbbaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sc966143b9b9ee22a.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc966143b9b9ee22a.valid
theorem cents5ababbbbaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sc966143b9b9ee22a.fees.pass 5 14 (select hg5ababbbbaaabbbaaaaabbbbb hw) (select vg5ababbbbaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaaaabbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaaaabbbbb hg5ababbbbaaabbbaaaaabbbbb vg5ababbbbaaabbbaaaaabbbbb cents5ababbbbaaabbbaaaaabbbbb
theorem g5ababbbbaaabbbaaaaabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbbb := cutY (region := r5ababbbbaaabbbaaaaabbbb) g5ababbbbaaabbbaaaaabbbba g5ababbbbaaabbbaaaaabbbbb
theorem g5ababbbbaaabbbaaaaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaabbb := cutX (region := r5ababbbbaaabbbaaaaabbb) g5ababbbbaaabbbaaaaabbba g5ababbbbaaabbbaaaaabbbb
theorem g5ababbbbaaabbbaaaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaabb := cutY (region := r5ababbbbaaabbbaaaaabb) g5ababbbbaaabbbaaaaabba g5ababbbbaaabbbaaaaabbb
theorem g5ababbbbaaabbbaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaab := cutY (region := r5ababbbbaaabbbaaaaab) g5ababbbbaaabbbaaaaaba g5ababbbbaaabbbaaaaabb
theorem g5ababbbbaaabbbaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaaa := cutY (region := r5ababbbbaaabbbaaaaa) g5ababbbbaaabbbaaaaaa g5ababbbbaaabbbaaaaab
noncomputable def r5ababbbbaaabbbaaaab : Panel := {r5ababbbbaaabbbaaaa with yl := r5ababbbbaaabbbaaaa.yl.mid r5ababbbbaaabbbaaaa.yr}
noncomputable def hg5ababbbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaaab : SqPack.T5.Geo12.Sb63cab08eae7566c.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63cab08eae7566c.valid
theorem cents5ababbbbaaabbbaaaab : SqPack.T5.Geo12.Sb63cab08eae7566c.fees.pass 5 14 (select hg5ababbbbaaabbbaaaab hw) (select vg5ababbbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaaab hg5ababbbbaaabbbaaaab vg5ababbbbaaabbbaaaab cents5ababbbbaaabbbaaaab
theorem g5ababbbbaaabbbaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaa := cutY (region := r5ababbbbaaabbbaaaa) g5ababbbbaaabbbaaaaa g5ababbbbaaabbbaaaab
noncomputable def r5ababbbbaaabbbaaab : Panel := {r5ababbbbaaabbbaaa with xl := r5ababbbbaaabbbaaa.xl.mid r5ababbbbaaabbbaaa.xr}
noncomputable def r5ababbbbaaabbbaaaba : Panel := {r5ababbbbaaabbbaaab with yr := r5ababbbbaaabbbaaab.yl.mid r5ababbbbaaabbbaaab.yr}
noncomputable def hg5ababbbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaaba : SqPack.T5.Geo12.Sa8c0df4e869e705a.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c0df4e869e705a.valid
theorem cents5ababbbbaaabbbaaaba : SqPack.T5.Geo12.Sa8c0df4e869e705a.fees.pass 5 14 (select hg5ababbbbaaabbbaaaba hw) (select vg5ababbbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaaba hg5ababbbbaaabbbaaaba vg5ababbbbaaabbbaaaba cents5ababbbbaaabbbaaaba
noncomputable def r5ababbbbaaabbbaaabb : Panel := {r5ababbbbaaabbbaaab with yl := r5ababbbbaaabbbaaab.yl.mid r5ababbbbaaabbbaaab.yr}
noncomputable def r5ababbbbaaabbbaaabba : Panel := {r5ababbbbaaabbbaaabb with yr := r5ababbbbaaabbbaaabb.yl.mid r5ababbbbaaabbbaaabb.yr}
noncomputable def r5ababbbbaaabbbaaabbaa : Panel := {r5ababbbbaaabbbaaabba with yr := r5ababbbbaaabbbaaabba.yl.mid r5ababbbbaaabbbaaabba.yr}
noncomputable def r5ababbbbaaabbbaaabbaaa : Panel := {r5ababbbbaaabbbaaabbaa with yr := r5ababbbbaaabbbaaabbaa.yl.mid r5ababbbbaaabbbaaabbaa.yr}
noncomputable def r5ababbbbaaabbbaaabbaaaa : Panel := {r5ababbbbaaabbbaaabbaaa with xr := r5ababbbbaaabbbaaabbaaa.xl.mid r5ababbbbaaabbbaaabbaaa.xr}
noncomputable def r5ababbbbaaabbbaaabbaaaaa : Panel := {r5ababbbbaaabbbaaabbaaaa with yr := r5ababbbbaaabbbaaabbaaaa.yl.mid r5ababbbbaaabbbaaabbaaaa.yr}
noncomputable def r5ababbbbaaabbbaaabbaaaaaa : Panel := {r5ababbbbaaabbbaaabbaaaaa with xr := r5ababbbbaaabbbaaabbaaaaa.xl.mid r5ababbbbaaabbbaaabbaaaaa.xr}
noncomputable def hg5ababbbbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S30971010f4b5131c.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30971010f4b5131c.valid
theorem cents5ababbbbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S30971010f4b5131c.fees.pass 5 14 (select hg5ababbbbaaabbbaaabbaaaaaa hw) (select vg5ababbbbaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaabbaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaabbaaaaaa hg5ababbbbaaabbbaaabbaaaaaa vg5ababbbbaaabbbaaabbaaaaaa cents5ababbbbaaabbbaaabbaaaaaa
noncomputable def r5ababbbbaaabbbaaabbaaaaab : Panel := {r5ababbbbaaabbbaaabbaaaaa with xl := r5ababbbbaaabbbaaabbaaaaa.xl.mid r5ababbbbaaabbbaaabbaaaaa.xr}
noncomputable def hg5ababbbbaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S1849e2a2afcd68c7.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1849e2a2afcd68c7.valid
theorem cents5ababbbbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S1849e2a2afcd68c7.fees.pass 5 14 (select hg5ababbbbaaabbbaaabbaaaaab hw) (select vg5ababbbbaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaabbaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaabbaaaaab hg5ababbbbaaabbbaaabbaaaaab vg5ababbbbaaabbbaaabbaaaaab cents5ababbbbaaabbbaaabbaaaaab
theorem g5ababbbbaaabbbaaabbaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbaaaaa := cutX (region := r5ababbbbaaabbbaaabbaaaaa) g5ababbbbaaabbbaaabbaaaaaa g5ababbbbaaabbbaaabbaaaaab
noncomputable def r5ababbbbaaabbbaaabbaaaab : Panel := {r5ababbbbaaabbbaaabbaaaa with yl := r5ababbbbaaabbbaaabbaaaa.yl.mid r5ababbbbaaabbbaaabbaaaa.yr}
noncomputable def hg5ababbbbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaabbaaaab : SqPack.T5.Geo12.S539de7ca2e854b6b.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539de7ca2e854b6b.valid
theorem cents5ababbbbaaabbbaaabbaaaab : SqPack.T5.Geo12.S539de7ca2e854b6b.fees.pass 5 14 (select hg5ababbbbaaabbbaaabbaaaab hw) (select vg5ababbbbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaabbaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaabbaaaab hg5ababbbbaaabbbaaabbaaaab vg5ababbbbaaabbbaaabbaaaab cents5ababbbbaaabbbaaabbaaaab
theorem g5ababbbbaaabbbaaabbaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbaaaa := cutY (region := r5ababbbbaaabbbaaabbaaaa) g5ababbbbaaabbbaaabbaaaaa g5ababbbbaaabbbaaabbaaaab
noncomputable def r5ababbbbaaabbbaaabbaaab : Panel := {r5ababbbbaaabbbaaabbaaa with xl := r5ababbbbaaabbbaaabbaaa.xl.mid r5ababbbbaaabbbaaabbaaa.xr}
noncomputable def hg5ababbbbaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaabbaaab : SqPack.T5.Geo12.S4bce171197e97a5d.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bce171197e97a5d.valid
theorem cents5ababbbbaaabbbaaabbaaab : SqPack.T5.Geo12.S4bce171197e97a5d.fees.pass 5 14 (select hg5ababbbbaaabbbaaabbaaab hw) (select vg5ababbbbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaabbaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaabbaaab hg5ababbbbaaabbbaaabbaaab vg5ababbbbaaabbbaaabbaaab cents5ababbbbaaabbbaaabbaaab
theorem g5ababbbbaaabbbaaabbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbaaa := cutX (region := r5ababbbbaaabbbaaabbaaa) g5ababbbbaaabbbaaabbaaaa g5ababbbbaaabbbaaabbaaab
noncomputable def r5ababbbbaaabbbaaabbaab : Panel := {r5ababbbbaaabbbaaabbaa with yl := r5ababbbbaaabbbaaabbaa.yl.mid r5ababbbbaaabbbaaabbaa.yr}
noncomputable def r5ababbbbaaabbbaaabbaaba : Panel := {r5ababbbbaaabbbaaabbaab with yr := r5ababbbbaaabbbaaabbaab.yl.mid r5ababbbbaaabbbaaabbaab.yr}
noncomputable def r5ababbbbaaabbbaaabbaabaa : Panel := {r5ababbbbaaabbbaaabbaaba with xr := r5ababbbbaaabbbaaabbaaba.xl.mid r5ababbbbaaabbbaaabbaaba.xr}
noncomputable def hg5ababbbbaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaabbaabaa : SqPack.T5.Geo12.S7b1bf31b641da20c.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1bf31b641da20c.valid
theorem cents5ababbbbaaabbbaaabbaabaa : SqPack.T5.Geo12.S7b1bf31b641da20c.fees.pass 5 14 (select hg5ababbbbaaabbbaaabbaabaa hw) (select vg5ababbbbaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaabbaabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaabbaabaa hg5ababbbbaaabbbaaabbaabaa vg5ababbbbaaabbbaaabbaabaa cents5ababbbbaaabbbaaabbaabaa
noncomputable def r5ababbbbaaabbbaaabbaabab : Panel := {r5ababbbbaaabbbaaabbaaba with xl := r5ababbbbaaabbbaaabbaaba.xl.mid r5ababbbbaaabbbaaabbaaba.xr}
noncomputable def r5ababbbbaaabbbaaabbaababa : Panel := {r5ababbbbaaabbbaaabbaabab with xr := r5ababbbbaaabbbaaabbaabab.xl.mid r5ababbbbaaabbbaaabbaabab.xr}
noncomputable def hg5ababbbbaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaabbaababa : SqPack.T5.Geo12.Scd8b71e55f6b4b06.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8b71e55f6b4b06.valid
theorem cents5ababbbbaaabbbaaabbaababa : SqPack.T5.Geo12.Scd8b71e55f6b4b06.fees.pass 5 14 (select hg5ababbbbaaabbbaaabbaababa hw) (select vg5ababbbbaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaabbaababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaabbaababa hg5ababbbbaaabbbaaabbaababa vg5ababbbbaaabbbaaabbaababa cents5ababbbbaaabbbaaabbaababa
noncomputable def r5ababbbbaaabbbaaabbaababb : Panel := {r5ababbbbaaabbbaaabbaabab with xl := r5ababbbbaaabbbaaabbaabab.xl.mid r5ababbbbaaabbbaaabbaabab.xr}
noncomputable def hg5ababbbbaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaabbaababb : SqPack.T5.Geo12.Sf74e331ec4c80a67.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74e331ec4c80a67.valid
theorem cents5ababbbbaaabbbaaabbaababb : SqPack.T5.Geo12.Sf74e331ec4c80a67.fees.pass 5 14 (select hg5ababbbbaaabbbaaabbaababb hw) (select vg5ababbbbaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaabbaababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaabbaababb hg5ababbbbaaabbbaaabbaababb vg5ababbbbaaabbbaaabbaababb cents5ababbbbaaabbbaaabbaababb
theorem g5ababbbbaaabbbaaabbaabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbaabab := cutX (region := r5ababbbbaaabbbaaabbaabab) g5ababbbbaaabbbaaabbaababa g5ababbbbaaabbbaaabbaababb
theorem g5ababbbbaaabbbaaabbaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbaaba := cutX (region := r5ababbbbaaabbbaaabbaaba) g5ababbbbaaabbbaaabbaabaa g5ababbbbaaabbbaaabbaabab
noncomputable def r5ababbbbaaabbbaaabbaabb : Panel := {r5ababbbbaaabbbaaabbaab with yl := r5ababbbbaaabbbaaabbaab.yl.mid r5ababbbbaaabbbaaabbaab.yr}
noncomputable def hg5ababbbbaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaabbaabb : SqPack.T5.Geo12.S33cb020885322633.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cb020885322633.valid
theorem cents5ababbbbaaabbbaaabbaabb : SqPack.T5.Geo12.S33cb020885322633.fees.pass 5 14 (select hg5ababbbbaaabbbaaabbaabb hw) (select vg5ababbbbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaabbaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaabbaabb hg5ababbbbaaabbbaaabbaabb vg5ababbbbaaabbbaaabbaabb cents5ababbbbaaabbbaaabbaabb
theorem g5ababbbbaaabbbaaabbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbaab := cutY (region := r5ababbbbaaabbbaaabbaab) g5ababbbbaaabbbaaabbaaba g5ababbbbaaabbbaaabbaabb
theorem g5ababbbbaaabbbaaabbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbaa := cutY (region := r5ababbbbaaabbbaaabbaa) g5ababbbbaaabbbaaabbaaa g5ababbbbaaabbbaaabbaab
noncomputable def r5ababbbbaaabbbaaabbab : Panel := {r5ababbbbaaabbbaaabba with yl := r5ababbbbaaabbbaaabba.yl.mid r5ababbbbaaabbbaaabba.yr}
noncomputable def hg5ababbbbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaabbab : SqPack.T5.Geo12.Sce04e2446a21dbf2.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce04e2446a21dbf2.valid
theorem cents5ababbbbaaabbbaaabbab : SqPack.T5.Geo12.Sce04e2446a21dbf2.fees.pass 5 14 (select hg5ababbbbaaabbbaaabbab hw) (select vg5ababbbbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaabbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaabbab hg5ababbbbaaabbbaaabbab vg5ababbbbaaabbbaaabbab cents5ababbbbaaabbbaaabbab
theorem g5ababbbbaaabbbaaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabba := cutY (region := r5ababbbbaaabbbaaabba) g5ababbbbaaabbbaaabbaa g5ababbbbaaabbbaaabbab
noncomputable def r5ababbbbaaabbbaaabbb : Panel := {r5ababbbbaaabbbaaabb with yl := r5ababbbbaaabbbaaabb.yl.mid r5ababbbbaaabbbaaabb.yr}
noncomputable def hg5ababbbbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaaabbb : SqPack.T5.Geo12.Saf6775c36ce8dc62.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6775c36ce8dc62.valid
theorem cents5ababbbbaaabbbaaabbb : SqPack.T5.Geo12.Saf6775c36ce8dc62.fees.pass 5 14 (select hg5ababbbbaaabbbaaabbb hw) (select vg5ababbbbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaaabbb hg5ababbbbaaabbbaaabbb vg5ababbbbaaabbbaaabbb cents5ababbbbaaabbbaaabbb
theorem g5ababbbbaaabbbaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaabb := cutY (region := r5ababbbbaaabbbaaabb) g5ababbbbaaabbbaaabba g5ababbbbaaabbbaaabbb
theorem g5ababbbbaaabbbaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaab := cutY (region := r5ababbbbaaabbbaaab) g5ababbbbaaabbbaaaba g5ababbbbaaabbbaaabb
theorem g5ababbbbaaabbbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaaa := cutX (region := r5ababbbbaaabbbaaa) g5ababbbbaaabbbaaaa g5ababbbbaaabbbaaab
noncomputable def r5ababbbbaaabbbaab : Panel := {r5ababbbbaaabbbaa with yl := r5ababbbbaaabbbaa.yl.mid r5ababbbbaaabbbaa.yr}
noncomputable def hg5ababbbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbaab : SqPack.T5.Geo12.S664f55e41409a81e.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664f55e41409a81e.valid
theorem cents5ababbbbaaabbbaab : SqPack.T5.Geo12.S664f55e41409a81e.fees.pass 5 14 (select hg5ababbbbaaabbbaab hw) (select vg5ababbbbaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbbaaabbbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbaab hg5ababbbbaaabbbaab vg5ababbbbaaabbbaab cents5ababbbbaaabbbaab
theorem g5ababbbbaaabbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaa := cutY (region := r5ababbbbaaabbbaa) g5ababbbbaaabbbaaa g5ababbbbaaabbbaab
noncomputable def r5ababbbbaaabbbab : Panel := {r5ababbbbaaabbba with xl := r5ababbbbaaabbba.xl.mid r5ababbbbaaabbba.xr}
noncomputable def r5ababbbbaaabbbaba : Panel := {r5ababbbbaaabbbab with yr := r5ababbbbaaabbbab.yl.mid r5ababbbbaaabbbab.yr}
noncomputable def r5ababbbbaaabbbabaa : Panel := {r5ababbbbaaabbbaba with xr := r5ababbbbaaabbbaba.xl.mid r5ababbbbaaabbbaba.xr}
noncomputable def r5ababbbbaaabbbabaaa : Panel := {r5ababbbbaaabbbabaa with yr := r5ababbbbaaabbbabaa.yl.mid r5ababbbbaaabbbabaa.yr}
noncomputable def hg5ababbbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbabaaa : SqPack.T5.Geo12.S90cdf3a3d94df9d9.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90cdf3a3d94df9d9.valid
theorem cents5ababbbbaaabbbabaaa : SqPack.T5.Geo12.S90cdf3a3d94df9d9.fees.pass 5 14 (select hg5ababbbbaaabbbabaaa hw) (select vg5ababbbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbbabaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbabaaa hg5ababbbbaaabbbabaaa vg5ababbbbaaabbbabaaa cents5ababbbbaaabbbabaaa
noncomputable def r5ababbbbaaabbbabaab : Panel := {r5ababbbbaaabbbabaa with yl := r5ababbbbaaabbbabaa.yl.mid r5ababbbbaaabbbabaa.yr}
noncomputable def r5ababbbbaaabbbabaaba : Panel := {r5ababbbbaaabbbabaab with yr := r5ababbbbaaabbbabaab.yl.mid r5ababbbbaaabbbabaab.yr}
noncomputable def r5ababbbbaaabbbabaabaa : Panel := {r5ababbbbaaabbbabaaba with yr := r5ababbbbaaabbbabaaba.yl.mid r5ababbbbaaabbbabaaba.yr}
noncomputable def hg5ababbbbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbabaabaa : SqPack.T5.Geo12.S49feaf1838c5d113.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49feaf1838c5d113.valid
theorem cents5ababbbbaaabbbabaabaa : SqPack.T5.Geo12.S49feaf1838c5d113.fees.pass 5 14 (select hg5ababbbbaaabbbabaabaa hw) (select vg5ababbbbaaabbbabaabaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbbabaabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbabaabaa hg5ababbbbaaabbbabaabaa vg5ababbbbaaabbbabaabaa cents5ababbbbaaabbbabaabaa
noncomputable def r5ababbbbaaabbbabaabab : Panel := {r5ababbbbaaabbbabaaba with yl := r5ababbbbaaabbbabaaba.yl.mid r5ababbbbaaabbbabaaba.yr}
noncomputable def r5ababbbbaaabbbabaababa : Panel := {r5ababbbbaaabbbabaabab with xr := r5ababbbbaaabbbabaabab.xl.mid r5ababbbbaaabbbabaabab.xr}
noncomputable def hg5ababbbbaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbabaababa : SqPack.T5.Geo12.S74a3fcc1a2114c46.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a3fcc1a2114c46.valid
theorem cents5ababbbbaaabbbabaababa : SqPack.T5.Geo12.S74a3fcc1a2114c46.fees.pass 5 14 (select hg5ababbbbaaabbbabaababa hw) (select vg5ababbbbaaabbbabaababa vw) = true := by decide +kernel
theorem g5ababbbbaaabbbabaababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbabaababa hg5ababbbbaaabbbabaababa vg5ababbbbaaabbbabaababa cents5ababbbbaaabbbabaababa
noncomputable def r5ababbbbaaabbbabaababb : Panel := {r5ababbbbaaabbbabaabab with xl := r5ababbbbaaabbbabaabab.xl.mid r5ababbbbaaabbbabaabab.xr}
noncomputable def r5ababbbbaaabbbabaababba : Panel := {r5ababbbbaaabbbabaababb with yr := r5ababbbbaaabbbabaababb.yl.mid r5ababbbbaaabbbabaababb.yr}
noncomputable def r5ababbbbaaabbbabaababbaa : Panel := {r5ababbbbaaabbbabaababba with yr := r5ababbbbaaabbbabaababba.yl.mid r5ababbbbaaabbbabaababba.yr}
noncomputable def hg5ababbbbaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbabaababbaa : SqPack.T5.Geo12.S451a18707e548c2b.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451a18707e548c2b.valid
theorem cents5ababbbbaaabbbabaababbaa : SqPack.T5.Geo12.S451a18707e548c2b.fees.pass 5 14 (select hg5ababbbbaaabbbabaababbaa hw) (select vg5ababbbbaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbbabaababbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbabaababbaa hg5ababbbbaaabbbabaababbaa vg5ababbbbaaabbbabaababbaa cents5ababbbbaaabbbabaababbaa
noncomputable def r5ababbbbaaabbbabaababbab : Panel := {r5ababbbbaaabbbabaababba with yl := r5ababbbbaaabbbabaababba.yl.mid r5ababbbbaaabbbabaababba.yr}
noncomputable def r5ababbbbaaabbbabaababbaba : Panel := {r5ababbbbaaabbbabaababbab with xr := r5ababbbbaaabbbabaababbab.xl.mid r5ababbbbaaabbbabaababbab.xr}
noncomputable def hg5ababbbbaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbabaababbaba : SqPack.T5.Geo12.S0aec96b0abb80561.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aec96b0abb80561.valid
theorem cents5ababbbbaaabbbabaababbaba : SqPack.T5.Geo12.S0aec96b0abb80561.fees.pass 5 14 (select hg5ababbbbaaabbbabaababbaba hw) (select vg5ababbbbaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5ababbbbaaabbbabaababbaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbabaababbaba hg5ababbbbaaabbbabaababbaba vg5ababbbbaaabbbabaababbaba cents5ababbbbaaabbbabaababbaba
noncomputable def r5ababbbbaaabbbabaababbabb : Panel := {r5ababbbbaaabbbabaababbab with xl := r5ababbbbaaabbbabaababbab.xl.mid r5ababbbbaaabbbabaababbab.xr}
noncomputable def hg5ababbbbaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbabaababbabb : SqPack.T5.Geo12.S1e21bc1c45ea121d.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e21bc1c45ea121d.valid
theorem cents5ababbbbaaabbbabaababbabb : SqPack.T5.Geo12.S1e21bc1c45ea121d.fees.pass 5 14 (select hg5ababbbbaaabbbabaababbabb hw) (select vg5ababbbbaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbabaababbabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbabaababbabb hg5ababbbbaaabbbabaababbabb vg5ababbbbaaabbbabaababbabb cents5ababbbbaaabbbabaababbabb
theorem g5ababbbbaaabbbabaababbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabaababbab := cutX (region := r5ababbbbaaabbbabaababbab) g5ababbbbaaabbbabaababbaba g5ababbbbaaabbbabaababbabb
theorem g5ababbbbaaabbbabaababba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabaababba := cutY (region := r5ababbbbaaabbbabaababba) g5ababbbbaaabbbabaababbaa g5ababbbbaaabbbabaababbab
noncomputable def r5ababbbbaaabbbabaababbb : Panel := {r5ababbbbaaabbbabaababb with yl := r5ababbbbaaabbbabaababb.yl.mid r5ababbbbaaabbbabaababb.yr}
noncomputable def hg5ababbbbaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbabaababbb : SqPack.T5.Geo12.S94c9109003be90ee.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c9109003be90ee.valid
theorem cents5ababbbbaaabbbabaababbb : SqPack.T5.Geo12.S94c9109003be90ee.fees.pass 5 14 (select hg5ababbbbaaabbbabaababbb hw) (select vg5ababbbbaaabbbabaababbb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbabaababbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbabaababbb hg5ababbbbaaabbbabaababbb vg5ababbbbaaabbbabaababbb cents5ababbbbaaabbbabaababbb
theorem g5ababbbbaaabbbabaababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabaababb := cutY (region := r5ababbbbaaabbbabaababb) g5ababbbbaaabbbabaababba g5ababbbbaaabbbabaababbb
theorem g5ababbbbaaabbbabaabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabaabab := cutX (region := r5ababbbbaaabbbabaabab) g5ababbbbaaabbbabaababa g5ababbbbaaabbbabaababb
theorem g5ababbbbaaabbbabaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabaaba := cutY (region := r5ababbbbaaabbbabaaba) g5ababbbbaaabbbabaabaa g5ababbbbaaabbbabaabab
noncomputable def r5ababbbbaaabbbabaabb : Panel := {r5ababbbbaaabbbabaab with yl := r5ababbbbaaabbbabaab.yl.mid r5ababbbbaaabbbabaab.yr}
noncomputable def hg5ababbbbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbabaabb : SqPack.T5.Geo12.S49e32c7fd1cbd8e8.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e32c7fd1cbd8e8.valid
theorem cents5ababbbbaaabbbabaabb : SqPack.T5.Geo12.S49e32c7fd1cbd8e8.fees.pass 5 14 (select hg5ababbbbaaabbbabaabb hw) (select vg5ababbbbaaabbbabaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbabaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbabaabb hg5ababbbbaaabbbabaabb vg5ababbbbaaabbbabaabb cents5ababbbbaaabbbabaabb
theorem g5ababbbbaaabbbabaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabaab := cutY (region := r5ababbbbaaabbbabaab) g5ababbbbaaabbbabaaba g5ababbbbaaabbbabaabb
theorem g5ababbbbaaabbbabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabaa := cutY (region := r5ababbbbaaabbbabaa) g5ababbbbaaabbbabaaa g5ababbbbaaabbbabaab
noncomputable def r5ababbbbaaabbbabab : Panel := {r5ababbbbaaabbbaba with xl := r5ababbbbaaabbbaba.xl.mid r5ababbbbaaabbbaba.xr}
noncomputable def r5ababbbbaaabbbababa : Panel := {r5ababbbbaaabbbabab with yr := r5ababbbbaaabbbabab.yl.mid r5ababbbbaaabbbabab.yr}
noncomputable def hg5ababbbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbababa : SqPack.T5.Geo12.S27e6dea9d7171105.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e6dea9d7171105.valid
theorem cents5ababbbbaaabbbababa : SqPack.T5.Geo12.S27e6dea9d7171105.fees.pass 5 14 (select hg5ababbbbaaabbbababa hw) (select vg5ababbbbaaabbbababa vw) = true := by decide +kernel
theorem g5ababbbbaaabbbababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbababa hg5ababbbbaaabbbababa vg5ababbbbaaabbbababa cents5ababbbbaaabbbababa
noncomputable def r5ababbbbaaabbbababb : Panel := {r5ababbbbaaabbbabab with yl := r5ababbbbaaabbbabab.yl.mid r5ababbbbaaabbbabab.yr}
noncomputable def r5ababbbbaaabbbababba : Panel := {r5ababbbbaaabbbababb with xr := r5ababbbbaaabbbababb.xl.mid r5ababbbbaaabbbababb.xr}
noncomputable def r5ababbbbaaabbbababbaa : Panel := {r5ababbbbaaabbbababba with yr := r5ababbbbaaabbbababba.yl.mid r5ababbbbaaabbbababba.yr}
noncomputable def r5ababbbbaaabbbababbaaa : Panel := {r5ababbbbaaabbbababbaa with yr := r5ababbbbaaabbbababbaa.yl.mid r5ababbbbaaabbbababbaa.yr}
noncomputable def hg5ababbbbaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbababbaaa : SqPack.T5.Geo12.Sc19b3e7e3dc193ea.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19b3e7e3dc193ea.valid
theorem cents5ababbbbaaabbbababbaaa : SqPack.T5.Geo12.Sc19b3e7e3dc193ea.fees.pass 5 14 (select hg5ababbbbaaabbbababbaaa hw) (select vg5ababbbbaaabbbababbaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbbababbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbababbaaa hg5ababbbbaaabbbababbaaa vg5ababbbbaaabbbababbaaa cents5ababbbbaaabbbababbaaa
noncomputable def r5ababbbbaaabbbababbaab : Panel := {r5ababbbbaaabbbababbaa with yl := r5ababbbbaaabbbababbaa.yl.mid r5ababbbbaaabbbababbaa.yr}
noncomputable def r5ababbbbaaabbbababbaaba : Panel := {r5ababbbbaaabbbababbaab with yr := r5ababbbbaaabbbababbaab.yl.mid r5ababbbbaaabbbababbaab.yr}
noncomputable def hg5ababbbbaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbababbaaba : SqPack.T5.Geo12.Sf7a3f64e0021e5ef.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a3f64e0021e5ef.valid
theorem cents5ababbbbaaabbbababbaaba : SqPack.T5.Geo12.Sf7a3f64e0021e5ef.fees.pass 5 14 (select hg5ababbbbaaabbbababbaaba hw) (select vg5ababbbbaaabbbababbaaba vw) = true := by decide +kernel
theorem g5ababbbbaaabbbababbaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbababbaaba hg5ababbbbaaabbbababbaaba vg5ababbbbaaabbbababbaaba cents5ababbbbaaabbbababbaaba
noncomputable def r5ababbbbaaabbbababbaabb : Panel := {r5ababbbbaaabbbababbaab with yl := r5ababbbbaaabbbababbaab.yl.mid r5ababbbbaaabbbababbaab.yr}
noncomputable def r5ababbbbaaabbbababbaabba : Panel := {r5ababbbbaaabbbababbaabb with yr := r5ababbbbaaabbbababbaabb.yl.mid r5ababbbbaaabbbababbaabb.yr}
noncomputable def hg5ababbbbaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbababbaabba : SqPack.T5.Geo12.Sdf537e6e68b01883.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf537e6e68b01883.valid
theorem cents5ababbbbaaabbbababbaabba : SqPack.T5.Geo12.Sdf537e6e68b01883.fees.pass 5 14 (select hg5ababbbbaaabbbababbaabba hw) (select vg5ababbbbaaabbbababbaabba vw) = true := by decide +kernel
theorem g5ababbbbaaabbbababbaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbababbaabba hg5ababbbbaaabbbababbaabba vg5ababbbbaaabbbababbaabba cents5ababbbbaaabbbababbaabba
noncomputable def r5ababbbbaaabbbababbaabbb : Panel := {r5ababbbbaaabbbababbaabb with yl := r5ababbbbaaabbbababbaabb.yl.mid r5ababbbbaaabbbababbaabb.yr}
noncomputable def hg5ababbbbaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbababbaabbb : SqPack.T5.Geo12.S1f648589b45b9159.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f648589b45b9159.valid
theorem cents5ababbbbaaabbbababbaabbb : SqPack.T5.Geo12.S1f648589b45b9159.fees.pass 5 14 (select hg5ababbbbaaabbbababbaabbb hw) (select vg5ababbbbaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbababbaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbababbaabbb hg5ababbbbaaabbbababbaabbb vg5ababbbbaaabbbababbaabbb cents5ababbbbaaabbbababbaabbb
theorem g5ababbbbaaabbbababbaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbaabb := cutY (region := r5ababbbbaaabbbababbaabb) g5ababbbbaaabbbababbaabba g5ababbbbaaabbbababbaabbb
theorem g5ababbbbaaabbbababbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbaab := cutY (region := r5ababbbbaaabbbababbaab) g5ababbbbaaabbbababbaaba g5ababbbbaaabbbababbaabb
theorem g5ababbbbaaabbbababbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbaa := cutY (region := r5ababbbbaaabbbababbaa) g5ababbbbaaabbbababbaaa g5ababbbbaaabbbababbaab
noncomputable def r5ababbbbaaabbbababbab : Panel := {r5ababbbbaaabbbababba with yl := r5ababbbbaaabbbababba.yl.mid r5ababbbbaaabbbababba.yr}
noncomputable def hg5ababbbbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbababbab : SqPack.T5.Geo12.S8205bdc3f1ef1aed.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8205bdc3f1ef1aed.valid
theorem cents5ababbbbaaabbbababbab : SqPack.T5.Geo12.S8205bdc3f1ef1aed.fees.pass 5 14 (select hg5ababbbbaaabbbababbab hw) (select vg5ababbbbaaabbbababbab vw) = true := by decide +kernel
theorem g5ababbbbaaabbbababbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbababbab hg5ababbbbaaabbbababbab vg5ababbbbaaabbbababbab cents5ababbbbaaabbbababbab
theorem g5ababbbbaaabbbababba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababba := cutY (region := r5ababbbbaaabbbababba) g5ababbbbaaabbbababbaa g5ababbbbaaabbbababbab
noncomputable def r5ababbbbaaabbbababbb : Panel := {r5ababbbbaaabbbababb with xl := r5ababbbbaaabbbababb.xl.mid r5ababbbbaaabbbababb.xr}
noncomputable def r5ababbbbaaabbbababbba : Panel := {r5ababbbbaaabbbababbb with yr := r5ababbbbaaabbbababbb.yl.mid r5ababbbbaaabbbababbb.yr}
noncomputable def hg5ababbbbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbababbba : SqPack.T5.Geo12.S641a393b14caae7b.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641a393b14caae7b.valid
theorem cents5ababbbbaaabbbababbba : SqPack.T5.Geo12.S641a393b14caae7b.fees.pass 5 14 (select hg5ababbbbaaabbbababbba hw) (select vg5ababbbbaaabbbababbba vw) = true := by decide +kernel
theorem g5ababbbbaaabbbababbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbababbba hg5ababbbbaaabbbababbba vg5ababbbbaaabbbababbba cents5ababbbbaaabbbababbba
noncomputable def r5ababbbbaaabbbababbbb : Panel := {r5ababbbbaaabbbababbb with yl := r5ababbbbaaabbbababbb.yl.mid r5ababbbbaaabbbababbb.yr}
noncomputable def r5ababbbbaaabbbababbbba : Panel := {r5ababbbbaaabbbababbbb with xr := r5ababbbbaaabbbababbbb.xl.mid r5ababbbbaaabbbababbbb.xr}
noncomputable def hg5ababbbbaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbababbbba : SqPack.T5.Geo12.Sf8db2d133df3a2a5.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8db2d133df3a2a5.valid
theorem cents5ababbbbaaabbbababbbba : SqPack.T5.Geo12.Sf8db2d133df3a2a5.fees.pass 5 14 (select hg5ababbbbaaabbbababbbba hw) (select vg5ababbbbaaabbbababbbba vw) = true := by decide +kernel
theorem g5ababbbbaaabbbababbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbababbbba hg5ababbbbaaabbbababbbba vg5ababbbbaaabbbababbbba cents5ababbbbaaabbbababbbba
noncomputable def r5ababbbbaaabbbababbbbb : Panel := {r5ababbbbaaabbbababbbb with xl := r5ababbbbaaabbbababbbb.xl.mid r5ababbbbaaabbbababbbb.xr}
noncomputable def r5ababbbbaaabbbababbbbba : Panel := {r5ababbbbaaabbbababbbbb with yr := r5ababbbbaaabbbababbbbb.yl.mid r5ababbbbaaabbbababbbbb.yr}
noncomputable def r5ababbbbaaabbbababbbbbaa : Panel := {r5ababbbbaaabbbababbbbba with xr := r5ababbbbaaabbbababbbbba.xl.mid r5ababbbbaaabbbababbbbba.xr}
noncomputable def hg5ababbbbaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbababbbbbaa : SqPack.T5.Geo12.S4d696e5a447104f0.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d696e5a447104f0.valid
theorem cents5ababbbbaaabbbababbbbbaa : SqPack.T5.Geo12.S4d696e5a447104f0.fees.pass 5 14 (select hg5ababbbbaaabbbababbbbbaa hw) (select vg5ababbbbaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbaaabbbababbbbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbababbbbbaa hg5ababbbbaaabbbababbbbbaa vg5ababbbbaaabbbababbbbbaa cents5ababbbbaaabbbababbbbbaa
noncomputable def r5ababbbbaaabbbababbbbbab : Panel := {r5ababbbbaaabbbababbbbba with xl := r5ababbbbaaabbbababbbbba.xl.mid r5ababbbbaaabbbababbbbba.xr}
noncomputable def r5ababbbbaaabbbababbbbbaba : Panel := {r5ababbbbaaabbbababbbbbab with yr := r5ababbbbaaabbbababbbbbab.yl.mid r5ababbbbaaabbbababbbbbab.yr}
noncomputable def hg5ababbbbaaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbababbbbbaba : SqPack.T5.Geo12.Sb6b0962044f88fef.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b0962044f88fef.valid
theorem cents5ababbbbaaabbbababbbbbaba : SqPack.T5.Geo12.Sb6b0962044f88fef.fees.pass 5 14 (select hg5ababbbbaaabbbababbbbbaba hw) (select vg5ababbbbaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5ababbbbaaabbbababbbbbaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbababbbbbaba hg5ababbbbaaabbbababbbbbaba vg5ababbbbaaabbbababbbbbaba cents5ababbbbaaabbbababbbbbaba
noncomputable def r5ababbbbaaabbbababbbbbabb : Panel := {r5ababbbbaaabbbababbbbbab with yl := r5ababbbbaaabbbababbbbbab.yl.mid r5ababbbbaaabbbababbbbbab.yr}
noncomputable def hg5ababbbbaaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbababbbbbabb : SqPack.T5.Geo12.Sed376177a3422776.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed376177a3422776.valid
theorem cents5ababbbbaaabbbababbbbbabb : SqPack.T5.Geo12.Sed376177a3422776.fees.pass 5 14 (select hg5ababbbbaaabbbababbbbbabb hw) (select vg5ababbbbaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbababbbbbabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbababbbbbabb hg5ababbbbaaabbbababbbbbabb vg5ababbbbaaabbbababbbbbabb cents5ababbbbaaabbbababbbbbabb
theorem g5ababbbbaaabbbababbbbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbbbbab := cutY (region := r5ababbbbaaabbbababbbbbab) g5ababbbbaaabbbababbbbbaba g5ababbbbaaabbbababbbbbabb
theorem g5ababbbbaaabbbababbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbbbba := cutX (region := r5ababbbbaaabbbababbbbba) g5ababbbbaaabbbababbbbbaa g5ababbbbaaabbbababbbbbab
noncomputable def r5ababbbbaaabbbababbbbbb : Panel := {r5ababbbbaaabbbababbbbb with yl := r5ababbbbaaabbbababbbbb.yl.mid r5ababbbbaaabbbababbbbb.yr}
noncomputable def hg5ababbbbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbababbbbbb : SqPack.T5.Geo12.S96249a6cdff44f4f.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96249a6cdff44f4f.valid
theorem cents5ababbbbaaabbbababbbbbb : SqPack.T5.Geo12.S96249a6cdff44f4f.fees.pass 5 14 (select hg5ababbbbaaabbbababbbbbb hw) (select vg5ababbbbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbababbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbababbbbbb hg5ababbbbaaabbbababbbbbb vg5ababbbbaaabbbababbbbbb cents5ababbbbaaabbbababbbbbb
theorem g5ababbbbaaabbbababbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbbbb := cutY (region := r5ababbbbaaabbbababbbbb) g5ababbbbaaabbbababbbbba g5ababbbbaaabbbababbbbbb
theorem g5ababbbbaaabbbababbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbbb := cutX (region := r5ababbbbaaabbbababbbb) g5ababbbbaaabbbababbbba g5ababbbbaaabbbababbbbb
theorem g5ababbbbaaabbbababbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababbb := cutY (region := r5ababbbbaaabbbababbb) g5ababbbbaaabbbababbba g5ababbbbaaabbbababbbb
theorem g5ababbbbaaabbbababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbababb := cutX (region := r5ababbbbaaabbbababb) g5ababbbbaaabbbababba g5ababbbbaaabbbababbb
theorem g5ababbbbaaabbbabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabab := cutY (region := r5ababbbbaaabbbabab) g5ababbbbaaabbbababa g5ababbbbaaabbbababb
theorem g5ababbbbaaabbbaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbaba := cutX (region := r5ababbbbaaabbbaba) g5ababbbbaaabbbabaa g5ababbbbaaabbbabab
noncomputable def r5ababbbbaaabbbabb : Panel := {r5ababbbbaaabbbab with yl := r5ababbbbaaabbbab.yl.mid r5ababbbbaaabbbab.yr}
noncomputable def hg5ababbbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbabb : SqPack.T5.Geo12.S8b738af314a4302f.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b738af314a4302f.valid
theorem cents5ababbbbaaabbbabb : SqPack.T5.Geo12.S8b738af314a4302f.fees.pass 5 14 (select hg5ababbbbaaabbbabb hw) (select vg5ababbbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbabb hg5ababbbbaaabbbabb vg5ababbbbaaabbbabb cents5ababbbbaaabbbabb
theorem g5ababbbbaaabbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbab := cutY (region := r5ababbbbaaabbbab) g5ababbbbaaabbbaba g5ababbbbaaabbbabb
theorem g5ababbbbaaabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbba := cutX (region := r5ababbbbaaabbba) g5ababbbbaaabbbaa g5ababbbbaaabbbab
noncomputable def r5ababbbbaaabbbb : Panel := {r5ababbbbaaabbb with yl := r5ababbbbaaabbb.yl.mid r5ababbbbaaabbb.yr}
noncomputable def hg5ababbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabbbb : SqPack.T5.Geo12.S71a48c5eb2a9ec25.fees.valid (31/262144) (63/524288) r5ababbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a48c5eb2a9ec25.valid
theorem cents5ababbbbaaabbbb : SqPack.T5.Geo12.S71a48c5eb2a9ec25.fees.pass 5 14 (select hg5ababbbbaaabbbb hw) (select vg5ababbbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbbbaaabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabbbb hg5ababbbbaaabbbb vg5ababbbbaaabbbb cents5ababbbbaaabbbb
theorem g5ababbbbaaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabbb := cutY (region := r5ababbbbaaabbb) g5ababbbbaaabbba g5ababbbbaaabbbb
#print axioms g5ababbbbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
