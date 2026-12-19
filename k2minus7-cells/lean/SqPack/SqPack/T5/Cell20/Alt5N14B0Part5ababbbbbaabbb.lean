import SqPack.T5.Geo12.P00804
import SqPack.T5.Geo12.P00805
import SqPack.T5.Geo12.P00806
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
noncomputable def r5ababbbbbaabbb : Panel := {r5ababbbbbaabb with xl := r5ababbbbbaabb.xl.mid r5ababbbbbaabb.xr}
noncomputable def r5ababbbbbaabbba : Panel := {r5ababbbbbaabbb with yr := r5ababbbbbaabbb.yl.mid r5ababbbbbaabbb.yr}
noncomputable def r5ababbbbbaabbbaa : Panel := {r5ababbbbbaabbba with xr := r5ababbbbbaabbba.xl.mid r5ababbbbbaabbba.xr}
noncomputable def r5ababbbbbaabbbaaa : Panel := {r5ababbbbbaabbbaa with yr := r5ababbbbbaabbbaa.yl.mid r5ababbbbbaabbbaa.yr}
noncomputable def r5ababbbbbaabbbaaaa : Panel := {r5ababbbbbaabbbaaa with xr := r5ababbbbbaabbbaaa.xl.mid r5ababbbbbaabbbaaa.xr}
noncomputable def r5ababbbbbaabbbaaaaa : Panel := {r5ababbbbbaabbbaaaa with yr := r5ababbbbbaabbbaaaa.yl.mid r5ababbbbbaabbbaaaa.yr}
noncomputable def r5ababbbbbaabbbaaaaaa : Panel := {r5ababbbbbaabbbaaaaa with yr := r5ababbbbbaabbbaaaaa.yl.mid r5ababbbbbaabbbaaaaa.yr}
noncomputable def hg5ababbbbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaaaaa : SqPack.T5.Geo12.S987b0a1560971f40.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987b0a1560971f40.valid
theorem cents5ababbbbbaabbbaaaaaa : SqPack.T5.Geo12.S987b0a1560971f40.fees.pass 5 14 (select hg5ababbbbbaabbbaaaaaa hw) (select vg5ababbbbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaaaaa hg5ababbbbbaabbbaaaaaa vg5ababbbbbaabbbaaaaaa cents5ababbbbbaabbbaaaaaa
noncomputable def r5ababbbbbaabbbaaaaab : Panel := {r5ababbbbbaabbbaaaaa with yl := r5ababbbbbaabbbaaaaa.yl.mid r5ababbbbbaabbbaaaaa.yr}
noncomputable def r5ababbbbbaabbbaaaaaba : Panel := {r5ababbbbbaabbbaaaaab with yr := r5ababbbbbaabbbaaaaab.yl.mid r5ababbbbbaabbbaaaaab.yr}
noncomputable def hg5ababbbbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaaaaba : SqPack.T5.Geo12.Sd375776661e4ee6d.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd375776661e4ee6d.valid
theorem cents5ababbbbbaabbbaaaaaba : SqPack.T5.Geo12.Sd375776661e4ee6d.fees.pass 5 14 (select hg5ababbbbbaabbbaaaaaba hw) (select vg5ababbbbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaaaaba hg5ababbbbbaabbbaaaaaba vg5ababbbbbaabbbaaaaaba cents5ababbbbbaabbbaaaaaba
noncomputable def r5ababbbbbaabbbaaaaabb : Panel := {r5ababbbbbaabbbaaaaab with yl := r5ababbbbbaabbbaaaaab.yl.mid r5ababbbbbaabbbaaaaab.yr}
noncomputable def r5ababbbbbaabbbaaaaabba : Panel := {r5ababbbbbaabbbaaaaabb with yr := r5ababbbbbaabbbaaaaabb.yl.mid r5ababbbbbaabbbaaaaabb.yr}
noncomputable def r5ababbbbbaabbbaaaaabbaa : Panel := {r5ababbbbbaabbbaaaaabba with xr := r5ababbbbbaabbbaaaaabba.xl.mid r5ababbbbbaabbbaaaaabba.xr}
noncomputable def r5ababbbbbaabbbaaaaabbaaa : Panel := {r5ababbbbbaabbbaaaaabbaa with yr := r5ababbbbbaabbbaaaaabbaa.yl.mid r5ababbbbbaabbbaaaaabbaa.yr}
noncomputable def hg5ababbbbbaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaaaabbaaa : SqPack.T5.Geo12.S229cdc1dba6b8fe7.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229cdc1dba6b8fe7.valid
theorem cents5ababbbbbaabbbaaaaabbaaa : SqPack.T5.Geo12.S229cdc1dba6b8fe7.fees.pass 5 14 (select hg5ababbbbbaabbbaaaaabbaaa hw) (select vg5ababbbbbaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaaaabbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaaaabbaaa hg5ababbbbbaabbbaaaaabbaaa vg5ababbbbbaabbbaaaaabbaaa cents5ababbbbbaabbbaaaaabbaaa
noncomputable def r5ababbbbbaabbbaaaaabbaab : Panel := {r5ababbbbbaabbbaaaaabbaa with yl := r5ababbbbbaabbbaaaaabbaa.yl.mid r5ababbbbbaabbbaaaaabbaa.yr}
noncomputable def r5ababbbbbaabbbaaaaabbaaba : Panel := {r5ababbbbbaabbbaaaaabbaab with xr := r5ababbbbbaabbbaaaaabbaab.xl.mid r5ababbbbbaabbbaaaaabbaab.xr}
noncomputable def hg5ababbbbbaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaaaabbaaba : SqPack.T5.Geo12.S80ddb0c141dd8699.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ddb0c141dd8699.valid
theorem cents5ababbbbbaabbbaaaaabbaaba : SqPack.T5.Geo12.S80ddb0c141dd8699.fees.pass 5 14 (select hg5ababbbbbaabbbaaaaabbaaba hw) (select vg5ababbbbbaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaaaabbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaaaabbaaba hg5ababbbbbaabbbaaaaabbaaba vg5ababbbbbaabbbaaaaabbaaba cents5ababbbbbaabbbaaaaabbaaba
noncomputable def r5ababbbbbaabbbaaaaabbaabb : Panel := {r5ababbbbbaabbbaaaaabbaab with xl := r5ababbbbbaabbbaaaaabbaab.xl.mid r5ababbbbbaabbbaaaaabbaab.xr}
noncomputable def hg5ababbbbbaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaaaabbaabb : SqPack.T5.Geo12.Sc85de2dc84c7f064.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85de2dc84c7f064.valid
theorem cents5ababbbbbaabbbaaaaabbaabb : SqPack.T5.Geo12.Sc85de2dc84c7f064.fees.pass 5 14 (select hg5ababbbbbaabbbaaaaabbaabb hw) (select vg5ababbbbbaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaaaabbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaaaabbaabb hg5ababbbbbaabbbaaaaabbaabb vg5ababbbbbaabbbaaaaabbaabb cents5ababbbbbaabbbaaaaabbaabb
theorem g5ababbbbbaabbbaaaaabbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbaab := cutX (region := r5ababbbbbaabbbaaaaabbaab) g5ababbbbbaabbbaaaaabbaaba g5ababbbbbaabbbaaaaabbaabb
theorem g5ababbbbbaabbbaaaaabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbaa := cutY (region := r5ababbbbbaabbbaaaaabbaa) g5ababbbbbaabbbaaaaabbaaa g5ababbbbbaabbbaaaaabbaab
noncomputable def r5ababbbbbaabbbaaaaabbab : Panel := {r5ababbbbbaabbbaaaaabba with xl := r5ababbbbbaabbbaaaaabba.xl.mid r5ababbbbbaabbbaaaaabba.xr}
noncomputable def hg5ababbbbbaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaaaabbab : SqPack.T5.Geo12.Sae3787ae358f1e5e.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3787ae358f1e5e.valid
theorem cents5ababbbbbaabbbaaaaabbab : SqPack.T5.Geo12.Sae3787ae358f1e5e.fees.pass 5 14 (select hg5ababbbbbaabbbaaaaabbab hw) (select vg5ababbbbbaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaaaabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaaaabbab hg5ababbbbbaabbbaaaaabbab vg5ababbbbbaabbbaaaaabbab cents5ababbbbbaabbbaaaaabbab
theorem g5ababbbbbaabbbaaaaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaabba := cutX (region := r5ababbbbbaabbbaaaaabba) g5ababbbbbaabbbaaaaabbaa g5ababbbbbaabbbaaaaabbab
noncomputable def r5ababbbbbaabbbaaaaabbb : Panel := {r5ababbbbbaabbbaaaaabb with yl := r5ababbbbbaabbbaaaaabb.yl.mid r5ababbbbbaabbbaaaaabb.yr}
noncomputable def r5ababbbbbaabbbaaaaabbba : Panel := {r5ababbbbbaabbbaaaaabbb with xr := r5ababbbbbaabbbaaaaabbb.xl.mid r5ababbbbbaabbbaaaaabbb.xr}
noncomputable def hg5ababbbbbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaaaabbba : SqPack.T5.Geo12.S1a6202c51fd8f45e.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6202c51fd8f45e.valid
theorem cents5ababbbbbaabbbaaaaabbba : SqPack.T5.Geo12.S1a6202c51fd8f45e.fees.pass 5 14 (select hg5ababbbbbaabbbaaaaabbba hw) (select vg5ababbbbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaaaabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaaaabbba hg5ababbbbbaabbbaaaaabbba vg5ababbbbbaabbbaaaaabbba cents5ababbbbbaabbbaaaaabbba
noncomputable def r5ababbbbbaabbbaaaaabbbb : Panel := {r5ababbbbbaabbbaaaaabbb with xl := r5ababbbbbaabbbaaaaabbb.xl.mid r5ababbbbbaabbbaaaaabbb.xr}
noncomputable def r5ababbbbbaabbbaaaaabbbba : Panel := {r5ababbbbbaabbbaaaaabbbb with yr := r5ababbbbbaabbbaaaaabbbb.yl.mid r5ababbbbbaabbbaaaaabbbb.yr}
noncomputable def hg5ababbbbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaaaabbbba : SqPack.T5.Geo12.S81b6cc24319cbb60.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b6cc24319cbb60.valid
theorem cents5ababbbbbaabbbaaaaabbbba : SqPack.T5.Geo12.S81b6cc24319cbb60.fees.pass 5 14 (select hg5ababbbbbaabbbaaaaabbbba hw) (select vg5ababbbbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaaaabbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaaaabbbba hg5ababbbbbaabbbaaaaabbbba vg5ababbbbbaabbbaaaaabbbba cents5ababbbbbaabbbaaaaabbbba
noncomputable def r5ababbbbbaabbbaaaaabbbbb : Panel := {r5ababbbbbaabbbaaaaabbbb with yl := r5ababbbbbaabbbaaaaabbbb.yl.mid r5ababbbbbaabbbaaaaabbbb.yr}
noncomputable def hg5ababbbbbaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaaaabbbbb : SqPack.T5.Geo12.S7de9e9921ea6910c.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de9e9921ea6910c.valid
theorem cents5ababbbbbaabbbaaaaabbbbb : SqPack.T5.Geo12.S7de9e9921ea6910c.fees.pass 5 14 (select hg5ababbbbbaabbbaaaaabbbbb hw) (select vg5ababbbbbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaaaabbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaaaabbbbb hg5ababbbbbaabbbaaaaabbbbb vg5ababbbbbaabbbaaaaabbbbb cents5ababbbbbaabbbaaaaabbbbb
theorem g5ababbbbbaabbbaaaaabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbbb := cutY (region := r5ababbbbbaabbbaaaaabbbb) g5ababbbbbaabbbaaaaabbbba g5ababbbbbaabbbaaaaabbbbb
theorem g5ababbbbbaabbbaaaaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaabbb := cutX (region := r5ababbbbbaabbbaaaaabbb) g5ababbbbbaabbbaaaaabbba g5ababbbbbaabbbaaaaabbbb
theorem g5ababbbbbaabbbaaaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaabb := cutY (region := r5ababbbbbaabbbaaaaabb) g5ababbbbbaabbbaaaaabba g5ababbbbbaabbbaaaaabbb
theorem g5ababbbbbaabbbaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaab := cutY (region := r5ababbbbbaabbbaaaaab) g5ababbbbbaabbbaaaaaba g5ababbbbbaabbbaaaaabb
theorem g5ababbbbbaabbbaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaaa := cutY (region := r5ababbbbbaabbbaaaaa) g5ababbbbbaabbbaaaaaa g5ababbbbbaabbbaaaaab
noncomputable def r5ababbbbbaabbbaaaab : Panel := {r5ababbbbbaabbbaaaa with yl := r5ababbbbbaabbbaaaa.yl.mid r5ababbbbbaabbbaaaa.yr}
noncomputable def hg5ababbbbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaaab : SqPack.T5.Geo12.Sf26982feb23f9da1.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26982feb23f9da1.valid
theorem cents5ababbbbbaabbbaaaab : SqPack.T5.Geo12.Sf26982feb23f9da1.fees.pass 5 14 (select hg5ababbbbbaabbbaaaab hw) (select vg5ababbbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaaab hg5ababbbbbaabbbaaaab vg5ababbbbbaabbbaaaab cents5ababbbbbaabbbaaaab
theorem g5ababbbbbaabbbaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaa := cutY (region := r5ababbbbbaabbbaaaa) g5ababbbbbaabbbaaaaa g5ababbbbbaabbbaaaab
noncomputable def r5ababbbbbaabbbaaab : Panel := {r5ababbbbbaabbbaaa with xl := r5ababbbbbaabbbaaa.xl.mid r5ababbbbbaabbbaaa.xr}
noncomputable def r5ababbbbbaabbbaaaba : Panel := {r5ababbbbbaabbbaaab with yr := r5ababbbbbaabbbaaab.yl.mid r5ababbbbbaabbbaaab.yr}
noncomputable def hg5ababbbbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaaba : SqPack.T5.Geo12.S10082bb173fe5033.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10082bb173fe5033.valid
theorem cents5ababbbbbaabbbaaaba : SqPack.T5.Geo12.S10082bb173fe5033.fees.pass 5 14 (select hg5ababbbbbaabbbaaaba hw) (select vg5ababbbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaaba hg5ababbbbbaabbbaaaba vg5ababbbbbaabbbaaaba cents5ababbbbbaabbbaaaba
noncomputable def r5ababbbbbaabbbaaabb : Panel := {r5ababbbbbaabbbaaab with yl := r5ababbbbbaabbbaaab.yl.mid r5ababbbbbaabbbaaab.yr}
noncomputable def r5ababbbbbaabbbaaabba : Panel := {r5ababbbbbaabbbaaabb with yr := r5ababbbbbaabbbaaabb.yl.mid r5ababbbbbaabbbaaabb.yr}
noncomputable def r5ababbbbbaabbbaaabbaa : Panel := {r5ababbbbbaabbbaaabba with yr := r5ababbbbbaabbbaaabba.yl.mid r5ababbbbbaabbbaaabba.yr}
noncomputable def r5ababbbbbaabbbaaabbaaa : Panel := {r5ababbbbbaabbbaaabbaa with yr := r5ababbbbbaabbbaaabbaa.yl.mid r5ababbbbbaabbbaaabbaa.yr}
noncomputable def r5ababbbbbaabbbaaabbaaaa : Panel := {r5ababbbbbaabbbaaabbaaa with xr := r5ababbbbbaabbbaaabbaaa.xl.mid r5ababbbbbaabbbaaabbaaa.xr}
noncomputable def r5ababbbbbaabbbaaabbaaaaa : Panel := {r5ababbbbbaabbbaaabbaaaa with yr := r5ababbbbbaabbbaaabbaaaa.yl.mid r5ababbbbbaabbbaaabbaaaa.yr}
noncomputable def r5ababbbbbaabbbaaabbaaaaaa : Panel := {r5ababbbbbaabbbaaabbaaaaa with xr := r5ababbbbbaabbbaaabbaaaaa.xl.mid r5ababbbbbaabbbaaabbaaaaa.xr}
noncomputable def hg5ababbbbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S475657e46107c825.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475657e46107c825.valid
theorem cents5ababbbbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S475657e46107c825.fees.pass 5 14 (select hg5ababbbbbaabbbaaabbaaaaaa hw) (select vg5ababbbbbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaabbaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaabbaaaaaa hg5ababbbbbaabbbaaabbaaaaaa vg5ababbbbbaabbbaaabbaaaaaa cents5ababbbbbaabbbaaabbaaaaaa
noncomputable def r5ababbbbbaabbbaaabbaaaaab : Panel := {r5ababbbbbaabbbaaabbaaaaa with xl := r5ababbbbbaabbbaaabbaaaaa.xl.mid r5ababbbbbaabbbaaabbaaaaa.xr}
noncomputable def hg5ababbbbbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sd496f83b41e00f62.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd496f83b41e00f62.valid
theorem cents5ababbbbbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sd496f83b41e00f62.fees.pass 5 14 (select hg5ababbbbbaabbbaaabbaaaaab hw) (select vg5ababbbbbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaabbaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaabbaaaaab hg5ababbbbbaabbbaaabbaaaaab vg5ababbbbbaabbbaaabbaaaaab cents5ababbbbbaabbbaaabbaaaaab
theorem g5ababbbbbaabbbaaabbaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbaaaaa := cutX (region := r5ababbbbbaabbbaaabbaaaaa) g5ababbbbbaabbbaaabbaaaaaa g5ababbbbbaabbbaaabbaaaaab
noncomputable def r5ababbbbbaabbbaaabbaaaab : Panel := {r5ababbbbbaabbbaaabbaaaa with yl := r5ababbbbbaabbbaaabbaaaa.yl.mid r5ababbbbbaabbbaaabbaaaa.yr}
noncomputable def hg5ababbbbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaabbaaaab : SqPack.T5.Geo12.S6bc1a3ddd7861262.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc1a3ddd7861262.valid
theorem cents5ababbbbbaabbbaaabbaaaab : SqPack.T5.Geo12.S6bc1a3ddd7861262.fees.pass 5 14 (select hg5ababbbbbaabbbaaabbaaaab hw) (select vg5ababbbbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaabbaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaabbaaaab hg5ababbbbbaabbbaaabbaaaab vg5ababbbbbaabbbaaabbaaaab cents5ababbbbbaabbbaaabbaaaab
theorem g5ababbbbbaabbbaaabbaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbaaaa := cutY (region := r5ababbbbbaabbbaaabbaaaa) g5ababbbbbaabbbaaabbaaaaa g5ababbbbbaabbbaaabbaaaab
noncomputable def r5ababbbbbaabbbaaabbaaab : Panel := {r5ababbbbbaabbbaaabbaaa with xl := r5ababbbbbaabbbaaabbaaa.xl.mid r5ababbbbbaabbbaaabbaaa.xr}
noncomputable def hg5ababbbbbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaabbaaab : SqPack.T5.Geo12.Sdda3a0eed43a9127.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda3a0eed43a9127.valid
theorem cents5ababbbbbaabbbaaabbaaab : SqPack.T5.Geo12.Sdda3a0eed43a9127.fees.pass 5 14 (select hg5ababbbbbaabbbaaabbaaab hw) (select vg5ababbbbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaabbaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaabbaaab hg5ababbbbbaabbbaaabbaaab vg5ababbbbbaabbbaaabbaaab cents5ababbbbbaabbbaaabbaaab
theorem g5ababbbbbaabbbaaabbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbaaa := cutX (region := r5ababbbbbaabbbaaabbaaa) g5ababbbbbaabbbaaabbaaaa g5ababbbbbaabbbaaabbaaab
noncomputable def r5ababbbbbaabbbaaabbaab : Panel := {r5ababbbbbaabbbaaabbaa with yl := r5ababbbbbaabbbaaabbaa.yl.mid r5ababbbbbaabbbaaabbaa.yr}
noncomputable def r5ababbbbbaabbbaaabbaaba : Panel := {r5ababbbbbaabbbaaabbaab with yr := r5ababbbbbaabbbaaabbaab.yl.mid r5ababbbbbaabbbaaabbaab.yr}
noncomputable def r5ababbbbbaabbbaaabbaabaa : Panel := {r5ababbbbbaabbbaaabbaaba with xr := r5ababbbbbaabbbaaabbaaba.xl.mid r5ababbbbbaabbbaaabbaaba.xr}
noncomputable def hg5ababbbbbaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaabbaabaa : SqPack.T5.Geo12.Sff9c973ef7c55527.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9c973ef7c55527.valid
theorem cents5ababbbbbaabbbaaabbaabaa : SqPack.T5.Geo12.Sff9c973ef7c55527.fees.pass 5 14 (select hg5ababbbbbaabbbaaabbaabaa hw) (select vg5ababbbbbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaabbaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaabbaabaa hg5ababbbbbaabbbaaabbaabaa vg5ababbbbbaabbbaaabbaabaa cents5ababbbbbaabbbaaabbaabaa
noncomputable def r5ababbbbbaabbbaaabbaabab : Panel := {r5ababbbbbaabbbaaabbaaba with xl := r5ababbbbbaabbbaaabbaaba.xl.mid r5ababbbbbaabbbaaabbaaba.xr}
noncomputable def r5ababbbbbaabbbaaabbaababa : Panel := {r5ababbbbbaabbbaaabbaabab with xr := r5ababbbbbaabbbaaabbaabab.xl.mid r5ababbbbbaabbbaaabbaabab.xr}
noncomputable def hg5ababbbbbaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaabbaababa : SqPack.T5.Geo12.S3b9c1afece930b6b.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b9c1afece930b6b.valid
theorem cents5ababbbbbaabbbaaabbaababa : SqPack.T5.Geo12.S3b9c1afece930b6b.fees.pass 5 14 (select hg5ababbbbbaabbbaaabbaababa hw) (select vg5ababbbbbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaabbaababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaabbaababa hg5ababbbbbaabbbaaabbaababa vg5ababbbbbaabbbaaabbaababa cents5ababbbbbaabbbaaabbaababa
noncomputable def r5ababbbbbaabbbaaabbaababb : Panel := {r5ababbbbbaabbbaaabbaabab with xl := r5ababbbbbaabbbaaabbaabab.xl.mid r5ababbbbbaabbbaaabbaabab.xr}
noncomputable def hg5ababbbbbaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaabbaababb : SqPack.T5.Geo12.S47ce8a913e27415a.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ce8a913e27415a.valid
theorem cents5ababbbbbaabbbaaabbaababb : SqPack.T5.Geo12.S47ce8a913e27415a.fees.pass 5 14 (select hg5ababbbbbaabbbaaabbaababb hw) (select vg5ababbbbbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaabbaababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaabbaababb hg5ababbbbbaabbbaaabbaababb vg5ababbbbbaabbbaaabbaababb cents5ababbbbbaabbbaaabbaababb
theorem g5ababbbbbaabbbaaabbaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbaabab := cutX (region := r5ababbbbbaabbbaaabbaabab) g5ababbbbbaabbbaaabbaababa g5ababbbbbaabbbaaabbaababb
theorem g5ababbbbbaabbbaaabbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbaaba := cutX (region := r5ababbbbbaabbbaaabbaaba) g5ababbbbbaabbbaaabbaabaa g5ababbbbbaabbbaaabbaabab
noncomputable def r5ababbbbbaabbbaaabbaabb : Panel := {r5ababbbbbaabbbaaabbaab with yl := r5ababbbbbaabbbaaabbaab.yl.mid r5ababbbbbaabbbaaabbaab.yr}
noncomputable def hg5ababbbbbaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaabbaabb : SqPack.T5.Geo12.S25e9e8836c9d2976.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e9e8836c9d2976.valid
theorem cents5ababbbbbaabbbaaabbaabb : SqPack.T5.Geo12.S25e9e8836c9d2976.fees.pass 5 14 (select hg5ababbbbbaabbbaaabbaabb hw) (select vg5ababbbbbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaabbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaabbaabb hg5ababbbbbaabbbaaabbaabb vg5ababbbbbaabbbaaabbaabb cents5ababbbbbaabbbaaabbaabb
theorem g5ababbbbbaabbbaaabbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbaab := cutY (region := r5ababbbbbaabbbaaabbaab) g5ababbbbbaabbbaaabbaaba g5ababbbbbaabbbaaabbaabb
theorem g5ababbbbbaabbbaaabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbaa := cutY (region := r5ababbbbbaabbbaaabbaa) g5ababbbbbaabbbaaabbaaa g5ababbbbbaabbbaaabbaab
noncomputable def r5ababbbbbaabbbaaabbab : Panel := {r5ababbbbbaabbbaaabba with yl := r5ababbbbbaabbbaaabba.yl.mid r5ababbbbbaabbbaaabba.yr}
noncomputable def hg5ababbbbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaabbab : SqPack.T5.Geo12.S2fe58a514df2c2b4.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe58a514df2c2b4.valid
theorem cents5ababbbbbaabbbaaabbab : SqPack.T5.Geo12.S2fe58a514df2c2b4.fees.pass 5 14 (select hg5ababbbbbaabbbaaabbab hw) (select vg5ababbbbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaabbab hg5ababbbbbaabbbaaabbab vg5ababbbbbaabbbaaabbab cents5ababbbbbaabbbaaabbab
theorem g5ababbbbbaabbbaaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabba := cutY (region := r5ababbbbbaabbbaaabba) g5ababbbbbaabbbaaabbaa g5ababbbbbaabbbaaabbab
noncomputable def r5ababbbbbaabbbaaabbb : Panel := {r5ababbbbbaabbbaaabb with yl := r5ababbbbbaabbbaaabb.yl.mid r5ababbbbbaabbbaaabb.yr}
noncomputable def hg5ababbbbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaaabbb : SqPack.T5.Geo12.S4b7dfcfa6c025417.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7dfcfa6c025417.valid
theorem cents5ababbbbbaabbbaaabbb : SqPack.T5.Geo12.S4b7dfcfa6c025417.fees.pass 5 14 (select hg5ababbbbbaabbbaaabbb hw) (select vg5ababbbbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaaabbb hg5ababbbbbaabbbaaabbb vg5ababbbbbaabbbaaabbb cents5ababbbbbaabbbaaabbb
theorem g5ababbbbbaabbbaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaabb := cutY (region := r5ababbbbbaabbbaaabb) g5ababbbbbaabbbaaabba g5ababbbbbaabbbaaabbb
theorem g5ababbbbbaabbbaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaab := cutY (region := r5ababbbbbaabbbaaab) g5ababbbbbaabbbaaaba g5ababbbbbaabbbaaabb
theorem g5ababbbbbaabbbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaaa := cutX (region := r5ababbbbbaabbbaaa) g5ababbbbbaabbbaaaa g5ababbbbbaabbbaaab
noncomputable def r5ababbbbbaabbbaab : Panel := {r5ababbbbbaabbbaa with yl := r5ababbbbbaabbbaa.yl.mid r5ababbbbbaabbbaa.yr}
noncomputable def hg5ababbbbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbaab : SqPack.T5.Geo12.S1222437998b2dd25.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1222437998b2dd25.valid
theorem cents5ababbbbbaabbbaab : SqPack.T5.Geo12.S1222437998b2dd25.fees.pass 5 14 (select hg5ababbbbbaabbbaab hw) (select vg5ababbbbbaabbbaab vw) = true := by decide +kernel
theorem g5ababbbbbaabbbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbaab hg5ababbbbbaabbbaab vg5ababbbbbaabbbaab cents5ababbbbbaabbbaab
theorem g5ababbbbbaabbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaa := cutY (region := r5ababbbbbaabbbaa) g5ababbbbbaabbbaaa g5ababbbbbaabbbaab
noncomputable def r5ababbbbbaabbbab : Panel := {r5ababbbbbaabbba with xl := r5ababbbbbaabbba.xl.mid r5ababbbbbaabbba.xr}
noncomputable def r5ababbbbbaabbbaba : Panel := {r5ababbbbbaabbbab with yr := r5ababbbbbaabbbab.yl.mid r5ababbbbbaabbbab.yr}
noncomputable def r5ababbbbbaabbbabaa : Panel := {r5ababbbbbaabbbaba with xr := r5ababbbbbaabbbaba.xl.mid r5ababbbbbaabbbaba.xr}
noncomputable def r5ababbbbbaabbbabaaa : Panel := {r5ababbbbbaabbbabaa with yr := r5ababbbbbaabbbabaa.yl.mid r5ababbbbbaabbbabaa.yr}
noncomputable def hg5ababbbbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbabaaa : SqPack.T5.Geo12.Sa4875012553d5b1e.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4875012553d5b1e.valid
theorem cents5ababbbbbaabbbabaaa : SqPack.T5.Geo12.Sa4875012553d5b1e.fees.pass 5 14 (select hg5ababbbbbaabbbabaaa hw) (select vg5ababbbbbaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbbabaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbabaaa hg5ababbbbbaabbbabaaa vg5ababbbbbaabbbabaaa cents5ababbbbbaabbbabaaa
noncomputable def r5ababbbbbaabbbabaab : Panel := {r5ababbbbbaabbbabaa with yl := r5ababbbbbaabbbabaa.yl.mid r5ababbbbbaabbbabaa.yr}
noncomputable def r5ababbbbbaabbbabaaba : Panel := {r5ababbbbbaabbbabaab with yr := r5ababbbbbaabbbabaab.yl.mid r5ababbbbbaabbbabaab.yr}
noncomputable def r5ababbbbbaabbbabaabaa : Panel := {r5ababbbbbaabbbabaaba with yr := r5ababbbbbaabbbabaaba.yl.mid r5ababbbbbaabbbabaaba.yr}
noncomputable def hg5ababbbbbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbabaabaa : SqPack.T5.Geo12.S607457f8edb825f5.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607457f8edb825f5.valid
theorem cents5ababbbbbaabbbabaabaa : SqPack.T5.Geo12.S607457f8edb825f5.fees.pass 5 14 (select hg5ababbbbbaabbbabaabaa hw) (select vg5ababbbbbaabbbabaabaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbbabaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbabaabaa hg5ababbbbbaabbbabaabaa vg5ababbbbbaabbbabaabaa cents5ababbbbbaabbbabaabaa
noncomputable def r5ababbbbbaabbbabaabab : Panel := {r5ababbbbbaabbbabaaba with yl := r5ababbbbbaabbbabaaba.yl.mid r5ababbbbbaabbbabaaba.yr}
noncomputable def r5ababbbbbaabbbabaababa : Panel := {r5ababbbbbaabbbabaabab with xr := r5ababbbbbaabbbabaabab.xl.mid r5ababbbbbaabbbabaabab.xr}
noncomputable def hg5ababbbbbaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbabaababa : SqPack.T5.Geo12.S7b6a4d3c76b699f4.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6a4d3c76b699f4.valid
theorem cents5ababbbbbaabbbabaababa : SqPack.T5.Geo12.S7b6a4d3c76b699f4.fees.pass 5 14 (select hg5ababbbbbaabbbabaababa hw) (select vg5ababbbbbaabbbabaababa vw) = true := by decide +kernel
theorem g5ababbbbbaabbbabaababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbabaababa hg5ababbbbbaabbbabaababa vg5ababbbbbaabbbabaababa cents5ababbbbbaabbbabaababa
noncomputable def r5ababbbbbaabbbabaababb : Panel := {r5ababbbbbaabbbabaabab with xl := r5ababbbbbaabbbabaabab.xl.mid r5ababbbbbaabbbabaabab.xr}
noncomputable def r5ababbbbbaabbbabaababba : Panel := {r5ababbbbbaabbbabaababb with yr := r5ababbbbbaabbbabaababb.yl.mid r5ababbbbbaabbbabaababb.yr}
noncomputable def r5ababbbbbaabbbabaababbaa : Panel := {r5ababbbbbaabbbabaababba with yr := r5ababbbbbaabbbabaababba.yl.mid r5ababbbbbaabbbabaababba.yr}
noncomputable def hg5ababbbbbaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbabaababbaa : SqPack.T5.Geo12.S2016f167a8aef5ed.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2016f167a8aef5ed.valid
theorem cents5ababbbbbaabbbabaababbaa : SqPack.T5.Geo12.S2016f167a8aef5ed.fees.pass 5 14 (select hg5ababbbbbaabbbabaababbaa hw) (select vg5ababbbbbaabbbabaababbaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbbabaababbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbabaababbaa hg5ababbbbbaabbbabaababbaa vg5ababbbbbaabbbabaababbaa cents5ababbbbbaabbbabaababbaa
noncomputable def r5ababbbbbaabbbabaababbab : Panel := {r5ababbbbbaabbbabaababba with yl := r5ababbbbbaabbbabaababba.yl.mid r5ababbbbbaabbbabaababba.yr}
noncomputable def r5ababbbbbaabbbabaababbaba : Panel := {r5ababbbbbaabbbabaababbab with xr := r5ababbbbbaabbbabaababbab.xl.mid r5ababbbbbaabbbabaababbab.xr}
noncomputable def hg5ababbbbbaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbabaababbaba : SqPack.T5.Geo12.S954a89b8120432cd.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954a89b8120432cd.valid
theorem cents5ababbbbbaabbbabaababbaba : SqPack.T5.Geo12.S954a89b8120432cd.fees.pass 5 14 (select hg5ababbbbbaabbbabaababbaba hw) (select vg5ababbbbbaabbbabaababbaba vw) = true := by decide +kernel
theorem g5ababbbbbaabbbabaababbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbabaababbaba hg5ababbbbbaabbbabaababbaba vg5ababbbbbaabbbabaababbaba cents5ababbbbbaabbbabaababbaba
noncomputable def r5ababbbbbaabbbabaababbabb : Panel := {r5ababbbbbaabbbabaababbab with xl := r5ababbbbbaabbbabaababbab.xl.mid r5ababbbbbaabbbabaababbab.xr}
noncomputable def hg5ababbbbbaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbabaababbabb : SqPack.T5.Geo12.Sbe335d988d01df95.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe335d988d01df95.valid
theorem cents5ababbbbbaabbbabaababbabb : SqPack.T5.Geo12.Sbe335d988d01df95.fees.pass 5 14 (select hg5ababbbbbaabbbabaababbabb hw) (select vg5ababbbbbaabbbabaababbabb vw) = true := by decide +kernel
theorem g5ababbbbbaabbbabaababbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbabaababbabb hg5ababbbbbaabbbabaababbabb vg5ababbbbbaabbbabaababbabb cents5ababbbbbaabbbabaababbabb
theorem g5ababbbbbaabbbabaababbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabaababbab := cutX (region := r5ababbbbbaabbbabaababbab) g5ababbbbbaabbbabaababbaba g5ababbbbbaabbbabaababbabb
theorem g5ababbbbbaabbbabaababba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabaababba := cutY (region := r5ababbbbbaabbbabaababba) g5ababbbbbaabbbabaababbaa g5ababbbbbaabbbabaababbab
noncomputable def r5ababbbbbaabbbabaababbb : Panel := {r5ababbbbbaabbbabaababb with yl := r5ababbbbbaabbbabaababb.yl.mid r5ababbbbbaabbbabaababb.yr}
noncomputable def hg5ababbbbbaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbabaababbb : SqPack.T5.Geo12.Saf42b6bb371a7b9c.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf42b6bb371a7b9c.valid
theorem cents5ababbbbbaabbbabaababbb : SqPack.T5.Geo12.Saf42b6bb371a7b9c.fees.pass 5 14 (select hg5ababbbbbaabbbabaababbb hw) (select vg5ababbbbbaabbbabaababbb vw) = true := by decide +kernel
theorem g5ababbbbbaabbbabaababbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbabaababbb hg5ababbbbbaabbbabaababbb vg5ababbbbbaabbbabaababbb cents5ababbbbbaabbbabaababbb
theorem g5ababbbbbaabbbabaababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabaababb := cutY (region := r5ababbbbbaabbbabaababb) g5ababbbbbaabbbabaababba g5ababbbbbaabbbabaababbb
theorem g5ababbbbbaabbbabaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabaabab := cutX (region := r5ababbbbbaabbbabaabab) g5ababbbbbaabbbabaababa g5ababbbbbaabbbabaababb
theorem g5ababbbbbaabbbabaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabaaba := cutY (region := r5ababbbbbaabbbabaaba) g5ababbbbbaabbbabaabaa g5ababbbbbaabbbabaabab
noncomputable def r5ababbbbbaabbbabaabb : Panel := {r5ababbbbbaabbbabaab with yl := r5ababbbbbaabbbabaab.yl.mid r5ababbbbbaabbbabaab.yr}
noncomputable def hg5ababbbbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbabaabb : SqPack.T5.Geo12.Sc528571552ca8a2b.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc528571552ca8a2b.valid
theorem cents5ababbbbbaabbbabaabb : SqPack.T5.Geo12.Sc528571552ca8a2b.fees.pass 5 14 (select hg5ababbbbbaabbbabaabb hw) (select vg5ababbbbbaabbbabaabb vw) = true := by decide +kernel
theorem g5ababbbbbaabbbabaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbabaabb hg5ababbbbbaabbbabaabb vg5ababbbbbaabbbabaabb cents5ababbbbbaabbbabaabb
theorem g5ababbbbbaabbbabaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabaab := cutY (region := r5ababbbbbaabbbabaab) g5ababbbbbaabbbabaaba g5ababbbbbaabbbabaabb
theorem g5ababbbbbaabbbabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabaa := cutY (region := r5ababbbbbaabbbabaa) g5ababbbbbaabbbabaaa g5ababbbbbaabbbabaab
noncomputable def r5ababbbbbaabbbabab : Panel := {r5ababbbbbaabbbaba with xl := r5ababbbbbaabbbaba.xl.mid r5ababbbbbaabbbaba.xr}
noncomputable def r5ababbbbbaabbbababa : Panel := {r5ababbbbbaabbbabab with yr := r5ababbbbbaabbbabab.yl.mid r5ababbbbbaabbbabab.yr}
noncomputable def hg5ababbbbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbababa : SqPack.T5.Geo12.S01ef83296a5aa31a.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ef83296a5aa31a.valid
theorem cents5ababbbbbaabbbababa : SqPack.T5.Geo12.S01ef83296a5aa31a.fees.pass 5 14 (select hg5ababbbbbaabbbababa hw) (select vg5ababbbbbaabbbababa vw) = true := by decide +kernel
theorem g5ababbbbbaabbbababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbababa hg5ababbbbbaabbbababa vg5ababbbbbaabbbababa cents5ababbbbbaabbbababa
noncomputable def r5ababbbbbaabbbababb : Panel := {r5ababbbbbaabbbabab with yl := r5ababbbbbaabbbabab.yl.mid r5ababbbbbaabbbabab.yr}
noncomputable def r5ababbbbbaabbbababba : Panel := {r5ababbbbbaabbbababb with xr := r5ababbbbbaabbbababb.xl.mid r5ababbbbbaabbbababb.xr}
noncomputable def r5ababbbbbaabbbababbaa : Panel := {r5ababbbbbaabbbababba with yr := r5ababbbbbaabbbababba.yl.mid r5ababbbbbaabbbababba.yr}
noncomputable def r5ababbbbbaabbbababbaaa : Panel := {r5ababbbbbaabbbababbaa with yr := r5ababbbbbaabbbababbaa.yl.mid r5ababbbbbaabbbababbaa.yr}
noncomputable def hg5ababbbbbaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbababbaaa : SqPack.T5.Geo12.Se16f1b121bea4338.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16f1b121bea4338.valid
theorem cents5ababbbbbaabbbababbaaa : SqPack.T5.Geo12.Se16f1b121bea4338.fees.pass 5 14 (select hg5ababbbbbaabbbababbaaa hw) (select vg5ababbbbbaabbbababbaaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbbababbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbababbaaa hg5ababbbbbaabbbababbaaa vg5ababbbbbaabbbababbaaa cents5ababbbbbaabbbababbaaa
noncomputable def r5ababbbbbaabbbababbaab : Panel := {r5ababbbbbaabbbababbaa with yl := r5ababbbbbaabbbababbaa.yl.mid r5ababbbbbaabbbababbaa.yr}
noncomputable def r5ababbbbbaabbbababbaaba : Panel := {r5ababbbbbaabbbababbaab with yr := r5ababbbbbaabbbababbaab.yl.mid r5ababbbbbaabbbababbaab.yr}
noncomputable def hg5ababbbbbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbababbaaba : SqPack.T5.Geo12.S3be71b42dd68a2ba.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be71b42dd68a2ba.valid
theorem cents5ababbbbbaabbbababbaaba : SqPack.T5.Geo12.S3be71b42dd68a2ba.fees.pass 5 14 (select hg5ababbbbbaabbbababbaaba hw) (select vg5ababbbbbaabbbababbaaba vw) = true := by decide +kernel
theorem g5ababbbbbaabbbababbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbababbaaba hg5ababbbbbaabbbababbaaba vg5ababbbbbaabbbababbaaba cents5ababbbbbaabbbababbaaba
noncomputable def r5ababbbbbaabbbababbaabb : Panel := {r5ababbbbbaabbbababbaab with yl := r5ababbbbbaabbbababbaab.yl.mid r5ababbbbbaabbbababbaab.yr}
noncomputable def r5ababbbbbaabbbababbaabba : Panel := {r5ababbbbbaabbbababbaabb with yr := r5ababbbbbaabbbababbaabb.yl.mid r5ababbbbbaabbbababbaabb.yr}
noncomputable def hg5ababbbbbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbababbaabba : SqPack.T5.Geo12.Sb8523b7f16f15e64.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8523b7f16f15e64.valid
theorem cents5ababbbbbaabbbababbaabba : SqPack.T5.Geo12.Sb8523b7f16f15e64.fees.pass 5 14 (select hg5ababbbbbaabbbababbaabba hw) (select vg5ababbbbbaabbbababbaabba vw) = true := by decide +kernel
theorem g5ababbbbbaabbbababbaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbababbaabba hg5ababbbbbaabbbababbaabba vg5ababbbbbaabbbababbaabba cents5ababbbbbaabbbababbaabba
noncomputable def r5ababbbbbaabbbababbaabbb : Panel := {r5ababbbbbaabbbababbaabb with yl := r5ababbbbbaabbbababbaabb.yl.mid r5ababbbbbaabbbababbaabb.yr}
noncomputable def hg5ababbbbbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbababbaabbb : SqPack.T5.Geo12.Sb4448848d69efe64.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4448848d69efe64.valid
theorem cents5ababbbbbaabbbababbaabbb : SqPack.T5.Geo12.Sb4448848d69efe64.fees.pass 5 14 (select hg5ababbbbbaabbbababbaabbb hw) (select vg5ababbbbbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5ababbbbbaabbbababbaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbababbaabbb hg5ababbbbbaabbbababbaabbb vg5ababbbbbaabbbababbaabbb cents5ababbbbbaabbbababbaabbb
theorem g5ababbbbbaabbbababbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbaabb := cutY (region := r5ababbbbbaabbbababbaabb) g5ababbbbbaabbbababbaabba g5ababbbbbaabbbababbaabbb
theorem g5ababbbbbaabbbababbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbaab := cutY (region := r5ababbbbbaabbbababbaab) g5ababbbbbaabbbababbaaba g5ababbbbbaabbbababbaabb
theorem g5ababbbbbaabbbababbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbaa := cutY (region := r5ababbbbbaabbbababbaa) g5ababbbbbaabbbababbaaa g5ababbbbbaabbbababbaab
noncomputable def r5ababbbbbaabbbababbab : Panel := {r5ababbbbbaabbbababba with yl := r5ababbbbbaabbbababba.yl.mid r5ababbbbbaabbbababba.yr}
noncomputable def hg5ababbbbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbababbab : SqPack.T5.Geo12.S447b23633b6270ae.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447b23633b6270ae.valid
theorem cents5ababbbbbaabbbababbab : SqPack.T5.Geo12.S447b23633b6270ae.fees.pass 5 14 (select hg5ababbbbbaabbbababbab hw) (select vg5ababbbbbaabbbababbab vw) = true := by decide +kernel
theorem g5ababbbbbaabbbababbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbababbab hg5ababbbbbaabbbababbab vg5ababbbbbaabbbababbab cents5ababbbbbaabbbababbab
theorem g5ababbbbbaabbbababba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababba := cutY (region := r5ababbbbbaabbbababba) g5ababbbbbaabbbababbaa g5ababbbbbaabbbababbab
noncomputable def r5ababbbbbaabbbababbb : Panel := {r5ababbbbbaabbbababb with xl := r5ababbbbbaabbbababb.xl.mid r5ababbbbbaabbbababb.xr}
noncomputable def r5ababbbbbaabbbababbba : Panel := {r5ababbbbbaabbbababbb with yr := r5ababbbbbaabbbababbb.yl.mid r5ababbbbbaabbbababbb.yr}
noncomputable def hg5ababbbbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbababbba : SqPack.T5.Geo12.S18ef7d601cd8e951.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ef7d601cd8e951.valid
theorem cents5ababbbbbaabbbababbba : SqPack.T5.Geo12.S18ef7d601cd8e951.fees.pass 5 14 (select hg5ababbbbbaabbbababbba hw) (select vg5ababbbbbaabbbababbba vw) = true := by decide +kernel
theorem g5ababbbbbaabbbababbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbababbba hg5ababbbbbaabbbababbba vg5ababbbbbaabbbababbba cents5ababbbbbaabbbababbba
noncomputable def r5ababbbbbaabbbababbbb : Panel := {r5ababbbbbaabbbababbb with yl := r5ababbbbbaabbbababbb.yl.mid r5ababbbbbaabbbababbb.yr}
noncomputable def r5ababbbbbaabbbababbbba : Panel := {r5ababbbbbaabbbababbbb with xr := r5ababbbbbaabbbababbbb.xl.mid r5ababbbbbaabbbababbbb.xr}
noncomputable def hg5ababbbbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbababbbba : SqPack.T5.Geo12.S8b53a6d868fb769a.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b53a6d868fb769a.valid
theorem cents5ababbbbbaabbbababbbba : SqPack.T5.Geo12.S8b53a6d868fb769a.fees.pass 5 14 (select hg5ababbbbbaabbbababbbba hw) (select vg5ababbbbbaabbbababbbba vw) = true := by decide +kernel
theorem g5ababbbbbaabbbababbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbababbbba hg5ababbbbbaabbbababbbba vg5ababbbbbaabbbababbbba cents5ababbbbbaabbbababbbba
noncomputable def r5ababbbbbaabbbababbbbb : Panel := {r5ababbbbbaabbbababbbb with xl := r5ababbbbbaabbbababbbb.xl.mid r5ababbbbbaabbbababbbb.xr}
noncomputable def r5ababbbbbaabbbababbbbba : Panel := {r5ababbbbbaabbbababbbbb with yr := r5ababbbbbaabbbababbbbb.yl.mid r5ababbbbbaabbbababbbbb.yr}
noncomputable def r5ababbbbbaabbbababbbbbaa : Panel := {r5ababbbbbaabbbababbbbba with xr := r5ababbbbbaabbbababbbbba.xl.mid r5ababbbbbaabbbababbbbba.xr}
noncomputable def hg5ababbbbbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbababbbbbaa : SqPack.T5.Geo12.Sa0609968ccc35f43.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0609968ccc35f43.valid
theorem cents5ababbbbbaabbbababbbbbaa : SqPack.T5.Geo12.Sa0609968ccc35f43.fees.pass 5 14 (select hg5ababbbbbaabbbababbbbbaa hw) (select vg5ababbbbbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbaabbbababbbbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbababbbbbaa hg5ababbbbbaabbbababbbbbaa vg5ababbbbbaabbbababbbbbaa cents5ababbbbbaabbbababbbbbaa
noncomputable def r5ababbbbbaabbbababbbbbab : Panel := {r5ababbbbbaabbbababbbbba with xl := r5ababbbbbaabbbababbbbba.xl.mid r5ababbbbbaabbbababbbbba.xr}
noncomputable def r5ababbbbbaabbbababbbbbaba : Panel := {r5ababbbbbaabbbababbbbbab with yr := r5ababbbbbaabbbababbbbbab.yl.mid r5ababbbbbaabbbababbbbbab.yr}
noncomputable def hg5ababbbbbaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbababbbbbaba : SqPack.T5.Geo12.Sdc0b8e747c774856.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0b8e747c774856.valid
theorem cents5ababbbbbaabbbababbbbbaba : SqPack.T5.Geo12.Sdc0b8e747c774856.fees.pass 5 14 (select hg5ababbbbbaabbbababbbbbaba hw) (select vg5ababbbbbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5ababbbbbaabbbababbbbbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbababbbbbaba hg5ababbbbbaabbbababbbbbaba vg5ababbbbbaabbbababbbbbaba cents5ababbbbbaabbbababbbbbaba
noncomputable def r5ababbbbbaabbbababbbbbabb : Panel := {r5ababbbbbaabbbababbbbbab with yl := r5ababbbbbaabbbababbbbbab.yl.mid r5ababbbbbaabbbababbbbbab.yr}
noncomputable def hg5ababbbbbaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbababbbbbabb : SqPack.T5.Geo12.S4af97d90e30b8a2b.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af97d90e30b8a2b.valid
theorem cents5ababbbbbaabbbababbbbbabb : SqPack.T5.Geo12.S4af97d90e30b8a2b.fees.pass 5 14 (select hg5ababbbbbaabbbababbbbbabb hw) (select vg5ababbbbbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbaabbbababbbbbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbababbbbbabb hg5ababbbbbaabbbababbbbbabb vg5ababbbbbaabbbababbbbbabb cents5ababbbbbaabbbababbbbbabb
theorem g5ababbbbbaabbbababbbbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbbbbab := cutY (region := r5ababbbbbaabbbababbbbbab) g5ababbbbbaabbbababbbbbaba g5ababbbbbaabbbababbbbbabb
theorem g5ababbbbbaabbbababbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbbbba := cutX (region := r5ababbbbbaabbbababbbbba) g5ababbbbbaabbbababbbbbaa g5ababbbbbaabbbababbbbbab
noncomputable def r5ababbbbbaabbbababbbbbb : Panel := {r5ababbbbbaabbbababbbbb with yl := r5ababbbbbaabbbababbbbb.yl.mid r5ababbbbbaabbbababbbbb.yr}
noncomputable def hg5ababbbbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbababbbbbb : SqPack.T5.Geo12.S541f7ca18b051585.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541f7ca18b051585.valid
theorem cents5ababbbbbaabbbababbbbbb : SqPack.T5.Geo12.S541f7ca18b051585.fees.pass 5 14 (select hg5ababbbbbaabbbababbbbbb hw) (select vg5ababbbbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbaabbbababbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbababbbbbb hg5ababbbbbaabbbababbbbbb vg5ababbbbbaabbbababbbbbb cents5ababbbbbaabbbababbbbbb
theorem g5ababbbbbaabbbababbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbbbb := cutY (region := r5ababbbbbaabbbababbbbb) g5ababbbbbaabbbababbbbba g5ababbbbbaabbbababbbbbb
theorem g5ababbbbbaabbbababbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbbb := cutX (region := r5ababbbbbaabbbababbbb) g5ababbbbbaabbbababbbba g5ababbbbbaabbbababbbbb
theorem g5ababbbbbaabbbababbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababbb := cutY (region := r5ababbbbbaabbbababbb) g5ababbbbbaabbbababbba g5ababbbbbaabbbababbbb
theorem g5ababbbbbaabbbababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbababb := cutX (region := r5ababbbbbaabbbababb) g5ababbbbbaabbbababba g5ababbbbbaabbbababbb
theorem g5ababbbbbaabbbabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabab := cutY (region := r5ababbbbbaabbbabab) g5ababbbbbaabbbababa g5ababbbbbaabbbababb
theorem g5ababbbbbaabbbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbaba := cutX (region := r5ababbbbbaabbbaba) g5ababbbbbaabbbabaa g5ababbbbbaabbbabab
noncomputable def r5ababbbbbaabbbabb : Panel := {r5ababbbbbaabbbab with yl := r5ababbbbbaabbbab.yl.mid r5ababbbbbaabbbab.yr}
noncomputable def hg5ababbbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbabb : SqPack.T5.Geo12.S857733c124e852d3.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857733c124e852d3.valid
theorem cents5ababbbbbaabbbabb : SqPack.T5.Geo12.S857733c124e852d3.fees.pass 5 14 (select hg5ababbbbbaabbbabb hw) (select vg5ababbbbbaabbbabb vw) = true := by decide +kernel
theorem g5ababbbbbaabbbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbabb hg5ababbbbbaabbbabb vg5ababbbbbaabbbabb cents5ababbbbbaabbbabb
theorem g5ababbbbbaabbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbab := cutY (region := r5ababbbbbaabbbab) g5ababbbbbaabbbaba g5ababbbbbaabbbabb
theorem g5ababbbbbaabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbba := cutX (region := r5ababbbbbaabbba) g5ababbbbbaabbbaa g5ababbbbbaabbbab
noncomputable def r5ababbbbbaabbbb : Panel := {r5ababbbbbaabbb with yl := r5ababbbbbaabbb.yl.mid r5ababbbbbaabbb.yr}
noncomputable def hg5ababbbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabbbb : SqPack.T5.Geo12.S735d0f3c02c6a098.fees.valid (63/524288) (1/8192) r5ababbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735d0f3c02c6a098.valid
theorem cents5ababbbbbaabbbb : SqPack.T5.Geo12.S735d0f3c02c6a098.fees.pass 5 14 (select hg5ababbbbbaabbbb hw) (select vg5ababbbbbaabbbb vw) = true := by decide +kernel
theorem g5ababbbbbaabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabbbb hg5ababbbbbaabbbb vg5ababbbbbaabbbb cents5ababbbbbaabbbb
theorem g5ababbbbbaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabbb := cutY (region := r5ababbbbbaabbb) g5ababbbbbaabbba g5ababbbbbaabbbb
#print axioms g5ababbbbbaabbb
end SqPack.T5.Cell20.Alt5N14B0
