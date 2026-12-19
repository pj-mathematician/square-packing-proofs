import SqPack.T5.Geo12.P00296
import SqPack.T5.Geo12.P00297
import SqPack.T5.Geo12.P00298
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
noncomputable def r5abaaabaaaaaaabb : Panel := {r5abaaabaaaaaaab with xl := r5abaaabaaaaaaab.xl.mid r5abaaabaaaaaaab.xr}
noncomputable def r5abaaabaaaaaaabba : Panel := {r5abaaabaaaaaaabb with yr := r5abaaabaaaaaaabb.yl.mid r5abaaabaaaaaaabb.yr}
noncomputable def hg5abaaabaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabba : SqPack.T5.Geo12.S9afa25550f61081f.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afa25550f61081f.valid
theorem cents5abaaabaaaaaaabba : SqPack.T5.Geo12.S9afa25550f61081f.fees.pass 5 14 (select hg5abaaabaaaaaaabba hw) (select vg5abaaabaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabba hg5abaaabaaaaaaabba vg5abaaabaaaaaaabba cents5abaaabaaaaaaabba
noncomputable def r5abaaabaaaaaaabbb : Panel := {r5abaaabaaaaaaabb with yl := r5abaaabaaaaaaabb.yl.mid r5abaaabaaaaaaabb.yr}
noncomputable def r5abaaabaaaaaaabbba : Panel := {r5abaaabaaaaaaabbb with xr := r5abaaabaaaaaaabbb.xl.mid r5abaaabaaaaaaabbb.xr}
noncomputable def r5abaaabaaaaaaabbbaa : Panel := {r5abaaabaaaaaaabbba with yr := r5abaaabaaaaaaabbba.yl.mid r5abaaabaaaaaaabbba.yr}
noncomputable def r5abaaabaaaaaaabbbaaa : Panel := {r5abaaabaaaaaaabbbaa with xr := r5abaaabaaaaaaabbbaa.xl.mid r5abaaabaaaaaaabbbaa.xr}
noncomputable def r5abaaabaaaaaaabbbaaaa : Panel := {r5abaaabaaaaaaabbbaaa with yr := r5abaaabaaaaaaabbbaaa.yl.mid r5abaaabaaaaaaabbbaaa.yr}
noncomputable def hg5abaaabaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaaaa : SqPack.T5.Geo12.S0bec931b69fd27f7.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bec931b69fd27f7.valid
theorem cents5abaaabaaaaaaabbbaaaa : SqPack.T5.Geo12.S0bec931b69fd27f7.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaaaa hw) (select vg5abaaabaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaaaa hg5abaaabaaaaaaabbbaaaa vg5abaaabaaaaaaabbbaaaa cents5abaaabaaaaaaabbbaaaa
noncomputable def r5abaaabaaaaaaabbbaaab : Panel := {r5abaaabaaaaaaabbbaaa with yl := r5abaaabaaaaaaabbbaaa.yl.mid r5abaaabaaaaaaabbbaaa.yr}
noncomputable def r5abaaabaaaaaaabbbaaaba : Panel := {r5abaaabaaaaaaabbbaaab with yr := r5abaaabaaaaaaabbbaaab.yl.mid r5abaaabaaaaaaabbbaaab.yr}
noncomputable def hg5abaaabaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaaaba : SqPack.T5.Geo12.Sb534fd8d092bf0f2.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb534fd8d092bf0f2.valid
theorem cents5abaaabaaaaaaabbbaaaba : SqPack.T5.Geo12.Sb534fd8d092bf0f2.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaaaba hw) (select vg5abaaabaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaaaba hg5abaaabaaaaaaabbbaaaba vg5abaaabaaaaaaabbbaaaba cents5abaaabaaaaaaabbbaaaba
noncomputable def r5abaaabaaaaaaabbbaaabb : Panel := {r5abaaabaaaaaaabbbaaab with yl := r5abaaabaaaaaaabbbaaab.yl.mid r5abaaabaaaaaaabbbaaab.yr}
noncomputable def r5abaaabaaaaaaabbbaaabba : Panel := {r5abaaabaaaaaaabbbaaabb with yr := r5abaaabaaaaaaabbbaaabb.yl.mid r5abaaabaaaaaaabbbaaabb.yr}
noncomputable def r5abaaabaaaaaaabbbaaabbaa : Panel := {r5abaaabaaaaaaabbbaaabba with yr := r5abaaabaaaaaaabbbaaabba.yl.mid r5abaaabaaaaaaabbbaaabba.yr}
noncomputable def hg5abaaabaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S4b851b6644861e39.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b851b6644861e39.valid
theorem cents5abaaabaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S4b851b6644861e39.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaaabbaa hw) (select vg5abaaabaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaaabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaaabbaa hg5abaaabaaaaaaabbbaaabbaa vg5abaaabaaaaaaabbbaaabbaa cents5abaaabaaaaaaabbbaaabbaa
noncomputable def r5abaaabaaaaaaabbbaaabbab : Panel := {r5abaaabaaaaaaabbbaaabba with yl := r5abaaabaaaaaaabbbaaabba.yl.mid r5abaaabaaaaaaabbbaaabba.yr}
noncomputable def r5abaaabaaaaaaabbbaaabbaba : Panel := {r5abaaabaaaaaaabbbaaabbab with xr := r5abaaabaaaaaaabbbaaabbab.xl.mid r5abaaabaaaaaaabbbaaabbab.xr}
noncomputable def r5abaaabaaaaaaabbbaaabbabaa : Panel := {r5abaaabaaaaaaabbbaaabbaba with yr := r5abaaabaaaaaaabbbaaabbaba.yl.mid r5abaaabaaaaaaabbbaaabbaba.yr}
noncomputable def r5abaaabaaaaaaabbbaaabbabaaa : Panel := {r5abaaabaaaaaaabbbaaabbabaa with xr := r5abaaabaaaaaaabbbaaabbabaa.xl.mid r5abaaabaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaaabaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S75b03c6245b814d8.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b03c6245b814d8.valid
theorem cents5abaaabaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S75b03c6245b814d8.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaaabbabaaa hw) (select vg5abaaabaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaaabbabaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaaabbabaaa hg5abaaabaaaaaaabbbaaabbabaaa vg5abaaabaaaaaaabbbaaabbabaaa cents5abaaabaaaaaaabbbaaabbabaaa
noncomputable def r5abaaabaaaaaaabbbaaabbabaab : Panel := {r5abaaabaaaaaaabbbaaabbabaa with xl := r5abaaabaaaaaaabbbaaabbabaa.xl.mid r5abaaabaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaaabaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S6074404ccc151921.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6074404ccc151921.valid
theorem cents5abaaabaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S6074404ccc151921.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaaabbabaab hw) (select vg5abaaabaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaaabbabaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaaabbabaab hg5abaaabaaaaaaabbbaaabbabaab vg5abaaabaaaaaaabbbaaabbabaab cents5abaaabaaaaaaabbbaaabbabaab
theorem g5abaaabaaaaaaabbbaaabbabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbabaa := cutX (region := r5abaaabaaaaaaabbbaaabbabaa) g5abaaabaaaaaaabbbaaabbabaaa g5abaaabaaaaaaabbbaaabbabaab
noncomputable def r5abaaabaaaaaaabbbaaabbabab : Panel := {r5abaaabaaaaaaabbbaaabbaba with yl := r5abaaabaaaaaaabbbaaabbaba.yl.mid r5abaaabaaaaaaabbbaaabbaba.yr}
noncomputable def hg5abaaabaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaaabbabab : SqPack.T5.Geo12.S0cb323f5a52d6bc7.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb323f5a52d6bc7.valid
theorem cents5abaaabaaaaaaabbbaaabbabab : SqPack.T5.Geo12.S0cb323f5a52d6bc7.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaaabbabab hw) (select vg5abaaabaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaaabbabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaaabbabab hg5abaaabaaaaaaabbbaaabbabab vg5abaaabaaaaaaabbbaaabbabab cents5abaaabaaaaaaabbbaaabbabab
theorem g5abaaabaaaaaaabbbaaabbaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbaba := cutY (region := r5abaaabaaaaaaabbbaaabbaba) g5abaaabaaaaaaabbbaaabbabaa g5abaaabaaaaaaabbbaaabbabab
noncomputable def r5abaaabaaaaaaabbbaaabbabb : Panel := {r5abaaabaaaaaaabbbaaabbab with xl := r5abaaabaaaaaaabbbaaabbab.xl.mid r5abaaabaaaaaaabbbaaabbab.xr}
noncomputable def hg5abaaabaaaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaaabbabb : SqPack.T5.Geo12.S80073383368954d2.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80073383368954d2.valid
theorem cents5abaaabaaaaaaabbbaaabbabb : SqPack.T5.Geo12.S80073383368954d2.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaaabbabb hw) (select vg5abaaabaaaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaaabbabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaaabbabb hg5abaaabaaaaaaabbbaaabbabb vg5abaaabaaaaaaabbbaaabbabb cents5abaaabaaaaaaabbbaaabbabb
theorem g5abaaabaaaaaaabbbaaabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbab := cutX (region := r5abaaabaaaaaaabbbaaabbab) g5abaaabaaaaaaabbbaaabbaba g5abaaabaaaaaaabbbaaabbabb
theorem g5abaaabaaaaaaabbbaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabba := cutY (region := r5abaaabaaaaaaabbbaaabba) g5abaaabaaaaaaabbbaaabbaa g5abaaabaaaaaaabbbaaabbab
noncomputable def r5abaaabaaaaaaabbbaaabbb : Panel := {r5abaaabaaaaaaabbbaaabb with yl := r5abaaabaaaaaaabbbaaabb.yl.mid r5abaaabaaaaaaabbbaaabb.yr}
noncomputable def r5abaaabaaaaaaabbbaaabbba : Panel := {r5abaaabaaaaaaabbbaaabbb with yr := r5abaaabaaaaaaabbbaaabbb.yl.mid r5abaaabaaaaaaabbbaaabbb.yr}
noncomputable def r5abaaabaaaaaaabbbaaabbbaa : Panel := {r5abaaabaaaaaaabbbaaabbba with xr := r5abaaabaaaaaaabbbaaabbba.xl.mid r5abaaabaaaaaaabbbaaabbba.xr}
noncomputable def hg5abaaabaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S25558b56759964e5.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25558b56759964e5.valid
theorem cents5abaaabaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S25558b56759964e5.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaaabbbaa hw) (select vg5abaaabaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaaabbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaaabbbaa hg5abaaabaaaaaaabbbaaabbbaa vg5abaaabaaaaaaabbbaaabbbaa cents5abaaabaaaaaaabbbaaabbbaa
noncomputable def r5abaaabaaaaaaabbbaaabbbab : Panel := {r5abaaabaaaaaaabbbaaabbba with xl := r5abaaabaaaaaaabbbaaabbba.xl.mid r5abaaabaaaaaaabbbaaabbba.xr}
noncomputable def r5abaaabaaaaaaabbbaaabbbaba : Panel := {r5abaaabaaaaaaabbbaaabbbab with yr := r5abaaabaaaaaaabbbaaabbbab.yl.mid r5abaaabaaaaaaabbbaaabbbab.yr}
noncomputable def r5abaaabaaaaaaabbbaaabbbabaa : Panel := {r5abaaabaaaaaaabbbaaabbbaba with yr := r5abaaabaaaaaaabbbaaabbbaba.yl.mid r5abaaabaaaaaaabbbaaabbbaba.yr}
noncomputable def r5abaaabaaaaaaabbbaaabbbabaaa : Panel := {r5abaaabaaaaaaabbbaaabbbabaa with xr := r5abaaabaaaaaaabbbaaabbbabaa.xl.mid r5abaaabaaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaaabaaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S17143f277bc0c535.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17143f277bc0c535.valid
theorem cents5abaaabaaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S17143f277bc0c535.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaaabbbabaaa hw) (select vg5abaaabaaaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaaabbbabaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaaabbbabaaa hg5abaaabaaaaaaabbbaaabbbabaaa vg5abaaabaaaaaaabbbaaabbbabaaa cents5abaaabaaaaaaabbbaaabbbabaaa
noncomputable def r5abaaabaaaaaaabbbaaabbbabaab : Panel := {r5abaaabaaaaaaabbbaaabbbabaa with xl := r5abaaabaaaaaaabbbaaabbbabaa.xl.mid r5abaaabaaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaaabaaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S3c4c69c4b5c43e50.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4c69c4b5c43e50.valid
theorem cents5abaaabaaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S3c4c69c4b5c43e50.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaaabbbabaab hw) (select vg5abaaabaaaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaaabbbabaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaaabbbabaab hg5abaaabaaaaaaabbbaaabbbabaab vg5abaaabaaaaaaabbbaaabbbabaab cents5abaaabaaaaaaabbbaaabbbabaab
theorem g5abaaabaaaaaaabbbaaabbbabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbbabaa := cutX (region := r5abaaabaaaaaaabbbaaabbbabaa) g5abaaabaaaaaaabbbaaabbbabaaa g5abaaabaaaaaaabbbaaabbbabaab
noncomputable def r5abaaabaaaaaaabbbaaabbbabab : Panel := {r5abaaabaaaaaaabbbaaabbbaba with yl := r5abaaabaaaaaaabbbaaabbbaba.yl.mid r5abaaabaaaaaaabbbaaabbbaba.yr}
noncomputable def hg5abaaabaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S0a87bf8d80560b8a.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a87bf8d80560b8a.valid
theorem cents5abaaabaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S0a87bf8d80560b8a.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaaabbbabab hw) (select vg5abaaabaaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaaabbbabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaaabbbabab hg5abaaabaaaaaaabbbaaabbbabab vg5abaaabaaaaaaabbbaaabbbabab cents5abaaabaaaaaaabbbaaabbbabab
theorem g5abaaabaaaaaaabbbaaabbbaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbbaba := cutY (region := r5abaaabaaaaaaabbbaaabbbaba) g5abaaabaaaaaaabbbaaabbbabaa g5abaaabaaaaaaabbbaaabbbabab
noncomputable def r5abaaabaaaaaaabbbaaabbbabb : Panel := {r5abaaabaaaaaaabbbaaabbbab with yl := r5abaaabaaaaaaabbbaaabbbab.yl.mid r5abaaabaaaaaaabbbaaabbbab.yr}
noncomputable def hg5abaaabaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sf3a0d7c232dbadd7.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a0d7c232dbadd7.valid
theorem cents5abaaabaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sf3a0d7c232dbadd7.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaaabbbabb hw) (select vg5abaaabaaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaaabbbabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaaabbbabb hg5abaaabaaaaaaabbbaaabbbabb vg5abaaabaaaaaaabbbaaabbbabb cents5abaaabaaaaaaabbbaaabbbabb
theorem g5abaaabaaaaaaabbbaaabbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbbab := cutY (region := r5abaaabaaaaaaabbbaaabbbab) g5abaaabaaaaaaabbbaaabbbaba g5abaaabaaaaaaabbbaaabbbabb
theorem g5abaaabaaaaaaabbbaaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbba := cutX (region := r5abaaabaaaaaaabbbaaabbba) g5abaaabaaaaaaabbbaaabbbaa g5abaaabaaaaaaabbbaaabbbab
noncomputable def r5abaaabaaaaaaabbbaaabbbb : Panel := {r5abaaabaaaaaaabbbaaabbb with yl := r5abaaabaaaaaaabbbaaabbb.yl.mid r5abaaabaaaaaaabbbaaabbb.yr}
noncomputable def hg5abaaabaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S15cf9900c7edacbc.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15cf9900c7edacbc.valid
theorem cents5abaaabaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S15cf9900c7edacbc.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaaabbbb hw) (select vg5abaaabaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaaabbbb hg5abaaabaaaaaaabbbaaabbbb vg5abaaabaaaaaaabbbaaabbbb cents5abaaabaaaaaaabbbaaabbbb
theorem g5abaaabaaaaaaabbbaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabbb := cutY (region := r5abaaabaaaaaaabbbaaabbb) g5abaaabaaaaaaabbbaaabbba g5abaaabaaaaaaabbbaaabbbb
theorem g5abaaabaaaaaaabbbaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaabb := cutY (region := r5abaaabaaaaaaabbbaaabb) g5abaaabaaaaaaabbbaaabba g5abaaabaaaaaaabbbaaabbb
theorem g5abaaabaaaaaaabbbaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaab := cutY (region := r5abaaabaaaaaaabbbaaab) g5abaaabaaaaaaabbbaaaba g5abaaabaaaaaaabbbaaabb
theorem g5abaaabaaaaaaabbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaa := cutY (region := r5abaaabaaaaaaabbbaaa) g5abaaabaaaaaaabbbaaaa g5abaaabaaaaaaabbbaaab
noncomputable def r5abaaabaaaaaaabbbaab : Panel := {r5abaaabaaaaaaabbbaa with xl := r5abaaabaaaaaaabbbaa.xl.mid r5abaaabaaaaaaabbbaa.xr}
noncomputable def r5abaaabaaaaaaabbbaaba : Panel := {r5abaaabaaaaaaabbbaab with yr := r5abaaabaaaaaaabbbaab.yl.mid r5abaaabaaaaaaabbbaab.yr}
noncomputable def hg5abaaabaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaaba : SqPack.T5.Geo12.S5efed5227e0987db.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efed5227e0987db.valid
theorem cents5abaaabaaaaaaabbbaaba : SqPack.T5.Geo12.S5efed5227e0987db.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaaba hw) (select vg5abaaabaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaaba hg5abaaabaaaaaaabbbaaba vg5abaaabaaaaaaabbbaaba cents5abaaabaaaaaaabbbaaba
noncomputable def r5abaaabaaaaaaabbbaabb : Panel := {r5abaaabaaaaaaabbbaab with yl := r5abaaabaaaaaaabbbaab.yl.mid r5abaaabaaaaaaabbbaab.yr}
noncomputable def r5abaaabaaaaaaabbbaabba : Panel := {r5abaaabaaaaaaabbbaabb with yr := r5abaaabaaaaaaabbbaabb.yl.mid r5abaaabaaaaaaabbbaabb.yr}
noncomputable def hg5abaaabaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaabba : SqPack.T5.Geo12.S77e52fc9b2693ead.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e52fc9b2693ead.valid
theorem cents5abaaabaaaaaaabbbaabba : SqPack.T5.Geo12.S77e52fc9b2693ead.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaabba hw) (select vg5abaaabaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaabba hg5abaaabaaaaaaabbbaabba vg5abaaabaaaaaaabbbaabba cents5abaaabaaaaaaabbbaabba
noncomputable def r5abaaabaaaaaaabbbaabbb : Panel := {r5abaaabaaaaaaabbbaabb with yl := r5abaaabaaaaaaabbbaabb.yl.mid r5abaaabaaaaaaabbbaabb.yr}
noncomputable def r5abaaabaaaaaaabbbaabbba : Panel := {r5abaaabaaaaaaabbbaabbb with yr := r5abaaabaaaaaaabbbaabbb.yl.mid r5abaaabaaaaaaabbbaabbb.yr}
noncomputable def hg5abaaabaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaabbba : SqPack.T5.Geo12.S7d8916b7f45911db.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8916b7f45911db.valid
theorem cents5abaaabaaaaaaabbbaabbba : SqPack.T5.Geo12.S7d8916b7f45911db.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaabbba hw) (select vg5abaaabaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaabbba hg5abaaabaaaaaaabbbaabbba vg5abaaabaaaaaaabbbaabbba cents5abaaabaaaaaaabbbaabbba
noncomputable def r5abaaabaaaaaaabbbaabbbb : Panel := {r5abaaabaaaaaaabbbaabbb with yl := r5abaaabaaaaaaabbbaabbb.yl.mid r5abaaabaaaaaaabbbaabbb.yr}
noncomputable def r5abaaabaaaaaaabbbaabbbba : Panel := {r5abaaabaaaaaaabbbaabbbb with yr := r5abaaabaaaaaaabbbaabbbb.yl.mid r5abaaabaaaaaaabbbaabbbb.yr}
noncomputable def r5abaaabaaaaaaabbbaabbbbaa : Panel := {r5abaaabaaaaaaabbbaabbbba with xr := r5abaaabaaaaaaabbbaabbbba.xl.mid r5abaaabaaaaaaabbbaabbbba.xr}
noncomputable def r5abaaabaaaaaaabbbaabbbbaaa : Panel := {r5abaaabaaaaaaabbbaabbbbaa with xr := r5abaaabaaaaaaabbbaabbbbaa.xl.mid r5abaaabaaaaaaabbbaabbbbaa.xr}
noncomputable def r5abaaabaaaaaaabbbaabbbbaaaa : Panel := {r5abaaabaaaaaaabbbaabbbbaaa with yr := r5abaaabaaaaaaabbbaabbbbaaa.yl.mid r5abaaabaaaaaaabbbaabbbbaaa.yr}
noncomputable def hg5abaaabaaaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S0f37089c12fd971e.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f37089c12fd971e.valid
theorem cents5abaaabaaaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S0f37089c12fd971e.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaabbbbaaaa hw) (select vg5abaaabaaaaaaabbbaabbbbaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaabbbbaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaabbbbaaaa hg5abaaabaaaaaaabbbaabbbbaaaa vg5abaaabaaaaaaabbbaabbbbaaaa cents5abaaabaaaaaaabbbaabbbbaaaa
noncomputable def r5abaaabaaaaaaabbbaabbbbaaab : Panel := {r5abaaabaaaaaaabbbaabbbbaaa with yl := r5abaaabaaaaaaabbbaabbbbaaa.yl.mid r5abaaabaaaaaaabbbaabbbbaaa.yr}
noncomputable def hg5abaaabaaaaaaabbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S7b9e2e8e7a6b15f3.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9e2e8e7a6b15f3.valid
theorem cents5abaaabaaaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S7b9e2e8e7a6b15f3.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaabbbbaaab hw) (select vg5abaaabaaaaaaabbbaabbbbaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaabbbbaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaabbbbaaab hg5abaaabaaaaaaabbbaabbbbaaab vg5abaaabaaaaaaabbbaabbbbaaab cents5abaaabaaaaaaabbbaabbbbaaab
theorem g5abaaabaaaaaaabbbaabbbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbaaa := cutY (region := r5abaaabaaaaaaabbbaabbbbaaa) g5abaaabaaaaaaabbbaabbbbaaaa g5abaaabaaaaaaabbbaabbbbaaab
noncomputable def r5abaaabaaaaaaabbbaabbbbaab : Panel := {r5abaaabaaaaaaabbbaabbbbaa with xl := r5abaaabaaaaaaabbbaabbbbaa.xl.mid r5abaaabaaaaaaabbbaabbbbaa.xr}
noncomputable def hg5abaaabaaaaaaabbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaabbbbaab : SqPack.T5.Geo12.Sdb8b34fbcdc72360.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8b34fbcdc72360.valid
theorem cents5abaaabaaaaaaabbbaabbbbaab : SqPack.T5.Geo12.Sdb8b34fbcdc72360.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaabbbbaab hw) (select vg5abaaabaaaaaaabbbaabbbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaabbbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaabbbbaab hg5abaaabaaaaaaabbbaabbbbaab vg5abaaabaaaaaaabbbaabbbbaab cents5abaaabaaaaaaabbbaabbbbaab
theorem g5abaaabaaaaaaabbbaabbbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbaa := cutX (region := r5abaaabaaaaaaabbbaabbbbaa) g5abaaabaaaaaaabbbaabbbbaaa g5abaaabaaaaaaabbbaabbbbaab
noncomputable def r5abaaabaaaaaaabbbaabbbbab : Panel := {r5abaaabaaaaaaabbbaabbbba with xl := r5abaaabaaaaaaabbbaabbbba.xl.mid r5abaaabaaaaaaabbbaabbbba.xr}
noncomputable def hg5abaaabaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sa6eec6c437aafc20.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6eec6c437aafc20.valid
theorem cents5abaaabaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sa6eec6c437aafc20.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaabbbbab hw) (select vg5abaaabaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaabbbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaabbbbab hg5abaaabaaaaaaabbbaabbbbab vg5abaaabaaaaaaabbbaabbbbab cents5abaaabaaaaaaabbbaabbbbab
theorem g5abaaabaaaaaaabbbaabbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbba := cutX (region := r5abaaabaaaaaaabbbaabbbba) g5abaaabaaaaaaabbbaabbbbaa g5abaaabaaaaaaabbbaabbbbab
noncomputable def r5abaaabaaaaaaabbbaabbbbb : Panel := {r5abaaabaaaaaaabbbaabbbb with yl := r5abaaabaaaaaaabbbaabbbb.yl.mid r5abaaabaaaaaaabbbaabbbb.yr}
noncomputable def r5abaaabaaaaaaabbbaabbbbba : Panel := {r5abaaabaaaaaaabbbaabbbbb with xr := r5abaaabaaaaaaabbbaabbbbb.xl.mid r5abaaabaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abaaabaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S0c5969ecbf7d9de6.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5969ecbf7d9de6.valid
theorem cents5abaaabaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S0c5969ecbf7d9de6.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaabbbbba hw) (select vg5abaaabaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaabbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaabbbbba hg5abaaabaaaaaaabbbaabbbbba vg5abaaabaaaaaaabbbaabbbbba cents5abaaabaaaaaaabbbaabbbbba
noncomputable def r5abaaabaaaaaaabbbaabbbbbb : Panel := {r5abaaabaaaaaaabbbaabbbbb with xl := r5abaaabaaaaaaabbbaabbbbb.xl.mid r5abaaabaaaaaaabbbaabbbbb.xr}
noncomputable def r5abaaabaaaaaaabbbaabbbbbba : Panel := {r5abaaabaaaaaaabbbaabbbbbb with yr := r5abaaabaaaaaaabbbaabbbbbb.yl.mid r5abaaabaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abaaabaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S78d07a628946b95e.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d07a628946b95e.valid
theorem cents5abaaabaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S78d07a628946b95e.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaabbbbbba hw) (select vg5abaaabaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaabbbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaabbbbbba hg5abaaabaaaaaaabbbaabbbbbba vg5abaaabaaaaaaabbbaabbbbbba cents5abaaabaaaaaaabbbaabbbbbba
noncomputable def r5abaaabaaaaaaabbbaabbbbbbb : Panel := {r5abaaabaaaaaaabbbaabbbbbb with yl := r5abaaabaaaaaaabbbaabbbbbb.yl.mid r5abaaabaaaaaaabbbaabbbbbb.yr}
noncomputable def r5abaaabaaaaaaabbbaabbbbbbba : Panel := {r5abaaabaaaaaaabbbaabbbbbbb with xr := r5abaaabaaaaaaabbbaabbbbbbb.xl.mid r5abaaabaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaaabaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S8c4cba10ab83654b.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4cba10ab83654b.valid
theorem cents5abaaabaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S8c4cba10ab83654b.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaabbbbbbba hw) (select vg5abaaabaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaabbbbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaabbbbbbba hg5abaaabaaaaaaabbbaabbbbbbba vg5abaaabaaaaaaabbbaabbbbbbba cents5abaaabaaaaaaabbbaabbbbbbba
noncomputable def r5abaaabaaaaaaabbbaabbbbbbbb : Panel := {r5abaaabaaaaaaabbbaabbbbbbb with xl := r5abaaabaaaaaaabbbaabbbbbbb.xl.mid r5abaaabaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaaabaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Saa415ae4a29b75bb.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa415ae4a29b75bb.valid
theorem cents5abaaabaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Saa415ae4a29b75bb.fees.pass 5 14 (select hg5abaaabaaaaaaabbbaabbbbbbbb hw) (select vg5abaaabaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbaabbbbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbaabbbbbbbb hg5abaaabaaaaaaabbbaabbbbbbbb vg5abaaabaaaaaaabbbaabbbbbbbb cents5abaaabaaaaaaabbbaabbbbbbbb
theorem g5abaaabaaaaaaabbbaabbbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbbbb := cutX (region := r5abaaabaaaaaaabbbaabbbbbbb) g5abaaabaaaaaaabbbaabbbbbbba g5abaaabaaaaaaabbbaabbbbbbbb
theorem g5abaaabaaaaaaabbbaabbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbbb := cutY (region := r5abaaabaaaaaaabbbaabbbbbb) g5abaaabaaaaaaabbbaabbbbbba g5abaaabaaaaaaabbbaabbbbbbb
theorem g5abaaabaaaaaaabbbaabbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbbb := cutX (region := r5abaaabaaaaaaabbbaabbbbb) g5abaaabaaaaaaabbbaabbbbba g5abaaabaaaaaaabbbaabbbbbb
theorem g5abaaabaaaaaaabbbaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbbb := cutY (region := r5abaaabaaaaaaabbbaabbbb) g5abaaabaaaaaaabbbaabbbba g5abaaabaaaaaaabbbaabbbbb
theorem g5abaaabaaaaaaabbbaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabbb := cutY (region := r5abaaabaaaaaaabbbaabbb) g5abaaabaaaaaaabbbaabbba g5abaaabaaaaaaabbbaabbbb
theorem g5abaaabaaaaaaabbbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaabb := cutY (region := r5abaaabaaaaaaabbbaabb) g5abaaabaaaaaaabbbaabba g5abaaabaaaaaaabbbaabbb
theorem g5abaaabaaaaaaabbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaab := cutY (region := r5abaaabaaaaaaabbbaab) g5abaaabaaaaaaabbbaaba g5abaaabaaaaaaabbbaabb
theorem g5abaaabaaaaaaabbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbaa := cutX (region := r5abaaabaaaaaaabbbaa) g5abaaabaaaaaaabbbaaa g5abaaabaaaaaaabbbaab
noncomputable def r5abaaabaaaaaaabbbab : Panel := {r5abaaabaaaaaaabbba with yl := r5abaaabaaaaaaabbba.yl.mid r5abaaabaaaaaaabbba.yr}
noncomputable def hg5abaaabaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbab : SqPack.T5.Geo12.S4f9922a8f08b2697.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9922a8f08b2697.valid
theorem cents5abaaabaaaaaaabbbab : SqPack.T5.Geo12.S4f9922a8f08b2697.fees.pass 5 14 (select hg5abaaabaaaaaaabbbab hw) (select vg5abaaabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbab hg5abaaabaaaaaaabbbab vg5abaaabaaaaaaabbbab cents5abaaabaaaaaaabbbab
theorem g5abaaabaaaaaaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbba := cutY (region := r5abaaabaaaaaaabbba) g5abaaabaaaaaaabbbaa g5abaaabaaaaaaabbbab
noncomputable def r5abaaabaaaaaaabbbb : Panel := {r5abaaabaaaaaaabbb with xl := r5abaaabaaaaaaabbb.xl.mid r5abaaabaaaaaaabbb.xr}
noncomputable def r5abaaabaaaaaaabbbba : Panel := {r5abaaabaaaaaaabbbb with yr := r5abaaabaaaaaaabbbb.yl.mid r5abaaabaaaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbba : SqPack.T5.Geo12.Sad8b367b0e04e59d.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8b367b0e04e59d.valid
theorem cents5abaaabaaaaaaabbbba : SqPack.T5.Geo12.Sad8b367b0e04e59d.fees.pass 5 14 (select hg5abaaabaaaaaaabbbba hw) (select vg5abaaabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbba hg5abaaabaaaaaaabbbba vg5abaaabaaaaaaabbbba cents5abaaabaaaaaaabbbba
noncomputable def r5abaaabaaaaaaabbbbb : Panel := {r5abaaabaaaaaaabbbb with yl := r5abaaabaaaaaaabbbb.yl.mid r5abaaabaaaaaaabbbb.yr}
noncomputable def r5abaaabaaaaaaabbbbba : Panel := {r5abaaabaaaaaaabbbbb with xr := r5abaaabaaaaaaabbbbb.xl.mid r5abaaabaaaaaaabbbbb.xr}
noncomputable def r5abaaabaaaaaaabbbbbaa : Panel := {r5abaaabaaaaaaabbbbba with yr := r5abaaabaaaaaaabbbbba.yl.mid r5abaaabaaaaaaabbbbba.yr}
noncomputable def r5abaaabaaaaaaabbbbbaaa : Panel := {r5abaaabaaaaaaabbbbbaa with yr := r5abaaabaaaaaaabbbbbaa.yl.mid r5abaaabaaaaaaabbbbbaa.yr}
noncomputable def r5abaaabaaaaaaabbbbbaaaa : Panel := {r5abaaabaaaaaaabbbbbaaa with yr := r5abaaabaaaaaaabbbbbaaa.yl.mid r5abaaabaaaaaaabbbbbaaa.yr}
noncomputable def r5abaaabaaaaaaabbbbbaaaaa : Panel := {r5abaaabaaaaaaabbbbbaaaa with yr := r5abaaabaaaaaaabbbbbaaaa.yl.mid r5abaaabaaaaaaabbbbbaaaa.yr}
noncomputable def r5abaaabaaaaaaabbbbbaaaaaa : Panel := {r5abaaabaaaaaaabbbbbaaaaa with xr := r5abaaabaaaaaaabbbbbaaaaa.xl.mid r5abaaabaaaaaaabbbbbaaaaa.xr}
noncomputable def r5abaaabaaaaaaabbbbbaaaaaaa : Panel := {r5abaaabaaaaaaabbbbbaaaaaa with yr := r5abaaabaaaaaaabbbbbaaaaaa.yl.mid r5abaaabaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5abaaabaaaaaaabbbbbaaaaaaaa : Panel := {r5abaaabaaaaaaabbbbbaaaaaaa with xr := r5abaaabaaaaaaabbbbbaaaaaaa.xl.mid r5abaaabaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaaabaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S7ef25d3d69ce4a95.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef25d3d69ce4a95.valid
theorem cents5abaaabaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S7ef25d3d69ce4a95.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbaaaaaaaa hw) (select vg5abaaabaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbaaaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbaaaaaaaa hg5abaaabaaaaaaabbbbbaaaaaaaa vg5abaaabaaaaaaabbbbbaaaaaaaa cents5abaaabaaaaaaabbbbbaaaaaaaa
noncomputable def r5abaaabaaaaaaabbbbbaaaaaaab : Panel := {r5abaaabaaaaaaabbbbbaaaaaaa with xl := r5abaaabaaaaaaabbbbbaaaaaaa.xl.mid r5abaaabaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaaabaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S47a2ea96af62ab10.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a2ea96af62ab10.valid
theorem cents5abaaabaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S47a2ea96af62ab10.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbaaaaaaab hw) (select vg5abaaabaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbaaaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbaaaaaaab hg5abaaabaaaaaaabbbbbaaaaaaab vg5abaaabaaaaaaabbbbbaaaaaaab cents5abaaabaaaaaaabbbbbaaaaaaab
theorem g5abaaabaaaaaaabbbbbaaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaaaaa := cutX (region := r5abaaabaaaaaaabbbbbaaaaaaa) g5abaaabaaaaaaabbbbbaaaaaaaa g5abaaabaaaaaaabbbbbaaaaaaab
noncomputable def r5abaaabaaaaaaabbbbbaaaaaab : Panel := {r5abaaabaaaaaaabbbbbaaaaaa with yl := r5abaaabaaaaaaabbbbbaaaaaa.yl.mid r5abaaabaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abaaabaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S52d9ae811707fd42.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d9ae811707fd42.valid
theorem cents5abaaabaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S52d9ae811707fd42.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbaaaaaab hw) (select vg5abaaabaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbaaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbaaaaaab hg5abaaabaaaaaaabbbbbaaaaaab vg5abaaabaaaaaaabbbbbaaaaaab cents5abaaabaaaaaaabbbbbaaaaaab
theorem g5abaaabaaaaaaabbbbbaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaaaa := cutY (region := r5abaaabaaaaaaabbbbbaaaaaa) g5abaaabaaaaaaabbbbbaaaaaaa g5abaaabaaaaaaabbbbbaaaaaab
noncomputable def r5abaaabaaaaaaabbbbbaaaaab : Panel := {r5abaaabaaaaaaabbbbbaaaaa with xl := r5abaaabaaaaaaabbbbbaaaaa.xl.mid r5abaaabaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaaabaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sff67d4a491c1d624.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff67d4a491c1d624.valid
theorem cents5abaaabaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sff67d4a491c1d624.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbaaaaab hw) (select vg5abaaabaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbaaaaab hg5abaaabaaaaaaabbbbbaaaaab vg5abaaabaaaaaaabbbbbaaaaab cents5abaaabaaaaaaabbbbbaaaaab
theorem g5abaaabaaaaaaabbbbbaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaaa := cutX (region := r5abaaabaaaaaaabbbbbaaaaa) g5abaaabaaaaaaabbbbbaaaaaa g5abaaabaaaaaaabbbbbaaaaab
noncomputable def r5abaaabaaaaaaabbbbbaaaab : Panel := {r5abaaabaaaaaaabbbbbaaaa with yl := r5abaaabaaaaaaabbbbbaaaa.yl.mid r5abaaabaaaaaaabbbbbaaaa.yr}
noncomputable def r5abaaabaaaaaaabbbbbaaaaba : Panel := {r5abaaabaaaaaaabbbbbaaaab with yr := r5abaaabaaaaaaabbbbbaaaab.yl.mid r5abaaabaaaaaaabbbbbaaaab.yr}
noncomputable def r5abaaabaaaaaaabbbbbaaaabaa : Panel := {r5abaaabaaaaaaabbbbbaaaaba with xr := r5abaaabaaaaaaabbbbbaaaaba.xl.mid r5abaaabaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaaabaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Saaf594ff4a581234.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf594ff4a581234.valid
theorem cents5abaaabaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Saaf594ff4a581234.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbaaaabaa hw) (select vg5abaaabaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbaaaabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbaaaabaa hg5abaaabaaaaaaabbbbbaaaabaa vg5abaaabaaaaaaabbbbbaaaabaa cents5abaaabaaaaaaabbbbbaaaabaa
noncomputable def r5abaaabaaaaaaabbbbbaaaabab : Panel := {r5abaaabaaaaaaabbbbbaaaaba with xl := r5abaaabaaaaaaabbbbbaaaaba.xl.mid r5abaaabaaaaaaabbbbbaaaaba.xr}
noncomputable def r5abaaabaaaaaaabbbbbaaaababa : Panel := {r5abaaabaaaaaaabbbbbaaaabab with xr := r5abaaabaaaaaaabbbbbaaaabab.xl.mid r5abaaabaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaaabaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S6e4cd1b23e9ac6dd.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4cd1b23e9ac6dd.valid
theorem cents5abaaabaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S6e4cd1b23e9ac6dd.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbaaaababa hw) (select vg5abaaabaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbaaaababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbaaaababa hg5abaaabaaaaaaabbbbbaaaababa vg5abaaabaaaaaaabbbbbaaaababa cents5abaaabaaaaaaabbbbbaaaababa
noncomputable def r5abaaabaaaaaaabbbbbaaaababb : Panel := {r5abaaabaaaaaaabbbbbaaaabab with xl := r5abaaabaaaaaaabbbbbaaaabab.xl.mid r5abaaabaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaaabaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.See220003f2c413e8.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See220003f2c413e8.valid
theorem cents5abaaabaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.See220003f2c413e8.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbaaaababb hw) (select vg5abaaabaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbaaaababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbaaaababb hg5abaaabaaaaaaabbbbbaaaababb vg5abaaabaaaaaaabbbbbaaaababb cents5abaaabaaaaaaabbbbbaaaababb
theorem g5abaaabaaaaaaabbbbbaaaabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaabab := cutX (region := r5abaaabaaaaaaabbbbbaaaabab) g5abaaabaaaaaaabbbbbaaaababa g5abaaabaaaaaaabbbbbaaaababb
theorem g5abaaabaaaaaaabbbbbaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaaba := cutX (region := r5abaaabaaaaaaabbbbbaaaaba) g5abaaabaaaaaaabbbbbaaaabaa g5abaaabaaaaaaabbbbbaaaabab
noncomputable def r5abaaabaaaaaaabbbbbaaaabb : Panel := {r5abaaabaaaaaaabbbbbaaaab with yl := r5abaaabaaaaaaabbbbbaaaab.yl.mid r5abaaabaaaaaaabbbbbaaaab.yr}
noncomputable def hg5abaaabaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S1da9ac922a9a0c82.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da9ac922a9a0c82.valid
theorem cents5abaaabaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S1da9ac922a9a0c82.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbaaaabb hw) (select vg5abaaabaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbaaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbaaaabb hg5abaaabaaaaaaabbbbbaaaabb vg5abaaabaaaaaaabbbbbaaaabb cents5abaaabaaaaaaabbbbbaaaabb
theorem g5abaaabaaaaaaabbbbbaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaab := cutY (region := r5abaaabaaaaaaabbbbbaaaab) g5abaaabaaaaaaabbbbbaaaaba g5abaaabaaaaaaabbbbbaaaabb
theorem g5abaaabaaaaaaabbbbbaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaaa := cutY (region := r5abaaabaaaaaaabbbbbaaaa) g5abaaabaaaaaaabbbbbaaaaa g5abaaabaaaaaaabbbbbaaaab
noncomputable def r5abaaabaaaaaaabbbbbaaab : Panel := {r5abaaabaaaaaaabbbbbaaa with yl := r5abaaabaaaaaaabbbbbaaa.yl.mid r5abaaabaaaaaaabbbbbaaa.yr}
noncomputable def hg5abaaabaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbaaab : SqPack.T5.Geo12.S57c4e40ec5b6dca1.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c4e40ec5b6dca1.valid
theorem cents5abaaabaaaaaaabbbbbaaab : SqPack.T5.Geo12.S57c4e40ec5b6dca1.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbaaab hw) (select vg5abaaabaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbaaab hg5abaaabaaaaaaabbbbbaaab vg5abaaabaaaaaaabbbbbaaab cents5abaaabaaaaaaabbbbbaaab
theorem g5abaaabaaaaaaabbbbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaaa := cutY (region := r5abaaabaaaaaaabbbbbaaa) g5abaaabaaaaaaabbbbbaaaa g5abaaabaaaaaaabbbbbaaab
noncomputable def r5abaaabaaaaaaabbbbbaab : Panel := {r5abaaabaaaaaaabbbbbaa with yl := r5abaaabaaaaaaabbbbbaa.yl.mid r5abaaabaaaaaaabbbbbaa.yr}
noncomputable def hg5abaaabaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbaab : SqPack.T5.Geo12.S4aa7725071b62d8f.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa7725071b62d8f.valid
theorem cents5abaaabaaaaaaabbbbbaab : SqPack.T5.Geo12.S4aa7725071b62d8f.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbaab hw) (select vg5abaaabaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbaab hg5abaaabaaaaaaabbbbbaab vg5abaaabaaaaaaabbbbbaab cents5abaaabaaaaaaabbbbbaab
theorem g5abaaabaaaaaaabbbbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbaa := cutY (region := r5abaaabaaaaaaabbbbbaa) g5abaaabaaaaaaabbbbbaaa g5abaaabaaaaaaabbbbbaab
noncomputable def r5abaaabaaaaaaabbbbbab : Panel := {r5abaaabaaaaaaabbbbba with yl := r5abaaabaaaaaaabbbbba.yl.mid r5abaaabaaaaaaabbbbba.yr}
noncomputable def hg5abaaabaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbab : SqPack.T5.Geo12.S7416cb401c1b05b1.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7416cb401c1b05b1.valid
theorem cents5abaaabaaaaaaabbbbbab : SqPack.T5.Geo12.S7416cb401c1b05b1.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbab hw) (select vg5abaaabaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbab hg5abaaabaaaaaaabbbbbab vg5abaaabaaaaaaabbbbbab cents5abaaabaaaaaaabbbbbab
theorem g5abaaabaaaaaaabbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbba := cutY (region := r5abaaabaaaaaaabbbbba) g5abaaabaaaaaaabbbbbaa g5abaaabaaaaaaabbbbbab
noncomputable def r5abaaabaaaaaaabbbbbb : Panel := {r5abaaabaaaaaaabbbbb with xl := r5abaaabaaaaaaabbbbb.xl.mid r5abaaabaaaaaaabbbbb.xr}
noncomputable def r5abaaabaaaaaaabbbbbba : Panel := {r5abaaabaaaaaaabbbbbb with yr := r5abaaabaaaaaaabbbbbb.yl.mid r5abaaabaaaaaaabbbbbb.yr}
noncomputable def r5abaaabaaaaaaabbbbbbaa : Panel := {r5abaaabaaaaaaabbbbbba with yr := r5abaaabaaaaaaabbbbbba.yl.mid r5abaaabaaaaaaabbbbbba.yr}
noncomputable def r5abaaabaaaaaaabbbbbbaaa : Panel := {r5abaaabaaaaaaabbbbbbaa with yr := r5abaaabaaaaaaabbbbbbaa.yl.mid r5abaaabaaaaaaabbbbbbaa.yr}
noncomputable def hg5abaaabaaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbbaaa : SqPack.T5.Geo12.Sf7438f46bb5fe9a7.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7438f46bb5fe9a7.valid
theorem cents5abaaabaaaaaaabbbbbbaaa : SqPack.T5.Geo12.Sf7438f46bb5fe9a7.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbbaaa hw) (select vg5abaaabaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbbaaa hg5abaaabaaaaaaabbbbbbaaa vg5abaaabaaaaaaabbbbbbaaa cents5abaaabaaaaaaabbbbbbaaa
noncomputable def r5abaaabaaaaaaabbbbbbaab : Panel := {r5abaaabaaaaaaabbbbbbaa with yl := r5abaaabaaaaaaabbbbbbaa.yl.mid r5abaaabaaaaaaabbbbbbaa.yr}
noncomputable def r5abaaabaaaaaaabbbbbbaaba : Panel := {r5abaaabaaaaaaabbbbbbaab with yr := r5abaaabaaaaaaabbbbbbaab.yl.mid r5abaaabaaaaaaabbbbbbaab.yr}
noncomputable def r5abaaabaaaaaaabbbbbbaabaa : Panel := {r5abaaabaaaaaaabbbbbbaaba with xr := r5abaaabaaaaaaabbbbbbaaba.xl.mid r5abaaabaaaaaaabbbbbbaaba.xr}
noncomputable def hg5abaaabaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sd0e2e26f94c70dc7.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e2e26f94c70dc7.valid
theorem cents5abaaabaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sd0e2e26f94c70dc7.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbbaabaa hw) (select vg5abaaabaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbbaabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbbaabaa hg5abaaabaaaaaaabbbbbbaabaa vg5abaaabaaaaaaabbbbbbaabaa cents5abaaabaaaaaaabbbbbbaabaa
noncomputable def r5abaaabaaaaaaabbbbbbaabab : Panel := {r5abaaabaaaaaaabbbbbbaaba with xl := r5abaaabaaaaaaabbbbbbaaba.xl.mid r5abaaabaaaaaaabbbbbbaaba.xr}
noncomputable def r5abaaabaaaaaaabbbbbbaababa : Panel := {r5abaaabaaaaaaabbbbbbaabab with xr := r5abaaabaaaaaaabbbbbbaabab.xl.mid r5abaaabaaaaaaabbbbbbaabab.xr}
noncomputable def r5abaaabaaaaaaabbbbbbaababaa : Panel := {r5abaaabaaaaaaabbbbbbaababa with yr := r5abaaabaaaaaaabbbbbbaababa.yl.mid r5abaaabaaaaaaabbbbbbaababa.yr}
noncomputable def hg5abaaabaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S482ae57cc42a2440.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482ae57cc42a2440.valid
theorem cents5abaaabaaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S482ae57cc42a2440.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbbaababaa hw) (select vg5abaaabaaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbbaababaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbbaababaa hg5abaaabaaaaaaabbbbbbaababaa vg5abaaabaaaaaaabbbbbbaababaa cents5abaaabaaaaaaabbbbbbaababaa
noncomputable def r5abaaabaaaaaaabbbbbbaababab : Panel := {r5abaaabaaaaaaabbbbbbaababa with yl := r5abaaabaaaaaaabbbbbbaababa.yl.mid r5abaaabaaaaaaabbbbbbaababa.yr}
noncomputable def hg5abaaabaaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbbaababab : SqPack.T5.Geo12.S3c870cb5d4bf9822.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c870cb5d4bf9822.valid
theorem cents5abaaabaaaaaaabbbbbbaababab : SqPack.T5.Geo12.S3c870cb5d4bf9822.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbbaababab hw) (select vg5abaaabaaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbbaababab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbbaababab hg5abaaabaaaaaaabbbbbbaababab vg5abaaabaaaaaaabbbbbbaababab cents5abaaabaaaaaaabbbbbbaababab
theorem g5abaaabaaaaaaabbbbbbaababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaababa := cutY (region := r5abaaabaaaaaaabbbbbbaababa) g5abaaabaaaaaaabbbbbbaababaa g5abaaabaaaaaaabbbbbbaababab
noncomputable def r5abaaabaaaaaaabbbbbbaababb : Panel := {r5abaaabaaaaaaabbbbbbaabab with xl := r5abaaabaaaaaaabbbbbbaabab.xl.mid r5abaaabaaaaaaabbbbbbaabab.xr}
noncomputable def hg5abaaabaaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S0d76d0e4e307f6da.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d76d0e4e307f6da.valid
theorem cents5abaaabaaaaaaabbbbbbaababb : SqPack.T5.Geo12.S0d76d0e4e307f6da.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbbaababb hw) (select vg5abaaabaaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbbaababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbbaababb hg5abaaabaaaaaaabbbbbbaababb vg5abaaabaaaaaaabbbbbbaababb cents5abaaabaaaaaaabbbbbbaababb
theorem g5abaaabaaaaaaabbbbbbaabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaabab := cutX (region := r5abaaabaaaaaaabbbbbbaabab) g5abaaabaaaaaaabbbbbbaababa g5abaaabaaaaaaabbbbbbaababb
theorem g5abaaabaaaaaaabbbbbbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaaba := cutX (region := r5abaaabaaaaaaabbbbbbaaba) g5abaaabaaaaaaabbbbbbaabaa g5abaaabaaaaaaabbbbbbaabab
noncomputable def r5abaaabaaaaaaabbbbbbaabb : Panel := {r5abaaabaaaaaaabbbbbbaab with yl := r5abaaabaaaaaaabbbbbbaab.yl.mid r5abaaabaaaaaaabbbbbbaab.yr}
noncomputable def hg5abaaabaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S352881b9cd24f37b.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352881b9cd24f37b.valid
theorem cents5abaaabaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S352881b9cd24f37b.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbbaabb hw) (select vg5abaaabaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbbaabb hg5abaaabaaaaaaabbbbbbaabb vg5abaaabaaaaaaabbbbbbaabb cents5abaaabaaaaaaabbbbbbaabb
theorem g5abaaabaaaaaaabbbbbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaab := cutY (region := r5abaaabaaaaaaabbbbbbaab) g5abaaabaaaaaaabbbbbbaaba g5abaaabaaaaaaabbbbbbaabb
theorem g5abaaabaaaaaaabbbbbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbaa := cutY (region := r5abaaabaaaaaaabbbbbbaa) g5abaaabaaaaaaabbbbbbaaa g5abaaabaaaaaaabbbbbbaab
noncomputable def r5abaaabaaaaaaabbbbbbab : Panel := {r5abaaabaaaaaaabbbbbba with yl := r5abaaabaaaaaaabbbbbba.yl.mid r5abaaabaaaaaaabbbbbba.yr}
noncomputable def hg5abaaabaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbbab : SqPack.T5.Geo12.S4a7cbf0e1af8222a.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7cbf0e1af8222a.valid
theorem cents5abaaabaaaaaaabbbbbbab : SqPack.T5.Geo12.S4a7cbf0e1af8222a.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbbab hw) (select vg5abaaabaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbbab hg5abaaabaaaaaaabbbbbbab vg5abaaabaaaaaaabbbbbbab cents5abaaabaaaaaaabbbbbbab
theorem g5abaaabaaaaaaabbbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbba := cutY (region := r5abaaabaaaaaaabbbbbba) g5abaaabaaaaaaabbbbbbaa g5abaaabaaaaaaabbbbbbab
noncomputable def r5abaaabaaaaaaabbbbbbb : Panel := {r5abaaabaaaaaaabbbbbb with yl := r5abaaabaaaaaaabbbbbb.yl.mid r5abaaabaaaaaaabbbbbb.yr}
noncomputable def hg5abaaabaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaabbbbbbb : SqPack.T5.Geo12.Seb76391d45f3c6e4.fees.valid (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb76391d45f3c6e4.valid
theorem cents5abaaabaaaaaaabbbbbbb : SqPack.T5.Geo12.Seb76391d45f3c6e4.fees.pass 5 14 (select hg5abaaabaaaaaaabbbbbbb hw) (select vg5abaaabaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaaabbbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaabbbbbbb hg5abaaabaaaaaaabbbbbbb vg5abaaabaaaaaaabbbbbbb cents5abaaabaaaaaaabbbbbbb
theorem g5abaaabaaaaaaabbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbbb := cutY (region := r5abaaabaaaaaaabbbbbb) g5abaaabaaaaaaabbbbbba g5abaaabaaaaaaabbbbbbb
theorem g5abaaabaaaaaaabbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbbb := cutX (region := r5abaaabaaaaaaabbbbb) g5abaaabaaaaaaabbbbba g5abaaabaaaaaaabbbbbb
theorem g5abaaabaaaaaaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbbb := cutY (region := r5abaaabaaaaaaabbbb) g5abaaabaaaaaaabbbba g5abaaabaaaaaaabbbbb
theorem g5abaaabaaaaaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabbb := cutX (region := r5abaaabaaaaaaabbb) g5abaaabaaaaaaabbba g5abaaabaaaaaaabbbb
theorem g5abaaabaaaaaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaaabb := cutY (region := r5abaaabaaaaaaabb) g5abaaabaaaaaaabba g5abaaabaaaaaaabbb
#print axioms g5abaaabaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
