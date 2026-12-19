import SqPack.T5.Geo12.P00839
import SqPack.T5.Geo12.P00840
import SqPack.T5.Geo12.P00841
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaaabaabbb : Panel := {r5abbaaaabaabb with xl := r5abbaaaabaabb.xl.mid r5abbaaaabaabb.xr}
noncomputable def r5abbaaaabaabbba : Panel := {r5abbaaaabaabbb with yr := r5abbaaaabaabbb.yl.mid r5abbaaaabaabbb.yr}
noncomputable def r5abbaaaabaabbbaa : Panel := {r5abbaaaabaabbba with xr := r5abbaaaabaabbba.xl.mid r5abbaaaabaabbba.xr}
noncomputable def r5abbaaaabaabbbaaa : Panel := {r5abbaaaabaabbbaa with yr := r5abbaaaabaabbbaa.yl.mid r5abbaaaabaabbbaa.yr}
noncomputable def r5abbaaaabaabbbaaaa : Panel := {r5abbaaaabaabbbaaa with xr := r5abbaaaabaabbbaaa.xl.mid r5abbaaaabaabbbaaa.xr}
noncomputable def r5abbaaaabaabbbaaaaa : Panel := {r5abbaaaabaabbbaaaa with yr := r5abbaaaabaabbbaaaa.yl.mid r5abbaaaabaabbbaaaa.yr}
noncomputable def r5abbaaaabaabbbaaaaaa : Panel := {r5abbaaaabaabbbaaaaa with yr := r5abbaaaabaabbbaaaaa.yl.mid r5abbaaaabaabbbaaaaa.yr}
noncomputable def hg5abbaaaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaaaaa : SqPack.T5.Geo12.S1e20c366b0eb59c3.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e20c366b0eb59c3.valid
theorem cents5abbaaaabaabbbaaaaaa : SqPack.T5.Geo12.S1e20c366b0eb59c3.fees.pass 5 14 (select hg5abbaaaabaabbbaaaaaa hw) (select vg5abbaaaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaaaaa hg5abbaaaabaabbbaaaaaa vg5abbaaaabaabbbaaaaaa cents5abbaaaabaabbbaaaaaa
noncomputable def r5abbaaaabaabbbaaaaab : Panel := {r5abbaaaabaabbbaaaaa with yl := r5abbaaaabaabbbaaaaa.yl.mid r5abbaaaabaabbbaaaaa.yr}
noncomputable def r5abbaaaabaabbbaaaaaba : Panel := {r5abbaaaabaabbbaaaaab with yr := r5abbaaaabaabbbaaaaab.yl.mid r5abbaaaabaabbbaaaaab.yr}
noncomputable def hg5abbaaaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaaaaba : SqPack.T5.Geo12.Se5fba38849ddb710.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5fba38849ddb710.valid
theorem cents5abbaaaabaabbbaaaaaba : SqPack.T5.Geo12.Se5fba38849ddb710.fees.pass 5 14 (select hg5abbaaaabaabbbaaaaaba hw) (select vg5abbaaaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaaaaba hg5abbaaaabaabbbaaaaaba vg5abbaaaabaabbbaaaaaba cents5abbaaaabaabbbaaaaaba
noncomputable def r5abbaaaabaabbbaaaaabb : Panel := {r5abbaaaabaabbbaaaaab with yl := r5abbaaaabaabbbaaaaab.yl.mid r5abbaaaabaabbbaaaaab.yr}
noncomputable def r5abbaaaabaabbbaaaaabba : Panel := {r5abbaaaabaabbbaaaaabb with yr := r5abbaaaabaabbbaaaaabb.yl.mid r5abbaaaabaabbbaaaaabb.yr}
noncomputable def r5abbaaaabaabbbaaaaabbaa : Panel := {r5abbaaaabaabbbaaaaabba with xr := r5abbaaaabaabbbaaaaabba.xl.mid r5abbaaaabaabbbaaaaabba.xr}
noncomputable def r5abbaaaabaabbbaaaaabbaaa : Panel := {r5abbaaaabaabbbaaaaabbaa with yr := r5abbaaaabaabbbaaaaabbaa.yl.mid r5abbaaaabaabbbaaaaabbaa.yr}
noncomputable def hg5abbaaaabaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaaaabbaaa : SqPack.T5.Geo12.Sed844dc4be8b3d5e.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed844dc4be8b3d5e.valid
theorem cents5abbaaaabaabbbaaaaabbaaa : SqPack.T5.Geo12.Sed844dc4be8b3d5e.fees.pass 5 14 (select hg5abbaaaabaabbbaaaaabbaaa hw) (select vg5abbaaaabaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaaaabbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaaaabbaaa hg5abbaaaabaabbbaaaaabbaaa vg5abbaaaabaabbbaaaaabbaaa cents5abbaaaabaabbbaaaaabbaaa
noncomputable def r5abbaaaabaabbbaaaaabbaab : Panel := {r5abbaaaabaabbbaaaaabbaa with yl := r5abbaaaabaabbbaaaaabbaa.yl.mid r5abbaaaabaabbbaaaaabbaa.yr}
noncomputable def r5abbaaaabaabbbaaaaabbaaba : Panel := {r5abbaaaabaabbbaaaaabbaab with yr := r5abbaaaabaabbbaaaaabbaab.yl.mid r5abbaaaabaabbbaaaaabbaab.yr}
noncomputable def hg5abbaaaabaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaaaabbaaba : SqPack.T5.Geo12.Se1ca32016b6c29b4.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ca32016b6c29b4.valid
theorem cents5abbaaaabaabbbaaaaabbaaba : SqPack.T5.Geo12.Se1ca32016b6c29b4.fees.pass 5 14 (select hg5abbaaaabaabbbaaaaabbaaba hw) (select vg5abbaaaabaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaaaabbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaaaabbaaba hg5abbaaaabaabbbaaaaabbaaba vg5abbaaaabaabbbaaaaabbaaba cents5abbaaaabaabbbaaaaabbaaba
noncomputable def r5abbaaaabaabbbaaaaabbaabb : Panel := {r5abbaaaabaabbbaaaaabbaab with yl := r5abbaaaabaabbbaaaaabbaab.yl.mid r5abbaaaabaabbbaaaaabbaab.yr}
noncomputable def hg5abbaaaabaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaaaabbaabb : SqPack.T5.Geo12.S95540d8c0a725b4f.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95540d8c0a725b4f.valid
theorem cents5abbaaaabaabbbaaaaabbaabb : SqPack.T5.Geo12.S95540d8c0a725b4f.fees.pass 5 14 (select hg5abbaaaabaabbbaaaaabbaabb hw) (select vg5abbaaaabaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaaaabbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaaaabbaabb hg5abbaaaabaabbbaaaaabbaabb vg5abbaaaabaabbbaaaaabbaabb cents5abbaaaabaabbbaaaaabbaabb
theorem g5abbaaaabaabbbaaaaabbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbaab := cutY (region := r5abbaaaabaabbbaaaaabbaab) g5abbaaaabaabbbaaaaabbaaba g5abbaaaabaabbbaaaaabbaabb
theorem g5abbaaaabaabbbaaaaabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbaa := cutY (region := r5abbaaaabaabbbaaaaabbaa) g5abbaaaabaabbbaaaaabbaaa g5abbaaaabaabbbaaaaabbaab
noncomputable def r5abbaaaabaabbbaaaaabbab : Panel := {r5abbaaaabaabbbaaaaabba with xl := r5abbaaaabaabbbaaaaabba.xl.mid r5abbaaaabaabbbaaaaabba.xr}
noncomputable def hg5abbaaaabaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaaaabbab : SqPack.T5.Geo12.Scef88ca0a96a9c9c.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef88ca0a96a9c9c.valid
theorem cents5abbaaaabaabbbaaaaabbab : SqPack.T5.Geo12.Scef88ca0a96a9c9c.fees.pass 5 14 (select hg5abbaaaabaabbbaaaaabbab hw) (select vg5abbaaaabaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaaaabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaaaabbab hg5abbaaaabaabbbaaaaabbab vg5abbaaaabaabbbaaaaabbab cents5abbaaaabaabbbaaaaabbab
theorem g5abbaaaabaabbbaaaaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaabba := cutX (region := r5abbaaaabaabbbaaaaabba) g5abbaaaabaabbbaaaaabbaa g5abbaaaabaabbbaaaaabbab
noncomputable def r5abbaaaabaabbbaaaaabbb : Panel := {r5abbaaaabaabbbaaaaabb with yl := r5abbaaaabaabbbaaaaabb.yl.mid r5abbaaaabaabbbaaaaabb.yr}
noncomputable def r5abbaaaabaabbbaaaaabbba : Panel := {r5abbaaaabaabbbaaaaabbb with xr := r5abbaaaabaabbbaaaaabbb.xl.mid r5abbaaaabaabbbaaaaabbb.xr}
noncomputable def hg5abbaaaabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaaaabbba : SqPack.T5.Geo12.S15adaebd33fc31b2.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15adaebd33fc31b2.valid
theorem cents5abbaaaabaabbbaaaaabbba : SqPack.T5.Geo12.S15adaebd33fc31b2.fees.pass 5 14 (select hg5abbaaaabaabbbaaaaabbba hw) (select vg5abbaaaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaaaabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaaaabbba hg5abbaaaabaabbbaaaaabbba vg5abbaaaabaabbbaaaaabbba cents5abbaaaabaabbbaaaaabbba
noncomputable def r5abbaaaabaabbbaaaaabbbb : Panel := {r5abbaaaabaabbbaaaaabbb with xl := r5abbaaaabaabbbaaaaabbb.xl.mid r5abbaaaabaabbbaaaaabbb.xr}
noncomputable def r5abbaaaabaabbbaaaaabbbba : Panel := {r5abbaaaabaabbbaaaaabbbb with yr := r5abbaaaabaabbbaaaaabbbb.yl.mid r5abbaaaabaabbbaaaaabbbb.yr}
noncomputable def hg5abbaaaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S7676756582d356ea.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7676756582d356ea.valid
theorem cents5abbaaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S7676756582d356ea.fees.pass 5 14 (select hg5abbaaaabaabbbaaaaabbbba hw) (select vg5abbaaaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaaaabbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaaaabbbba hg5abbaaaabaabbbaaaaabbbba vg5abbaaaabaabbbaaaaabbbba cents5abbaaaabaabbbaaaaabbbba
noncomputable def r5abbaaaabaabbbaaaaabbbbb : Panel := {r5abbaaaabaabbbaaaaabbbb with yl := r5abbaaaabaabbbaaaaabbbb.yl.mid r5abbaaaabaabbbaaaaabbbb.yr}
noncomputable def hg5abbaaaabaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S1ce512ca81cb42b3.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce512ca81cb42b3.valid
theorem cents5abbaaaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S1ce512ca81cb42b3.fees.pass 5 14 (select hg5abbaaaabaabbbaaaaabbbbb hw) (select vg5abbaaaabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaaaabbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaaaabbbbb hg5abbaaaabaabbbaaaaabbbbb vg5abbaaaabaabbbaaaaabbbbb cents5abbaaaabaabbbaaaaabbbbb
theorem g5abbaaaabaabbbaaaaabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbbb := cutY (region := r5abbaaaabaabbbaaaaabbbb) g5abbaaaabaabbbaaaaabbbba g5abbaaaabaabbbaaaaabbbbb
theorem g5abbaaaabaabbbaaaaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaabbb := cutX (region := r5abbaaaabaabbbaaaaabbb) g5abbaaaabaabbbaaaaabbba g5abbaaaabaabbbaaaaabbbb
theorem g5abbaaaabaabbbaaaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaabb := cutY (region := r5abbaaaabaabbbaaaaabb) g5abbaaaabaabbbaaaaabba g5abbaaaabaabbbaaaaabbb
theorem g5abbaaaabaabbbaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaab := cutY (region := r5abbaaaabaabbbaaaaab) g5abbaaaabaabbbaaaaaba g5abbaaaabaabbbaaaaabb
theorem g5abbaaaabaabbbaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaaa := cutY (region := r5abbaaaabaabbbaaaaa) g5abbaaaabaabbbaaaaaa g5abbaaaabaabbbaaaaab
noncomputable def r5abbaaaabaabbbaaaab : Panel := {r5abbaaaabaabbbaaaa with yl := r5abbaaaabaabbbaaaa.yl.mid r5abbaaaabaabbbaaaa.yr}
noncomputable def hg5abbaaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaaab : SqPack.T5.Geo12.Sdc557dfff6ad7bc4.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc557dfff6ad7bc4.valid
theorem cents5abbaaaabaabbbaaaab : SqPack.T5.Geo12.Sdc557dfff6ad7bc4.fees.pass 5 14 (select hg5abbaaaabaabbbaaaab hw) (select vg5abbaaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaaab hg5abbaaaabaabbbaaaab vg5abbaaaabaabbbaaaab cents5abbaaaabaabbbaaaab
theorem g5abbaaaabaabbbaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaa := cutY (region := r5abbaaaabaabbbaaaa) g5abbaaaabaabbbaaaaa g5abbaaaabaabbbaaaab
noncomputable def r5abbaaaabaabbbaaab : Panel := {r5abbaaaabaabbbaaa with xl := r5abbaaaabaabbbaaa.xl.mid r5abbaaaabaabbbaaa.xr}
noncomputable def r5abbaaaabaabbbaaaba : Panel := {r5abbaaaabaabbbaaab with yr := r5abbaaaabaabbbaaab.yl.mid r5abbaaaabaabbbaaab.yr}
noncomputable def hg5abbaaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaaba : SqPack.T5.Geo12.S540fa297895c0fc9.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540fa297895c0fc9.valid
theorem cents5abbaaaabaabbbaaaba : SqPack.T5.Geo12.S540fa297895c0fc9.fees.pass 5 14 (select hg5abbaaaabaabbbaaaba hw) (select vg5abbaaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaaba hg5abbaaaabaabbbaaaba vg5abbaaaabaabbbaaaba cents5abbaaaabaabbbaaaba
noncomputable def r5abbaaaabaabbbaaabb : Panel := {r5abbaaaabaabbbaaab with yl := r5abbaaaabaabbbaaab.yl.mid r5abbaaaabaabbbaaab.yr}
noncomputable def r5abbaaaabaabbbaaabba : Panel := {r5abbaaaabaabbbaaabb with yr := r5abbaaaabaabbbaaabb.yl.mid r5abbaaaabaabbbaaabb.yr}
noncomputable def r5abbaaaabaabbbaaabbaa : Panel := {r5abbaaaabaabbbaaabba with yr := r5abbaaaabaabbbaaabba.yl.mid r5abbaaaabaabbbaaabba.yr}
noncomputable def r5abbaaaabaabbbaaabbaaa : Panel := {r5abbaaaabaabbbaaabbaa with yr := r5abbaaaabaabbbaaabbaa.yl.mid r5abbaaaabaabbbaaabbaa.yr}
noncomputable def r5abbaaaabaabbbaaabbaaaa : Panel := {r5abbaaaabaabbbaaabbaaa with xr := r5abbaaaabaabbbaaabbaaa.xl.mid r5abbaaaabaabbbaaabbaaa.xr}
noncomputable def r5abbaaaabaabbbaaabbaaaaa : Panel := {r5abbaaaabaabbbaaabbaaaa with yr := r5abbaaaabaabbbaaabbaaaa.yl.mid r5abbaaaabaabbbaaabbaaaa.yr}
noncomputable def r5abbaaaabaabbbaaabbaaaaaa : Panel := {r5abbaaaabaabbbaaabbaaaaa with xr := r5abbaaaabaabbbaaabbaaaaa.xl.mid r5abbaaaabaabbbaaabbaaaaa.xr}
noncomputable def hg5abbaaaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S795c6a66926564a9.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795c6a66926564a9.valid
theorem cents5abbaaaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S795c6a66926564a9.fees.pass 5 14 (select hg5abbaaaabaabbbaaabbaaaaaa hw) (select vg5abbaaaabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaabbaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaabbaaaaaa hg5abbaaaabaabbbaaabbaaaaaa vg5abbaaaabaabbbaaabbaaaaaa cents5abbaaaabaabbbaaabbaaaaaa
noncomputable def r5abbaaaabaabbbaaabbaaaaab : Panel := {r5abbaaaabaabbbaaabbaaaaa with xl := r5abbaaaabaabbbaaabbaaaaa.xl.mid r5abbaaaabaabbbaaabbaaaaa.xr}
noncomputable def hg5abbaaaabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S9e0584fe3313e31c.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0584fe3313e31c.valid
theorem cents5abbaaaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S9e0584fe3313e31c.fees.pass 5 14 (select hg5abbaaaabaabbbaaabbaaaaab hw) (select vg5abbaaaabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaabbaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaabbaaaaab hg5abbaaaabaabbbaaabbaaaaab vg5abbaaaabaabbbaaabbaaaaab cents5abbaaaabaabbbaaabbaaaaab
theorem g5abbaaaabaabbbaaabbaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbaaaaa := cutX (region := r5abbaaaabaabbbaaabbaaaaa) g5abbaaaabaabbbaaabbaaaaaa g5abbaaaabaabbbaaabbaaaaab
noncomputable def r5abbaaaabaabbbaaabbaaaab : Panel := {r5abbaaaabaabbbaaabbaaaa with yl := r5abbaaaabaabbbaaabbaaaa.yl.mid r5abbaaaabaabbbaaabbaaaa.yr}
noncomputable def hg5abbaaaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaabbaaaab : SqPack.T5.Geo12.S9fdd105c0aac54a6.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fdd105c0aac54a6.valid
theorem cents5abbaaaabaabbbaaabbaaaab : SqPack.T5.Geo12.S9fdd105c0aac54a6.fees.pass 5 14 (select hg5abbaaaabaabbbaaabbaaaab hw) (select vg5abbaaaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaabbaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaabbaaaab hg5abbaaaabaabbbaaabbaaaab vg5abbaaaabaabbbaaabbaaaab cents5abbaaaabaabbbaaabbaaaab
theorem g5abbaaaabaabbbaaabbaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbaaaa := cutY (region := r5abbaaaabaabbbaaabbaaaa) g5abbaaaabaabbbaaabbaaaaa g5abbaaaabaabbbaaabbaaaab
noncomputable def r5abbaaaabaabbbaaabbaaab : Panel := {r5abbaaaabaabbbaaabbaaa with xl := r5abbaaaabaabbbaaabbaaa.xl.mid r5abbaaaabaabbbaaabbaaa.xr}
noncomputable def hg5abbaaaabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaabbaaab : SqPack.T5.Geo12.Sffea1634a12632f7.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffea1634a12632f7.valid
theorem cents5abbaaaabaabbbaaabbaaab : SqPack.T5.Geo12.Sffea1634a12632f7.fees.pass 5 14 (select hg5abbaaaabaabbbaaabbaaab hw) (select vg5abbaaaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaabbaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaabbaaab hg5abbaaaabaabbbaaabbaaab vg5abbaaaabaabbbaaabbaaab cents5abbaaaabaabbbaaabbaaab
theorem g5abbaaaabaabbbaaabbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbaaa := cutX (region := r5abbaaaabaabbbaaabbaaa) g5abbaaaabaabbbaaabbaaaa g5abbaaaabaabbbaaabbaaab
noncomputable def r5abbaaaabaabbbaaabbaab : Panel := {r5abbaaaabaabbbaaabbaa with yl := r5abbaaaabaabbbaaabbaa.yl.mid r5abbaaaabaabbbaaabbaa.yr}
noncomputable def r5abbaaaabaabbbaaabbaaba : Panel := {r5abbaaaabaabbbaaabbaab with yr := r5abbaaaabaabbbaaabbaab.yl.mid r5abbaaaabaabbbaaabbaab.yr}
noncomputable def r5abbaaaabaabbbaaabbaabaa : Panel := {r5abbaaaabaabbbaaabbaaba with xr := r5abbaaaabaabbbaaabbaaba.xl.mid r5abbaaaabaabbbaaabbaaba.xr}
noncomputable def hg5abbaaaabaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaabbaabaa : SqPack.T5.Geo12.S95bf0993c4291fcb.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95bf0993c4291fcb.valid
theorem cents5abbaaaabaabbbaaabbaabaa : SqPack.T5.Geo12.S95bf0993c4291fcb.fees.pass 5 14 (select hg5abbaaaabaabbbaaabbaabaa hw) (select vg5abbaaaabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaabbaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaabbaabaa hg5abbaaaabaabbbaaabbaabaa vg5abbaaaabaabbbaaabbaabaa cents5abbaaaabaabbbaaabbaabaa
noncomputable def r5abbaaaabaabbbaaabbaabab : Panel := {r5abbaaaabaabbbaaabbaaba with xl := r5abbaaaabaabbbaaabbaaba.xl.mid r5abbaaaabaabbbaaabbaaba.xr}
noncomputable def r5abbaaaabaabbbaaabbaababa : Panel := {r5abbaaaabaabbbaaabbaabab with xr := r5abbaaaabaabbbaaabbaabab.xl.mid r5abbaaaabaabbbaaabbaabab.xr}
noncomputable def hg5abbaaaabaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaabbaababa : SqPack.T5.Geo12.S862814c15427818f.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862814c15427818f.valid
theorem cents5abbaaaabaabbbaaabbaababa : SqPack.T5.Geo12.S862814c15427818f.fees.pass 5 14 (select hg5abbaaaabaabbbaaabbaababa hw) (select vg5abbaaaabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaabbaababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaabbaababa hg5abbaaaabaabbbaaabbaababa vg5abbaaaabaabbbaaabbaababa cents5abbaaaabaabbbaaabbaababa
noncomputable def r5abbaaaabaabbbaaabbaababb : Panel := {r5abbaaaabaabbbaaabbaabab with xl := r5abbaaaabaabbbaaabbaabab.xl.mid r5abbaaaabaabbbaaabbaabab.xr}
noncomputable def hg5abbaaaabaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaabbaababb : SqPack.T5.Geo12.Se5b4635eeca1573e.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b4635eeca1573e.valid
theorem cents5abbaaaabaabbbaaabbaababb : SqPack.T5.Geo12.Se5b4635eeca1573e.fees.pass 5 14 (select hg5abbaaaabaabbbaaabbaababb hw) (select vg5abbaaaabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaabbaababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaabbaababb hg5abbaaaabaabbbaaabbaababb vg5abbaaaabaabbbaaabbaababb cents5abbaaaabaabbbaaabbaababb
theorem g5abbaaaabaabbbaaabbaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbaabab := cutX (region := r5abbaaaabaabbbaaabbaabab) g5abbaaaabaabbbaaabbaababa g5abbaaaabaabbbaaabbaababb
theorem g5abbaaaabaabbbaaabbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbaaba := cutX (region := r5abbaaaabaabbbaaabbaaba) g5abbaaaabaabbbaaabbaabaa g5abbaaaabaabbbaaabbaabab
noncomputable def r5abbaaaabaabbbaaabbaabb : Panel := {r5abbaaaabaabbbaaabbaab with yl := r5abbaaaabaabbbaaabbaab.yl.mid r5abbaaaabaabbbaaabbaab.yr}
noncomputable def hg5abbaaaabaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaabbaabb : SqPack.T5.Geo12.S027fe6557ba70f4d.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027fe6557ba70f4d.valid
theorem cents5abbaaaabaabbbaaabbaabb : SqPack.T5.Geo12.S027fe6557ba70f4d.fees.pass 5 14 (select hg5abbaaaabaabbbaaabbaabb hw) (select vg5abbaaaabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaabbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaabbaabb hg5abbaaaabaabbbaaabbaabb vg5abbaaaabaabbbaaabbaabb cents5abbaaaabaabbbaaabbaabb
theorem g5abbaaaabaabbbaaabbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbaab := cutY (region := r5abbaaaabaabbbaaabbaab) g5abbaaaabaabbbaaabbaaba g5abbaaaabaabbbaaabbaabb
theorem g5abbaaaabaabbbaaabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbaa := cutY (region := r5abbaaaabaabbbaaabbaa) g5abbaaaabaabbbaaabbaaa g5abbaaaabaabbbaaabbaab
noncomputable def r5abbaaaabaabbbaaabbab : Panel := {r5abbaaaabaabbbaaabba with yl := r5abbaaaabaabbbaaabba.yl.mid r5abbaaaabaabbbaaabba.yr}
noncomputable def hg5abbaaaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaabbab : SqPack.T5.Geo12.S6be3219cc2f0f211.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be3219cc2f0f211.valid
theorem cents5abbaaaabaabbbaaabbab : SqPack.T5.Geo12.S6be3219cc2f0f211.fees.pass 5 14 (select hg5abbaaaabaabbbaaabbab hw) (select vg5abbaaaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaabbab hg5abbaaaabaabbbaaabbab vg5abbaaaabaabbbaaabbab cents5abbaaaabaabbbaaabbab
theorem g5abbaaaabaabbbaaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabba := cutY (region := r5abbaaaabaabbbaaabba) g5abbaaaabaabbbaaabbaa g5abbaaaabaabbbaaabbab
noncomputable def r5abbaaaabaabbbaaabbb : Panel := {r5abbaaaabaabbbaaabb with yl := r5abbaaaabaabbbaaabb.yl.mid r5abbaaaabaabbbaaabb.yr}
noncomputable def hg5abbaaaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaaabbb : SqPack.T5.Geo12.S9f8a93bcf1420d53.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8a93bcf1420d53.valid
theorem cents5abbaaaabaabbbaaabbb : SqPack.T5.Geo12.S9f8a93bcf1420d53.fees.pass 5 14 (select hg5abbaaaabaabbbaaabbb hw) (select vg5abbaaaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaaabbb hg5abbaaaabaabbbaaabbb vg5abbaaaabaabbbaaabbb cents5abbaaaabaabbbaaabbb
theorem g5abbaaaabaabbbaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaabb := cutY (region := r5abbaaaabaabbbaaabb) g5abbaaaabaabbbaaabba g5abbaaaabaabbbaaabbb
theorem g5abbaaaabaabbbaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaab := cutY (region := r5abbaaaabaabbbaaab) g5abbaaaabaabbbaaaba g5abbaaaabaabbbaaabb
theorem g5abbaaaabaabbbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaaa := cutX (region := r5abbaaaabaabbbaaa) g5abbaaaabaabbbaaaa g5abbaaaabaabbbaaab
noncomputable def r5abbaaaabaabbbaab : Panel := {r5abbaaaabaabbbaa with yl := r5abbaaaabaabbbaa.yl.mid r5abbaaaabaabbbaa.yr}
noncomputable def hg5abbaaaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbaab : SqPack.T5.Geo12.Scea831f7fee3375f.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea831f7fee3375f.valid
theorem cents5abbaaaabaabbbaab : SqPack.T5.Geo12.Scea831f7fee3375f.fees.pass 5 14 (select hg5abbaaaabaabbbaab hw) (select vg5abbaaaabaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbaab hg5abbaaaabaabbbaab vg5abbaaaabaabbbaab cents5abbaaaabaabbbaab
theorem g5abbaaaabaabbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaa := cutY (region := r5abbaaaabaabbbaa) g5abbaaaabaabbbaaa g5abbaaaabaabbbaab
noncomputable def r5abbaaaabaabbbab : Panel := {r5abbaaaabaabbba with xl := r5abbaaaabaabbba.xl.mid r5abbaaaabaabbba.xr}
noncomputable def r5abbaaaabaabbbaba : Panel := {r5abbaaaabaabbbab with yr := r5abbaaaabaabbbab.yl.mid r5abbaaaabaabbbab.yr}
noncomputable def r5abbaaaabaabbbabaa : Panel := {r5abbaaaabaabbbaba with xr := r5abbaaaabaabbbaba.xl.mid r5abbaaaabaabbbaba.xr}
noncomputable def r5abbaaaabaabbbabaaa : Panel := {r5abbaaaabaabbbabaa with yr := r5abbaaaabaabbbabaa.yl.mid r5abbaaaabaabbbabaa.yr}
noncomputable def hg5abbaaaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbabaaa : SqPack.T5.Geo12.S3eb78dc2de7f7880.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb78dc2de7f7880.valid
theorem cents5abbaaaabaabbbabaaa : SqPack.T5.Geo12.S3eb78dc2de7f7880.fees.pass 5 14 (select hg5abbaaaabaabbbabaaa hw) (select vg5abbaaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbbabaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbabaaa hg5abbaaaabaabbbabaaa vg5abbaaaabaabbbabaaa cents5abbaaaabaabbbabaaa
noncomputable def r5abbaaaabaabbbabaab : Panel := {r5abbaaaabaabbbabaa with yl := r5abbaaaabaabbbabaa.yl.mid r5abbaaaabaabbbabaa.yr}
noncomputable def r5abbaaaabaabbbabaaba : Panel := {r5abbaaaabaabbbabaab with yr := r5abbaaaabaabbbabaab.yl.mid r5abbaaaabaabbbabaab.yr}
noncomputable def r5abbaaaabaabbbabaabaa : Panel := {r5abbaaaabaabbbabaaba with yr := r5abbaaaabaabbbabaaba.yl.mid r5abbaaaabaabbbabaaba.yr}
noncomputable def hg5abbaaaabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbabaabaa : SqPack.T5.Geo12.S5ccc3c7f5f9e3cb8.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ccc3c7f5f9e3cb8.valid
theorem cents5abbaaaabaabbbabaabaa : SqPack.T5.Geo12.S5ccc3c7f5f9e3cb8.fees.pass 5 14 (select hg5abbaaaabaabbbabaabaa hw) (select vg5abbaaaabaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbbabaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbabaabaa hg5abbaaaabaabbbabaabaa vg5abbaaaabaabbbabaabaa cents5abbaaaabaabbbabaabaa
noncomputable def r5abbaaaabaabbbabaabab : Panel := {r5abbaaaabaabbbabaaba with yl := r5abbaaaabaabbbabaaba.yl.mid r5abbaaaabaabbbabaaba.yr}
noncomputable def r5abbaaaabaabbbabaababa : Panel := {r5abbaaaabaabbbabaabab with xr := r5abbaaaabaabbbabaabab.xl.mid r5abbaaaabaabbbabaabab.xr}
noncomputable def hg5abbaaaabaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbabaababa : SqPack.T5.Geo12.Sd4f5c94efcdb11de.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f5c94efcdb11de.valid
theorem cents5abbaaaabaabbbabaababa : SqPack.T5.Geo12.Sd4f5c94efcdb11de.fees.pass 5 14 (select hg5abbaaaabaabbbabaababa hw) (select vg5abbaaaabaabbbabaababa vw) = true := by decide +kernel
theorem g5abbaaaabaabbbabaababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbabaababa hg5abbaaaabaabbbabaababa vg5abbaaaabaabbbabaababa cents5abbaaaabaabbbabaababa
noncomputable def r5abbaaaabaabbbabaababb : Panel := {r5abbaaaabaabbbabaabab with xl := r5abbaaaabaabbbabaabab.xl.mid r5abbaaaabaabbbabaabab.xr}
noncomputable def r5abbaaaabaabbbabaababba : Panel := {r5abbaaaabaabbbabaababb with yr := r5abbaaaabaabbbabaababb.yl.mid r5abbaaaabaabbbabaababb.yr}
noncomputable def r5abbaaaabaabbbabaababbaa : Panel := {r5abbaaaabaabbbabaababba with yr := r5abbaaaabaabbbabaababba.yl.mid r5abbaaaabaabbbabaababba.yr}
noncomputable def hg5abbaaaabaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbabaababbaa : SqPack.T5.Geo12.S88486988fd383e67.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88486988fd383e67.valid
theorem cents5abbaaaabaabbbabaababbaa : SqPack.T5.Geo12.S88486988fd383e67.fees.pass 5 14 (select hg5abbaaaabaabbbabaababbaa hw) (select vg5abbaaaabaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbbabaababbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbabaababbaa hg5abbaaaabaabbbabaababbaa vg5abbaaaabaabbbabaababbaa cents5abbaaaabaabbbabaababbaa
noncomputable def r5abbaaaabaabbbabaababbab : Panel := {r5abbaaaabaabbbabaababba with yl := r5abbaaaabaabbbabaababba.yl.mid r5abbaaaabaabbbabaababba.yr}
noncomputable def r5abbaaaabaabbbabaababbaba : Panel := {r5abbaaaabaabbbabaababbab with xr := r5abbaaaabaabbbabaababbab.xl.mid r5abbaaaabaabbbabaababbab.xr}
noncomputable def hg5abbaaaabaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbabaababbaba : SqPack.T5.Geo12.Sba6a30643bd5dc98.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6a30643bd5dc98.valid
theorem cents5abbaaaabaabbbabaababbaba : SqPack.T5.Geo12.Sba6a30643bd5dc98.fees.pass 5 14 (select hg5abbaaaabaabbbabaababbaba hw) (select vg5abbaaaabaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abbaaaabaabbbabaababbaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbabaababbaba hg5abbaaaabaabbbabaababbaba vg5abbaaaabaabbbabaababbaba cents5abbaaaabaabbbabaababbaba
noncomputable def r5abbaaaabaabbbabaababbabb : Panel := {r5abbaaaabaabbbabaababbab with xl := r5abbaaaabaabbbabaababbab.xl.mid r5abbaaaabaabbbabaababbab.xr}
noncomputable def hg5abbaaaabaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbabaababbabb : SqPack.T5.Geo12.S484b4a97cedf79e4.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S484b4a97cedf79e4.valid
theorem cents5abbaaaabaabbbabaababbabb : SqPack.T5.Geo12.S484b4a97cedf79e4.fees.pass 5 14 (select hg5abbaaaabaabbbabaababbabb hw) (select vg5abbaaaabaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abbaaaabaabbbabaababbabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbabaababbabb hg5abbaaaabaabbbabaababbabb vg5abbaaaabaabbbabaababbabb cents5abbaaaabaabbbabaababbabb
theorem g5abbaaaabaabbbabaababbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabaababbab := cutX (region := r5abbaaaabaabbbabaababbab) g5abbaaaabaabbbabaababbaba g5abbaaaabaabbbabaababbabb
theorem g5abbaaaabaabbbabaababba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabaababba := cutY (region := r5abbaaaabaabbbabaababba) g5abbaaaabaabbbabaababbaa g5abbaaaabaabbbabaababbab
noncomputable def r5abbaaaabaabbbabaababbb : Panel := {r5abbaaaabaabbbabaababb with yl := r5abbaaaabaabbbabaababb.yl.mid r5abbaaaabaabbbabaababb.yr}
noncomputable def hg5abbaaaabaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbabaababbb : SqPack.T5.Geo12.S35b1d9b32a1328f4.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b1d9b32a1328f4.valid
theorem cents5abbaaaabaabbbabaababbb : SqPack.T5.Geo12.S35b1d9b32a1328f4.fees.pass 5 14 (select hg5abbaaaabaabbbabaababbb hw) (select vg5abbaaaabaabbbabaababbb vw) = true := by decide +kernel
theorem g5abbaaaabaabbbabaababbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbabaababbb hg5abbaaaabaabbbabaababbb vg5abbaaaabaabbbabaababbb cents5abbaaaabaabbbabaababbb
theorem g5abbaaaabaabbbabaababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabaababb := cutY (region := r5abbaaaabaabbbabaababb) g5abbaaaabaabbbabaababba g5abbaaaabaabbbabaababbb
theorem g5abbaaaabaabbbabaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabaabab := cutX (region := r5abbaaaabaabbbabaabab) g5abbaaaabaabbbabaababa g5abbaaaabaabbbabaababb
theorem g5abbaaaabaabbbabaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabaaba := cutY (region := r5abbaaaabaabbbabaaba) g5abbaaaabaabbbabaabaa g5abbaaaabaabbbabaabab
noncomputable def r5abbaaaabaabbbabaabb : Panel := {r5abbaaaabaabbbabaab with yl := r5abbaaaabaabbbabaab.yl.mid r5abbaaaabaabbbabaab.yr}
noncomputable def hg5abbaaaabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbabaabb : SqPack.T5.Geo12.Sd49ef76969d3422c.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49ef76969d3422c.valid
theorem cents5abbaaaabaabbbabaabb : SqPack.T5.Geo12.Sd49ef76969d3422c.fees.pass 5 14 (select hg5abbaaaabaabbbabaabb hw) (select vg5abbaaaabaabbbabaabb vw) = true := by decide +kernel
theorem g5abbaaaabaabbbabaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbabaabb hg5abbaaaabaabbbabaabb vg5abbaaaabaabbbabaabb cents5abbaaaabaabbbabaabb
theorem g5abbaaaabaabbbabaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabaab := cutY (region := r5abbaaaabaabbbabaab) g5abbaaaabaabbbabaaba g5abbaaaabaabbbabaabb
theorem g5abbaaaabaabbbabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabaa := cutY (region := r5abbaaaabaabbbabaa) g5abbaaaabaabbbabaaa g5abbaaaabaabbbabaab
noncomputable def r5abbaaaabaabbbabab : Panel := {r5abbaaaabaabbbaba with xl := r5abbaaaabaabbbaba.xl.mid r5abbaaaabaabbbaba.xr}
noncomputable def r5abbaaaabaabbbababa : Panel := {r5abbaaaabaabbbabab with yr := r5abbaaaabaabbbabab.yl.mid r5abbaaaabaabbbabab.yr}
noncomputable def hg5abbaaaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbababa : SqPack.T5.Geo12.Sc56a56e7fa0c9316.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56a56e7fa0c9316.valid
theorem cents5abbaaaabaabbbababa : SqPack.T5.Geo12.Sc56a56e7fa0c9316.fees.pass 5 14 (select hg5abbaaaabaabbbababa hw) (select vg5abbaaaabaabbbababa vw) = true := by decide +kernel
theorem g5abbaaaabaabbbababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbababa hg5abbaaaabaabbbababa vg5abbaaaabaabbbababa cents5abbaaaabaabbbababa
noncomputable def r5abbaaaabaabbbababb : Panel := {r5abbaaaabaabbbabab with yl := r5abbaaaabaabbbabab.yl.mid r5abbaaaabaabbbabab.yr}
noncomputable def r5abbaaaabaabbbababba : Panel := {r5abbaaaabaabbbababb with xr := r5abbaaaabaabbbababb.xl.mid r5abbaaaabaabbbababb.xr}
noncomputable def r5abbaaaabaabbbababbaa : Panel := {r5abbaaaabaabbbababba with yr := r5abbaaaabaabbbababba.yl.mid r5abbaaaabaabbbababba.yr}
noncomputable def r5abbaaaabaabbbababbaaa : Panel := {r5abbaaaabaabbbababbaa with yr := r5abbaaaabaabbbababbaa.yl.mid r5abbaaaabaabbbababbaa.yr}
noncomputable def hg5abbaaaabaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbababbaaa : SqPack.T5.Geo12.Se889bb910a4b4e30.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se889bb910a4b4e30.valid
theorem cents5abbaaaabaabbbababbaaa : SqPack.T5.Geo12.Se889bb910a4b4e30.fees.pass 5 14 (select hg5abbaaaabaabbbababbaaa hw) (select vg5abbaaaabaabbbababbaaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbbababbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbababbaaa hg5abbaaaabaabbbababbaaa vg5abbaaaabaabbbababbaaa cents5abbaaaabaabbbababbaaa
noncomputable def r5abbaaaabaabbbababbaab : Panel := {r5abbaaaabaabbbababbaa with yl := r5abbaaaabaabbbababbaa.yl.mid r5abbaaaabaabbbababbaa.yr}
noncomputable def r5abbaaaabaabbbababbaaba : Panel := {r5abbaaaabaabbbababbaab with yr := r5abbaaaabaabbbababbaab.yl.mid r5abbaaaabaabbbababbaab.yr}
noncomputable def hg5abbaaaabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbababbaaba : SqPack.T5.Geo12.S8d96682c06befc5c.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d96682c06befc5c.valid
theorem cents5abbaaaabaabbbababbaaba : SqPack.T5.Geo12.S8d96682c06befc5c.fees.pass 5 14 (select hg5abbaaaabaabbbababbaaba hw) (select vg5abbaaaabaabbbababbaaba vw) = true := by decide +kernel
theorem g5abbaaaabaabbbababbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbababbaaba hg5abbaaaabaabbbababbaaba vg5abbaaaabaabbbababbaaba cents5abbaaaabaabbbababbaaba
noncomputable def r5abbaaaabaabbbababbaabb : Panel := {r5abbaaaabaabbbababbaab with yl := r5abbaaaabaabbbababbaab.yl.mid r5abbaaaabaabbbababbaab.yr}
noncomputable def r5abbaaaabaabbbababbaabba : Panel := {r5abbaaaabaabbbababbaabb with yr := r5abbaaaabaabbbababbaabb.yl.mid r5abbaaaabaabbbababbaabb.yr}
noncomputable def hg5abbaaaabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbababbaabba : SqPack.T5.Geo12.Sb4014f06090c4e67.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4014f06090c4e67.valid
theorem cents5abbaaaabaabbbababbaabba : SqPack.T5.Geo12.Sb4014f06090c4e67.fees.pass 5 14 (select hg5abbaaaabaabbbababbaabba hw) (select vg5abbaaaabaabbbababbaabba vw) = true := by decide +kernel
theorem g5abbaaaabaabbbababbaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbababbaabba hg5abbaaaabaabbbababbaabba vg5abbaaaabaabbbababbaabba cents5abbaaaabaabbbababbaabba
noncomputable def r5abbaaaabaabbbababbaabbb : Panel := {r5abbaaaabaabbbababbaabb with yl := r5abbaaaabaabbbababbaabb.yl.mid r5abbaaaabaabbbababbaabb.yr}
noncomputable def hg5abbaaaabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbababbaabbb : SqPack.T5.Geo12.See7d494bfe50a18f.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7d494bfe50a18f.valid
theorem cents5abbaaaabaabbbababbaabbb : SqPack.T5.Geo12.See7d494bfe50a18f.fees.pass 5 14 (select hg5abbaaaabaabbbababbaabbb hw) (select vg5abbaaaabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abbaaaabaabbbababbaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbababbaabbb hg5abbaaaabaabbbababbaabbb vg5abbaaaabaabbbababbaabbb cents5abbaaaabaabbbababbaabbb
theorem g5abbaaaabaabbbababbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbaabb := cutY (region := r5abbaaaabaabbbababbaabb) g5abbaaaabaabbbababbaabba g5abbaaaabaabbbababbaabbb
theorem g5abbaaaabaabbbababbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbaab := cutY (region := r5abbaaaabaabbbababbaab) g5abbaaaabaabbbababbaaba g5abbaaaabaabbbababbaabb
theorem g5abbaaaabaabbbababbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbaa := cutY (region := r5abbaaaabaabbbababbaa) g5abbaaaabaabbbababbaaa g5abbaaaabaabbbababbaab
noncomputable def r5abbaaaabaabbbababbab : Panel := {r5abbaaaabaabbbababba with yl := r5abbaaaabaabbbababba.yl.mid r5abbaaaabaabbbababba.yr}
noncomputable def hg5abbaaaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbababbab : SqPack.T5.Geo12.S273c24c80073bdcb.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273c24c80073bdcb.valid
theorem cents5abbaaaabaabbbababbab : SqPack.T5.Geo12.S273c24c80073bdcb.fees.pass 5 14 (select hg5abbaaaabaabbbababbab hw) (select vg5abbaaaabaabbbababbab vw) = true := by decide +kernel
theorem g5abbaaaabaabbbababbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbababbab hg5abbaaaabaabbbababbab vg5abbaaaabaabbbababbab cents5abbaaaabaabbbababbab
theorem g5abbaaaabaabbbababba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababba := cutY (region := r5abbaaaabaabbbababba) g5abbaaaabaabbbababbaa g5abbaaaabaabbbababbab
noncomputable def r5abbaaaabaabbbababbb : Panel := {r5abbaaaabaabbbababb with xl := r5abbaaaabaabbbababb.xl.mid r5abbaaaabaabbbababb.xr}
noncomputable def r5abbaaaabaabbbababbba : Panel := {r5abbaaaabaabbbababbb with yr := r5abbaaaabaabbbababbb.yl.mid r5abbaaaabaabbbababbb.yr}
noncomputable def hg5abbaaaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbababbba : SqPack.T5.Geo12.S0ea383ac0c77baa8.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea383ac0c77baa8.valid
theorem cents5abbaaaabaabbbababbba : SqPack.T5.Geo12.S0ea383ac0c77baa8.fees.pass 5 14 (select hg5abbaaaabaabbbababbba hw) (select vg5abbaaaabaabbbababbba vw) = true := by decide +kernel
theorem g5abbaaaabaabbbababbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbababbba hg5abbaaaabaabbbababbba vg5abbaaaabaabbbababbba cents5abbaaaabaabbbababbba
noncomputable def r5abbaaaabaabbbababbbb : Panel := {r5abbaaaabaabbbababbb with yl := r5abbaaaabaabbbababbb.yl.mid r5abbaaaabaabbbababbb.yr}
noncomputable def r5abbaaaabaabbbababbbba : Panel := {r5abbaaaabaabbbababbbb with xr := r5abbaaaabaabbbababbbb.xl.mid r5abbaaaabaabbbababbbb.xr}
noncomputable def hg5abbaaaabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbababbbba : SqPack.T5.Geo12.S10a02ef7fa78496f.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a02ef7fa78496f.valid
theorem cents5abbaaaabaabbbababbbba : SqPack.T5.Geo12.S10a02ef7fa78496f.fees.pass 5 14 (select hg5abbaaaabaabbbababbbba hw) (select vg5abbaaaabaabbbababbbba vw) = true := by decide +kernel
theorem g5abbaaaabaabbbababbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbababbbba hg5abbaaaabaabbbababbbba vg5abbaaaabaabbbababbbba cents5abbaaaabaabbbababbbba
noncomputable def r5abbaaaabaabbbababbbbb : Panel := {r5abbaaaabaabbbababbbb with xl := r5abbaaaabaabbbababbbb.xl.mid r5abbaaaabaabbbababbbb.xr}
noncomputable def r5abbaaaabaabbbababbbbba : Panel := {r5abbaaaabaabbbababbbbb with yr := r5abbaaaabaabbbababbbbb.yl.mid r5abbaaaabaabbbababbbbb.yr}
noncomputable def r5abbaaaabaabbbababbbbbaa : Panel := {r5abbaaaabaabbbababbbbba with xr := r5abbaaaabaabbbababbbbba.xl.mid r5abbaaaabaabbbababbbbba.xr}
noncomputable def hg5abbaaaabaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbababbbbbaa : SqPack.T5.Geo12.Sa92807c71e73e8a8.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92807c71e73e8a8.valid
theorem cents5abbaaaabaabbbababbbbbaa : SqPack.T5.Geo12.Sa92807c71e73e8a8.fees.pass 5 14 (select hg5abbaaaabaabbbababbbbbaa hw) (select vg5abbaaaabaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbbababbbbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbababbbbbaa hg5abbaaaabaabbbababbbbbaa vg5abbaaaabaabbbababbbbbaa cents5abbaaaabaabbbababbbbbaa
noncomputable def r5abbaaaabaabbbababbbbbab : Panel := {r5abbaaaabaabbbababbbbba with xl := r5abbaaaabaabbbababbbbba.xl.mid r5abbaaaabaabbbababbbbba.xr}
noncomputable def r5abbaaaabaabbbababbbbbaba : Panel := {r5abbaaaabaabbbababbbbbab with yr := r5abbaaaabaabbbababbbbbab.yl.mid r5abbaaaabaabbbababbbbbab.yr}
noncomputable def hg5abbaaaabaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbababbbbbaba : SqPack.T5.Geo12.S0ed67feb4790ee99.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed67feb4790ee99.valid
theorem cents5abbaaaabaabbbababbbbbaba : SqPack.T5.Geo12.S0ed67feb4790ee99.fees.pass 5 14 (select hg5abbaaaabaabbbababbbbbaba hw) (select vg5abbaaaabaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbaaaabaabbbababbbbbaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbababbbbbaba hg5abbaaaabaabbbababbbbbaba vg5abbaaaabaabbbababbbbbaba cents5abbaaaabaabbbababbbbbaba
noncomputable def r5abbaaaabaabbbababbbbbabb : Panel := {r5abbaaaabaabbbababbbbbab with yl := r5abbaaaabaabbbababbbbbab.yl.mid r5abbaaaabaabbbababbbbbab.yr}
noncomputable def hg5abbaaaabaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbababbbbbabb : SqPack.T5.Geo12.Sbfd446b439e96717.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd446b439e96717.valid
theorem cents5abbaaaabaabbbababbbbbabb : SqPack.T5.Geo12.Sbfd446b439e96717.fees.pass 5 14 (select hg5abbaaaabaabbbababbbbbabb hw) (select vg5abbaaaabaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbaaaabaabbbababbbbbabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbababbbbbabb hg5abbaaaabaabbbababbbbbabb vg5abbaaaabaabbbababbbbbabb cents5abbaaaabaabbbababbbbbabb
theorem g5abbaaaabaabbbababbbbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbbbbab := cutY (region := r5abbaaaabaabbbababbbbbab) g5abbaaaabaabbbababbbbbaba g5abbaaaabaabbbababbbbbabb
theorem g5abbaaaabaabbbababbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbbbba := cutX (region := r5abbaaaabaabbbababbbbba) g5abbaaaabaabbbababbbbbaa g5abbaaaabaabbbababbbbbab
noncomputable def r5abbaaaabaabbbababbbbbb : Panel := {r5abbaaaabaabbbababbbbb with yl := r5abbaaaabaabbbababbbbb.yl.mid r5abbaaaabaabbbababbbbb.yr}
noncomputable def hg5abbaaaabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbababbbbbb : SqPack.T5.Geo12.Sd69746d6fd3146e9.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69746d6fd3146e9.valid
theorem cents5abbaaaabaabbbababbbbbb : SqPack.T5.Geo12.Sd69746d6fd3146e9.fees.pass 5 14 (select hg5abbaaaabaabbbababbbbbb hw) (select vg5abbaaaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbaaaabaabbbababbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbababbbbbb hg5abbaaaabaabbbababbbbbb vg5abbaaaabaabbbababbbbbb cents5abbaaaabaabbbababbbbbb
theorem g5abbaaaabaabbbababbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbbbb := cutY (region := r5abbaaaabaabbbababbbbb) g5abbaaaabaabbbababbbbba g5abbaaaabaabbbababbbbbb
theorem g5abbaaaabaabbbababbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbbb := cutX (region := r5abbaaaabaabbbababbbb) g5abbaaaabaabbbababbbba g5abbaaaabaabbbababbbbb
theorem g5abbaaaabaabbbababbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababbb := cutY (region := r5abbaaaabaabbbababbb) g5abbaaaabaabbbababbba g5abbaaaabaabbbababbbb
theorem g5abbaaaabaabbbababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbababb := cutX (region := r5abbaaaabaabbbababb) g5abbaaaabaabbbababba g5abbaaaabaabbbababbb
theorem g5abbaaaabaabbbabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabab := cutY (region := r5abbaaaabaabbbabab) g5abbaaaabaabbbababa g5abbaaaabaabbbababb
theorem g5abbaaaabaabbbaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbaba := cutX (region := r5abbaaaabaabbbaba) g5abbaaaabaabbbabaa g5abbaaaabaabbbabab
noncomputable def r5abbaaaabaabbbabb : Panel := {r5abbaaaabaabbbab with yl := r5abbaaaabaabbbab.yl.mid r5abbaaaabaabbbab.yr}
noncomputable def hg5abbaaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbabb : SqPack.T5.Geo12.S525023a7b675c6aa.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525023a7b675c6aa.valid
theorem cents5abbaaaabaabbbabb : SqPack.T5.Geo12.S525023a7b675c6aa.fees.pass 5 14 (select hg5abbaaaabaabbbabb hw) (select vg5abbaaaabaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaabaabbbabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbabb hg5abbaaaabaabbbabb vg5abbaaaabaabbbabb cents5abbaaaabaabbbabb
theorem g5abbaaaabaabbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbab := cutY (region := r5abbaaaabaabbbab) g5abbaaaabaabbbaba g5abbaaaabaabbbabb
theorem g5abbaaaabaabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbba := cutX (region := r5abbaaaabaabbba) g5abbaaaabaabbbaa g5abbaaaabaabbbab
noncomputable def r5abbaaaabaabbbb : Panel := {r5abbaaaabaabbb with yl := r5abbaaaabaabbb.yl.mid r5abbaaaabaabbb.yr}
noncomputable def hg5abbaaaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbbb : SqPack.T5.Geo12.S844b6641d89faf1f.fees.valid (33/262144) (17/131072) r5abbaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844b6641d89faf1f.valid
theorem cents5abbaaaabaabbbb : SqPack.T5.Geo12.S844b6641d89faf1f.fees.pass 5 14 (select hg5abbaaaabaabbbb hw) (select vg5abbaaaabaabbbb vw) = true := by decide +kernel
theorem g5abbaaaabaabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbbb hg5abbaaaabaabbbb vg5abbaaaabaabbbb cents5abbaaaabaabbbb
theorem g5abbaaaabaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbb := cutY (region := r5abbaaaabaabbb) g5abbaaaabaabbba g5abbaaaabaabbbb
#print axioms g5abbaaaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
