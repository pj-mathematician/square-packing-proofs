import SqPack.T5.Geo12.P00760
import SqPack.T5.Geo12.P00761
import SqPack.T5.Geo12.P00762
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
noncomputable def r5ababbbabaaaaabb : Panel := {r5ababbbabaaaaab with xl := r5ababbbabaaaaab.xl.mid r5ababbbabaaaaab.xr}
noncomputable def r5ababbbabaaaaabba : Panel := {r5ababbbabaaaaabb with yr := r5ababbbabaaaaabb.yl.mid r5ababbbabaaaaabb.yr}
noncomputable def hg5ababbbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabba : SqPack.T5.Geo12.S712bbdc6d6c1b0cd.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712bbdc6d6c1b0cd.valid
theorem cents5ababbbabaaaaabba : SqPack.T5.Geo12.S712bbdc6d6c1b0cd.fees.pass 5 14 (select hg5ababbbabaaaaabba hw) (select vg5ababbbabaaaaabba vw) = true := by decide +kernel
theorem g5ababbbabaaaaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabba hg5ababbbabaaaaabba vg5ababbbabaaaaabba cents5ababbbabaaaaabba
noncomputable def r5ababbbabaaaaabbb : Panel := {r5ababbbabaaaaabb with yl := r5ababbbabaaaaabb.yl.mid r5ababbbabaaaaabb.yr}
noncomputable def r5ababbbabaaaaabbba : Panel := {r5ababbbabaaaaabbb with xr := r5ababbbabaaaaabbb.xl.mid r5ababbbabaaaaabbb.xr}
noncomputable def r5ababbbabaaaaabbbaa : Panel := {r5ababbbabaaaaabbba with yr := r5ababbbabaaaaabbba.yl.mid r5ababbbabaaaaabbba.yr}
noncomputable def r5ababbbabaaaaabbbaaa : Panel := {r5ababbbabaaaaabbbaa with xr := r5ababbbabaaaaabbbaa.xl.mid r5ababbbabaaaaabbbaa.xr}
noncomputable def r5ababbbabaaaaabbbaaaa : Panel := {r5ababbbabaaaaabbbaaa with yr := r5ababbbabaaaaabbbaaa.yl.mid r5ababbbabaaaaabbbaaa.yr}
noncomputable def hg5ababbbabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaaaa : SqPack.T5.Geo12.Se4e027033260756f.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e027033260756f.valid
theorem cents5ababbbabaaaaabbbaaaa : SqPack.T5.Geo12.Se4e027033260756f.fees.pass 5 14 (select hg5ababbbabaaaaabbbaaaa hw) (select vg5ababbbabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaaaa hg5ababbbabaaaaabbbaaaa vg5ababbbabaaaaabbbaaaa cents5ababbbabaaaaabbbaaaa
noncomputable def r5ababbbabaaaaabbbaaab : Panel := {r5ababbbabaaaaabbbaaa with yl := r5ababbbabaaaaabbbaaa.yl.mid r5ababbbabaaaaabbbaaa.yr}
noncomputable def r5ababbbabaaaaabbbaaaba : Panel := {r5ababbbabaaaaabbbaaab with yr := r5ababbbabaaaaabbbaaab.yl.mid r5ababbbabaaaaabbbaaab.yr}
noncomputable def hg5ababbbabaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaaaba : SqPack.T5.Geo12.Sb416bfbc1671cd84.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb416bfbc1671cd84.valid
theorem cents5ababbbabaaaaabbbaaaba : SqPack.T5.Geo12.Sb416bfbc1671cd84.fees.pass 5 14 (select hg5ababbbabaaaaabbbaaaba hw) (select vg5ababbbabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaaaba hg5ababbbabaaaaabbbaaaba vg5ababbbabaaaaabbbaaaba cents5ababbbabaaaaabbbaaaba
noncomputable def r5ababbbabaaaaabbbaaabb : Panel := {r5ababbbabaaaaabbbaaab with yl := r5ababbbabaaaaabbbaaab.yl.mid r5ababbbabaaaaabbbaaab.yr}
noncomputable def r5ababbbabaaaaabbbaaabba : Panel := {r5ababbbabaaaaabbbaaabb with yr := r5ababbbabaaaaabbbaaabb.yl.mid r5ababbbabaaaaabbbaaabb.yr}
noncomputable def r5ababbbabaaaaabbbaaabbaa : Panel := {r5ababbbabaaaaabbbaaabba with xr := r5ababbbabaaaaabbbaaabba.xl.mid r5ababbbabaaaaabbbaaabba.xr}
noncomputable def r5ababbbabaaaaabbbaaabbaaa : Panel := {r5ababbbabaaaaabbbaaabbaa with yr := r5ababbbabaaaaabbbaaabbaa.yl.mid r5ababbbabaaaaabbbaaabbaa.yr}
noncomputable def hg5ababbbabaaaaabbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaaabbaaa : SqPack.T5.Geo12.Sfda5b74c34c24e66.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda5b74c34c24e66.valid
theorem cents5ababbbabaaaaabbbaaabbaaa : SqPack.T5.Geo12.Sfda5b74c34c24e66.fees.pass 5 14 (select hg5ababbbabaaaaabbbaaabbaaa hw) (select vg5ababbbabaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaaabbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaaabbaaa hg5ababbbabaaaaabbbaaabbaaa vg5ababbbabaaaaabbbaaabbaaa cents5ababbbabaaaaabbbaaabbaaa
noncomputable def r5ababbbabaaaaabbbaaabbaab : Panel := {r5ababbbabaaaaabbbaaabbaa with yl := r5ababbbabaaaaabbbaaabbaa.yl.mid r5ababbbabaaaaabbbaaabbaa.yr}
noncomputable def r5ababbbabaaaaabbbaaabbaaba : Panel := {r5ababbbabaaaaabbbaaabbaab with yr := r5ababbbabaaaaabbbaaabbaab.yl.mid r5ababbbabaaaaabbbaaabbaab.yr}
noncomputable def r5ababbbabaaaaabbbaaabbaabaa : Panel := {r5ababbbabaaaaabbbaaabbaaba with xr := r5ababbbabaaaaabbbaaabbaaba.xl.mid r5ababbbabaaaaabbbaaabbaaba.xr}
noncomputable def hg5ababbbabaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaaabbaabaa : SqPack.T5.Geo12.S71819be9128e9df2.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71819be9128e9df2.valid
theorem cents5ababbbabaaaaabbbaaabbaabaa : SqPack.T5.Geo12.S71819be9128e9df2.fees.pass 5 14 (select hg5ababbbabaaaaabbbaaabbaabaa hw) (select vg5ababbbabaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaaabbaabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaaabbaabaa hg5ababbbabaaaaabbbaaabbaabaa vg5ababbbabaaaaabbbaaabbaabaa cents5ababbbabaaaaabbbaaabbaabaa
noncomputable def r5ababbbabaaaaabbbaaabbaabab : Panel := {r5ababbbabaaaaabbbaaabbaaba with xl := r5ababbbabaaaaabbbaaabbaaba.xl.mid r5ababbbabaaaaabbbaaabbaaba.xr}
noncomputable def hg5ababbbabaaaaabbbaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaaabbaabab : SqPack.T5.Geo12.Sa5369648cfa94c3d.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5369648cfa94c3d.valid
theorem cents5ababbbabaaaaabbbaaabbaabab : SqPack.T5.Geo12.Sa5369648cfa94c3d.fees.pass 5 14 (select hg5ababbbabaaaaabbbaaabbaabab hw) (select vg5ababbbabaaaaabbbaaabbaabab vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaaabbaabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaaabbaabab hg5ababbbabaaaaabbbaaabbaabab vg5ababbbabaaaaabbbaaabbaabab cents5ababbbabaaaaabbbaaabbaabab
theorem g5ababbbabaaaaabbbaaabbaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbaaba := cutX (region := r5ababbbabaaaaabbbaaabbaaba) g5ababbbabaaaaabbbaaabbaabaa g5ababbbabaaaaabbbaaabbaabab
noncomputable def r5ababbbabaaaaabbbaaabbaabb : Panel := {r5ababbbabaaaaabbbaaabbaab with yl := r5ababbbabaaaaabbbaaabbaab.yl.mid r5ababbbabaaaaabbbaaabbaab.yr}
noncomputable def hg5ababbbabaaaaabbbaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaaabbaabb : SqPack.T5.Geo12.S39d95ef575b6257b.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d95ef575b6257b.valid
theorem cents5ababbbabaaaaabbbaaabbaabb : SqPack.T5.Geo12.S39d95ef575b6257b.fees.pass 5 14 (select hg5ababbbabaaaaabbbaaabbaabb hw) (select vg5ababbbabaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaaabbaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaaabbaabb hg5ababbbabaaaaabbbaaabbaabb vg5ababbbabaaaaabbbaaabbaabb cents5ababbbabaaaaabbbaaabbaabb
theorem g5ababbbabaaaaabbbaaabbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbaab := cutY (region := r5ababbbabaaaaabbbaaabbaab) g5ababbbabaaaaabbbaaabbaaba g5ababbbabaaaaabbbaaabbaabb
theorem g5ababbbabaaaaabbbaaabbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbaa := cutY (region := r5ababbbabaaaaabbbaaabbaa) g5ababbbabaaaaabbbaaabbaaa g5ababbbabaaaaabbbaaabbaab
noncomputable def r5ababbbabaaaaabbbaaabbab : Panel := {r5ababbbabaaaaabbbaaabba with xl := r5ababbbabaaaaabbbaaabba.xl.mid r5ababbbabaaaaabbbaaabba.xr}
noncomputable def hg5ababbbabaaaaabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaaabbab : SqPack.T5.Geo12.S478a4c157af9d7ad.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478a4c157af9d7ad.valid
theorem cents5ababbbabaaaaabbbaaabbab : SqPack.T5.Geo12.S478a4c157af9d7ad.fees.pass 5 14 (select hg5ababbbabaaaaabbbaaabbab hw) (select vg5ababbbabaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaaabbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaaabbab hg5ababbbabaaaaabbbaaabbab vg5ababbbabaaaaabbbaaabbab cents5ababbbabaaaaabbbaaabbab
theorem g5ababbbabaaaaabbbaaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabba := cutX (region := r5ababbbabaaaaabbbaaabba) g5ababbbabaaaaabbbaaabbaa g5ababbbabaaaaabbbaaabbab
noncomputable def r5ababbbabaaaaabbbaaabbb : Panel := {r5ababbbabaaaaabbbaaabb with yl := r5ababbbabaaaaabbbaaabb.yl.mid r5ababbbabaaaaabbbaaabb.yr}
noncomputable def r5ababbbabaaaaabbbaaabbba : Panel := {r5ababbbabaaaaabbbaaabbb with yr := r5ababbbabaaaaabbbaaabbb.yl.mid r5ababbbabaaaaabbbaaabbb.yr}
noncomputable def r5ababbbabaaaaabbbaaabbbaa : Panel := {r5ababbbabaaaaabbbaaabbba with xr := r5ababbbabaaaaabbbaaabbba.xl.mid r5ababbbabaaaaabbbaaabbba.xr}
noncomputable def hg5ababbbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S7862d8e1168a0fc3.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7862d8e1168a0fc3.valid
theorem cents5ababbbabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S7862d8e1168a0fc3.fees.pass 5 14 (select hg5ababbbabaaaaabbbaaabbbaa hw) (select vg5ababbbabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaaabbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaaabbbaa hg5ababbbabaaaaabbbaaabbbaa vg5ababbbabaaaaabbbaaabbbaa cents5ababbbabaaaaabbbaaabbbaa
noncomputable def r5ababbbabaaaaabbbaaabbbab : Panel := {r5ababbbabaaaaabbbaaabbba with xl := r5ababbbabaaaaabbbaaabbba.xl.mid r5ababbbabaaaaabbbaaabbba.xr}
noncomputable def r5ababbbabaaaaabbbaaabbbaba : Panel := {r5ababbbabaaaaabbbaaabbbab with yr := r5ababbbabaaaaabbbaaabbbab.yl.mid r5ababbbabaaaaabbbaaabbbab.yr}
noncomputable def r5ababbbabaaaaabbbaaabbbabaa : Panel := {r5ababbbabaaaaabbbaaabbbaba with xr := r5ababbbabaaaaabbbaaabbbaba.xl.mid r5ababbbabaaaaabbbaaabbbaba.xr}
noncomputable def hg5ababbbabaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S7b07d5f36ea7c27c.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b07d5f36ea7c27c.valid
theorem cents5ababbbabaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S7b07d5f36ea7c27c.fees.pass 5 14 (select hg5ababbbabaaaaabbbaaabbbabaa hw) (select vg5ababbbabaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaaabbbabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaaabbbabaa hg5ababbbabaaaaabbbaaabbbabaa vg5ababbbabaaaaabbbaaabbbabaa cents5ababbbabaaaaabbbaaabbbabaa
noncomputable def r5ababbbabaaaaabbbaaabbbabab : Panel := {r5ababbbabaaaaabbbaaabbbaba with xl := r5ababbbabaaaaabbbaaabbbaba.xl.mid r5ababbbabaaaaabbbaaabbbaba.xr}
noncomputable def hg5ababbbabaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaaabbbabab : SqPack.T5.Geo12.S16f110328ad77be5.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f110328ad77be5.valid
theorem cents5ababbbabaaaaabbbaaabbbabab : SqPack.T5.Geo12.S16f110328ad77be5.fees.pass 5 14 (select hg5ababbbabaaaaabbbaaabbbabab hw) (select vg5ababbbabaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaaabbbabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaaabbbabab hg5ababbbabaaaaabbbaaabbbabab vg5ababbbabaaaaabbbaaabbbabab cents5ababbbabaaaaabbbaaabbbabab
theorem g5ababbbabaaaaabbbaaabbbaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbbaba := cutX (region := r5ababbbabaaaaabbbaaabbbaba) g5ababbbabaaaaabbbaaabbbabaa g5ababbbabaaaaabbbaaabbbabab
noncomputable def r5ababbbabaaaaabbbaaabbbabb : Panel := {r5ababbbabaaaaabbbaaabbbab with yl := r5ababbbabaaaaabbbaaabbbab.yl.mid r5ababbbabaaaaabbbaaabbbab.yr}
noncomputable def hg5ababbbabaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaaabbbabb : SqPack.T5.Geo12.S2904b45736e5289b.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2904b45736e5289b.valid
theorem cents5ababbbabaaaaabbbaaabbbabb : SqPack.T5.Geo12.S2904b45736e5289b.fees.pass 5 14 (select hg5ababbbabaaaaabbbaaabbbabb hw) (select vg5ababbbabaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaaabbbabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaaabbbabb hg5ababbbabaaaaabbbaaabbbabb vg5ababbbabaaaaabbbaaabbbabb cents5ababbbabaaaaabbbaaabbbabb
theorem g5ababbbabaaaaabbbaaabbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbbab := cutY (region := r5ababbbabaaaaabbbaaabbbab) g5ababbbabaaaaabbbaaabbbaba g5ababbbabaaaaabbbaaabbbabb
theorem g5ababbbabaaaaabbbaaabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbba := cutX (region := r5ababbbabaaaaabbbaaabbba) g5ababbbabaaaaabbbaaabbbaa g5ababbbabaaaaabbbaaabbbab
noncomputable def r5ababbbabaaaaabbbaaabbbb : Panel := {r5ababbbabaaaaabbbaaabbb with yl := r5ababbbabaaaaabbbaaabbb.yl.mid r5ababbbabaaaaabbbaaabbb.yr}
noncomputable def hg5ababbbabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaaabbbb : SqPack.T5.Geo12.Sc5dd7bdbf938f804.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5dd7bdbf938f804.valid
theorem cents5ababbbabaaaaabbbaaabbbb : SqPack.T5.Geo12.Sc5dd7bdbf938f804.fees.pass 5 14 (select hg5ababbbabaaaaabbbaaabbbb hw) (select vg5ababbbabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaaabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaaabbbb hg5ababbbabaaaaabbbaaabbbb vg5ababbbabaaaaabbbaaabbbb cents5ababbbabaaaaabbbaaabbbb
theorem g5ababbbabaaaaabbbaaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabbb := cutY (region := r5ababbbabaaaaabbbaaabbb) g5ababbbabaaaaabbbaaabbba g5ababbbabaaaaabbbaaabbbb
theorem g5ababbbabaaaaabbbaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaabb := cutY (region := r5ababbbabaaaaabbbaaabb) g5ababbbabaaaaabbbaaabba g5ababbbabaaaaabbbaaabbb
theorem g5ababbbabaaaaabbbaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaab := cutY (region := r5ababbbabaaaaabbbaaab) g5ababbbabaaaaabbbaaaba g5ababbbabaaaaabbbaaabb
theorem g5ababbbabaaaaabbbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaa := cutY (region := r5ababbbabaaaaabbbaaa) g5ababbbabaaaaabbbaaaa g5ababbbabaaaaabbbaaab
noncomputable def r5ababbbabaaaaabbbaab : Panel := {r5ababbbabaaaaabbbaa with xl := r5ababbbabaaaaabbbaa.xl.mid r5ababbbabaaaaabbbaa.xr}
noncomputable def r5ababbbabaaaaabbbaaba : Panel := {r5ababbbabaaaaabbbaab with yr := r5ababbbabaaaaabbbaab.yl.mid r5ababbbabaaaaabbbaab.yr}
noncomputable def hg5ababbbabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaaba : SqPack.T5.Geo12.S2b268fe02912c45e.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b268fe02912c45e.valid
theorem cents5ababbbabaaaaabbbaaba : SqPack.T5.Geo12.S2b268fe02912c45e.fees.pass 5 14 (select hg5ababbbabaaaaabbbaaba hw) (select vg5ababbbabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaaba hg5ababbbabaaaaabbbaaba vg5ababbbabaaaaabbbaaba cents5ababbbabaaaaabbbaaba
noncomputable def r5ababbbabaaaaabbbaabb : Panel := {r5ababbbabaaaaabbbaab with yl := r5ababbbabaaaaabbbaab.yl.mid r5ababbbabaaaaabbbaab.yr}
noncomputable def r5ababbbabaaaaabbbaabba : Panel := {r5ababbbabaaaaabbbaabb with yr := r5ababbbabaaaaabbbaabb.yl.mid r5ababbbabaaaaabbbaabb.yr}
noncomputable def hg5ababbbabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaabba : SqPack.T5.Geo12.Sc0d5d55569e250a0.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d5d55569e250a0.valid
theorem cents5ababbbabaaaaabbbaabba : SqPack.T5.Geo12.Sc0d5d55569e250a0.fees.pass 5 14 (select hg5ababbbabaaaaabbbaabba hw) (select vg5ababbbabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaabba hg5ababbbabaaaaabbbaabba vg5ababbbabaaaaabbbaabba cents5ababbbabaaaaabbbaabba
noncomputable def r5ababbbabaaaaabbbaabbb : Panel := {r5ababbbabaaaaabbbaabb with yl := r5ababbbabaaaaabbbaabb.yl.mid r5ababbbabaaaaabbbaabb.yr}
noncomputable def r5ababbbabaaaaabbbaabbba : Panel := {r5ababbbabaaaaabbbaabbb with yr := r5ababbbabaaaaabbbaabbb.yl.mid r5ababbbabaaaaabbbaabbb.yr}
noncomputable def hg5ababbbabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaabbba : SqPack.T5.Geo12.S2ebbc1965c2ad31b.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ebbc1965c2ad31b.valid
theorem cents5ababbbabaaaaabbbaabbba : SqPack.T5.Geo12.S2ebbc1965c2ad31b.fees.pass 5 14 (select hg5ababbbabaaaaabbbaabbba hw) (select vg5ababbbabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaabbba hg5ababbbabaaaaabbbaabbba vg5ababbbabaaaaabbbaabbba cents5ababbbabaaaaabbbaabbba
noncomputable def r5ababbbabaaaaabbbaabbbb : Panel := {r5ababbbabaaaaabbbaabbb with yl := r5ababbbabaaaaabbbaabbb.yl.mid r5ababbbabaaaaabbbaabbb.yr}
noncomputable def r5ababbbabaaaaabbbaabbbba : Panel := {r5ababbbabaaaaabbbaabbbb with yr := r5ababbbabaaaaabbbaabbbb.yl.mid r5ababbbabaaaaabbbaabbbb.yr}
noncomputable def r5ababbbabaaaaabbbaabbbbaa : Panel := {r5ababbbabaaaaabbbaabbbba with yr := r5ababbbabaaaaabbbaabbbba.yl.mid r5ababbbabaaaaabbbaabbbba.yr}
noncomputable def hg5ababbbabaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaabbbbaa : SqPack.T5.Geo12.S13e75993a3603897.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e75993a3603897.valid
theorem cents5ababbbabaaaaabbbaabbbbaa : SqPack.T5.Geo12.S13e75993a3603897.fees.pass 5 14 (select hg5ababbbabaaaaabbbaabbbbaa hw) (select vg5ababbbabaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaabbbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaabbbbaa hg5ababbbabaaaaabbbaabbbbaa vg5ababbbabaaaaabbbaabbbbaa cents5ababbbabaaaaabbbaabbbbaa
noncomputable def r5ababbbabaaaaabbbaabbbbab : Panel := {r5ababbbabaaaaabbbaabbbba with yl := r5ababbbabaaaaabbbaabbbba.yl.mid r5ababbbabaaaaabbbaabbbba.yr}
noncomputable def r5ababbbabaaaaabbbaabbbbaba : Panel := {r5ababbbabaaaaabbbaabbbbab with xr := r5ababbbabaaaaabbbaabbbbab.xl.mid r5ababbbabaaaaabbbaabbbbab.xr}
noncomputable def r5ababbbabaaaaabbbaabbbbabaa : Panel := {r5ababbbabaaaaabbbaabbbbaba with xr := r5ababbbabaaaaabbbaabbbbaba.xl.mid r5ababbbabaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababbbabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S69ceef07202df079.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ceef07202df079.valid
theorem cents5ababbbabaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S69ceef07202df079.fees.pass 5 14 (select hg5ababbbabaaaaabbbaabbbbabaa hw) (select vg5ababbbabaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaabbbbabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaabbbbabaa hg5ababbbabaaaaabbbaabbbbabaa vg5ababbbabaaaaabbbaabbbbabaa cents5ababbbabaaaaabbbaabbbbabaa
noncomputable def r5ababbbabaaaaabbbaabbbbabab : Panel := {r5ababbbabaaaaabbbaabbbbaba with xl := r5ababbbabaaaaabbbaabbbbaba.xl.mid r5ababbbabaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababbbabaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sf934fe67d406db0f.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf934fe67d406db0f.valid
theorem cents5ababbbabaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sf934fe67d406db0f.fees.pass 5 14 (select hg5ababbbabaaaaabbbaabbbbabab hw) (select vg5ababbbabaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaabbbbabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaabbbbabab hg5ababbbabaaaaabbbaabbbbabab vg5ababbbabaaaaabbbaabbbbabab cents5ababbbabaaaaabbbaabbbbabab
theorem g5ababbbabaaaaabbbaabbbbaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbaba := cutX (region := r5ababbbabaaaaabbbaabbbbaba) g5ababbbabaaaaabbbaabbbbabaa g5ababbbabaaaaabbbaabbbbabab
noncomputable def r5ababbbabaaaaabbbaabbbbabb : Panel := {r5ababbbabaaaaabbbaabbbbab with xl := r5ababbbabaaaaabbbaabbbbab.xl.mid r5ababbbabaaaaabbbaabbbbab.xr}
noncomputable def hg5ababbbabaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaabbbbabb : SqPack.T5.Geo12.S1a5a6a9e02f4cf72.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5a6a9e02f4cf72.valid
theorem cents5ababbbabaaaaabbbaabbbbabb : SqPack.T5.Geo12.S1a5a6a9e02f4cf72.fees.pass 5 14 (select hg5ababbbabaaaaabbbaabbbbabb hw) (select vg5ababbbabaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaabbbbabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaabbbbabb hg5ababbbabaaaaabbbaabbbbabb vg5ababbbabaaaaabbbaabbbbabb cents5ababbbabaaaaabbbaabbbbabb
theorem g5ababbbabaaaaabbbaabbbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbab := cutX (region := r5ababbbabaaaaabbbaabbbbab) g5ababbbabaaaaabbbaabbbbaba g5ababbbabaaaaabbbaabbbbabb
theorem g5ababbbabaaaaabbbaabbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbba := cutY (region := r5ababbbabaaaaabbbaabbbba) g5ababbbabaaaaabbbaabbbbaa g5ababbbabaaaaabbbaabbbbab
noncomputable def r5ababbbabaaaaabbbaabbbbb : Panel := {r5ababbbabaaaaabbbaabbbb with yl := r5ababbbabaaaaabbbaabbbb.yl.mid r5ababbbabaaaaabbbaabbbb.yr}
noncomputable def r5ababbbabaaaaabbbaabbbbba : Panel := {r5ababbbabaaaaabbbaabbbbb with xr := r5ababbbabaaaaabbbaabbbbb.xl.mid r5ababbbabaaaaabbbaabbbbb.xr}
noncomputable def hg5ababbbabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaabbbbba : SqPack.T5.Geo12.Saed92b051d2b6b05.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed92b051d2b6b05.valid
theorem cents5ababbbabaaaaabbbaabbbbba : SqPack.T5.Geo12.Saed92b051d2b6b05.fees.pass 5 14 (select hg5ababbbabaaaaabbbaabbbbba hw) (select vg5ababbbabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaabbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaabbbbba hg5ababbbabaaaaabbbaabbbbba vg5ababbbabaaaaabbbaabbbbba cents5ababbbabaaaaabbbaabbbbba
noncomputable def r5ababbbabaaaaabbbaabbbbbb : Panel := {r5ababbbabaaaaabbbaabbbbb with xl := r5ababbbabaaaaabbbaabbbbb.xl.mid r5ababbbabaaaaabbbaabbbbb.xr}
noncomputable def r5ababbbabaaaaabbbaabbbbbba : Panel := {r5ababbbabaaaaabbbaabbbbbb with yr := r5ababbbabaaaaabbbaabbbbbb.yl.mid r5ababbbabaaaaabbbaabbbbbb.yr}
noncomputable def hg5ababbbabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S61d9617e268f8d22.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d9617e268f8d22.valid
theorem cents5ababbbabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S61d9617e268f8d22.fees.pass 5 14 (select hg5ababbbabaaaaabbbaabbbbbba hw) (select vg5ababbbabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaabbbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaabbbbbba hg5ababbbabaaaaabbbaabbbbbba vg5ababbbabaaaaabbbaabbbbbba cents5ababbbabaaaaabbbaabbbbbba
noncomputable def r5ababbbabaaaaabbbaabbbbbbb : Panel := {r5ababbbabaaaaabbbaabbbbbb with yl := r5ababbbabaaaaabbbaabbbbbb.yl.mid r5ababbbabaaaaabbbaabbbbbb.yr}
noncomputable def r5ababbbabaaaaabbbaabbbbbbba : Panel := {r5ababbbabaaaaabbbaabbbbbbb with xr := r5ababbbabaaaaabbbaabbbbbbb.xl.mid r5ababbbabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababbbabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S42381c77e8384c01.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42381c77e8384c01.valid
theorem cents5ababbbabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S42381c77e8384c01.fees.pass 5 14 (select hg5ababbbabaaaaabbbaabbbbbbba hw) (select vg5ababbbabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaabbbbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaabbbbbbba hg5ababbbabaaaaabbbaabbbbbbba vg5ababbbabaaaaabbbaabbbbbbba cents5ababbbabaaaaabbbaabbbbbbba
noncomputable def r5ababbbabaaaaabbbaabbbbbbbb : Panel := {r5ababbbabaaaaabbbaabbbbbbb with xl := r5ababbbabaaaaabbbaabbbbbbb.xl.mid r5ababbbabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababbbabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S746b985c5c589db9.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746b985c5c589db9.valid
theorem cents5ababbbabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S746b985c5c589db9.fees.pass 5 14 (select hg5ababbbabaaaaabbbaabbbbbbbb hw) (select vg5ababbbabaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbaabbbbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbaabbbbbbbb hg5ababbbabaaaaabbbaabbbbbbbb vg5ababbbabaaaaabbbaabbbbbbbb cents5ababbbabaaaaabbbaabbbbbbbb
theorem g5ababbbabaaaaabbbaabbbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbbbb := cutX (region := r5ababbbabaaaaabbbaabbbbbbb) g5ababbbabaaaaabbbaabbbbbbba g5ababbbabaaaaabbbaabbbbbbbb
theorem g5ababbbabaaaaabbbaabbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbbb := cutY (region := r5ababbbabaaaaabbbaabbbbbb) g5ababbbabaaaaabbbaabbbbbba g5ababbbabaaaaabbbaabbbbbbb
theorem g5ababbbabaaaaabbbaabbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbbb := cutX (region := r5ababbbabaaaaabbbaabbbbb) g5ababbbabaaaaabbbaabbbbba g5ababbbabaaaaabbbaabbbbbb
theorem g5ababbbabaaaaabbbaabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbbb := cutY (region := r5ababbbabaaaaabbbaabbbb) g5ababbbabaaaaabbbaabbbba g5ababbbabaaaaabbbaabbbbb
theorem g5ababbbabaaaaabbbaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabbb := cutY (region := r5ababbbabaaaaabbbaabbb) g5ababbbabaaaaabbbaabbba g5ababbbabaaaaabbbaabbbb
theorem g5ababbbabaaaaabbbaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaabb := cutY (region := r5ababbbabaaaaabbbaabb) g5ababbbabaaaaabbbaabba g5ababbbabaaaaabbbaabbb
theorem g5ababbbabaaaaabbbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaab := cutY (region := r5ababbbabaaaaabbbaab) g5ababbbabaaaaabbbaaba g5ababbbabaaaaabbbaabb
theorem g5ababbbabaaaaabbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbaa := cutX (region := r5ababbbabaaaaabbbaa) g5ababbbabaaaaabbbaaa g5ababbbabaaaaabbbaab
noncomputable def r5ababbbabaaaaabbbab : Panel := {r5ababbbabaaaaabbba with yl := r5ababbbabaaaaabbba.yl.mid r5ababbbabaaaaabbba.yr}
noncomputable def hg5ababbbabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbab : SqPack.T5.Geo12.S94582008ac3067ae.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94582008ac3067ae.valid
theorem cents5ababbbabaaaaabbbab : SqPack.T5.Geo12.S94582008ac3067ae.fees.pass 5 14 (select hg5ababbbabaaaaabbbab hw) (select vg5ababbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbab hg5ababbbabaaaaabbbab vg5ababbbabaaaaabbbab cents5ababbbabaaaaabbbab
theorem g5ababbbabaaaaabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbba := cutY (region := r5ababbbabaaaaabbba) g5ababbbabaaaaabbbaa g5ababbbabaaaaabbbab
noncomputable def r5ababbbabaaaaabbbb : Panel := {r5ababbbabaaaaabbb with xl := r5ababbbabaaaaabbb.xl.mid r5ababbbabaaaaabbb.xr}
noncomputable def r5ababbbabaaaaabbbba : Panel := {r5ababbbabaaaaabbbb with yr := r5ababbbabaaaaabbbb.yl.mid r5ababbbabaaaaabbbb.yr}
noncomputable def hg5ababbbabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbba : SqPack.T5.Geo12.Sf0a1dd175f20881d.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a1dd175f20881d.valid
theorem cents5ababbbabaaaaabbbba : SqPack.T5.Geo12.Sf0a1dd175f20881d.fees.pass 5 14 (select hg5ababbbabaaaaabbbba hw) (select vg5ababbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbba hg5ababbbabaaaaabbbba vg5ababbbabaaaaabbbba cents5ababbbabaaaaabbbba
noncomputable def r5ababbbabaaaaabbbbb : Panel := {r5ababbbabaaaaabbbb with yl := r5ababbbabaaaaabbbb.yl.mid r5ababbbabaaaaabbbb.yr}
noncomputable def r5ababbbabaaaaabbbbba : Panel := {r5ababbbabaaaaabbbbb with xr := r5ababbbabaaaaabbbbb.xl.mid r5ababbbabaaaaabbbbb.xr}
noncomputable def r5ababbbabaaaaabbbbbaa : Panel := {r5ababbbabaaaaabbbbba with yr := r5ababbbabaaaaabbbbba.yl.mid r5ababbbabaaaaabbbbba.yr}
noncomputable def r5ababbbabaaaaabbbbbaaa : Panel := {r5ababbbabaaaaabbbbbaa with yr := r5ababbbabaaaaabbbbbaa.yl.mid r5ababbbabaaaaabbbbbaa.yr}
noncomputable def r5ababbbabaaaaabbbbbaaaa : Panel := {r5ababbbabaaaaabbbbbaaa with yr := r5ababbbabaaaaabbbbbaaa.yl.mid r5ababbbabaaaaabbbbbaaa.yr}
noncomputable def r5ababbbabaaaaabbbbbaaaaa : Panel := {r5ababbbabaaaaabbbbbaaaa with yr := r5ababbbabaaaaabbbbbaaaa.yl.mid r5ababbbabaaaaabbbbbaaaa.yr}
noncomputable def r5ababbbabaaaaabbbbbaaaaaa : Panel := {r5ababbbabaaaaabbbbbaaaaa with xr := r5ababbbabaaaaabbbbbaaaaa.xl.mid r5ababbbabaaaaabbbbbaaaaa.xr}
noncomputable def r5ababbbabaaaaabbbbbaaaaaaa : Panel := {r5ababbbabaaaaabbbbbaaaaaa with yr := r5ababbbabaaaaabbbbbaaaaaa.yl.mid r5ababbbabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababbbabaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sfa5ace9cff460369.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5ace9cff460369.valid
theorem cents5ababbbabaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Sfa5ace9cff460369.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbaaaaaaa hw) (select vg5ababbbabaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbaaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbaaaaaaa hg5ababbbabaaaaabbbbbaaaaaaa vg5ababbbabaaaaabbbbbaaaaaaa cents5ababbbabaaaaabbbbbaaaaaaa
noncomputable def r5ababbbabaaaaabbbbbaaaaaab : Panel := {r5ababbbabaaaaabbbbbaaaaaa with yl := r5ababbbabaaaaabbbbbaaaaaa.yl.mid r5ababbbabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababbbabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S298498beba5af780.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298498beba5af780.valid
theorem cents5ababbbabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S298498beba5af780.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbaaaaaab hw) (select vg5ababbbabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbaaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbaaaaaab hg5ababbbabaaaaabbbbbaaaaaab vg5ababbbabaaaaabbbbbaaaaaab cents5ababbbabaaaaabbbbbaaaaaab
theorem g5ababbbabaaaaabbbbbaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaaaa := cutY (region := r5ababbbabaaaaabbbbbaaaaaa) g5ababbbabaaaaabbbbbaaaaaaa g5ababbbabaaaaabbbbbaaaaaab
noncomputable def r5ababbbabaaaaabbbbbaaaaab : Panel := {r5ababbbabaaaaabbbbbaaaaa with xl := r5ababbbabaaaaabbbbbaaaaa.xl.mid r5ababbbabaaaaabbbbbaaaaa.xr}
noncomputable def hg5ababbbabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbaaaaab : SqPack.T5.Geo12.Scb7d45aba2cc77ed.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7d45aba2cc77ed.valid
theorem cents5ababbbabaaaaabbbbbaaaaab : SqPack.T5.Geo12.Scb7d45aba2cc77ed.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbaaaaab hw) (select vg5ababbbabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbaaaaab hg5ababbbabaaaaabbbbbaaaaab vg5ababbbabaaaaabbbbbaaaaab cents5ababbbabaaaaabbbbbaaaaab
theorem g5ababbbabaaaaabbbbbaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaaa := cutX (region := r5ababbbabaaaaabbbbbaaaaa) g5ababbbabaaaaabbbbbaaaaaa g5ababbbabaaaaabbbbbaaaaab
noncomputable def r5ababbbabaaaaabbbbbaaaab : Panel := {r5ababbbabaaaaabbbbbaaaa with yl := r5ababbbabaaaaabbbbbaaaa.yl.mid r5ababbbabaaaaabbbbbaaaa.yr}
noncomputable def r5ababbbabaaaaabbbbbaaaaba : Panel := {r5ababbbabaaaaabbbbbaaaab with yr := r5ababbbabaaaaabbbbbaaaab.yl.mid r5ababbbabaaaaabbbbbaaaab.yr}
noncomputable def r5ababbbabaaaaabbbbbaaaabaa : Panel := {r5ababbbabaaaaabbbbbaaaaba with xr := r5ababbbabaaaaabbbbbaaaaba.xl.mid r5ababbbabaaaaabbbbbaaaaba.xr}
noncomputable def hg5ababbbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sabd10176dc467ee9.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd10176dc467ee9.valid
theorem cents5ababbbabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sabd10176dc467ee9.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbaaaabaa hw) (select vg5ababbbabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbaaaabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbaaaabaa hg5ababbbabaaaaabbbbbaaaabaa vg5ababbbabaaaaabbbbbaaaabaa cents5ababbbabaaaaabbbbbaaaabaa
noncomputable def r5ababbbabaaaaabbbbbaaaabab : Panel := {r5ababbbabaaaaabbbbbaaaaba with xl := r5ababbbabaaaaabbbbbaaaaba.xl.mid r5ababbbabaaaaabbbbbaaaaba.xr}
noncomputable def r5ababbbabaaaaabbbbbaaaababa : Panel := {r5ababbbabaaaaabbbbbaaaabab with xr := r5ababbbabaaaaabbbbbaaaabab.xl.mid r5ababbbabaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababbbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S1c34bcf0339f32f6.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c34bcf0339f32f6.valid
theorem cents5ababbbabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S1c34bcf0339f32f6.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbaaaababa hw) (select vg5ababbbabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbaaaababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbaaaababa hg5ababbbabaaaaabbbbbaaaababa vg5ababbbabaaaaabbbbbaaaababa cents5ababbbabaaaaabbbbbaaaababa
noncomputable def r5ababbbabaaaaabbbbbaaaababb : Panel := {r5ababbbabaaaaabbbbbaaaabab with xl := r5ababbbabaaaaabbbbbaaaabab.xl.mid r5ababbbabaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababbbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sc0243ec191649626.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0243ec191649626.valid
theorem cents5ababbbabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sc0243ec191649626.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbaaaababb hw) (select vg5ababbbabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbaaaababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbaaaababb hg5ababbbabaaaaabbbbbaaaababb vg5ababbbabaaaaabbbbbaaaababb cents5ababbbabaaaaabbbbbaaaababb
theorem g5ababbbabaaaaabbbbbaaaabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaabab := cutX (region := r5ababbbabaaaaabbbbbaaaabab) g5ababbbabaaaaabbbbbaaaababa g5ababbbabaaaaabbbbbaaaababb
theorem g5ababbbabaaaaabbbbbaaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaaba := cutX (region := r5ababbbabaaaaabbbbbaaaaba) g5ababbbabaaaaabbbbbaaaabaa g5ababbbabaaaaabbbbbaaaabab
noncomputable def r5ababbbabaaaaabbbbbaaaabb : Panel := {r5ababbbabaaaaabbbbbaaaab with yl := r5ababbbabaaaaabbbbbaaaab.yl.mid r5ababbbabaaaaabbbbbaaaab.yr}
noncomputable def hg5ababbbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S8f4ed64645a2d4b9.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4ed64645a2d4b9.valid
theorem cents5ababbbabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S8f4ed64645a2d4b9.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbaaaabb hw) (select vg5ababbbabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbaaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbaaaabb hg5ababbbabaaaaabbbbbaaaabb vg5ababbbabaaaaabbbbbaaaabb cents5ababbbabaaaaabbbbbaaaabb
theorem g5ababbbabaaaaabbbbbaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaab := cutY (region := r5ababbbabaaaaabbbbbaaaab) g5ababbbabaaaaabbbbbaaaaba g5ababbbabaaaaabbbbbaaaabb
theorem g5ababbbabaaaaabbbbbaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaaa := cutY (region := r5ababbbabaaaaabbbbbaaaa) g5ababbbabaaaaabbbbbaaaaa g5ababbbabaaaaabbbbbaaaab
noncomputable def r5ababbbabaaaaabbbbbaaab : Panel := {r5ababbbabaaaaabbbbbaaa with yl := r5ababbbabaaaaabbbbbaaa.yl.mid r5ababbbabaaaaabbbbbaaa.yr}
noncomputable def hg5ababbbabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbaaab : SqPack.T5.Geo12.Sd3169327b7841ea9.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3169327b7841ea9.valid
theorem cents5ababbbabaaaaabbbbbaaab : SqPack.T5.Geo12.Sd3169327b7841ea9.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbaaab hw) (select vg5ababbbabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbaaab hg5ababbbabaaaaabbbbbaaab vg5ababbbabaaaaabbbbbaaab cents5ababbbabaaaaabbbbbaaab
theorem g5ababbbabaaaaabbbbbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaaa := cutY (region := r5ababbbabaaaaabbbbbaaa) g5ababbbabaaaaabbbbbaaaa g5ababbbabaaaaabbbbbaaab
noncomputable def r5ababbbabaaaaabbbbbaab : Panel := {r5ababbbabaaaaabbbbbaa with yl := r5ababbbabaaaaabbbbbaa.yl.mid r5ababbbabaaaaabbbbbaa.yr}
noncomputable def hg5ababbbabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbaab : SqPack.T5.Geo12.S746901d2cacbba38.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746901d2cacbba38.valid
theorem cents5ababbbabaaaaabbbbbaab : SqPack.T5.Geo12.S746901d2cacbba38.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbaab hw) (select vg5ababbbabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbaab hg5ababbbabaaaaabbbbbaab vg5ababbbabaaaaabbbbbaab cents5ababbbabaaaaabbbbbaab
theorem g5ababbbabaaaaabbbbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbaa := cutY (region := r5ababbbabaaaaabbbbbaa) g5ababbbabaaaaabbbbbaaa g5ababbbabaaaaabbbbbaab
noncomputable def r5ababbbabaaaaabbbbbab : Panel := {r5ababbbabaaaaabbbbba with yl := r5ababbbabaaaaabbbbba.yl.mid r5ababbbabaaaaabbbbba.yr}
noncomputable def hg5ababbbabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbab : SqPack.T5.Geo12.Sea9cc1f6d52c0756.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9cc1f6d52c0756.valid
theorem cents5ababbbabaaaaabbbbbab : SqPack.T5.Geo12.Sea9cc1f6d52c0756.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbab hw) (select vg5ababbbabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbab hg5ababbbabaaaaabbbbbab vg5ababbbabaaaaabbbbbab cents5ababbbabaaaaabbbbbab
theorem g5ababbbabaaaaabbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbba := cutY (region := r5ababbbabaaaaabbbbba) g5ababbbabaaaaabbbbbaa g5ababbbabaaaaabbbbbab
noncomputable def r5ababbbabaaaaabbbbbb : Panel := {r5ababbbabaaaaabbbbb with xl := r5ababbbabaaaaabbbbb.xl.mid r5ababbbabaaaaabbbbb.xr}
noncomputable def r5ababbbabaaaaabbbbbba : Panel := {r5ababbbabaaaaabbbbbb with yr := r5ababbbabaaaaabbbbbb.yl.mid r5ababbbabaaaaabbbbbb.yr}
noncomputable def r5ababbbabaaaaabbbbbbaa : Panel := {r5ababbbabaaaaabbbbbba with yr := r5ababbbabaaaaabbbbbba.yl.mid r5ababbbabaaaaabbbbbba.yr}
noncomputable def r5ababbbabaaaaabbbbbbaaa : Panel := {r5ababbbabaaaaabbbbbbaa with yr := r5ababbbabaaaaabbbbbbaa.yl.mid r5ababbbabaaaaabbbbbbaa.yr}
noncomputable def hg5ababbbabaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbbaaa : SqPack.T5.Geo12.Sb8d6d69afe3b80d3.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d6d69afe3b80d3.valid
theorem cents5ababbbabaaaaabbbbbbaaa : SqPack.T5.Geo12.Sb8d6d69afe3b80d3.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbbaaa hw) (select vg5ababbbabaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbbaaa hg5ababbbabaaaaabbbbbbaaa vg5ababbbabaaaaabbbbbbaaa cents5ababbbabaaaaabbbbbbaaa
noncomputable def r5ababbbabaaaaabbbbbbaab : Panel := {r5ababbbabaaaaabbbbbbaa with yl := r5ababbbabaaaaabbbbbbaa.yl.mid r5ababbbabaaaaabbbbbbaa.yr}
noncomputable def r5ababbbabaaaaabbbbbbaaba : Panel := {r5ababbbabaaaaabbbbbbaab with yr := r5ababbbabaaaaabbbbbbaab.yl.mid r5ababbbabaaaaabbbbbbaab.yr}
noncomputable def r5ababbbabaaaaabbbbbbaabaa : Panel := {r5ababbbabaaaaabbbbbbaaba with xr := r5ababbbabaaaaabbbbbbaaba.xl.mid r5ababbbabaaaaabbbbbbaaba.xr}
noncomputable def hg5ababbbabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Safef6c6650118091.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safef6c6650118091.valid
theorem cents5ababbbabaaaaabbbbbbaabaa : SqPack.T5.Geo12.Safef6c6650118091.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbbaabaa hw) (select vg5ababbbabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbbaabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbbaabaa hg5ababbbabaaaaabbbbbbaabaa vg5ababbbabaaaaabbbbbbaabaa cents5ababbbabaaaaabbbbbbaabaa
noncomputable def r5ababbbabaaaaabbbbbbaabab : Panel := {r5ababbbabaaaaabbbbbbaaba with xl := r5ababbbabaaaaabbbbbbaaba.xl.mid r5ababbbabaaaaabbbbbbaaba.xr}
noncomputable def r5ababbbabaaaaabbbbbbaababa : Panel := {r5ababbbabaaaaabbbbbbaabab with xr := r5ababbbabaaaaabbbbbbaabab.xl.mid r5ababbbabaaaaabbbbbbaabab.xr}
noncomputable def r5ababbbabaaaaabbbbbbaababaa : Panel := {r5ababbbabaaaaabbbbbbaababa with yr := r5ababbbabaaaaabbbbbbaababa.yl.mid r5ababbbabaaaaabbbbbbaababa.yr}
noncomputable def hg5ababbbabaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbbaababaa : SqPack.T5.Geo12.S42f3fdfcf4c9557f.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f3fdfcf4c9557f.valid
theorem cents5ababbbabaaaaabbbbbbaababaa : SqPack.T5.Geo12.S42f3fdfcf4c9557f.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbbaababaa hw) (select vg5ababbbabaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbbaababaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbbaababaa hg5ababbbabaaaaabbbbbbaababaa vg5ababbbabaaaaabbbbbbaababaa cents5ababbbabaaaaabbbbbbaababaa
noncomputable def r5ababbbabaaaaabbbbbbaababab : Panel := {r5ababbbabaaaaabbbbbbaababa with yl := r5ababbbabaaaaabbbbbbaababa.yl.mid r5ababbbabaaaaabbbbbbaababa.yr}
noncomputable def hg5ababbbabaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbbaababab : SqPack.T5.Geo12.Saacd7c7d437d77d7.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saacd7c7d437d77d7.valid
theorem cents5ababbbabaaaaabbbbbbaababab : SqPack.T5.Geo12.Saacd7c7d437d77d7.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbbaababab hw) (select vg5ababbbabaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbbaababab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbbaababab hg5ababbbabaaaaabbbbbbaababab vg5ababbbabaaaaabbbbbbaababab cents5ababbbabaaaaabbbbbbaababab
theorem g5ababbbabaaaaabbbbbbaababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaababa := cutY (region := r5ababbbabaaaaabbbbbbaababa) g5ababbbabaaaaabbbbbbaababaa g5ababbbabaaaaabbbbbbaababab
noncomputable def r5ababbbabaaaaabbbbbbaababb : Panel := {r5ababbbabaaaaabbbbbbaabab with xl := r5ababbbabaaaaabbbbbbaabab.xl.mid r5ababbbabaaaaabbbbbbaabab.xr}
noncomputable def hg5ababbbabaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbbaababb : SqPack.T5.Geo12.Sbe3e288f2e1fe9ca.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3e288f2e1fe9ca.valid
theorem cents5ababbbabaaaaabbbbbbaababb : SqPack.T5.Geo12.Sbe3e288f2e1fe9ca.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbbaababb hw) (select vg5ababbbabaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbbaababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbbaababb hg5ababbbabaaaaabbbbbbaababb vg5ababbbabaaaaabbbbbbaababb cents5ababbbabaaaaabbbbbbaababb
theorem g5ababbbabaaaaabbbbbbaabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaabab := cutX (region := r5ababbbabaaaaabbbbbbaabab) g5ababbbabaaaaabbbbbbaababa g5ababbbabaaaaabbbbbbaababb
theorem g5ababbbabaaaaabbbbbbaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaaba := cutX (region := r5ababbbabaaaaabbbbbbaaba) g5ababbbabaaaaabbbbbbaabaa g5ababbbabaaaaabbbbbbaabab
noncomputable def r5ababbbabaaaaabbbbbbaabb : Panel := {r5ababbbabaaaaabbbbbbaab with yl := r5ababbbabaaaaabbbbbbaab.yl.mid r5ababbbabaaaaabbbbbbaab.yr}
noncomputable def hg5ababbbabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbbaabb : SqPack.T5.Geo12.S427b11db56d90e66.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427b11db56d90e66.valid
theorem cents5ababbbabaaaaabbbbbbaabb : SqPack.T5.Geo12.S427b11db56d90e66.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbbaabb hw) (select vg5ababbbabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbbaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbbaabb hg5ababbbabaaaaabbbbbbaabb vg5ababbbabaaaaabbbbbbaabb cents5ababbbabaaaaabbbbbbaabb
theorem g5ababbbabaaaaabbbbbbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaab := cutY (region := r5ababbbabaaaaabbbbbbaab) g5ababbbabaaaaabbbbbbaaba g5ababbbabaaaaabbbbbbaabb
theorem g5ababbbabaaaaabbbbbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbbaa := cutY (region := r5ababbbabaaaaabbbbbbaa) g5ababbbabaaaaabbbbbbaaa g5ababbbabaaaaabbbbbbaab
noncomputable def r5ababbbabaaaaabbbbbbab : Panel := {r5ababbbabaaaaabbbbbba with yl := r5ababbbabaaaaabbbbbba.yl.mid r5ababbbabaaaaabbbbbba.yr}
noncomputable def hg5ababbbabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbbab : SqPack.T5.Geo12.S3a8f2b6fe6e875d4.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8f2b6fe6e875d4.valid
theorem cents5ababbbabaaaaabbbbbbab : SqPack.T5.Geo12.S3a8f2b6fe6e875d4.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbbab hw) (select vg5ababbbabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbbab hg5ababbbabaaaaabbbbbbab vg5ababbbabaaaaabbbbbbab cents5ababbbabaaaaabbbbbbab
theorem g5ababbbabaaaaabbbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbba := cutY (region := r5ababbbabaaaaabbbbbba) g5ababbbabaaaaabbbbbbaa g5ababbbabaaaaabbbbbbab
noncomputable def r5ababbbabaaaaabbbbbbb : Panel := {r5ababbbabaaaaabbbbbb with yl := r5ababbbabaaaaabbbbbb.yl.mid r5ababbbabaaaaabbbbbb.yr}
noncomputable def hg5ababbbabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabbbbbbb : SqPack.T5.Geo12.S035a980c2a51884d.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035a980c2a51884d.valid
theorem cents5ababbbabaaaaabbbbbbb : SqPack.T5.Geo12.S035a980c2a51884d.fees.pass 5 14 (select hg5ababbbabaaaaabbbbbbb hw) (select vg5ababbbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbbabaaaaabbbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabbbbbbb hg5ababbbabaaaaabbbbbbb vg5ababbbabaaaaabbbbbbb cents5ababbbabaaaaabbbbbbb
theorem g5ababbbabaaaaabbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbbb := cutY (region := r5ababbbabaaaaabbbbbb) g5ababbbabaaaaabbbbbba g5ababbbabaaaaabbbbbbb
theorem g5ababbbabaaaaabbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbbb := cutX (region := r5ababbbabaaaaabbbbb) g5ababbbabaaaaabbbbba g5ababbbabaaaaabbbbbb
theorem g5ababbbabaaaaabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbbb := cutY (region := r5ababbbabaaaaabbbb) g5ababbbabaaaaabbbba g5ababbbabaaaaabbbbb
theorem g5ababbbabaaaaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabbb := cutX (region := r5ababbbabaaaaabbb) g5ababbbabaaaaabbba g5ababbbabaaaaabbbb
theorem g5ababbbabaaaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabb := cutY (region := r5ababbbabaaaaabb) g5ababbbabaaaaabba g5ababbbabaaaaabbb
#print axioms g5ababbbabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
