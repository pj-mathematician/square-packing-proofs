import SqPack.T5.Geo12.P00249
import SqPack.T5.Geo12.P00250
import SqPack.T5.Geo12.P00251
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
noncomputable def r5abaaaaabbaaba : Panel := {r5abaaaaabbaab with xr := r5abaaaaabbaab.xl.mid r5abaaaaabbaab.xr}
noncomputable def r5abaaaaabbaabaa : Panel := {r5abaaaaabbaaba with yr := r5abaaaaabbaaba.yl.mid r5abaaaaabbaaba.yr}
noncomputable def r5abaaaaabbaabaaa : Panel := {r5abaaaaabbaabaa with xr := r5abaaaaabbaabaa.xl.mid r5abaaaaabbaabaa.xr}
noncomputable def r5abaaaaabbaabaaaa : Panel := {r5abaaaaabbaabaaa with yr := r5abaaaaabbaabaaa.yl.mid r5abaaaaabbaabaaa.yr}
noncomputable def r5abaaaaabbaabaaaaa : Panel := {r5abaaaaabbaabaaaa with xr := r5abaaaaabbaabaaaa.xl.mid r5abaaaaabbaabaaaa.xr}
noncomputable def r5abaaaaabbaabaaaaaa : Panel := {r5abaaaaabbaabaaaaa with yr := r5abaaaaabbaabaaaaa.yl.mid r5abaaaaabbaabaaaaa.yr}
noncomputable def hg5abaaaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaaaa : SqPack.T5.Geo12.Sc20ae6c00cb10621.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20ae6c00cb10621.valid
theorem cents5abaaaaabbaabaaaaaa : SqPack.T5.Geo12.Sc20ae6c00cb10621.fees.pass 5 14 (select hg5abaaaaabbaabaaaaaa hw) (select vg5abaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaaaa hg5abaaaaabbaabaaaaaa vg5abaaaaabbaabaaaaaa cents5abaaaaabbaabaaaaaa
noncomputable def r5abaaaaabbaabaaaaab : Panel := {r5abaaaaabbaabaaaaa with yl := r5abaaaaabbaabaaaaa.yl.mid r5abaaaaabbaabaaaaa.yr}
noncomputable def r5abaaaaabbaabaaaaaba : Panel := {r5abaaaaabbaabaaaaab with yr := r5abaaaaabbaabaaaaab.yl.mid r5abaaaaabbaabaaaaab.yr}
noncomputable def hg5abaaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaaaba : SqPack.T5.Geo12.S055e0f3e71566db0.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055e0f3e71566db0.valid
theorem cents5abaaaaabbaabaaaaaba : SqPack.T5.Geo12.S055e0f3e71566db0.fees.pass 5 14 (select hg5abaaaaabbaabaaaaaba hw) (select vg5abaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaaaba hg5abaaaaabbaabaaaaaba vg5abaaaaabbaabaaaaaba cents5abaaaaabbaabaaaaaba
noncomputable def r5abaaaaabbaabaaaaabb : Panel := {r5abaaaaabbaabaaaaab with yl := r5abaaaaabbaabaaaaab.yl.mid r5abaaaaabbaabaaaaab.yr}
noncomputable def r5abaaaaabbaabaaaaabba : Panel := {r5abaaaaabbaabaaaaabb with yr := r5abaaaaabbaabaaaaabb.yl.mid r5abaaaaabbaabaaaaabb.yr}
noncomputable def r5abaaaaabbaabaaaaabbaa : Panel := {r5abaaaaabbaabaaaaabba with yr := r5abaaaaabbaabaaaaabba.yl.mid r5abaaaaabbaabaaaaabba.yr}
noncomputable def hg5abaaaaabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaaabbaa : SqPack.T5.Geo12.S340d0b43a401e5fe.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340d0b43a401e5fe.valid
theorem cents5abaaaaabbaabaaaaabbaa : SqPack.T5.Geo12.S340d0b43a401e5fe.fees.pass 5 14 (select hg5abaaaaabbaabaaaaabbaa hw) (select vg5abaaaaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaaabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaaabbaa hg5abaaaaabbaabaaaaabbaa vg5abaaaaabbaabaaaaabbaa cents5abaaaaabbaabaaaaabbaa
noncomputable def r5abaaaaabbaabaaaaabbab : Panel := {r5abaaaaabbaabaaaaabba with yl := r5abaaaaabbaabaaaaabba.yl.mid r5abaaaaabbaabaaaaabba.yr}
noncomputable def r5abaaaaabbaabaaaaabbaba : Panel := {r5abaaaaabbaabaaaaabbab with xr := r5abaaaaabbaabaaaaabbab.xl.mid r5abaaaaabbaabaaaaabbab.xr}
noncomputable def r5abaaaaabbaabaaaaabbabaa : Panel := {r5abaaaaabbaabaaaaabbaba with yr := r5abaaaaabbaabaaaaabbaba.yl.mid r5abaaaaabbaabaaaaabbaba.yr}
noncomputable def r5abaaaaabbaabaaaaabbabaaa : Panel := {r5abaaaaabbaabaaaaabbabaa with xr := r5abaaaaabbaabaaaaabbabaa.xl.mid r5abaaaaabbaabaaaaabbabaa.xr}
noncomputable def hg5abaaaaabbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaaabbabaaa : SqPack.T5.Geo12.S26680890838c67f0.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26680890838c67f0.valid
theorem cents5abaaaaabbaabaaaaabbabaaa : SqPack.T5.Geo12.S26680890838c67f0.fees.pass 5 14 (select hg5abaaaaabbaabaaaaabbabaaa hw) (select vg5abaaaaabbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaaabbabaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaaabbabaaa hg5abaaaaabbaabaaaaabbabaaa vg5abaaaaabbaabaaaaabbabaaa cents5abaaaaabbaabaaaaabbabaaa
noncomputable def r5abaaaaabbaabaaaaabbabaab : Panel := {r5abaaaaabbaabaaaaabbabaa with xl := r5abaaaaabbaabaaaaabbabaa.xl.mid r5abaaaaabbaabaaaaabbabaa.xr}
noncomputable def hg5abaaaaabbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaaabbabaab : SqPack.T5.Geo12.S72e65927f821254d.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e65927f821254d.valid
theorem cents5abaaaaabbaabaaaaabbabaab : SqPack.T5.Geo12.S72e65927f821254d.fees.pass 5 14 (select hg5abaaaaabbaabaaaaabbabaab hw) (select vg5abaaaaabbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaaabbabaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaaabbabaab hg5abaaaaabbaabaaaaabbabaab vg5abaaaaabbaabaaaaabbabaab cents5abaaaaabbaabaaaaabbabaab
theorem g5abaaaaabbaabaaaaabbabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaaabbabaa := cutX (region := r5abaaaaabbaabaaaaabbabaa) g5abaaaaabbaabaaaaabbabaaa g5abaaaaabbaabaaaaabbabaab
noncomputable def r5abaaaaabbaabaaaaabbabab : Panel := {r5abaaaaabbaabaaaaabbaba with yl := r5abaaaaabbaabaaaaabbaba.yl.mid r5abaaaaabbaabaaaaabbaba.yr}
noncomputable def hg5abaaaaabbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaaabbabab : SqPack.T5.Geo12.S6947694575ab8b83.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6947694575ab8b83.valid
theorem cents5abaaaaabbaabaaaaabbabab : SqPack.T5.Geo12.S6947694575ab8b83.fees.pass 5 14 (select hg5abaaaaabbaabaaaaabbabab hw) (select vg5abaaaaabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaaabbabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaaabbabab hg5abaaaaabbaabaaaaabbabab vg5abaaaaabbaabaaaaabbabab cents5abaaaaabbaabaaaaabbabab
theorem g5abaaaaabbaabaaaaabbaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaaabbaba := cutY (region := r5abaaaaabbaabaaaaabbaba) g5abaaaaabbaabaaaaabbabaa g5abaaaaabbaabaaaaabbabab
noncomputable def r5abaaaaabbaabaaaaabbabb : Panel := {r5abaaaaabbaabaaaaabbab with xl := r5abaaaaabbaabaaaaabbab.xl.mid r5abaaaaabbaabaaaaabbab.xr}
noncomputable def hg5abaaaaabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaaabbabb : SqPack.T5.Geo12.Sd5ddbf8464c4144c.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ddbf8464c4144c.valid
theorem cents5abaaaaabbaabaaaaabbabb : SqPack.T5.Geo12.Sd5ddbf8464c4144c.fees.pass 5 14 (select hg5abaaaaabbaabaaaaabbabb hw) (select vg5abaaaaabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaaabbabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaaabbabb hg5abaaaaabbaabaaaaabbabb vg5abaaaaabbaabaaaaabbabb cents5abaaaaabbaabaaaaabbabb
theorem g5abaaaaabbaabaaaaabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaaabbab := cutX (region := r5abaaaaabbaabaaaaabbab) g5abaaaaabbaabaaaaabbaba g5abaaaaabbaabaaaaabbabb
theorem g5abaaaaabbaabaaaaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaaabba := cutY (region := r5abaaaaabbaabaaaaabba) g5abaaaaabbaabaaaaabbaa g5abaaaaabbaabaaaaabbab
noncomputable def r5abaaaaabbaabaaaaabbb : Panel := {r5abaaaaabbaabaaaaabb with yl := r5abaaaaabbaabaaaaabb.yl.mid r5abaaaaabbaabaaaaabb.yr}
noncomputable def hg5abaaaaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaaabbb : SqPack.T5.Geo12.S4ad0f87b7c89774e.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad0f87b7c89774e.valid
theorem cents5abaaaaabbaabaaaaabbb : SqPack.T5.Geo12.S4ad0f87b7c89774e.fees.pass 5 14 (select hg5abaaaaabbaabaaaaabbb hw) (select vg5abaaaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaaabbb hg5abaaaaabbaabaaaaabbb vg5abaaaaabbaabaaaaabbb cents5abaaaaabbaabaaaaabbb
theorem g5abaaaaabbaabaaaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaaabb := cutY (region := r5abaaaaabbaabaaaaabb) g5abaaaaabbaabaaaaabba g5abaaaaabbaabaaaaabbb
theorem g5abaaaaabbaabaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaaab := cutY (region := r5abaaaaabbaabaaaaab) g5abaaaaabbaabaaaaaba g5abaaaaabbaabaaaaabb
theorem g5abaaaaabbaabaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaaa := cutY (region := r5abaaaaabbaabaaaaa) g5abaaaaabbaabaaaaaa g5abaaaaabbaabaaaaab
noncomputable def r5abaaaaabbaabaaaab : Panel := {r5abaaaaabbaabaaaa with xl := r5abaaaaabbaabaaaa.xl.mid r5abaaaaabbaabaaaa.xr}
noncomputable def r5abaaaaabbaabaaaaba : Panel := {r5abaaaaabbaabaaaab with yr := r5abaaaaabbaabaaaab.yl.mid r5abaaaaabbaabaaaab.yr}
noncomputable def hg5abaaaaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaaba : SqPack.T5.Geo12.S9b7a7f504b6cb1ca.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7a7f504b6cb1ca.valid
theorem cents5abaaaaabbaabaaaaba : SqPack.T5.Geo12.S9b7a7f504b6cb1ca.fees.pass 5 14 (select hg5abaaaaabbaabaaaaba hw) (select vg5abaaaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaaba hg5abaaaaabbaabaaaaba vg5abaaaaabbaabaaaaba cents5abaaaaabbaabaaaaba
noncomputable def r5abaaaaabbaabaaaabb : Panel := {r5abaaaaabbaabaaaab with yl := r5abaaaaabbaabaaaab.yl.mid r5abaaaaabbaabaaaab.yr}
noncomputable def r5abaaaaabbaabaaaabba : Panel := {r5abaaaaabbaabaaaabb with yr := r5abaaaaabbaabaaaabb.yl.mid r5abaaaaabbaabaaaabb.yr}
noncomputable def hg5abaaaaabbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaabba : SqPack.T5.Geo12.S95f60a99c56f494d.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f60a99c56f494d.valid
theorem cents5abaaaaabbaabaaaabba : SqPack.T5.Geo12.S95f60a99c56f494d.fees.pass 5 14 (select hg5abaaaaabbaabaaaabba hw) (select vg5abaaaaabbaabaaaabba vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaabba hg5abaaaaabbaabaaaabba vg5abaaaaabbaabaaaabba cents5abaaaaabbaabaaaabba
noncomputable def r5abaaaaabbaabaaaabbb : Panel := {r5abaaaaabbaabaaaabb with yl := r5abaaaaabbaabaaaabb.yl.mid r5abaaaaabbaabaaaabb.yr}
noncomputable def r5abaaaaabbaabaaaabbba : Panel := {r5abaaaaabbaabaaaabbb with yr := r5abaaaaabbaabaaaabbb.yl.mid r5abaaaaabbaabaaaabbb.yr}
noncomputable def hg5abaaaaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaabbba : SqPack.T5.Geo12.S20a9004e8b416a09.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a9004e8b416a09.valid
theorem cents5abaaaaabbaabaaaabbba : SqPack.T5.Geo12.S20a9004e8b416a09.fees.pass 5 14 (select hg5abaaaaabbaabaaaabbba hw) (select vg5abaaaaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaabbba hg5abaaaaabbaabaaaabbba vg5abaaaaabbaabaaaabbba cents5abaaaaabbaabaaaabbba
noncomputable def r5abaaaaabbaabaaaabbbb : Panel := {r5abaaaaabbaabaaaabbb with yl := r5abaaaaabbaabaaaabbb.yl.mid r5abaaaaabbaabaaaabbb.yr}
noncomputable def r5abaaaaabbaabaaaabbbba : Panel := {r5abaaaaabbaabaaaabbbb with yr := r5abaaaaabbaabaaaabbbb.yl.mid r5abaaaaabbaabaaaabbbb.yr}
noncomputable def r5abaaaaabbaabaaaabbbbaa : Panel := {r5abaaaaabbaabaaaabbbba with xr := r5abaaaaabbaabaaaabbbba.xl.mid r5abaaaaabbaabaaaabbbba.xr}
noncomputable def r5abaaaaabbaabaaaabbbbaaa : Panel := {r5abaaaaabbaabaaaabbbbaa with yr := r5abaaaaabbaabaaaabbbbaa.yl.mid r5abaaaaabbaabaaaabbbbaa.yr}
noncomputable def hg5abaaaaabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sd3138a6a3d3efcd7.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3138a6a3d3efcd7.valid
theorem cents5abaaaaabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sd3138a6a3d3efcd7.fees.pass 5 14 (select hg5abaaaaabbaabaaaabbbbaaa hw) (select vg5abaaaaabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaabbbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaabbbbaaa hg5abaaaaabbaabaaaabbbbaaa vg5abaaaaabbaabaaaabbbbaaa cents5abaaaaabbaabaaaabbbbaaa
noncomputable def r5abaaaaabbaabaaaabbbbaab : Panel := {r5abaaaaabbaabaaaabbbbaa with yl := r5abaaaaabbaabaaaabbbbaa.yl.mid r5abaaaaabbaabaaaabbbbaa.yr}
noncomputable def r5abaaaaabbaabaaaabbbbaaba : Panel := {r5abaaaaabbaabaaaabbbbaab with yr := r5abaaaaabbaabaaaabbbbaab.yl.mid r5abaaaaabbaabaaaabbbbaab.yr}
noncomputable def hg5abaaaaabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S397140fd382a4c6b.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397140fd382a4c6b.valid
theorem cents5abaaaaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S397140fd382a4c6b.fees.pass 5 14 (select hg5abaaaaabbaabaaaabbbbaaba hw) (select vg5abaaaaabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaabbbbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaabbbbaaba hg5abaaaaabbaabaaaabbbbaaba vg5abaaaaabbaabaaaabbbbaaba cents5abaaaaabbaabaaaabbbbaaba
noncomputable def r5abaaaaabbaabaaaabbbbaabb : Panel := {r5abaaaaabbaabaaaabbbbaab with yl := r5abaaaaabbaabaaaabbbbaab.yl.mid r5abaaaaabbaabaaaabbbbaab.yr}
noncomputable def hg5abaaaaabbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaabbbbaabb : SqPack.T5.Geo12.S77105abab1818e4b.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77105abab1818e4b.valid
theorem cents5abaaaaabbaabaaaabbbbaabb : SqPack.T5.Geo12.S77105abab1818e4b.fees.pass 5 14 (select hg5abaaaaabbaabaaaabbbbaabb hw) (select vg5abaaaaabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaabbbbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaabbbbaabb hg5abaaaaabbaabaaaabbbbaabb vg5abaaaaabbaabaaaabbbbaabb cents5abaaaaabbaabaaaabbbbaabb
theorem g5abaaaaabbaabaaaabbbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbaab := cutY (region := r5abaaaaabbaabaaaabbbbaab) g5abaaaaabbaabaaaabbbbaaba g5abaaaaabbaabaaaabbbbaabb
theorem g5abaaaaabbaabaaaabbbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbaa := cutY (region := r5abaaaaabbaabaaaabbbbaa) g5abaaaaabbaabaaaabbbbaaa g5abaaaaabbaabaaaabbbbaab
noncomputable def r5abaaaaabbaabaaaabbbbab : Panel := {r5abaaaaabbaabaaaabbbba with xl := r5abaaaaabbaabaaaabbbba.xl.mid r5abaaaaabbaabaaaabbbba.xr}
noncomputable def hg5abaaaaabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaabbbbab : SqPack.T5.Geo12.Sa200d5da330c5074.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa200d5da330c5074.valid
theorem cents5abaaaaabbaabaaaabbbbab : SqPack.T5.Geo12.Sa200d5da330c5074.fees.pass 5 14 (select hg5abaaaaabbaabaaaabbbbab hw) (select vg5abaaaaabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaabbbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaabbbbab hg5abaaaaabbaabaaaabbbbab vg5abaaaaabbaabaaaabbbbab cents5abaaaaabbaabaaaabbbbab
theorem g5abaaaaabbaabaaaabbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabbbba := cutX (region := r5abaaaaabbaabaaaabbbba) g5abaaaaabbaabaaaabbbbaa g5abaaaaabbaabaaaabbbbab
noncomputable def r5abaaaaabbaabaaaabbbbb : Panel := {r5abaaaaabbaabaaaabbbb with yl := r5abaaaaabbaabaaaabbbb.yl.mid r5abaaaaabbaabaaaabbbb.yr}
noncomputable def r5abaaaaabbaabaaaabbbbba : Panel := {r5abaaaaabbaabaaaabbbbb with xr := r5abaaaaabbaabaaaabbbbb.xl.mid r5abaaaaabbaabaaaabbbbb.xr}
noncomputable def hg5abaaaaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaabbbbba : SqPack.T5.Geo12.S0164faecc38cd0e1.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0164faecc38cd0e1.valid
theorem cents5abaaaaabbaabaaaabbbbba : SqPack.T5.Geo12.S0164faecc38cd0e1.fees.pass 5 14 (select hg5abaaaaabbaabaaaabbbbba hw) (select vg5abaaaaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaabbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaabbbbba hg5abaaaaabbaabaaaabbbbba vg5abaaaaabbaabaaaabbbbba cents5abaaaaabbaabaaaabbbbba
noncomputable def r5abaaaaabbaabaaaabbbbbb : Panel := {r5abaaaaabbaabaaaabbbbb with xl := r5abaaaaabbaabaaaabbbbb.xl.mid r5abaaaaabbaabaaaabbbbb.xr}
noncomputable def r5abaaaaabbaabaaaabbbbbba : Panel := {r5abaaaaabbaabaaaabbbbbb with yr := r5abaaaaabbaabaaaabbbbbb.yl.mid r5abaaaaabbaabaaaabbbbbb.yr}
noncomputable def hg5abaaaaabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sa08368191445b055.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08368191445b055.valid
theorem cents5abaaaaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sa08368191445b055.fees.pass 5 14 (select hg5abaaaaabbaabaaaabbbbbba hw) (select vg5abaaaaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaabbbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaabbbbbba hg5abaaaaabbaabaaaabbbbbba vg5abaaaaabbaabaaaabbbbbba cents5abaaaaabbaabaaaabbbbbba
noncomputable def r5abaaaaabbaabaaaabbbbbbb : Panel := {r5abaaaaabbaabaaaabbbbbb with yl := r5abaaaaabbaabaaaabbbbbb.yl.mid r5abaaaaabbaabaaaabbbbbb.yr}
noncomputable def hg5abaaaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S123a55f48fb7dec1.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S123a55f48fb7dec1.valid
theorem cents5abaaaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S123a55f48fb7dec1.fees.pass 5 14 (select hg5abaaaaabbaabaaaabbbbbbb hw) (select vg5abaaaaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaaabbbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaaabbbbbbb hg5abaaaaabbaabaaaabbbbbbb vg5abaaaaabbaabaaaabbbbbbb cents5abaaaaabbaabaaaabbbbbbb
theorem g5abaaaaabbaabaaaabbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbbb := cutY (region := r5abaaaaabbaabaaaabbbbbb) g5abaaaaabbaabaaaabbbbbba g5abaaaaabbaabaaaabbbbbbb
theorem g5abaaaaabbaabaaaabbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabbbbb := cutX (region := r5abaaaaabbaabaaaabbbbb) g5abaaaaabbaabaaaabbbbba g5abaaaaabbaabaaaabbbbbb
theorem g5abaaaaabbaabaaaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabbbb := cutY (region := r5abaaaaabbaabaaaabbbb) g5abaaaaabbaabaaaabbbba g5abaaaaabbaabaaaabbbbb
theorem g5abaaaaabbaabaaaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabbb := cutY (region := r5abaaaaabbaabaaaabbb) g5abaaaaabbaabaaaabbba g5abaaaaabbaabaaaabbbb
theorem g5abaaaaabbaabaaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaabb := cutY (region := r5abaaaaabbaabaaaabb) g5abaaaaabbaabaaaabba g5abaaaaabbaabaaaabbb
theorem g5abaaaaabbaabaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaab := cutY (region := r5abaaaaabbaabaaaab) g5abaaaaabbaabaaaaba g5abaaaaabbaabaaaabb
theorem g5abaaaaabbaabaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaaa := cutX (region := r5abaaaaabbaabaaaa) g5abaaaaabbaabaaaaa g5abaaaaabbaabaaaab
noncomputable def r5abaaaaabbaabaaab : Panel := {r5abaaaaabbaabaaa with yl := r5abaaaaabbaabaaa.yl.mid r5abaaaaabbaabaaa.yr}
noncomputable def hg5abaaaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaab : SqPack.T5.Geo12.S2039a350cd95aac2.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2039a350cd95aac2.valid
theorem cents5abaaaaabbaabaaab : SqPack.T5.Geo12.S2039a350cd95aac2.fees.pass 5 14 (select hg5abaaaaabbaabaaab hw) (select vg5abaaaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaab hg5abaaaaabbaabaaab vg5abaaaaabbaabaaab cents5abaaaaabbaabaaab
theorem g5abaaaaabbaabaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaa := cutY (region := r5abaaaaabbaabaaa) g5abaaaaabbaabaaaa g5abaaaaabbaabaaab
noncomputable def r5abaaaaabbaabaab : Panel := {r5abaaaaabbaabaa with xl := r5abaaaaabbaabaa.xl.mid r5abaaaaabbaabaa.xr}
noncomputable def r5abaaaaabbaabaaba : Panel := {r5abaaaaabbaabaab with yr := r5abaaaaabbaabaab.yl.mid r5abaaaaabbaabaab.yr}
noncomputable def hg5abaaaaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaaba : SqPack.T5.Geo12.Sd29f98c9957cc95b.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29f98c9957cc95b.valid
theorem cents5abaaaaabbaabaaba : SqPack.T5.Geo12.Sd29f98c9957cc95b.fees.pass 5 14 (select hg5abaaaaabbaabaaba hw) (select vg5abaaaaabbaabaaba vw) = true := by decide +kernel
theorem g5abaaaaabbaabaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaaba hg5abaaaaabbaabaaba vg5abaaaaabbaabaaba cents5abaaaaabbaabaaba
noncomputable def r5abaaaaabbaabaabb : Panel := {r5abaaaaabbaabaab with yl := r5abaaaaabbaabaab.yl.mid r5abaaaaabbaabaab.yr}
noncomputable def r5abaaaaabbaabaabba : Panel := {r5abaaaaabbaabaabb with yr := r5abaaaaabbaabaabb.yl.mid r5abaaaaabbaabaabb.yr}
noncomputable def r5abaaaaabbaabaabbaa : Panel := {r5abaaaaabbaabaabba with yr := r5abaaaaabbaabaabba.yl.mid r5abaaaaabbaabaabba.yr}
noncomputable def r5abaaaaabbaabaabbaaa : Panel := {r5abaaaaabbaabaabbaa with yr := r5abaaaaabbaabaabbaa.yl.mid r5abaaaaabbaabaabbaa.yr}
noncomputable def r5abaaaaabbaabaabbaaaa : Panel := {r5abaaaaabbaabaabbaaa with xr := r5abaaaaabbaabaabbaaa.xl.mid r5abaaaaabbaabaabbaaa.xr}
noncomputable def r5abaaaaabbaabaabbaaaaa : Panel := {r5abaaaaabbaabaabbaaaa with yr := r5abaaaaabbaabaabbaaaa.yl.mid r5abaaaaabbaabaabbaaaa.yr}
noncomputable def r5abaaaaabbaabaabbaaaaaa : Panel := {r5abaaaaabbaabaabbaaaaa with xr := r5abaaaaabbaabaabbaaaaa.xl.mid r5abaaaaabbaabaabbaaaaa.xr}
noncomputable def r5abaaaaabbaabaabbaaaaaaa : Panel := {r5abaaaaabbaabaabbaaaaaa with yr := r5abaaaaabbaabaabbaaaaaa.yl.mid r5abaaaaabbaabaabbaaaaaa.yr}
noncomputable def r5abaaaaabbaabaabbaaaaaaaa : Panel := {r5abaaaaabbaabaabbaaaaaaa with xr := r5abaaaaabbaabaabbaaaaaaa.xl.mid r5abaaaaabbaabaabbaaaaaaa.xr}
noncomputable def hg5abaaaaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.S87b4a7b97cab6cd7.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b4a7b97cab6cd7.valid
theorem cents5abaaaaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.S87b4a7b97cab6cd7.fees.pass 5 14 (select hg5abaaaaabbaabaabbaaaaaaaa hw) (select vg5abaaaaabbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaabaabbaaaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaabbaaaaaaaa hg5abaaaaabbaabaabbaaaaaaaa vg5abaaaaabbaabaabbaaaaaaaa cents5abaaaaabbaabaabbaaaaaaaa
noncomputable def r5abaaaaabbaabaabbaaaaaaab : Panel := {r5abaaaaabbaabaabbaaaaaaa with xl := r5abaaaaabbaabaabbaaaaaaa.xl.mid r5abaaaaabbaabaabbaaaaaaa.xr}
noncomputable def hg5abaaaaabbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaabbaaaaaaab : SqPack.T5.Geo12.Sf41ecb5e4592fda8.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41ecb5e4592fda8.valid
theorem cents5abaaaaabbaabaabbaaaaaaab : SqPack.T5.Geo12.Sf41ecb5e4592fda8.fees.pass 5 14 (select hg5abaaaaabbaabaabbaaaaaaab hw) (select vg5abaaaaabbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabaabbaaaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaabbaaaaaaab hg5abaaaaabbaabaabbaaaaaaab vg5abaaaaabbaabaabbaaaaaaab cents5abaaaaabbaabaabbaaaaaaab
theorem g5abaaaaabbaabaabbaaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaaaaaaa := cutX (region := r5abaaaaabbaabaabbaaaaaaa) g5abaaaaabbaabaabbaaaaaaaa g5abaaaaabbaabaabbaaaaaaab
noncomputable def r5abaaaaabbaabaabbaaaaaab : Panel := {r5abaaaaabbaabaabbaaaaaa with yl := r5abaaaaabbaabaabbaaaaaa.yl.mid r5abaaaaabbaabaabbaaaaaa.yr}
noncomputable def hg5abaaaaabbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaabbaaaaaab : SqPack.T5.Geo12.Sba77cde91cf523c1.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba77cde91cf523c1.valid
theorem cents5abaaaaabbaabaabbaaaaaab : SqPack.T5.Geo12.Sba77cde91cf523c1.fees.pass 5 14 (select hg5abaaaaabbaabaabbaaaaaab hw) (select vg5abaaaaabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabaabbaaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaabbaaaaaab hg5abaaaaabbaabaabbaaaaaab vg5abaaaaabbaabaabbaaaaaab cents5abaaaaabbaabaabbaaaaaab
theorem g5abaaaaabbaabaabbaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaaaaaa := cutY (region := r5abaaaaabbaabaabbaaaaaa) g5abaaaaabbaabaabbaaaaaaa g5abaaaaabbaabaabbaaaaaab
noncomputable def r5abaaaaabbaabaabbaaaaab : Panel := {r5abaaaaabbaabaabbaaaaa with xl := r5abaaaaabbaabaabbaaaaa.xl.mid r5abaaaaabbaabaabbaaaaa.xr}
noncomputable def hg5abaaaaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaabbaaaaab : SqPack.T5.Geo12.Sb7e57db4b3d327d0.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e57db4b3d327d0.valid
theorem cents5abaaaaabbaabaabbaaaaab : SqPack.T5.Geo12.Sb7e57db4b3d327d0.fees.pass 5 14 (select hg5abaaaaabbaabaabbaaaaab hw) (select vg5abaaaaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabaabbaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaabbaaaaab hg5abaaaaabbaabaabbaaaaab vg5abaaaaabbaabaabbaaaaab cents5abaaaaabbaabaabbaaaaab
theorem g5abaaaaabbaabaabbaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaaaaa := cutX (region := r5abaaaaabbaabaabbaaaaa) g5abaaaaabbaabaabbaaaaaa g5abaaaaabbaabaabbaaaaab
noncomputable def r5abaaaaabbaabaabbaaaab : Panel := {r5abaaaaabbaabaabbaaaa with yl := r5abaaaaabbaabaabbaaaa.yl.mid r5abaaaaabbaabaabbaaaa.yr}
noncomputable def hg5abaaaaabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaabbaaaab : SqPack.T5.Geo12.Se11845ce686fba30.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11845ce686fba30.valid
theorem cents5abaaaaabbaabaabbaaaab : SqPack.T5.Geo12.Se11845ce686fba30.fees.pass 5 14 (select hg5abaaaaabbaabaabbaaaab hw) (select vg5abaaaaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabaabbaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaabbaaaab hg5abaaaaabbaabaabbaaaab vg5abaaaaabbaabaabbaaaab cents5abaaaaabbaabaabbaaaab
theorem g5abaaaaabbaabaabbaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaaaa := cutY (region := r5abaaaaabbaabaabbaaaa) g5abaaaaabbaabaabbaaaaa g5abaaaaabbaabaabbaaaab
noncomputable def r5abaaaaabbaabaabbaaab : Panel := {r5abaaaaabbaabaabbaaa with xl := r5abaaaaabbaabaabbaaa.xl.mid r5abaaaaabbaabaabbaaa.xr}
noncomputable def hg5abaaaaabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaabbaaab : SqPack.T5.Geo12.S12c14f9034a044a0.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c14f9034a044a0.valid
theorem cents5abaaaaabbaabaabbaaab : SqPack.T5.Geo12.S12c14f9034a044a0.fees.pass 5 14 (select hg5abaaaaabbaabaabbaaab hw) (select vg5abaaaaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabaabbaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaabbaaab hg5abaaaaabbaabaabbaaab vg5abaaaaabbaabaabbaaab cents5abaaaaabbaabaabbaaab
theorem g5abaaaaabbaabaabbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaaa := cutX (region := r5abaaaaabbaabaabbaaa) g5abaaaaabbaabaabbaaaa g5abaaaaabbaabaabbaaab
noncomputable def r5abaaaaabbaabaabbaab : Panel := {r5abaaaaabbaabaabbaa with yl := r5abaaaaabbaabaabbaa.yl.mid r5abaaaaabbaabaabbaa.yr}
noncomputable def r5abaaaaabbaabaabbaaba : Panel := {r5abaaaaabbaabaabbaab with xr := r5abaaaaabbaabaabbaab.xl.mid r5abaaaaabbaabaabbaab.xr}
noncomputable def hg5abaaaaabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaabbaaba : SqPack.T5.Geo12.S21a5e1728b7c4e26.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a5e1728b7c4e26.valid
theorem cents5abaaaaabbaabaabbaaba : SqPack.T5.Geo12.S21a5e1728b7c4e26.fees.pass 5 14 (select hg5abaaaaabbaabaabbaaba hw) (select vg5abaaaaabbaabaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaabbaabaabbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaabbaaba hg5abaaaaabbaabaabbaaba vg5abaaaaabbaabaabbaaba cents5abaaaaabbaabaabbaaba
noncomputable def r5abaaaaabbaabaabbaabb : Panel := {r5abaaaaabbaabaabbaab with xl := r5abaaaaabbaabaabbaab.xl.mid r5abaaaaabbaabaabbaab.xr}
noncomputable def r5abaaaaabbaabaabbaabba : Panel := {r5abaaaaabbaabaabbaabb with yr := r5abaaaaabbaabaabbaabb.yl.mid r5abaaaaabbaabaabbaabb.yr}
noncomputable def r5abaaaaabbaabaabbaabbaa : Panel := {r5abaaaaabbaabaabbaabba with xr := r5abaaaaabbaabaabbaabba.xl.mid r5abaaaaabbaabaabbaabba.xr}
noncomputable def hg5abaaaaabbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaabbaabbaa : SqPack.T5.Geo12.S6edc392f7d28517e.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edc392f7d28517e.valid
theorem cents5abaaaaabbaabaabbaabbaa : SqPack.T5.Geo12.S6edc392f7d28517e.fees.pass 5 14 (select hg5abaaaaabbaabaabbaabbaa hw) (select vg5abaaaaabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abaaaaabbaabaabbaabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaabbaabbaa hg5abaaaaabbaabaabbaabbaa vg5abaaaaabbaabaabbaabbaa cents5abaaaaabbaabaabbaabbaa
noncomputable def r5abaaaaabbaabaabbaabbab : Panel := {r5abaaaaabbaabaabbaabba with xl := r5abaaaaabbaabaabbaabba.xl.mid r5abaaaaabbaabaabbaabba.xr}
noncomputable def r5abaaaaabbaabaabbaabbaba : Panel := {r5abaaaaabbaabaabbaabbab with yr := r5abaaaaabbaabaabbaabbab.yl.mid r5abaaaaabbaabaabbaabbab.yr}
noncomputable def hg5abaaaaabbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaabbaabbaba : SqPack.T5.Geo12.S2d995303475d625f.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d995303475d625f.valid
theorem cents5abaaaaabbaabaabbaabbaba : SqPack.T5.Geo12.S2d995303475d625f.fees.pass 5 14 (select hg5abaaaaabbaabaabbaabbaba hw) (select vg5abaaaaabbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaaaabbaabaabbaabbaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaabbaabbaba hg5abaaaaabbaabaabbaabbaba vg5abaaaaabbaabaabbaabbaba cents5abaaaaabbaabaabbaabbaba
noncomputable def r5abaaaaabbaabaabbaabbabb : Panel := {r5abaaaaabbaabaabbaabbab with yl := r5abaaaaabbaabaabbaabbab.yl.mid r5abaaaaabbaabaabbaabbab.yr}
noncomputable def r5abaaaaabbaabaabbaabbabba : Panel := {r5abaaaaabbaabaabbaabbabb with yr := r5abaaaaabbaabaabbaabbabb.yl.mid r5abaaaaabbaabaabbaabbabb.yr}
noncomputable def hg5abaaaaabbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaabbaabbabba : SqPack.T5.Geo12.S160d2e9128086815.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160d2e9128086815.valid
theorem cents5abaaaaabbaabaabbaabbabba : SqPack.T5.Geo12.S160d2e9128086815.fees.pass 5 14 (select hg5abaaaaabbaabaabbaabbabba hw) (select vg5abaaaaabbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5abaaaaabbaabaabbaabbabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaabbaabbabba hg5abaaaaabbaabaabbaabbabba vg5abaaaaabbaabaabbaabbabba cents5abaaaaabbaabaabbaabbabba
noncomputable def r5abaaaaabbaabaabbaabbabbb : Panel := {r5abaaaaabbaabaabbaabbabb with yl := r5abaaaaabbaabaabbaabbabb.yl.mid r5abaaaaabbaabaabbaabbabb.yr}
noncomputable def hg5abaaaaabbaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaabbaabbabbb : SqPack.T5.Geo12.Sa08800f438b6ab6c.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08800f438b6ab6c.valid
theorem cents5abaaaaabbaabaabbaabbabbb : SqPack.T5.Geo12.Sa08800f438b6ab6c.fees.pass 5 14 (select hg5abaaaaabbaabaabbaabbabbb hw) (select vg5abaaaaabbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5abaaaaabbaabaabbaabbabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaabbaabbabbb hg5abaaaaabbaabaabbaabbabbb vg5abaaaaabbaabaabbaabbabbb cents5abaaaaabbaabaabbaabbabbb
theorem g5abaaaaabbaabaabbaabbabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaabbabb := cutY (region := r5abaaaaabbaabaabbaabbabb) g5abaaaaabbaabaabbaabbabba g5abaaaaabbaabaabbaabbabbb
theorem g5abaaaaabbaabaabbaabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaabbab := cutY (region := r5abaaaaabbaabaabbaabbab) g5abaaaaabbaabaabbaabbaba g5abaaaaabbaabaabbaabbabb
theorem g5abaaaaabbaabaabbaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaabba := cutX (region := r5abaaaaabbaabaabbaabba) g5abaaaaabbaabaabbaabbaa g5abaaaaabbaabaabbaabbab
noncomputable def r5abaaaaabbaabaabbaabbb : Panel := {r5abaaaaabbaabaabbaabb with yl := r5abaaaaabbaabaabbaabb.yl.mid r5abaaaaabbaabaabbaabb.yr}
noncomputable def hg5abaaaaabbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaabbaabbb : SqPack.T5.Geo12.S00639e013be2a725.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00639e013be2a725.valid
theorem cents5abaaaaabbaabaabbaabbb : SqPack.T5.Geo12.S00639e013be2a725.fees.pass 5 14 (select hg5abaaaaabbaabaabbaabbb hw) (select vg5abaaaaabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaaabbaabaabbaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaabbaabbb hg5abaaaaabbaabaabbaabbb vg5abaaaaabbaabaabbaabbb cents5abaaaaabbaabaabbaabbb
theorem g5abaaaaabbaabaabbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaabb := cutY (region := r5abaaaaabbaabaabbaabb) g5abaaaaabbaabaabbaabba g5abaaaaabbaabaabbaabbb
theorem g5abaaaaabbaabaabbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaab := cutX (region := r5abaaaaabbaabaabbaab) g5abaaaaabbaabaabbaaba g5abaaaaabbaabaabbaabb
theorem g5abaaaaabbaabaabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbaa := cutY (region := r5abaaaaabbaabaabbaa) g5abaaaaabbaabaabbaaa g5abaaaaabbaabaabbaab
noncomputable def r5abaaaaabbaabaabbab : Panel := {r5abaaaaabbaabaabba with yl := r5abaaaaabbaabaabba.yl.mid r5abaaaaabbaabaabba.yr}
noncomputable def hg5abaaaaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaabbab : SqPack.T5.Geo12.S8ba1221a21525980.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba1221a21525980.valid
theorem cents5abaaaaabbaabaabbab : SqPack.T5.Geo12.S8ba1221a21525980.fees.pass 5 14 (select hg5abaaaaabbaabaabbab hw) (select vg5abaaaaabbaabaabbab vw) = true := by decide +kernel
theorem g5abaaaaabbaabaabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaabbab hg5abaaaaabbaabaabbab vg5abaaaaabbaabaabbab cents5abaaaaabbaabaabbab
theorem g5abaaaaabbaabaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabba := cutY (region := r5abaaaaabbaabaabba) g5abaaaaabbaabaabbaa g5abaaaaabbaabaabbab
noncomputable def r5abaaaaabbaabaabbb : Panel := {r5abaaaaabbaabaabb with yl := r5abaaaaabbaabaabb.yl.mid r5abaaaaabbaabaabb.yr}
noncomputable def hg5abaaaaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabaabbb : SqPack.T5.Geo12.S701c7aab18e09928.fees.valid (33/524288) (17/262144) r5abaaaaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701c7aab18e09928.valid
theorem cents5abaaaaabbaabaabbb : SqPack.T5.Geo12.S701c7aab18e09928.fees.pass 5 14 (select hg5abaaaaabbaabaabbb hw) (select vg5abaaaaabbaabaabbb vw) = true := by decide +kernel
theorem g5abaaaaabbaabaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabaabbb hg5abaaaaabbaabaabbb vg5abaaaaabbaabaabbb cents5abaaaaabbaabaabbb
theorem g5abaaaaabbaabaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaabb := cutY (region := r5abaaaaabbaabaabb) g5abaaaaabbaabaabba g5abaaaaabbaabaabbb
theorem g5abaaaaabbaabaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaab := cutY (region := r5abaaaaabbaabaab) g5abaaaaabbaabaaba g5abaaaaabbaabaabb
theorem g5abaaaaabbaabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabaa := cutX (region := r5abaaaaabbaabaa) g5abaaaaabbaabaaa g5abaaaaabbaabaab
noncomputable def r5abaaaaabbaabab : Panel := {r5abaaaaabbaaba with yl := r5abaaaaabbaaba.yl.mid r5abaaaaabbaaba.yr}
noncomputable def hg5abaaaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabab : SqPack.T5.Geo12.Sabe112429f2efbf1.fees.valid (33/524288) (17/262144) r5abaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe112429f2efbf1.valid
theorem cents5abaaaaabbaabab : SqPack.T5.Geo12.Sabe112429f2efbf1.fees.pass 5 14 (select hg5abaaaaabbaabab hw) (select vg5abaaaaabbaabab vw) = true := by decide +kernel
theorem g5abaaaaabbaabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabab hg5abaaaaabbaabab vg5abaaaaabbaabab cents5abaaaaabbaabab
theorem g5abaaaaabbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaaba := cutY (region := r5abaaaaabbaaba) g5abaaaaabbaabaa g5abaaaaabbaabab
#print axioms g5abaaaaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
