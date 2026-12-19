import SqPack.T5.Geo12.P00344
import SqPack.T5.Geo12.P00345
import SqPack.T5.Geo12.P00346
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbaaabbb : Panel := {r5abaaabbaaabb with xl := r5abaaabbaaabb.xl.mid r5abaaabbaaabb.xr}
noncomputable def r5abaaabbaaabbba : Panel := {r5abaaabbaaabbb with yr := r5abaaabbaaabbb.yl.mid r5abaaabbaaabbb.yr}
noncomputable def r5abaaabbaaabbbaa : Panel := {r5abaaabbaaabbba with xr := r5abaaabbaaabbba.xl.mid r5abaaabbaaabbba.xr}
noncomputable def r5abaaabbaaabbbaaa : Panel := {r5abaaabbaaabbbaa with yr := r5abaaabbaaabbbaa.yl.mid r5abaaabbaaabbbaa.yr}
noncomputable def r5abaaabbaaabbbaaaa : Panel := {r5abaaabbaaabbbaaa with xr := r5abaaabbaaabbbaaa.xl.mid r5abaaabbaaabbbaaa.xr}
noncomputable def r5abaaabbaaabbbaaaaa : Panel := {r5abaaabbaaabbbaaaa with yr := r5abaaabbaaabbbaaaa.yl.mid r5abaaabbaaabbbaaaa.yr}
noncomputable def r5abaaabbaaabbbaaaaaa : Panel := {r5abaaabbaaabbbaaaaa with yr := r5abaaabbaaabbbaaaaa.yl.mid r5abaaabbaaabbbaaaaa.yr}
noncomputable def hg5abaaabbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaaaaa : SqPack.T5.Geo12.S080f3e0735fb4e88.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080f3e0735fb4e88.valid
theorem cents5abaaabbaaabbbaaaaaa : SqPack.T5.Geo12.S080f3e0735fb4e88.fees.pass 5 14 (select hg5abaaabbaaabbbaaaaaa hw) (select vg5abaaabbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaaaaa hg5abaaabbaaabbbaaaaaa vg5abaaabbaaabbbaaaaaa cents5abaaabbaaabbbaaaaaa
noncomputable def r5abaaabbaaabbbaaaaab : Panel := {r5abaaabbaaabbbaaaaa with yl := r5abaaabbaaabbbaaaaa.yl.mid r5abaaabbaaabbbaaaaa.yr}
noncomputable def r5abaaabbaaabbbaaaaaba : Panel := {r5abaaabbaaabbbaaaaab with yr := r5abaaabbaaabbbaaaaab.yl.mid r5abaaabbaaabbbaaaaab.yr}
noncomputable def hg5abaaabbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaaaaba : SqPack.T5.Geo12.S61eedf6684a901c5.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61eedf6684a901c5.valid
theorem cents5abaaabbaaabbbaaaaaba : SqPack.T5.Geo12.S61eedf6684a901c5.fees.pass 5 14 (select hg5abaaabbaaabbbaaaaaba hw) (select vg5abaaabbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaaaaba hg5abaaabbaaabbbaaaaaba vg5abaaabbaaabbbaaaaaba cents5abaaabbaaabbbaaaaaba
noncomputable def r5abaaabbaaabbbaaaaabb : Panel := {r5abaaabbaaabbbaaaaab with yl := r5abaaabbaaabbbaaaaab.yl.mid r5abaaabbaaabbbaaaaab.yr}
noncomputable def r5abaaabbaaabbbaaaaabba : Panel := {r5abaaabbaaabbbaaaaabb with yr := r5abaaabbaaabbbaaaaabb.yl.mid r5abaaabbaaabbbaaaaabb.yr}
noncomputable def r5abaaabbaaabbbaaaaabbaa : Panel := {r5abaaabbaaabbbaaaaabba with xr := r5abaaabbaaabbbaaaaabba.xl.mid r5abaaabbaaabbbaaaaabba.xr}
noncomputable def r5abaaabbaaabbbaaaaabbaaa : Panel := {r5abaaabbaaabbbaaaaabbaa with yr := r5abaaabbaaabbbaaaaabbaa.yl.mid r5abaaabbaaabbbaaaaabbaa.yr}
noncomputable def hg5abaaabbaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaaaabbaaa : SqPack.T5.Geo12.S52aeb0e7c4ea2953.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52aeb0e7c4ea2953.valid
theorem cents5abaaabbaaabbbaaaaabbaaa : SqPack.T5.Geo12.S52aeb0e7c4ea2953.fees.pass 5 14 (select hg5abaaabbaaabbbaaaaabbaaa hw) (select vg5abaaabbaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaaaabbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaaaabbaaa hg5abaaabbaaabbbaaaaabbaaa vg5abaaabbaaabbbaaaaabbaaa cents5abaaabbaaabbbaaaaabbaaa
noncomputable def r5abaaabbaaabbbaaaaabbaab : Panel := {r5abaaabbaaabbbaaaaabbaa with yl := r5abaaabbaaabbbaaaaabbaa.yl.mid r5abaaabbaaabbbaaaaabbaa.yr}
noncomputable def r5abaaabbaaabbbaaaaabbaaba : Panel := {r5abaaabbaaabbbaaaaabbaab with xr := r5abaaabbaaabbbaaaaabbaab.xl.mid r5abaaabbaaabbbaaaaabbaab.xr}
noncomputable def hg5abaaabbaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaaaabbaaba : SqPack.T5.Geo12.S0ab00699dfe8f794.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab00699dfe8f794.valid
theorem cents5abaaabbaaabbbaaaaabbaaba : SqPack.T5.Geo12.S0ab00699dfe8f794.fees.pass 5 14 (select hg5abaaabbaaabbbaaaaabbaaba hw) (select vg5abaaabbaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaaaabbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaaaabbaaba hg5abaaabbaaabbbaaaaabbaaba vg5abaaabbaaabbbaaaaabbaaba cents5abaaabbaaabbbaaaaabbaaba
noncomputable def r5abaaabbaaabbbaaaaabbaabb : Panel := {r5abaaabbaaabbbaaaaabbaab with xl := r5abaaabbaaabbbaaaaabbaab.xl.mid r5abaaabbaaabbbaaaaabbaab.xr}
noncomputable def hg5abaaabbaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sa4410734a2d59688.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4410734a2d59688.valid
theorem cents5abaaabbaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sa4410734a2d59688.fees.pass 5 14 (select hg5abaaabbaaabbbaaaaabbaabb hw) (select vg5abaaabbaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaaaabbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaaaabbaabb hg5abaaabbaaabbbaaaaabbaabb vg5abaaabbaaabbbaaaaabbaabb cents5abaaabbaaabbbaaaaabbaabb
theorem g5abaaabbaaabbbaaaaabbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbaab := cutX (region := r5abaaabbaaabbbaaaaabbaab) g5abaaabbaaabbbaaaaabbaaba g5abaaabbaaabbbaaaaabbaabb
theorem g5abaaabbaaabbbaaaaabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbaa := cutY (region := r5abaaabbaaabbbaaaaabbaa) g5abaaabbaaabbbaaaaabbaaa g5abaaabbaaabbbaaaaabbaab
noncomputable def r5abaaabbaaabbbaaaaabbab : Panel := {r5abaaabbaaabbbaaaaabba with xl := r5abaaabbaaabbbaaaaabba.xl.mid r5abaaabbaaabbbaaaaabba.xr}
noncomputable def hg5abaaabbaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaaaabbab : SqPack.T5.Geo12.S1562f6a873021906.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1562f6a873021906.valid
theorem cents5abaaabbaaabbbaaaaabbab : SqPack.T5.Geo12.S1562f6a873021906.fees.pass 5 14 (select hg5abaaabbaaabbbaaaaabbab hw) (select vg5abaaabbaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaaaabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaaaabbab hg5abaaabbaaabbbaaaaabbab vg5abaaabbaaabbbaaaaabbab cents5abaaabbaaabbbaaaaabbab
theorem g5abaaabbaaabbbaaaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaabba := cutX (region := r5abaaabbaaabbbaaaaabba) g5abaaabbaaabbbaaaaabbaa g5abaaabbaaabbbaaaaabbab
noncomputable def r5abaaabbaaabbbaaaaabbb : Panel := {r5abaaabbaaabbbaaaaabb with yl := r5abaaabbaaabbbaaaaabb.yl.mid r5abaaabbaaabbbaaaaabb.yr}
noncomputable def r5abaaabbaaabbbaaaaabbba : Panel := {r5abaaabbaaabbbaaaaabbb with xr := r5abaaabbaaabbbaaaaabbb.xl.mid r5abaaabbaaabbbaaaaabbb.xr}
noncomputable def hg5abaaabbaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaaaabbba : SqPack.T5.Geo12.Scaf015ab8010f7dd.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf015ab8010f7dd.valid
theorem cents5abaaabbaaabbbaaaaabbba : SqPack.T5.Geo12.Scaf015ab8010f7dd.fees.pass 5 14 (select hg5abaaabbaaabbbaaaaabbba hw) (select vg5abaaabbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaaaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaaaabbba hg5abaaabbaaabbbaaaaabbba vg5abaaabbaaabbbaaaaabbba cents5abaaabbaaabbbaaaaabbba
noncomputable def r5abaaabbaaabbbaaaaabbbb : Panel := {r5abaaabbaaabbbaaaaabbb with xl := r5abaaabbaaabbbaaaaabbb.xl.mid r5abaaabbaaabbbaaaaabbb.xr}
noncomputable def r5abaaabbaaabbbaaaaabbbba : Panel := {r5abaaabbaaabbbaaaaabbbb with yr := r5abaaabbaaabbbaaaaabbbb.yl.mid r5abaaabbaaabbbaaaaabbbb.yr}
noncomputable def hg5abaaabbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaaaabbbba : SqPack.T5.Geo12.Sd0a256c4dccd71f6.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a256c4dccd71f6.valid
theorem cents5abaaabbaaabbbaaaaabbbba : SqPack.T5.Geo12.Sd0a256c4dccd71f6.fees.pass 5 14 (select hg5abaaabbaaabbbaaaaabbbba hw) (select vg5abaaabbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaaaabbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaaaabbbba hg5abaaabbaaabbbaaaaabbbba vg5abaaabbaaabbbaaaaabbbba cents5abaaabbaaabbbaaaaabbbba
noncomputable def r5abaaabbaaabbbaaaaabbbbb : Panel := {r5abaaabbaaabbbaaaaabbbb with yl := r5abaaabbaaabbbaaaaabbbb.yl.mid r5abaaabbaaabbbaaaaabbbb.yr}
noncomputable def r5abaaabbaaabbbaaaaabbbbba : Panel := {r5abaaabbaaabbbaaaaabbbbb with xr := r5abaaabbaaabbbaaaaabbbbb.xl.mid r5abaaabbaaabbbaaaaabbbbb.xr}
noncomputable def hg5abaaabbaaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaaaabbbbba : SqPack.T5.Geo12.S209a6777fea877d4.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209a6777fea877d4.valid
theorem cents5abaaabbaaabbbaaaaabbbbba : SqPack.T5.Geo12.S209a6777fea877d4.fees.pass 5 14 (select hg5abaaabbaaabbbaaaaabbbbba hw) (select vg5abaaabbaaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaaaabbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaaaabbbbba hg5abaaabbaaabbbaaaaabbbbba vg5abaaabbaaabbbaaaaabbbbba cents5abaaabbaaabbbaaaaabbbbba
noncomputable def r5abaaabbaaabbbaaaaabbbbbb : Panel := {r5abaaabbaaabbbaaaaabbbbb with xl := r5abaaabbaaabbbaaaaabbbbb.xl.mid r5abaaabbaaabbbaaaaabbbbb.xr}
noncomputable def hg5abaaabbaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sa756b766a6bdc2a6.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa756b766a6bdc2a6.valid
theorem cents5abaaabbaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sa756b766a6bdc2a6.fees.pass 5 14 (select hg5abaaabbaaabbbaaaaabbbbbb hw) (select vg5abaaabbaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaaaabbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaaaabbbbbb hg5abaaabbaaabbbaaaaabbbbbb vg5abaaabbaaabbbaaaaabbbbbb cents5abaaabbaaabbbaaaaabbbbbb
theorem g5abaaabbaaabbbaaaaabbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbbbb := cutX (region := r5abaaabbaaabbbaaaaabbbbb) g5abaaabbaaabbbaaaaabbbbba g5abaaabbaaabbbaaaaabbbbbb
theorem g5abaaabbaaabbbaaaaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbbb := cutY (region := r5abaaabbaaabbbaaaaabbbb) g5abaaabbaaabbbaaaaabbbba g5abaaabbaaabbbaaaaabbbbb
theorem g5abaaabbaaabbbaaaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaabbb := cutX (region := r5abaaabbaaabbbaaaaabbb) g5abaaabbaaabbbaaaaabbba g5abaaabbaaabbbaaaaabbbb
theorem g5abaaabbaaabbbaaaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaabb := cutY (region := r5abaaabbaaabbbaaaaabb) g5abaaabbaaabbbaaaaabba g5abaaabbaaabbbaaaaabbb
theorem g5abaaabbaaabbbaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaab := cutY (region := r5abaaabbaaabbbaaaaab) g5abaaabbaaabbbaaaaaba g5abaaabbaaabbbaaaaabb
theorem g5abaaabbaaabbbaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaaa := cutY (region := r5abaaabbaaabbbaaaaa) g5abaaabbaaabbbaaaaaa g5abaaabbaaabbbaaaaab
noncomputable def r5abaaabbaaabbbaaaab : Panel := {r5abaaabbaaabbbaaaa with yl := r5abaaabbaaabbbaaaa.yl.mid r5abaaabbaaabbbaaaa.yr}
noncomputable def hg5abaaabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaaab : SqPack.T5.Geo12.Se025c895dd0ef6ab.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se025c895dd0ef6ab.valid
theorem cents5abaaabbaaabbbaaaab : SqPack.T5.Geo12.Se025c895dd0ef6ab.fees.pass 5 14 (select hg5abaaabbaaabbbaaaab hw) (select vg5abaaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaaab hg5abaaabbaaabbbaaaab vg5abaaabbaaabbbaaaab cents5abaaabbaaabbbaaaab
theorem g5abaaabbaaabbbaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaa := cutY (region := r5abaaabbaaabbbaaaa) g5abaaabbaaabbbaaaaa g5abaaabbaaabbbaaaab
noncomputable def r5abaaabbaaabbbaaab : Panel := {r5abaaabbaaabbbaaa with xl := r5abaaabbaaabbbaaa.xl.mid r5abaaabbaaabbbaaa.xr}
noncomputable def r5abaaabbaaabbbaaaba : Panel := {r5abaaabbaaabbbaaab with yr := r5abaaabbaaabbbaaab.yl.mid r5abaaabbaaabbbaaab.yr}
noncomputable def hg5abaaabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaaba : SqPack.T5.Geo12.S820be47f8c69033d.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820be47f8c69033d.valid
theorem cents5abaaabbaaabbbaaaba : SqPack.T5.Geo12.S820be47f8c69033d.fees.pass 5 14 (select hg5abaaabbaaabbbaaaba hw) (select vg5abaaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaaba hg5abaaabbaaabbbaaaba vg5abaaabbaaabbbaaaba cents5abaaabbaaabbbaaaba
noncomputable def r5abaaabbaaabbbaaabb : Panel := {r5abaaabbaaabbbaaab with yl := r5abaaabbaaabbbaaab.yl.mid r5abaaabbaaabbbaaab.yr}
noncomputable def r5abaaabbaaabbbaaabba : Panel := {r5abaaabbaaabbbaaabb with yr := r5abaaabbaaabbbaaabb.yl.mid r5abaaabbaaabbbaaabb.yr}
noncomputable def r5abaaabbaaabbbaaabbaa : Panel := {r5abaaabbaaabbbaaabba with yr := r5abaaabbaaabbbaaabba.yl.mid r5abaaabbaaabbbaaabba.yr}
noncomputable def r5abaaabbaaabbbaaabbaaa : Panel := {r5abaaabbaaabbbaaabbaa with yr := r5abaaabbaaabbbaaabbaa.yl.mid r5abaaabbaaabbbaaabbaa.yr}
noncomputable def r5abaaabbaaabbbaaabbaaaa : Panel := {r5abaaabbaaabbbaaabbaaa with xr := r5abaaabbaaabbbaaabbaaa.xl.mid r5abaaabbaaabbbaaabbaaa.xr}
noncomputable def r5abaaabbaaabbbaaabbaaaaa : Panel := {r5abaaabbaaabbbaaabbaaaa with yr := r5abaaabbaaabbbaaabbaaaa.yl.mid r5abaaabbaaabbbaaabbaaaa.yr}
noncomputable def r5abaaabbaaabbbaaabbaaaaaa : Panel := {r5abaaabbaaabbbaaabbaaaaa with xr := r5abaaabbaaabbbaaabbaaaaa.xl.mid r5abaaabbaaabbbaaabbaaaaa.xr}
noncomputable def hg5abaaabbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sc9f36446c5db590f.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f36446c5db590f.valid
theorem cents5abaaabbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sc9f36446c5db590f.fees.pass 5 14 (select hg5abaaabbaaabbbaaabbaaaaaa hw) (select vg5abaaabbaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaabbaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaabbaaaaaa hg5abaaabbaaabbbaaabbaaaaaa vg5abaaabbaaabbbaaabbaaaaaa cents5abaaabbaaabbbaaabbaaaaaa
noncomputable def r5abaaabbaaabbbaaabbaaaaab : Panel := {r5abaaabbaaabbbaaabbaaaaa with xl := r5abaaabbaaabbbaaabbaaaaa.xl.mid r5abaaabbaaabbbaaabbaaaaa.xr}
noncomputable def hg5abaaabbaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S864139ebeee155ba.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864139ebeee155ba.valid
theorem cents5abaaabbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S864139ebeee155ba.fees.pass 5 14 (select hg5abaaabbaaabbbaaabbaaaaab hw) (select vg5abaaabbaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaabbaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaabbaaaaab hg5abaaabbaaabbbaaabbaaaaab vg5abaaabbaaabbbaaabbaaaaab cents5abaaabbaaabbbaaabbaaaaab
theorem g5abaaabbaaabbbaaabbaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbaaaaa := cutX (region := r5abaaabbaaabbbaaabbaaaaa) g5abaaabbaaabbbaaabbaaaaaa g5abaaabbaaabbbaaabbaaaaab
noncomputable def r5abaaabbaaabbbaaabbaaaab : Panel := {r5abaaabbaaabbbaaabbaaaa with yl := r5abaaabbaaabbbaaabbaaaa.yl.mid r5abaaabbaaabbbaaabbaaaa.yr}
noncomputable def hg5abaaabbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaabbaaaab : SqPack.T5.Geo12.S4e398a71d29958e5.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e398a71d29958e5.valid
theorem cents5abaaabbaaabbbaaabbaaaab : SqPack.T5.Geo12.S4e398a71d29958e5.fees.pass 5 14 (select hg5abaaabbaaabbbaaabbaaaab hw) (select vg5abaaabbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaabbaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaabbaaaab hg5abaaabbaaabbbaaabbaaaab vg5abaaabbaaabbbaaabbaaaab cents5abaaabbaaabbbaaabbaaaab
theorem g5abaaabbaaabbbaaabbaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbaaaa := cutY (region := r5abaaabbaaabbbaaabbaaaa) g5abaaabbaaabbbaaabbaaaaa g5abaaabbaaabbbaaabbaaaab
noncomputable def r5abaaabbaaabbbaaabbaaab : Panel := {r5abaaabbaaabbbaaabbaaa with xl := r5abaaabbaaabbbaaabbaaa.xl.mid r5abaaabbaaabbbaaabbaaa.xr}
noncomputable def hg5abaaabbaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaabbaaab : SqPack.T5.Geo12.S5a075b0d014076fb.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a075b0d014076fb.valid
theorem cents5abaaabbaaabbbaaabbaaab : SqPack.T5.Geo12.S5a075b0d014076fb.fees.pass 5 14 (select hg5abaaabbaaabbbaaabbaaab hw) (select vg5abaaabbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaabbaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaabbaaab hg5abaaabbaaabbbaaabbaaab vg5abaaabbaaabbbaaabbaaab cents5abaaabbaaabbbaaabbaaab
theorem g5abaaabbaaabbbaaabbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbaaa := cutX (region := r5abaaabbaaabbbaaabbaaa) g5abaaabbaaabbbaaabbaaaa g5abaaabbaaabbbaaabbaaab
noncomputable def r5abaaabbaaabbbaaabbaab : Panel := {r5abaaabbaaabbbaaabbaa with yl := r5abaaabbaaabbbaaabbaa.yl.mid r5abaaabbaaabbbaaabbaa.yr}
noncomputable def r5abaaabbaaabbbaaabbaaba : Panel := {r5abaaabbaaabbbaaabbaab with yr := r5abaaabbaaabbbaaabbaab.yl.mid r5abaaabbaaabbbaaabbaab.yr}
noncomputable def r5abaaabbaaabbbaaabbaabaa : Panel := {r5abaaabbaaabbbaaabbaaba with xr := r5abaaabbaaabbbaaabbaaba.xl.mid r5abaaabbaaabbbaaabbaaba.xr}
noncomputable def hg5abaaabbaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaabbaabaa : SqPack.T5.Geo12.S9518613a4619c358.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9518613a4619c358.valid
theorem cents5abaaabbaaabbbaaabbaabaa : SqPack.T5.Geo12.S9518613a4619c358.fees.pass 5 14 (select hg5abaaabbaaabbbaaabbaabaa hw) (select vg5abaaabbaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaabbaabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaabbaabaa hg5abaaabbaaabbbaaabbaabaa vg5abaaabbaaabbbaaabbaabaa cents5abaaabbaaabbbaaabbaabaa
noncomputable def r5abaaabbaaabbbaaabbaabab : Panel := {r5abaaabbaaabbbaaabbaaba with xl := r5abaaabbaaabbbaaabbaaba.xl.mid r5abaaabbaaabbbaaabbaaba.xr}
noncomputable def r5abaaabbaaabbbaaabbaababa : Panel := {r5abaaabbaaabbbaaabbaabab with xr := r5abaaabbaaabbbaaabbaabab.xl.mid r5abaaabbaaabbbaaabbaabab.xr}
noncomputable def hg5abaaabbaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaabbaababa : SqPack.T5.Geo12.Sdeccd061fa4c4cb5.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeccd061fa4c4cb5.valid
theorem cents5abaaabbaaabbbaaabbaababa : SqPack.T5.Geo12.Sdeccd061fa4c4cb5.fees.pass 5 14 (select hg5abaaabbaaabbbaaabbaababa hw) (select vg5abaaabbaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaabbaababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaabbaababa hg5abaaabbaaabbbaaabbaababa vg5abaaabbaaabbbaaabbaababa cents5abaaabbaaabbbaaabbaababa
noncomputable def r5abaaabbaaabbbaaabbaababb : Panel := {r5abaaabbaaabbbaaabbaabab with xl := r5abaaabbaaabbbaaabbaabab.xl.mid r5abaaabbaaabbbaaabbaabab.xr}
noncomputable def hg5abaaabbaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaabbaababb : SqPack.T5.Geo12.Sde2aae34e7d0990b.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2aae34e7d0990b.valid
theorem cents5abaaabbaaabbbaaabbaababb : SqPack.T5.Geo12.Sde2aae34e7d0990b.fees.pass 5 14 (select hg5abaaabbaaabbbaaabbaababb hw) (select vg5abaaabbaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaabbaababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaabbaababb hg5abaaabbaaabbbaaabbaababb vg5abaaabbaaabbbaaabbaababb cents5abaaabbaaabbbaaabbaababb
theorem g5abaaabbaaabbbaaabbaabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbaabab := cutX (region := r5abaaabbaaabbbaaabbaabab) g5abaaabbaaabbbaaabbaababa g5abaaabbaaabbbaaabbaababb
theorem g5abaaabbaaabbbaaabbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbaaba := cutX (region := r5abaaabbaaabbbaaabbaaba) g5abaaabbaaabbbaaabbaabaa g5abaaabbaaabbbaaabbaabab
noncomputable def r5abaaabbaaabbbaaabbaabb : Panel := {r5abaaabbaaabbbaaabbaab with yl := r5abaaabbaaabbbaaabbaab.yl.mid r5abaaabbaaabbbaaabbaab.yr}
noncomputable def hg5abaaabbaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaabbaabb : SqPack.T5.Geo12.S67f4de852d8880c5.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f4de852d8880c5.valid
theorem cents5abaaabbaaabbbaaabbaabb : SqPack.T5.Geo12.S67f4de852d8880c5.fees.pass 5 14 (select hg5abaaabbaaabbbaaabbaabb hw) (select vg5abaaabbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaabbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaabbaabb hg5abaaabbaaabbbaaabbaabb vg5abaaabbaaabbbaaabbaabb cents5abaaabbaaabbbaaabbaabb
theorem g5abaaabbaaabbbaaabbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbaab := cutY (region := r5abaaabbaaabbbaaabbaab) g5abaaabbaaabbbaaabbaaba g5abaaabbaaabbbaaabbaabb
theorem g5abaaabbaaabbbaaabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbaa := cutY (region := r5abaaabbaaabbbaaabbaa) g5abaaabbaaabbbaaabbaaa g5abaaabbaaabbbaaabbaab
noncomputable def r5abaaabbaaabbbaaabbab : Panel := {r5abaaabbaaabbbaaabba with yl := r5abaaabbaaabbbaaabba.yl.mid r5abaaabbaaabbbaaabba.yr}
noncomputable def hg5abaaabbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaabbab : SqPack.T5.Geo12.S6725f914f7a07305.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6725f914f7a07305.valid
theorem cents5abaaabbaaabbbaaabbab : SqPack.T5.Geo12.S6725f914f7a07305.fees.pass 5 14 (select hg5abaaabbaaabbbaaabbab hw) (select vg5abaaabbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaabbab hg5abaaabbaaabbbaaabbab vg5abaaabbaaabbbaaabbab cents5abaaabbaaabbbaaabbab
theorem g5abaaabbaaabbbaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabba := cutY (region := r5abaaabbaaabbbaaabba) g5abaaabbaaabbbaaabbaa g5abaaabbaaabbbaaabbab
noncomputable def r5abaaabbaaabbbaaabbb : Panel := {r5abaaabbaaabbbaaabb with yl := r5abaaabbaaabbbaaabb.yl.mid r5abaaabbaaabbbaaabb.yr}
noncomputable def hg5abaaabbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaabbb : SqPack.T5.Geo12.S53e1c4aa61c09129.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e1c4aa61c09129.valid
theorem cents5abaaabbaaabbbaaabbb : SqPack.T5.Geo12.S53e1c4aa61c09129.fees.pass 5 14 (select hg5abaaabbaaabbbaaabbb hw) (select vg5abaaabbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaabbb hg5abaaabbaaabbbaaabbb vg5abaaabbaaabbbaaabbb cents5abaaabbaaabbbaaabbb
theorem g5abaaabbaaabbbaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaabb := cutY (region := r5abaaabbaaabbbaaabb) g5abaaabbaaabbbaaabba g5abaaabbaaabbbaaabbb
theorem g5abaaabbaaabbbaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaab := cutY (region := r5abaaabbaaabbbaaab) g5abaaabbaaabbbaaaba g5abaaabbaaabbbaaabb
theorem g5abaaabbaaabbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaaa := cutX (region := r5abaaabbaaabbbaaa) g5abaaabbaaabbbaaaa g5abaaabbaaabbbaaab
noncomputable def r5abaaabbaaabbbaab : Panel := {r5abaaabbaaabbbaa with yl := r5abaaabbaaabbbaa.yl.mid r5abaaabbaaabbbaa.yr}
noncomputable def hg5abaaabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaab : SqPack.T5.Geo12.Sf5eb8a2df1477309.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5eb8a2df1477309.valid
theorem cents5abaaabbaaabbbaab : SqPack.T5.Geo12.Sf5eb8a2df1477309.fees.pass 5 14 (select hg5abaaabbaaabbbaab hw) (select vg5abaaabbaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaab hg5abaaabbaaabbbaab vg5abaaabbaaabbbaab cents5abaaabbaaabbbaab
theorem g5abaaabbaaabbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaa := cutY (region := r5abaaabbaaabbbaa) g5abaaabbaaabbbaaa g5abaaabbaaabbbaab
noncomputable def r5abaaabbaaabbbab : Panel := {r5abaaabbaaabbba with xl := r5abaaabbaaabbba.xl.mid r5abaaabbaaabbba.xr}
noncomputable def r5abaaabbaaabbbaba : Panel := {r5abaaabbaaabbbab with yr := r5abaaabbaaabbbab.yl.mid r5abaaabbaaabbbab.yr}
noncomputable def r5abaaabbaaabbbabaa : Panel := {r5abaaabbaaabbbaba with xr := r5abaaabbaaabbbaba.xl.mid r5abaaabbaaabbbaba.xr}
noncomputable def r5abaaabbaaabbbabaaa : Panel := {r5abaaabbaaabbbabaa with yr := r5abaaabbaaabbbabaa.yl.mid r5abaaabbaaabbbabaa.yr}
noncomputable def hg5abaaabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbabaaa : SqPack.T5.Geo12.S565864546d72cf38.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565864546d72cf38.valid
theorem cents5abaaabbaaabbbabaaa : SqPack.T5.Geo12.S565864546d72cf38.fees.pass 5 14 (select hg5abaaabbaaabbbabaaa hw) (select vg5abaaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbbabaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbabaaa hg5abaaabbaaabbbabaaa vg5abaaabbaaabbbabaaa cents5abaaabbaaabbbabaaa
noncomputable def r5abaaabbaaabbbabaab : Panel := {r5abaaabbaaabbbabaa with yl := r5abaaabbaaabbbabaa.yl.mid r5abaaabbaaabbbabaa.yr}
noncomputable def r5abaaabbaaabbbabaaba : Panel := {r5abaaabbaaabbbabaab with yr := r5abaaabbaaabbbabaab.yl.mid r5abaaabbaaabbbabaab.yr}
noncomputable def r5abaaabbaaabbbabaabaa : Panel := {r5abaaabbaaabbbabaaba with yr := r5abaaabbaaabbbabaaba.yl.mid r5abaaabbaaabbbabaaba.yr}
noncomputable def hg5abaaabbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbabaabaa : SqPack.T5.Geo12.S71051498d4665c81.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71051498d4665c81.valid
theorem cents5abaaabbaaabbbabaabaa : SqPack.T5.Geo12.S71051498d4665c81.fees.pass 5 14 (select hg5abaaabbaaabbbabaabaa hw) (select vg5abaaabbaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbbabaabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbabaabaa hg5abaaabbaaabbbabaabaa vg5abaaabbaaabbbabaabaa cents5abaaabbaaabbbabaabaa
noncomputable def r5abaaabbaaabbbabaabab : Panel := {r5abaaabbaaabbbabaaba with yl := r5abaaabbaaabbbabaaba.yl.mid r5abaaabbaaabbbabaaba.yr}
noncomputable def r5abaaabbaaabbbabaababa : Panel := {r5abaaabbaaabbbabaabab with yr := r5abaaabbaaabbbabaabab.yl.mid r5abaaabbaaabbbabaabab.yr}
noncomputable def r5abaaabbaaabbbabaababaa : Panel := {r5abaaabbaaabbbabaababa with xr := r5abaaabbaaabbbabaababa.xl.mid r5abaaabbaaabbbabaababa.xr}
noncomputable def hg5abaaabbaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbabaababaa : SqPack.T5.Geo12.S860ccb396f6b32dd.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860ccb396f6b32dd.valid
theorem cents5abaaabbaaabbbabaababaa : SqPack.T5.Geo12.S860ccb396f6b32dd.fees.pass 5 14 (select hg5abaaabbaaabbbabaababaa hw) (select vg5abaaabbaaabbbabaababaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbbabaababaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbabaababaa hg5abaaabbaaabbbabaababaa vg5abaaabbaaabbbabaababaa cents5abaaabbaaabbbabaababaa
noncomputable def r5abaaabbaaabbbabaababab : Panel := {r5abaaabbaaabbbabaababa with xl := r5abaaabbaaabbbabaababa.xl.mid r5abaaabbaaabbbabaababa.xr}
noncomputable def r5abaaabbaaabbbabaabababa : Panel := {r5abaaabbaaabbbabaababab with yr := r5abaaabbaaabbbabaababab.yl.mid r5abaaabbaaabbbabaababab.yr}
noncomputable def hg5abaaabbaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbabaabababa : SqPack.T5.Geo12.Sadeffd7e0b1de9ac.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadeffd7e0b1de9ac.valid
theorem cents5abaaabbaaabbbabaabababa : SqPack.T5.Geo12.Sadeffd7e0b1de9ac.fees.pass 5 14 (select hg5abaaabbaaabbbabaabababa hw) (select vg5abaaabbaaabbbabaabababa vw) = true := by decide +kernel
theorem g5abaaabbaaabbbabaabababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbabaabababa hg5abaaabbaaabbbabaabababa vg5abaaabbaaabbbabaabababa cents5abaaabbaaabbbabaabababa
noncomputable def r5abaaabbaaabbbabaabababb : Panel := {r5abaaabbaaabbbabaababab with yl := r5abaaabbaaabbbabaababab.yl.mid r5abaaabbaaabbbabaababab.yr}
noncomputable def r5abaaabbaaabbbabaabababba : Panel := {r5abaaabbaaabbbabaabababb with xr := r5abaaabbaaabbbabaabababb.xl.mid r5abaaabbaaabbbabaabababb.xr}
noncomputable def hg5abaaabbaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbabaabababba : SqPack.T5.Geo12.S197e4a2aa9b8df24.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197e4a2aa9b8df24.valid
theorem cents5abaaabbaaabbbabaabababba : SqPack.T5.Geo12.S197e4a2aa9b8df24.fees.pass 5 14 (select hg5abaaabbaaabbbabaabababba hw) (select vg5abaaabbaaabbbabaabababba vw) = true := by decide +kernel
theorem g5abaaabbaaabbbabaabababba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbabaabababba hg5abaaabbaaabbbabaabababba vg5abaaabbaaabbbabaabababba cents5abaaabbaaabbbabaabababba
noncomputable def r5abaaabbaaabbbabaabababbb : Panel := {r5abaaabbaaabbbabaabababb with xl := r5abaaabbaaabbbabaabababb.xl.mid r5abaaabbaaabbbabaabababb.xr}
noncomputable def hg5abaaabbaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbabaabababbb : SqPack.T5.Geo12.Sc4944df311285afe.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4944df311285afe.valid
theorem cents5abaaabbaaabbbabaabababbb : SqPack.T5.Geo12.Sc4944df311285afe.fees.pass 5 14 (select hg5abaaabbaaabbbabaabababbb hw) (select vg5abaaabbaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abaaabbaaabbbabaabababbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbabaabababbb hg5abaaabbaaabbbabaabababbb vg5abaaabbaaabbbabaabababbb cents5abaaabbaaabbbabaabababbb
theorem g5abaaabbaaabbbabaabababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabaabababb := cutX (region := r5abaaabbaaabbbabaabababb) g5abaaabbaaabbbabaabababba g5abaaabbaaabbbabaabababbb
theorem g5abaaabbaaabbbabaababab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabaababab := cutY (region := r5abaaabbaaabbbabaababab) g5abaaabbaaabbbabaabababa g5abaaabbaaabbbabaabababb
theorem g5abaaabbaaabbbabaababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabaababa := cutX (region := r5abaaabbaaabbbabaababa) g5abaaabbaaabbbabaababaa g5abaaabbaaabbbabaababab
noncomputable def r5abaaabbaaabbbabaababb : Panel := {r5abaaabbaaabbbabaabab with yl := r5abaaabbaaabbbabaabab.yl.mid r5abaaabbaaabbbabaabab.yr}
noncomputable def hg5abaaabbaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbabaababb : SqPack.T5.Geo12.Sa038d30b977b492c.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa038d30b977b492c.valid
theorem cents5abaaabbaaabbbabaababb : SqPack.T5.Geo12.Sa038d30b977b492c.fees.pass 5 14 (select hg5abaaabbaaabbbabaababb hw) (select vg5abaaabbaaabbbabaababb vw) = true := by decide +kernel
theorem g5abaaabbaaabbbabaababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbabaababb hg5abaaabbaaabbbabaababb vg5abaaabbaaabbbabaababb cents5abaaabbaaabbbabaababb
theorem g5abaaabbaaabbbabaabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabaabab := cutY (region := r5abaaabbaaabbbabaabab) g5abaaabbaaabbbabaababa g5abaaabbaaabbbabaababb
theorem g5abaaabbaaabbbabaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabaaba := cutY (region := r5abaaabbaaabbbabaaba) g5abaaabbaaabbbabaabaa g5abaaabbaaabbbabaabab
noncomputable def r5abaaabbaaabbbabaabb : Panel := {r5abaaabbaaabbbabaab with yl := r5abaaabbaaabbbabaab.yl.mid r5abaaabbaaabbbabaab.yr}
noncomputable def hg5abaaabbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbabaabb : SqPack.T5.Geo12.S10096e6e9160408e.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10096e6e9160408e.valid
theorem cents5abaaabbaaabbbabaabb : SqPack.T5.Geo12.S10096e6e9160408e.fees.pass 5 14 (select hg5abaaabbaaabbbabaabb hw) (select vg5abaaabbaaabbbabaabb vw) = true := by decide +kernel
theorem g5abaaabbaaabbbabaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbabaabb hg5abaaabbaaabbbabaabb vg5abaaabbaaabbbabaabb cents5abaaabbaaabbbabaabb
theorem g5abaaabbaaabbbabaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabaab := cutY (region := r5abaaabbaaabbbabaab) g5abaaabbaaabbbabaaba g5abaaabbaaabbbabaabb
theorem g5abaaabbaaabbbabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabaa := cutY (region := r5abaaabbaaabbbabaa) g5abaaabbaaabbbabaaa g5abaaabbaaabbbabaab
noncomputable def r5abaaabbaaabbbabab : Panel := {r5abaaabbaaabbbaba with xl := r5abaaabbaaabbbaba.xl.mid r5abaaabbaaabbbaba.xr}
noncomputable def r5abaaabbaaabbbababa : Panel := {r5abaaabbaaabbbabab with yr := r5abaaabbaaabbbabab.yl.mid r5abaaabbaaabbbabab.yr}
noncomputable def hg5abaaabbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbababa : SqPack.T5.Geo12.Sd96326968f7bc585.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96326968f7bc585.valid
theorem cents5abaaabbaaabbbababa : SqPack.T5.Geo12.Sd96326968f7bc585.fees.pass 5 14 (select hg5abaaabbaaabbbababa hw) (select vg5abaaabbaaabbbababa vw) = true := by decide +kernel
theorem g5abaaabbaaabbbababa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbababa hg5abaaabbaaabbbababa vg5abaaabbaaabbbababa cents5abaaabbaaabbbababa
noncomputable def r5abaaabbaaabbbababb : Panel := {r5abaaabbaaabbbabab with yl := r5abaaabbaaabbbabab.yl.mid r5abaaabbaaabbbabab.yr}
noncomputable def r5abaaabbaaabbbababba : Panel := {r5abaaabbaaabbbababb with xr := r5abaaabbaaabbbababb.xl.mid r5abaaabbaaabbbababb.xr}
noncomputable def r5abaaabbaaabbbababbaa : Panel := {r5abaaabbaaabbbababba with yr := r5abaaabbaaabbbababba.yl.mid r5abaaabbaaabbbababba.yr}
noncomputable def r5abaaabbaaabbbababbaaa : Panel := {r5abaaabbaaabbbababbaa with yr := r5abaaabbaaabbbababbaa.yl.mid r5abaaabbaaabbbababbaa.yr}
noncomputable def hg5abaaabbaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbababbaaa : SqPack.T5.Geo12.S8e1dc5cdcbdeee57.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1dc5cdcbdeee57.valid
theorem cents5abaaabbaaabbbababbaaa : SqPack.T5.Geo12.S8e1dc5cdcbdeee57.fees.pass 5 14 (select hg5abaaabbaaabbbababbaaa hw) (select vg5abaaabbaaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbbababbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbababbaaa hg5abaaabbaaabbbababbaaa vg5abaaabbaaabbbababbaaa cents5abaaabbaaabbbababbaaa
noncomputable def r5abaaabbaaabbbababbaab : Panel := {r5abaaabbaaabbbababbaa with yl := r5abaaabbaaabbbababbaa.yl.mid r5abaaabbaaabbbababbaa.yr}
noncomputable def r5abaaabbaaabbbababbaaba : Panel := {r5abaaabbaaabbbababbaab with yr := r5abaaabbaaabbbababbaab.yl.mid r5abaaabbaaabbbababbaab.yr}
noncomputable def hg5abaaabbaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbababbaaba : SqPack.T5.Geo12.Seed548ace9ac75ea.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed548ace9ac75ea.valid
theorem cents5abaaabbaaabbbababbaaba : SqPack.T5.Geo12.Seed548ace9ac75ea.fees.pass 5 14 (select hg5abaaabbaaabbbababbaaba hw) (select vg5abaaabbaaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaaabbaaabbbababbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbababbaaba hg5abaaabbaaabbbababbaaba vg5abaaabbaaabbbababbaaba cents5abaaabbaaabbbababbaaba
noncomputable def r5abaaabbaaabbbababbaabb : Panel := {r5abaaabbaaabbbababbaab with yl := r5abaaabbaaabbbababbaab.yl.mid r5abaaabbaaabbbababbaab.yr}
noncomputable def r5abaaabbaaabbbababbaabba : Panel := {r5abaaabbaaabbbababbaabb with yr := r5abaaabbaaabbbababbaabb.yl.mid r5abaaabbaaabbbababbaabb.yr}
noncomputable def hg5abaaabbaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbababbaabba : SqPack.T5.Geo12.S57cdaecedf458771.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cdaecedf458771.valid
theorem cents5abaaabbaaabbbababbaabba : SqPack.T5.Geo12.S57cdaecedf458771.fees.pass 5 14 (select hg5abaaabbaaabbbababbaabba hw) (select vg5abaaabbaaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaaabbaaabbbababbaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbababbaabba hg5abaaabbaaabbbababbaabba vg5abaaabbaaabbbababbaabba cents5abaaabbaaabbbababbaabba
noncomputable def r5abaaabbaaabbbababbaabbb : Panel := {r5abaaabbaaabbbababbaabb with yl := r5abaaabbaaabbbababbaabb.yl.mid r5abaaabbaaabbbababbaabb.yr}
noncomputable def hg5abaaabbaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbababbaabbb : SqPack.T5.Geo12.S5416ccea9329367f.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5416ccea9329367f.valid
theorem cents5abaaabbaaabbbababbaabbb : SqPack.T5.Geo12.S5416ccea9329367f.fees.pass 5 14 (select hg5abaaabbaaabbbababbaabbb hw) (select vg5abaaabbaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaaabbaaabbbababbaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbababbaabbb hg5abaaabbaaabbbababbaabbb vg5abaaabbaaabbbababbaabbb cents5abaaabbaaabbbababbaabbb
theorem g5abaaabbaaabbbababbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbaabb := cutY (region := r5abaaabbaaabbbababbaabb) g5abaaabbaaabbbababbaabba g5abaaabbaaabbbababbaabbb
theorem g5abaaabbaaabbbababbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbaab := cutY (region := r5abaaabbaaabbbababbaab) g5abaaabbaaabbbababbaaba g5abaaabbaaabbbababbaabb
theorem g5abaaabbaaabbbababbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbaa := cutY (region := r5abaaabbaaabbbababbaa) g5abaaabbaaabbbababbaaa g5abaaabbaaabbbababbaab
noncomputable def r5abaaabbaaabbbababbab : Panel := {r5abaaabbaaabbbababba with yl := r5abaaabbaaabbbababba.yl.mid r5abaaabbaaabbbababba.yr}
noncomputable def hg5abaaabbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbababbab : SqPack.T5.Geo12.Sa33356e510b326e5.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33356e510b326e5.valid
theorem cents5abaaabbaaabbbababbab : SqPack.T5.Geo12.Sa33356e510b326e5.fees.pass 5 14 (select hg5abaaabbaaabbbababbab hw) (select vg5abaaabbaaabbbababbab vw) = true := by decide +kernel
theorem g5abaaabbaaabbbababbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbababbab hg5abaaabbaaabbbababbab vg5abaaabbaaabbbababbab cents5abaaabbaaabbbababbab
theorem g5abaaabbaaabbbababba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababba := cutY (region := r5abaaabbaaabbbababba) g5abaaabbaaabbbababbaa g5abaaabbaaabbbababbab
noncomputable def r5abaaabbaaabbbababbb : Panel := {r5abaaabbaaabbbababb with xl := r5abaaabbaaabbbababb.xl.mid r5abaaabbaaabbbababb.xr}
noncomputable def r5abaaabbaaabbbababbba : Panel := {r5abaaabbaaabbbababbb with yr := r5abaaabbaaabbbababbb.yl.mid r5abaaabbaaabbbababbb.yr}
noncomputable def hg5abaaabbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbababbba : SqPack.T5.Geo12.Sab1aacce1f3277af.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1aacce1f3277af.valid
theorem cents5abaaabbaaabbbababbba : SqPack.T5.Geo12.Sab1aacce1f3277af.fees.pass 5 14 (select hg5abaaabbaaabbbababbba hw) (select vg5abaaabbaaabbbababbba vw) = true := by decide +kernel
theorem g5abaaabbaaabbbababbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbababbba hg5abaaabbaaabbbababbba vg5abaaabbaaabbbababbba cents5abaaabbaaabbbababbba
noncomputable def r5abaaabbaaabbbababbbb : Panel := {r5abaaabbaaabbbababbb with yl := r5abaaabbaaabbbababbb.yl.mid r5abaaabbaaabbbababbb.yr}
noncomputable def r5abaaabbaaabbbababbbba : Panel := {r5abaaabbaaabbbababbbb with xr := r5abaaabbaaabbbababbbb.xl.mid r5abaaabbaaabbbababbbb.xr}
noncomputable def hg5abaaabbaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbababbbba : SqPack.T5.Geo12.S5ee533fe94c7c13f.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee533fe94c7c13f.valid
theorem cents5abaaabbaaabbbababbbba : SqPack.T5.Geo12.S5ee533fe94c7c13f.fees.pass 5 14 (select hg5abaaabbaaabbbababbbba hw) (select vg5abaaabbaaabbbababbbba vw) = true := by decide +kernel
theorem g5abaaabbaaabbbababbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbababbbba hg5abaaabbaaabbbababbbba vg5abaaabbaaabbbababbbba cents5abaaabbaaabbbababbbba
noncomputable def r5abaaabbaaabbbababbbbb : Panel := {r5abaaabbaaabbbababbbb with xl := r5abaaabbaaabbbababbbb.xl.mid r5abaaabbaaabbbababbbb.xr}
noncomputable def r5abaaabbaaabbbababbbbba : Panel := {r5abaaabbaaabbbababbbbb with yr := r5abaaabbaaabbbababbbbb.yl.mid r5abaaabbaaabbbababbbbb.yr}
noncomputable def r5abaaabbaaabbbababbbbbaa : Panel := {r5abaaabbaaabbbababbbbba with yr := r5abaaabbaaabbbababbbbba.yl.mid r5abaaabbaaabbbababbbbba.yr}
noncomputable def r5abaaabbaaabbbababbbbbaaa : Panel := {r5abaaabbaaabbbababbbbbaa with yr := r5abaaabbaaabbbababbbbbaa.yl.mid r5abaaabbaaabbbababbbbbaa.yr}
noncomputable def hg5abaaabbaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbababbbbbaaa : SqPack.T5.Geo12.S2a1e9de0ac36bf34.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1e9de0ac36bf34.valid
theorem cents5abaaabbaaabbbababbbbbaaa : SqPack.T5.Geo12.S2a1e9de0ac36bf34.fees.pass 5 14 (select hg5abaaabbaaabbbababbbbbaaa hw) (select vg5abaaabbaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbbababbbbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbababbbbbaaa hg5abaaabbaaabbbababbbbbaaa vg5abaaabbaaabbbababbbbbaaa cents5abaaabbaaabbbababbbbbaaa
noncomputable def r5abaaabbaaabbbababbbbbaab : Panel := {r5abaaabbaaabbbababbbbbaa with yl := r5abaaabbaaabbbababbbbbaa.yl.mid r5abaaabbaaabbbababbbbbaa.yr}
noncomputable def hg5abaaabbaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbababbbbbaab : SqPack.T5.Geo12.Sc75c829d99e4e97d.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75c829d99e4e97d.valid
theorem cents5abaaabbaaabbbababbbbbaab : SqPack.T5.Geo12.Sc75c829d99e4e97d.fees.pass 5 14 (select hg5abaaabbaaabbbababbbbbaab hw) (select vg5abaaabbaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbbababbbbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbababbbbbaab hg5abaaabbaaabbbababbbbbaab vg5abaaabbaaabbbababbbbbaab cents5abaaabbaaabbbababbbbbaab
theorem g5abaaabbaaabbbababbbbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbbbbaa := cutY (region := r5abaaabbaaabbbababbbbbaa) g5abaaabbaaabbbababbbbbaaa g5abaaabbaaabbbababbbbbaab
noncomputable def r5abaaabbaaabbbababbbbbab : Panel := {r5abaaabbaaabbbababbbbba with yl := r5abaaabbaaabbbababbbbba.yl.mid r5abaaabbaaabbbababbbbba.yr}
noncomputable def hg5abaaabbaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbababbbbbab : SqPack.T5.Geo12.S6437937b2e358ede.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6437937b2e358ede.valid
theorem cents5abaaabbaaabbbababbbbbab : SqPack.T5.Geo12.S6437937b2e358ede.fees.pass 5 14 (select hg5abaaabbaaabbbababbbbbab hw) (select vg5abaaabbaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaaabbaaabbbababbbbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbababbbbbab hg5abaaabbaaabbbababbbbbab vg5abaaabbaaabbbababbbbbab cents5abaaabbaaabbbababbbbbab
theorem g5abaaabbaaabbbababbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbbbba := cutY (region := r5abaaabbaaabbbababbbbba) g5abaaabbaaabbbababbbbbaa g5abaaabbaaabbbababbbbbab
noncomputable def r5abaaabbaaabbbababbbbbb : Panel := {r5abaaabbaaabbbababbbbb with yl := r5abaaabbaaabbbababbbbb.yl.mid r5abaaabbaaabbbababbbbb.yr}
noncomputable def hg5abaaabbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbababbbbbb : SqPack.T5.Geo12.Sa9306fcb70a650f5.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9306fcb70a650f5.valid
theorem cents5abaaabbaaabbbababbbbbb : SqPack.T5.Geo12.Sa9306fcb70a650f5.fees.pass 5 14 (select hg5abaaabbaaabbbababbbbbb hw) (select vg5abaaabbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaaabbaaabbbababbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbababbbbbb hg5abaaabbaaabbbababbbbbb vg5abaaabbaaabbbababbbbbb cents5abaaabbaaabbbababbbbbb
theorem g5abaaabbaaabbbababbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbbbb := cutY (region := r5abaaabbaaabbbababbbbb) g5abaaabbaaabbbababbbbba g5abaaabbaaabbbababbbbbb
theorem g5abaaabbaaabbbababbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbbb := cutX (region := r5abaaabbaaabbbababbbb) g5abaaabbaaabbbababbbba g5abaaabbaaabbbababbbbb
theorem g5abaaabbaaabbbababbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababbb := cutY (region := r5abaaabbaaabbbababbb) g5abaaabbaaabbbababbba g5abaaabbaaabbbababbbb
theorem g5abaaabbaaabbbababb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbababb := cutX (region := r5abaaabbaaabbbababb) g5abaaabbaaabbbababba g5abaaabbaaabbbababbb
theorem g5abaaabbaaabbbabab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabab := cutY (region := r5abaaabbaaabbbabab) g5abaaabbaaabbbababa g5abaaabbaaabbbababb
theorem g5abaaabbaaabbbaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbaba := cutX (region := r5abaaabbaaabbbaba) g5abaaabbaaabbbabaa g5abaaabbaaabbbabab
noncomputable def r5abaaabbaaabbbabb : Panel := {r5abaaabbaaabbbab with yl := r5abaaabbaaabbbab.yl.mid r5abaaabbaaabbbab.yr}
noncomputable def hg5abaaabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbabb : SqPack.T5.Geo12.Sedacbff36ddbf5fa.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedacbff36ddbf5fa.valid
theorem cents5abaaabbaaabbbabb : SqPack.T5.Geo12.Sedacbff36ddbf5fa.fees.pass 5 14 (select hg5abaaabbaaabbbabb hw) (select vg5abaaabbaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabbaaabbbabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbabb hg5abaaabbaaabbbabb vg5abaaabbaaabbbabb cents5abaaabbaaabbbabb
theorem g5abaaabbaaabbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbab := cutY (region := r5abaaabbaaabbbab) g5abaaabbaaabbbaba g5abaaabbaaabbbabb
theorem g5abaaabbaaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbba := cutX (region := r5abaaabbaaabbba) g5abaaabbaaabbbaa g5abaaabbaaabbbab
noncomputable def r5abaaabbaaabbbb : Panel := {r5abaaabbaaabbb with yl := r5abaaabbaaabbb.yl.mid r5abaaabbaaabbb.yr}
noncomputable def hg5abaaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbb : SqPack.T5.Geo12.S88cdcc802c4f0315.fees.valid (19/262144) (39/524288) r5abaaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88cdcc802c4f0315.valid
theorem cents5abaaabbaaabbbb : SqPack.T5.Geo12.S88cdcc802c4f0315.fees.pass 5 14 (select hg5abaaabbaaabbbb hw) (select vg5abaaabbaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbaaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbb hg5abaaabbaaabbbb vg5abaaabbaaabbbb cents5abaaabbaaabbbb
theorem g5abaaabbaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbaaabbb := cutY (region := r5abaaabbaaabbb) g5abaaabbaaabbba g5abaaabbaaabbbb
#print axioms g5abaaabbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
