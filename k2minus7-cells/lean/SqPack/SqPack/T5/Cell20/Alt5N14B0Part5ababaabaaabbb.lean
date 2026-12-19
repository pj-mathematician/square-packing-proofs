import SqPack.T5.Geo12.P00570
import SqPack.T5.Geo12.P00571
import SqPack.T5.Geo12.P00572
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
noncomputable def r5ababaabaaabbb : Panel := {r5ababaabaaabb with xl := r5ababaabaaabb.xl.mid r5ababaabaaabb.xr}
noncomputable def r5ababaabaaabbba : Panel := {r5ababaabaaabbb with yr := r5ababaabaaabbb.yl.mid r5ababaabaaabbb.yr}
noncomputable def r5ababaabaaabbbaa : Panel := {r5ababaabaaabbba with xr := r5ababaabaaabbba.xl.mid r5ababaabaaabbba.xr}
noncomputable def r5ababaabaaabbbaaa : Panel := {r5ababaabaaabbbaa with yr := r5ababaabaaabbbaa.yl.mid r5ababaabaaabbbaa.yr}
noncomputable def r5ababaabaaabbbaaaa : Panel := {r5ababaabaaabbbaaa with xr := r5ababaabaaabbbaaa.xl.mid r5ababaabaaabbbaaa.xr}
noncomputable def r5ababaabaaabbbaaaaa : Panel := {r5ababaabaaabbbaaaa with yr := r5ababaabaaabbbaaaa.yl.mid r5ababaabaaabbbaaaa.yr}
noncomputable def r5ababaabaaabbbaaaaaa : Panel := {r5ababaabaaabbbaaaaa with yr := r5ababaabaaabbbaaaaa.yl.mid r5ababaabaaabbbaaaaa.yr}
noncomputable def hg5ababaabaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaaaaa : SqPack.T5.Geo12.S2fccc38958cc5eb0.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fccc38958cc5eb0.valid
theorem cents5ababaabaaabbbaaaaaa : SqPack.T5.Geo12.S2fccc38958cc5eb0.fees.pass 5 14 (select hg5ababaabaaabbbaaaaaa hw) (select vg5ababaabaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaaaaa hg5ababaabaaabbbaaaaaa vg5ababaabaaabbbaaaaaa cents5ababaabaaabbbaaaaaa
noncomputable def r5ababaabaaabbbaaaaab : Panel := {r5ababaabaaabbbaaaaa with yl := r5ababaabaaabbbaaaaa.yl.mid r5ababaabaaabbbaaaaa.yr}
noncomputable def r5ababaabaaabbbaaaaaba : Panel := {r5ababaabaaabbbaaaaab with yr := r5ababaabaaabbbaaaaab.yl.mid r5ababaabaaabbbaaaaab.yr}
noncomputable def hg5ababaabaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaaaaba : SqPack.T5.Geo12.Sa7e26404176fb4f5.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e26404176fb4f5.valid
theorem cents5ababaabaaabbbaaaaaba : SqPack.T5.Geo12.Sa7e26404176fb4f5.fees.pass 5 14 (select hg5ababaabaaabbbaaaaaba hw) (select vg5ababaabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaaaaba hg5ababaabaaabbbaaaaaba vg5ababaabaaabbbaaaaaba cents5ababaabaaabbbaaaaaba
noncomputable def r5ababaabaaabbbaaaaabb : Panel := {r5ababaabaaabbbaaaaab with yl := r5ababaabaaabbbaaaaab.yl.mid r5ababaabaaabbbaaaaab.yr}
noncomputable def r5ababaabaaabbbaaaaabba : Panel := {r5ababaabaaabbbaaaaabb with yr := r5ababaabaaabbbaaaaabb.yl.mid r5ababaabaaabbbaaaaabb.yr}
noncomputable def r5ababaabaaabbbaaaaabbaa : Panel := {r5ababaabaaabbbaaaaabba with xr := r5ababaabaaabbbaaaaabba.xl.mid r5ababaabaaabbbaaaaabba.xr}
noncomputable def r5ababaabaaabbbaaaaabbaaa : Panel := {r5ababaabaaabbbaaaaabbaa with yr := r5ababaabaaabbbaaaaabbaa.yl.mid r5ababaabaaabbbaaaaabbaa.yr}
noncomputable def hg5ababaabaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaaaabbaaa : SqPack.T5.Geo12.S856c42ab6ca1be94.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856c42ab6ca1be94.valid
theorem cents5ababaabaaabbbaaaaabbaaa : SqPack.T5.Geo12.S856c42ab6ca1be94.fees.pass 5 14 (select hg5ababaabaaabbbaaaaabbaaa hw) (select vg5ababaabaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaaaabbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaaaabbaaa hg5ababaabaaabbbaaaaabbaaa vg5ababaabaaabbbaaaaabbaaa cents5ababaabaaabbbaaaaabbaaa
noncomputable def r5ababaabaaabbbaaaaabbaab : Panel := {r5ababaabaaabbbaaaaabbaa with yl := r5ababaabaaabbbaaaaabbaa.yl.mid r5ababaabaaabbbaaaaabbaa.yr}
noncomputable def r5ababaabaaabbbaaaaabbaaba : Panel := {r5ababaabaaabbbaaaaabbaab with xr := r5ababaabaaabbbaaaaabbaab.xl.mid r5ababaabaaabbbaaaaabbaab.xr}
noncomputable def hg5ababaabaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaaaabbaaba : SqPack.T5.Geo12.Se11a30b90a1a43f6.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11a30b90a1a43f6.valid
theorem cents5ababaabaaabbbaaaaabbaaba : SqPack.T5.Geo12.Se11a30b90a1a43f6.fees.pass 5 14 (select hg5ababaabaaabbbaaaaabbaaba hw) (select vg5ababaabaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaaaabbaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaaaabbaaba hg5ababaabaaabbbaaaaabbaaba vg5ababaabaaabbbaaaaabbaaba cents5ababaabaaabbbaaaaabbaaba
noncomputable def r5ababaabaaabbbaaaaabbaabb : Panel := {r5ababaabaaabbbaaaaabbaab with xl := r5ababaabaaabbbaaaaabbaab.xl.mid r5ababaabaaabbbaaaaabbaab.xr}
noncomputable def hg5ababaabaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sa7fd2aaf863ff52a.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7fd2aaf863ff52a.valid
theorem cents5ababaabaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sa7fd2aaf863ff52a.fees.pass 5 14 (select hg5ababaabaaabbbaaaaabbaabb hw) (select vg5ababaabaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaaaabbaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaaaabbaabb hg5ababaabaaabbbaaaaabbaabb vg5ababaabaaabbbaaaaabbaabb cents5ababaabaaabbbaaaaabbaabb
theorem g5ababaabaaabbbaaaaabbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaabbaab := cutX (region := r5ababaabaaabbbaaaaabbaab) g5ababaabaaabbbaaaaabbaaba g5ababaabaaabbbaaaaabbaabb
theorem g5ababaabaaabbbaaaaabbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaabbaa := cutY (region := r5ababaabaaabbbaaaaabbaa) g5ababaabaaabbbaaaaabbaaa g5ababaabaaabbbaaaaabbaab
noncomputable def r5ababaabaaabbbaaaaabbab : Panel := {r5ababaabaaabbbaaaaabba with xl := r5ababaabaaabbbaaaaabba.xl.mid r5ababaabaaabbbaaaaabba.xr}
noncomputable def hg5ababaabaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaaaabbab : SqPack.T5.Geo12.S6447becdad421191.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6447becdad421191.valid
theorem cents5ababaabaaabbbaaaaabbab : SqPack.T5.Geo12.S6447becdad421191.fees.pass 5 14 (select hg5ababaabaaabbbaaaaabbab hw) (select vg5ababaabaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaaaabbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaaaabbab hg5ababaabaaabbbaaaaabbab vg5ababaabaaabbbaaaaabbab cents5ababaabaaabbbaaaaabbab
theorem g5ababaabaaabbbaaaaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaabba := cutX (region := r5ababaabaaabbbaaaaabba) g5ababaabaaabbbaaaaabbaa g5ababaabaaabbbaaaaabbab
noncomputable def r5ababaabaaabbbaaaaabbb : Panel := {r5ababaabaaabbbaaaaabb with yl := r5ababaabaaabbbaaaaabb.yl.mid r5ababaabaaabbbaaaaabb.yr}
noncomputable def r5ababaabaaabbbaaaaabbba : Panel := {r5ababaabaaabbbaaaaabbb with xr := r5ababaabaaabbbaaaaabbb.xl.mid r5ababaabaaabbbaaaaabbb.xr}
noncomputable def hg5ababaabaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaaaabbba : SqPack.T5.Geo12.Sc656924622f438ab.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc656924622f438ab.valid
theorem cents5ababaabaaabbbaaaaabbba : SqPack.T5.Geo12.Sc656924622f438ab.fees.pass 5 14 (select hg5ababaabaaabbbaaaaabbba hw) (select vg5ababaabaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaaaabbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaaaabbba hg5ababaabaaabbbaaaaabbba vg5ababaabaaabbbaaaaabbba cents5ababaabaaabbbaaaaabbba
noncomputable def r5ababaabaaabbbaaaaabbbb : Panel := {r5ababaabaaabbbaaaaabbb with xl := r5ababaabaaabbbaaaaabbb.xl.mid r5ababaabaaabbbaaaaabbb.xr}
noncomputable def r5ababaabaaabbbaaaaabbbba : Panel := {r5ababaabaaabbbaaaaabbbb with yr := r5ababaabaaabbbaaaaabbbb.yl.mid r5ababaabaaabbbaaaaabbbb.yr}
noncomputable def hg5ababaabaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaaaabbbba : SqPack.T5.Geo12.S59508bf7e7d628d6.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59508bf7e7d628d6.valid
theorem cents5ababaabaaabbbaaaaabbbba : SqPack.T5.Geo12.S59508bf7e7d628d6.fees.pass 5 14 (select hg5ababaabaaabbbaaaaabbbba hw) (select vg5ababaabaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaaaabbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaaaabbbba hg5ababaabaaabbbaaaaabbbba vg5ababaabaaabbbaaaaabbbba cents5ababaabaaabbbaaaaabbbba
noncomputable def r5ababaabaaabbbaaaaabbbbb : Panel := {r5ababaabaaabbbaaaaabbbb with yl := r5ababaabaaabbbaaaaabbbb.yl.mid r5ababaabaaabbbaaaaabbbb.yr}
noncomputable def hg5ababaabaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sc1d33331cdc128e8.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d33331cdc128e8.valid
theorem cents5ababaabaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sc1d33331cdc128e8.fees.pass 5 14 (select hg5ababaabaaabbbaaaaabbbbb hw) (select vg5ababaabaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaaaabbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaaaabbbbb hg5ababaabaaabbbaaaaabbbbb vg5ababaabaaabbbaaaaabbbbb cents5ababaabaaabbbaaaaabbbbb
theorem g5ababaabaaabbbaaaaabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaabbbb := cutY (region := r5ababaabaaabbbaaaaabbbb) g5ababaabaaabbbaaaaabbbba g5ababaabaaabbbaaaaabbbbb
theorem g5ababaabaaabbbaaaaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaabbb := cutX (region := r5ababaabaaabbbaaaaabbb) g5ababaabaaabbbaaaaabbba g5ababaabaaabbbaaaaabbbb
theorem g5ababaabaaabbbaaaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaabb := cutY (region := r5ababaabaaabbbaaaaabb) g5ababaabaaabbbaaaaabba g5ababaabaaabbbaaaaabbb
theorem g5ababaabaaabbbaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaab := cutY (region := r5ababaabaaabbbaaaaab) g5ababaabaaabbbaaaaaba g5ababaabaaabbbaaaaabb
theorem g5ababaabaaabbbaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaaa := cutY (region := r5ababaabaaabbbaaaaa) g5ababaabaaabbbaaaaaa g5ababaabaaabbbaaaaab
noncomputable def r5ababaabaaabbbaaaab : Panel := {r5ababaabaaabbbaaaa with yl := r5ababaabaaabbbaaaa.yl.mid r5ababaabaaabbbaaaa.yr}
noncomputable def hg5ababaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaaab : SqPack.T5.Geo12.Sd93edff9da971aaf.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93edff9da971aaf.valid
theorem cents5ababaabaaabbbaaaab : SqPack.T5.Geo12.Sd93edff9da971aaf.fees.pass 5 14 (select hg5ababaabaaabbbaaaab hw) (select vg5ababaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaaab hg5ababaabaaabbbaaaab vg5ababaabaaabbbaaaab cents5ababaabaaabbbaaaab
theorem g5ababaabaaabbbaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaa := cutY (region := r5ababaabaaabbbaaaa) g5ababaabaaabbbaaaaa g5ababaabaaabbbaaaab
noncomputable def r5ababaabaaabbbaaab : Panel := {r5ababaabaaabbbaaa with xl := r5ababaabaaabbbaaa.xl.mid r5ababaabaaabbbaaa.xr}
noncomputable def r5ababaabaaabbbaaaba : Panel := {r5ababaabaaabbbaaab with yr := r5ababaabaaabbbaaab.yl.mid r5ababaabaaabbbaaab.yr}
noncomputable def hg5ababaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaaba : SqPack.T5.Geo12.Sa3254e549aa8fb98.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3254e549aa8fb98.valid
theorem cents5ababaabaaabbbaaaba : SqPack.T5.Geo12.Sa3254e549aa8fb98.fees.pass 5 14 (select hg5ababaabaaabbbaaaba hw) (select vg5ababaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaaba hg5ababaabaaabbbaaaba vg5ababaabaaabbbaaaba cents5ababaabaaabbbaaaba
noncomputable def r5ababaabaaabbbaaabb : Panel := {r5ababaabaaabbbaaab with yl := r5ababaabaaabbbaaab.yl.mid r5ababaabaaabbbaaab.yr}
noncomputable def r5ababaabaaabbbaaabba : Panel := {r5ababaabaaabbbaaabb with yr := r5ababaabaaabbbaaabb.yl.mid r5ababaabaaabbbaaabb.yr}
noncomputable def r5ababaabaaabbbaaabbaa : Panel := {r5ababaabaaabbbaaabba with yr := r5ababaabaaabbbaaabba.yl.mid r5ababaabaaabbbaaabba.yr}
noncomputable def r5ababaabaaabbbaaabbaaa : Panel := {r5ababaabaaabbbaaabbaa with yr := r5ababaabaaabbbaaabbaa.yl.mid r5ababaabaaabbbaaabbaa.yr}
noncomputable def r5ababaabaaabbbaaabbaaaa : Panel := {r5ababaabaaabbbaaabbaaa with xr := r5ababaabaaabbbaaabbaaa.xl.mid r5ababaabaaabbbaaabbaaa.xr}
noncomputable def r5ababaabaaabbbaaabbaaaaa : Panel := {r5ababaabaaabbbaaabbaaaa with yr := r5ababaabaaabbbaaabbaaaa.yl.mid r5ababaabaaabbbaaabbaaaa.yr}
noncomputable def r5ababaabaaabbbaaabbaaaaaa : Panel := {r5ababaabaaabbbaaabbaaaaa with xr := r5ababaabaaabbbaaabbaaaaa.xl.mid r5ababaabaaabbbaaabbaaaaa.xr}
noncomputable def hg5ababaabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sc179937eda6fcc9c.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc179937eda6fcc9c.valid
theorem cents5ababaabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sc179937eda6fcc9c.fees.pass 5 14 (select hg5ababaabaaabbbaaabbaaaaaa hw) (select vg5ababaabaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaabbaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaabbaaaaaa hg5ababaabaaabbbaaabbaaaaaa vg5ababaabaaabbbaaabbaaaaaa cents5ababaabaaabbbaaabbaaaaaa
noncomputable def r5ababaabaaabbbaaabbaaaaab : Panel := {r5ababaabaaabbbaaabbaaaaa with xl := r5ababaabaaabbbaaabbaaaaa.xl.mid r5ababaabaaabbbaaabbaaaaa.xr}
noncomputable def hg5ababaabaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sfbb4c942c89c58c7.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb4c942c89c58c7.valid
theorem cents5ababaabaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sfbb4c942c89c58c7.fees.pass 5 14 (select hg5ababaabaaabbbaaabbaaaaab hw) (select vg5ababaabaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaabbaaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaabbaaaaab hg5ababaabaaabbbaaabbaaaaab vg5ababaabaaabbbaaabbaaaaab cents5ababaabaaabbbaaabbaaaaab
theorem g5ababaabaaabbbaaabbaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbaaaaa := cutX (region := r5ababaabaaabbbaaabbaaaaa) g5ababaabaaabbbaaabbaaaaaa g5ababaabaaabbbaaabbaaaaab
noncomputable def r5ababaabaaabbbaaabbaaaab : Panel := {r5ababaabaaabbbaaabbaaaa with yl := r5ababaabaaabbbaaabbaaaa.yl.mid r5ababaabaaabbbaaabbaaaa.yr}
noncomputable def hg5ababaabaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaabbaaaab : SqPack.T5.Geo12.S30f9650abd9532e2.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f9650abd9532e2.valid
theorem cents5ababaabaaabbbaaabbaaaab : SqPack.T5.Geo12.S30f9650abd9532e2.fees.pass 5 14 (select hg5ababaabaaabbbaaabbaaaab hw) (select vg5ababaabaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaabbaaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaabbaaaab hg5ababaabaaabbbaaabbaaaab vg5ababaabaaabbbaaabbaaaab cents5ababaabaaabbbaaabbaaaab
theorem g5ababaabaaabbbaaabbaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbaaaa := cutY (region := r5ababaabaaabbbaaabbaaaa) g5ababaabaaabbbaaabbaaaaa g5ababaabaaabbbaaabbaaaab
noncomputable def r5ababaabaaabbbaaabbaaab : Panel := {r5ababaabaaabbbaaabbaaa with xl := r5ababaabaaabbbaaabbaaa.xl.mid r5ababaabaaabbbaaabbaaa.xr}
noncomputable def hg5ababaabaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaabbaaab : SqPack.T5.Geo12.S5d375d8906a118f9.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d375d8906a118f9.valid
theorem cents5ababaabaaabbbaaabbaaab : SqPack.T5.Geo12.S5d375d8906a118f9.fees.pass 5 14 (select hg5ababaabaaabbbaaabbaaab hw) (select vg5ababaabaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaabbaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaabbaaab hg5ababaabaaabbbaaabbaaab vg5ababaabaaabbbaaabbaaab cents5ababaabaaabbbaaabbaaab
theorem g5ababaabaaabbbaaabbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbaaa := cutX (region := r5ababaabaaabbbaaabbaaa) g5ababaabaaabbbaaabbaaaa g5ababaabaaabbbaaabbaaab
noncomputable def r5ababaabaaabbbaaabbaab : Panel := {r5ababaabaaabbbaaabbaa with yl := r5ababaabaaabbbaaabbaa.yl.mid r5ababaabaaabbbaaabbaa.yr}
noncomputable def r5ababaabaaabbbaaabbaaba : Panel := {r5ababaabaaabbbaaabbaab with yr := r5ababaabaaabbbaaabbaab.yl.mid r5ababaabaaabbbaaabbaab.yr}
noncomputable def r5ababaabaaabbbaaabbaabaa : Panel := {r5ababaabaaabbbaaabbaaba with xr := r5ababaabaaabbbaaabbaaba.xl.mid r5ababaabaaabbbaaabbaaba.xr}
noncomputable def hg5ababaabaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaabbaabaa : SqPack.T5.Geo12.Sd65aabc75dff27a2.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65aabc75dff27a2.valid
theorem cents5ababaabaaabbbaaabbaabaa : SqPack.T5.Geo12.Sd65aabc75dff27a2.fees.pass 5 14 (select hg5ababaabaaabbbaaabbaabaa hw) (select vg5ababaabaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaabbaabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaabbaabaa hg5ababaabaaabbbaaabbaabaa vg5ababaabaaabbbaaabbaabaa cents5ababaabaaabbbaaabbaabaa
noncomputable def r5ababaabaaabbbaaabbaabab : Panel := {r5ababaabaaabbbaaabbaaba with xl := r5ababaabaaabbbaaabbaaba.xl.mid r5ababaabaaabbbaaabbaaba.xr}
noncomputable def r5ababaabaaabbbaaabbaababa : Panel := {r5ababaabaaabbbaaabbaabab with xr := r5ababaabaaabbbaaabbaabab.xl.mid r5ababaabaaabbbaaabbaabab.xr}
noncomputable def hg5ababaabaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaabbaababa : SqPack.T5.Geo12.S3e8deac88dbaf648.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8deac88dbaf648.valid
theorem cents5ababaabaaabbbaaabbaababa : SqPack.T5.Geo12.S3e8deac88dbaf648.fees.pass 5 14 (select hg5ababaabaaabbbaaabbaababa hw) (select vg5ababaabaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaabbaababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaabbaababa hg5ababaabaaabbbaaabbaababa vg5ababaabaaabbbaaabbaababa cents5ababaabaaabbbaaabbaababa
noncomputable def r5ababaabaaabbbaaabbaababb : Panel := {r5ababaabaaabbbaaabbaabab with xl := r5ababaabaaabbbaaabbaabab.xl.mid r5ababaabaaabbbaaabbaabab.xr}
noncomputable def hg5ababaabaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaabbaababb : SqPack.T5.Geo12.S16879b05a2e10170.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16879b05a2e10170.valid
theorem cents5ababaabaaabbbaaabbaababb : SqPack.T5.Geo12.S16879b05a2e10170.fees.pass 5 14 (select hg5ababaabaaabbbaaabbaababb hw) (select vg5ababaabaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaabbaababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaabbaababb hg5ababaabaaabbbaaabbaababb vg5ababaabaaabbbaaabbaababb cents5ababaabaaabbbaaabbaababb
theorem g5ababaabaaabbbaaabbaabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbaabab := cutX (region := r5ababaabaaabbbaaabbaabab) g5ababaabaaabbbaaabbaababa g5ababaabaaabbbaaabbaababb
theorem g5ababaabaaabbbaaabbaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbaaba := cutX (region := r5ababaabaaabbbaaabbaaba) g5ababaabaaabbbaaabbaabaa g5ababaabaaabbbaaabbaabab
noncomputable def r5ababaabaaabbbaaabbaabb : Panel := {r5ababaabaaabbbaaabbaab with yl := r5ababaabaaabbbaaabbaab.yl.mid r5ababaabaaabbbaaabbaab.yr}
noncomputable def hg5ababaabaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaabbaabb : SqPack.T5.Geo12.Sfa477482d8e139db.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa477482d8e139db.valid
theorem cents5ababaabaaabbbaaabbaabb : SqPack.T5.Geo12.Sfa477482d8e139db.fees.pass 5 14 (select hg5ababaabaaabbbaaabbaabb hw) (select vg5ababaabaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaabbaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaabbaabb hg5ababaabaaabbbaaabbaabb vg5ababaabaaabbbaaabbaabb cents5ababaabaaabbbaaabbaabb
theorem g5ababaabaaabbbaaabbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbaab := cutY (region := r5ababaabaaabbbaaabbaab) g5ababaabaaabbbaaabbaaba g5ababaabaaabbbaaabbaabb
theorem g5ababaabaaabbbaaabbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbaa := cutY (region := r5ababaabaaabbbaaabbaa) g5ababaabaaabbbaaabbaaa g5ababaabaaabbbaaabbaab
noncomputable def r5ababaabaaabbbaaabbab : Panel := {r5ababaabaaabbbaaabba with yl := r5ababaabaaabbbaaabba.yl.mid r5ababaabaaabbbaaabba.yr}
noncomputable def hg5ababaabaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaabbab : SqPack.T5.Geo12.S301b1dd07da6063c.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301b1dd07da6063c.valid
theorem cents5ababaabaaabbbaaabbab : SqPack.T5.Geo12.S301b1dd07da6063c.fees.pass 5 14 (select hg5ababaabaaabbbaaabbab hw) (select vg5ababaabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaabbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaabbab hg5ababaabaaabbbaaabbab vg5ababaabaaabbbaaabbab cents5ababaabaaabbbaaabbab
theorem g5ababaabaaabbbaaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabba := cutY (region := r5ababaabaaabbbaaabba) g5ababaabaaabbbaaabbaa g5ababaabaaabbbaaabbab
noncomputable def r5ababaabaaabbbaaabbb : Panel := {r5ababaabaaabbbaaabb with yl := r5ababaabaaabbbaaabb.yl.mid r5ababaabaaabbbaaabb.yr}
noncomputable def hg5ababaabaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaabbb : SqPack.T5.Geo12.Sf522775a8e07527e.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf522775a8e07527e.valid
theorem cents5ababaabaaabbbaaabbb : SqPack.T5.Geo12.Sf522775a8e07527e.fees.pass 5 14 (select hg5ababaabaaabbbaaabbb hw) (select vg5ababaabaaabbbaaabbb vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaabbb hg5ababaabaaabbbaaabbb vg5ababaabaaabbbaaabbb cents5ababaabaaabbbaaabbb
theorem g5ababaabaaabbbaaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaabb := cutY (region := r5ababaabaaabbbaaabb) g5ababaabaaabbbaaabba g5ababaabaaabbbaaabbb
theorem g5ababaabaaabbbaaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaab := cutY (region := r5ababaabaaabbbaaab) g5ababaabaaabbbaaaba g5ababaabaaabbbaaabb
theorem g5ababaabaaabbbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaaa := cutX (region := r5ababaabaaabbbaaa) g5ababaabaaabbbaaaa g5ababaabaaabbbaaab
noncomputable def r5ababaabaaabbbaab : Panel := {r5ababaabaaabbbaa with yl := r5ababaabaaabbbaa.yl.mid r5ababaabaaabbbaa.yr}
noncomputable def hg5ababaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaab : SqPack.T5.Geo12.S084f31521585f0a4.fees.valid (25/262144) (51/524288) r5ababaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084f31521585f0a4.valid
theorem cents5ababaabaaabbbaab : SqPack.T5.Geo12.S084f31521585f0a4.fees.pass 5 14 (select hg5ababaabaaabbbaab hw) (select vg5ababaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaabaaabbbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaab hg5ababaabaaabbbaab vg5ababaabaaabbbaab cents5ababaabaaabbbaab
theorem g5ababaabaaabbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaa := cutY (region := r5ababaabaaabbbaa) g5ababaabaaabbbaaa g5ababaabaaabbbaab
noncomputable def r5ababaabaaabbbab : Panel := {r5ababaabaaabbba with xl := r5ababaabaaabbba.xl.mid r5ababaabaaabbba.xr}
noncomputable def r5ababaabaaabbbaba : Panel := {r5ababaabaaabbbab with yr := r5ababaabaaabbbab.yl.mid r5ababaabaaabbbab.yr}
noncomputable def r5ababaabaaabbbabaa : Panel := {r5ababaabaaabbbaba with xr := r5ababaabaaabbbaba.xl.mid r5ababaabaaabbbaba.xr}
noncomputable def r5ababaabaaabbbabaaa : Panel := {r5ababaabaaabbbabaa with yr := r5ababaabaaabbbabaa.yl.mid r5ababaabaaabbbabaa.yr}
noncomputable def hg5ababaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbabaaa : SqPack.T5.Geo12.S13bdd8ee1278cb0d.fees.valid (25/262144) (51/524288) r5ababaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bdd8ee1278cb0d.valid
theorem cents5ababaabaaabbbabaaa : SqPack.T5.Geo12.S13bdd8ee1278cb0d.fees.pass 5 14 (select hg5ababaabaaabbbabaaa hw) (select vg5ababaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaabaaabbbabaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbabaaa hg5ababaabaaabbbabaaa vg5ababaabaaabbbabaaa cents5ababaabaaabbbabaaa
noncomputable def r5ababaabaaabbbabaab : Panel := {r5ababaabaaabbbabaa with yl := r5ababaabaaabbbabaa.yl.mid r5ababaabaaabbbabaa.yr}
noncomputable def r5ababaabaaabbbabaaba : Panel := {r5ababaabaaabbbabaab with yr := r5ababaabaaabbbabaab.yl.mid r5ababaabaaabbbabaab.yr}
noncomputable def r5ababaabaaabbbabaabaa : Panel := {r5ababaabaaabbbabaaba with yr := r5ababaabaaabbbabaaba.yl.mid r5ababaabaaabbbabaaba.yr}
noncomputable def hg5ababaabaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbabaabaa : SqPack.T5.Geo12.Se5c73d8ede370abe.fees.valid (25/262144) (51/524288) r5ababaabaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c73d8ede370abe.valid
theorem cents5ababaabaaabbbabaabaa : SqPack.T5.Geo12.Se5c73d8ede370abe.fees.pass 5 14 (select hg5ababaabaaabbbabaabaa hw) (select vg5ababaabaaabbbabaabaa vw) = true := by decide +kernel
theorem g5ababaabaaabbbabaabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbabaabaa hg5ababaabaaabbbabaabaa vg5ababaabaaabbbabaabaa cents5ababaabaaabbbabaabaa
noncomputable def r5ababaabaaabbbabaabab : Panel := {r5ababaabaaabbbabaaba with yl := r5ababaabaaabbbabaaba.yl.mid r5ababaabaaabbbabaaba.yr}
noncomputable def r5ababaabaaabbbabaababa : Panel := {r5ababaabaaabbbabaabab with xr := r5ababaabaaabbbabaabab.xl.mid r5ababaabaaabbbabaabab.xr}
noncomputable def hg5ababaabaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbabaababa : SqPack.T5.Geo12.S227dfc4c8ccccff3.fees.valid (25/262144) (51/524288) r5ababaabaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S227dfc4c8ccccff3.valid
theorem cents5ababaabaaabbbabaababa : SqPack.T5.Geo12.S227dfc4c8ccccff3.fees.pass 5 14 (select hg5ababaabaaabbbabaababa hw) (select vg5ababaabaaabbbabaababa vw) = true := by decide +kernel
theorem g5ababaabaaabbbabaababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbabaababa hg5ababaabaaabbbabaababa vg5ababaabaaabbbabaababa cents5ababaabaaabbbabaababa
noncomputable def r5ababaabaaabbbabaababb : Panel := {r5ababaabaaabbbabaabab with xl := r5ababaabaaabbbabaabab.xl.mid r5ababaabaaabbbabaabab.xr}
noncomputable def r5ababaabaaabbbabaababba : Panel := {r5ababaabaaabbbabaababb with yr := r5ababaabaaabbbabaababb.yl.mid r5ababaabaaabbbabaababb.yr}
noncomputable def r5ababaabaaabbbabaababbaa : Panel := {r5ababaabaaabbbabaababba with yr := r5ababaabaaabbbabaababba.yl.mid r5ababaabaaabbbabaababba.yr}
noncomputable def hg5ababaabaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbabaababbaa : SqPack.T5.Geo12.Sd6f495b732dc00ff.fees.valid (25/262144) (51/524288) r5ababaabaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f495b732dc00ff.valid
theorem cents5ababaabaaabbbabaababbaa : SqPack.T5.Geo12.Sd6f495b732dc00ff.fees.pass 5 14 (select hg5ababaabaaabbbabaababbaa hw) (select vg5ababaabaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5ababaabaaabbbabaababbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbabaababbaa hg5ababaabaaabbbabaababbaa vg5ababaabaaabbbabaababbaa cents5ababaabaaabbbabaababbaa
noncomputable def r5ababaabaaabbbabaababbab : Panel := {r5ababaabaaabbbabaababba with yl := r5ababaabaaabbbabaababba.yl.mid r5ababaabaaabbbabaababba.yr}
noncomputable def r5ababaabaaabbbabaababbaba : Panel := {r5ababaabaaabbbabaababbab with xr := r5ababaabaaabbbabaababbab.xl.mid r5ababaabaaabbbabaababbab.xr}
noncomputable def hg5ababaabaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbabaababbaba : SqPack.T5.Geo12.S0194602e3ea9386f.fees.valid (25/262144) (51/524288) r5ababaabaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0194602e3ea9386f.valid
theorem cents5ababaabaaabbbabaababbaba : SqPack.T5.Geo12.S0194602e3ea9386f.fees.pass 5 14 (select hg5ababaabaaabbbabaababbaba hw) (select vg5ababaabaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5ababaabaaabbbabaababbaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbabaababbaba hg5ababaabaaabbbabaababbaba vg5ababaabaaabbbabaababbaba cents5ababaabaaabbbabaababbaba
noncomputable def r5ababaabaaabbbabaababbabb : Panel := {r5ababaabaaabbbabaababbab with xl := r5ababaabaaabbbabaababbab.xl.mid r5ababaabaaabbbabaababbab.xr}
noncomputable def hg5ababaabaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbabaababbabb : SqPack.T5.Geo12.Saa744b89d170a1ae.fees.valid (25/262144) (51/524288) r5ababaabaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa744b89d170a1ae.valid
theorem cents5ababaabaaabbbabaababbabb : SqPack.T5.Geo12.Saa744b89d170a1ae.fees.pass 5 14 (select hg5ababaabaaabbbabaababbabb hw) (select vg5ababaabaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5ababaabaaabbbabaababbabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbabaababbabb hg5ababaabaaabbbabaababbabb vg5ababaabaaabbbabaababbabb cents5ababaabaaabbbabaababbabb
theorem g5ababaabaaabbbabaababbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabaababbab := cutX (region := r5ababaabaaabbbabaababbab) g5ababaabaaabbbabaababbaba g5ababaabaaabbbabaababbabb
theorem g5ababaabaaabbbabaababba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabaababba := cutY (region := r5ababaabaaabbbabaababba) g5ababaabaaabbbabaababbaa g5ababaabaaabbbabaababbab
noncomputable def r5ababaabaaabbbabaababbb : Panel := {r5ababaabaaabbbabaababb with yl := r5ababaabaaabbbabaababb.yl.mid r5ababaabaaabbbabaababb.yr}
noncomputable def hg5ababaabaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbabaababbb : SqPack.T5.Geo12.Sf760f32a6092fa2b.fees.valid (25/262144) (51/524288) r5ababaabaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf760f32a6092fa2b.valid
theorem cents5ababaabaaabbbabaababbb : SqPack.T5.Geo12.Sf760f32a6092fa2b.fees.pass 5 14 (select hg5ababaabaaabbbabaababbb hw) (select vg5ababaabaaabbbabaababbb vw) = true := by decide +kernel
theorem g5ababaabaaabbbabaababbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbabaababbb hg5ababaabaaabbbabaababbb vg5ababaabaaabbbabaababbb cents5ababaabaaabbbabaababbb
theorem g5ababaabaaabbbabaababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabaababb := cutY (region := r5ababaabaaabbbabaababb) g5ababaabaaabbbabaababba g5ababaabaaabbbabaababbb
theorem g5ababaabaaabbbabaabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabaabab := cutX (region := r5ababaabaaabbbabaabab) g5ababaabaaabbbabaababa g5ababaabaaabbbabaababb
theorem g5ababaabaaabbbabaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabaaba := cutY (region := r5ababaabaaabbbabaaba) g5ababaabaaabbbabaabaa g5ababaabaaabbbabaabab
noncomputable def r5ababaabaaabbbabaabb : Panel := {r5ababaabaaabbbabaab with yl := r5ababaabaaabbbabaab.yl.mid r5ababaabaaabbbabaab.yr}
noncomputable def hg5ababaabaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbabaabb : SqPack.T5.Geo12.Sa339e75e7b5b6807.fees.valid (25/262144) (51/524288) r5ababaabaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa339e75e7b5b6807.valid
theorem cents5ababaabaaabbbabaabb : SqPack.T5.Geo12.Sa339e75e7b5b6807.fees.pass 5 14 (select hg5ababaabaaabbbabaabb hw) (select vg5ababaabaaabbbabaabb vw) = true := by decide +kernel
theorem g5ababaabaaabbbabaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbabaabb hg5ababaabaaabbbabaabb vg5ababaabaaabbbabaabb cents5ababaabaaabbbabaabb
theorem g5ababaabaaabbbabaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabaab := cutY (region := r5ababaabaaabbbabaab) g5ababaabaaabbbabaaba g5ababaabaaabbbabaabb
theorem g5ababaabaaabbbabaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabaa := cutY (region := r5ababaabaaabbbabaa) g5ababaabaaabbbabaaa g5ababaabaaabbbabaab
noncomputable def r5ababaabaaabbbabab : Panel := {r5ababaabaaabbbaba with xl := r5ababaabaaabbbaba.xl.mid r5ababaabaaabbbaba.xr}
noncomputable def r5ababaabaaabbbababa : Panel := {r5ababaabaaabbbabab with yr := r5ababaabaaabbbabab.yl.mid r5ababaabaaabbbabab.yr}
noncomputable def hg5ababaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbababa : SqPack.T5.Geo12.S0cc7e9a93e78a48c.fees.valid (25/262144) (51/524288) r5ababaabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc7e9a93e78a48c.valid
theorem cents5ababaabaaabbbababa : SqPack.T5.Geo12.S0cc7e9a93e78a48c.fees.pass 5 14 (select hg5ababaabaaabbbababa hw) (select vg5ababaabaaabbbababa vw) = true := by decide +kernel
theorem g5ababaabaaabbbababa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbababa hg5ababaabaaabbbababa vg5ababaabaaabbbababa cents5ababaabaaabbbababa
noncomputable def r5ababaabaaabbbababb : Panel := {r5ababaabaaabbbabab with yl := r5ababaabaaabbbabab.yl.mid r5ababaabaaabbbabab.yr}
noncomputable def r5ababaabaaabbbababba : Panel := {r5ababaabaaabbbababb with xr := r5ababaabaaabbbababb.xl.mid r5ababaabaaabbbababb.xr}
noncomputable def r5ababaabaaabbbababbaa : Panel := {r5ababaabaaabbbababba with yr := r5ababaabaaabbbababba.yl.mid r5ababaabaaabbbababba.yr}
noncomputable def r5ababaabaaabbbababbaaa : Panel := {r5ababaabaaabbbababbaa with yr := r5ababaabaaabbbababbaa.yl.mid r5ababaabaaabbbababbaa.yr}
noncomputable def hg5ababaabaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbababbaaa : SqPack.T5.Geo12.S48b12070eca385cc.fees.valid (25/262144) (51/524288) r5ababaabaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b12070eca385cc.valid
theorem cents5ababaabaaabbbababbaaa : SqPack.T5.Geo12.S48b12070eca385cc.fees.pass 5 14 (select hg5ababaabaaabbbababbaaa hw) (select vg5ababaabaaabbbababbaaa vw) = true := by decide +kernel
theorem g5ababaabaaabbbababbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbababbaaa hg5ababaabaaabbbababbaaa vg5ababaabaaabbbababbaaa cents5ababaabaaabbbababbaaa
noncomputable def r5ababaabaaabbbababbaab : Panel := {r5ababaabaaabbbababbaa with yl := r5ababaabaaabbbababbaa.yl.mid r5ababaabaaabbbababbaa.yr}
noncomputable def r5ababaabaaabbbababbaaba : Panel := {r5ababaabaaabbbababbaab with yr := r5ababaabaaabbbababbaab.yl.mid r5ababaabaaabbbababbaab.yr}
noncomputable def hg5ababaabaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbababbaaba : SqPack.T5.Geo12.S6d61c31148fabb43.fees.valid (25/262144) (51/524288) r5ababaabaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d61c31148fabb43.valid
theorem cents5ababaabaaabbbababbaaba : SqPack.T5.Geo12.S6d61c31148fabb43.fees.pass 5 14 (select hg5ababaabaaabbbababbaaba hw) (select vg5ababaabaaabbbababbaaba vw) = true := by decide +kernel
theorem g5ababaabaaabbbababbaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbababbaaba hg5ababaabaaabbbababbaaba vg5ababaabaaabbbababbaaba cents5ababaabaaabbbababbaaba
noncomputable def r5ababaabaaabbbababbaabb : Panel := {r5ababaabaaabbbababbaab with yl := r5ababaabaaabbbababbaab.yl.mid r5ababaabaaabbbababbaab.yr}
noncomputable def r5ababaabaaabbbababbaabba : Panel := {r5ababaabaaabbbababbaabb with yr := r5ababaabaaabbbababbaabb.yl.mid r5ababaabaaabbbababbaabb.yr}
noncomputable def hg5ababaabaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbababbaabba : SqPack.T5.Geo12.S7133453ef19cb973.fees.valid (25/262144) (51/524288) r5ababaabaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7133453ef19cb973.valid
theorem cents5ababaabaaabbbababbaabba : SqPack.T5.Geo12.S7133453ef19cb973.fees.pass 5 14 (select hg5ababaabaaabbbababbaabba hw) (select vg5ababaabaaabbbababbaabba vw) = true := by decide +kernel
theorem g5ababaabaaabbbababbaabba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbababbaabba hg5ababaabaaabbbababbaabba vg5ababaabaaabbbababbaabba cents5ababaabaaabbbababbaabba
noncomputable def r5ababaabaaabbbababbaabbb : Panel := {r5ababaabaaabbbababbaabb with yl := r5ababaabaaabbbababbaabb.yl.mid r5ababaabaaabbbababbaabb.yr}
noncomputable def hg5ababaabaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbababbaabbb : SqPack.T5.Geo12.Sddec3da29830cbb9.fees.valid (25/262144) (51/524288) r5ababaabaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddec3da29830cbb9.valid
theorem cents5ababaabaaabbbababbaabbb : SqPack.T5.Geo12.Sddec3da29830cbb9.fees.pass 5 14 (select hg5ababaabaaabbbababbaabbb hw) (select vg5ababaabaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5ababaabaaabbbababbaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbababbaabbb hg5ababaabaaabbbababbaabbb vg5ababaabaaabbbababbaabbb cents5ababaabaaabbbababbaabbb
theorem g5ababaabaaabbbababbaabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbaabb := cutY (region := r5ababaabaaabbbababbaabb) g5ababaabaaabbbababbaabba g5ababaabaaabbbababbaabbb
theorem g5ababaabaaabbbababbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbaab := cutY (region := r5ababaabaaabbbababbaab) g5ababaabaaabbbababbaaba g5ababaabaaabbbababbaabb
theorem g5ababaabaaabbbababbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbaa := cutY (region := r5ababaabaaabbbababbaa) g5ababaabaaabbbababbaaa g5ababaabaaabbbababbaab
noncomputable def r5ababaabaaabbbababbab : Panel := {r5ababaabaaabbbababba with yl := r5ababaabaaabbbababba.yl.mid r5ababaabaaabbbababba.yr}
noncomputable def hg5ababaabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbababbab : SqPack.T5.Geo12.Sb7efc0f17c218c13.fees.valid (25/262144) (51/524288) r5ababaabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7efc0f17c218c13.valid
theorem cents5ababaabaaabbbababbab : SqPack.T5.Geo12.Sb7efc0f17c218c13.fees.pass 5 14 (select hg5ababaabaaabbbababbab hw) (select vg5ababaabaaabbbababbab vw) = true := by decide +kernel
theorem g5ababaabaaabbbababbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbababbab hg5ababaabaaabbbababbab vg5ababaabaaabbbababbab cents5ababaabaaabbbababbab
theorem g5ababaabaaabbbababba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababba := cutY (region := r5ababaabaaabbbababba) g5ababaabaaabbbababbaa g5ababaabaaabbbababbab
noncomputable def r5ababaabaaabbbababbb : Panel := {r5ababaabaaabbbababb with xl := r5ababaabaaabbbababb.xl.mid r5ababaabaaabbbababb.xr}
noncomputable def r5ababaabaaabbbababbba : Panel := {r5ababaabaaabbbababbb with yr := r5ababaabaaabbbababbb.yl.mid r5ababaabaaabbbababbb.yr}
noncomputable def hg5ababaabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbababbba : SqPack.T5.Geo12.S3160b44361b2c1d6.fees.valid (25/262144) (51/524288) r5ababaabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3160b44361b2c1d6.valid
theorem cents5ababaabaaabbbababbba : SqPack.T5.Geo12.S3160b44361b2c1d6.fees.pass 5 14 (select hg5ababaabaaabbbababbba hw) (select vg5ababaabaaabbbababbba vw) = true := by decide +kernel
theorem g5ababaabaaabbbababbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbababbba hg5ababaabaaabbbababbba vg5ababaabaaabbbababbba cents5ababaabaaabbbababbba
noncomputable def r5ababaabaaabbbababbbb : Panel := {r5ababaabaaabbbababbb with yl := r5ababaabaaabbbababbb.yl.mid r5ababaabaaabbbababbb.yr}
noncomputable def r5ababaabaaabbbababbbba : Panel := {r5ababaabaaabbbababbbb with xr := r5ababaabaaabbbababbbb.xl.mid r5ababaabaaabbbababbbb.xr}
noncomputable def hg5ababaabaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbababbbba : SqPack.T5.Geo12.Sbefe674b945d188d.fees.valid (25/262144) (51/524288) r5ababaabaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefe674b945d188d.valid
theorem cents5ababaabaaabbbababbbba : SqPack.T5.Geo12.Sbefe674b945d188d.fees.pass 5 14 (select hg5ababaabaaabbbababbbba hw) (select vg5ababaabaaabbbababbbba vw) = true := by decide +kernel
theorem g5ababaabaaabbbababbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbababbbba hg5ababaabaaabbbababbbba vg5ababaabaaabbbababbbba cents5ababaabaaabbbababbbba
noncomputable def r5ababaabaaabbbababbbbb : Panel := {r5ababaabaaabbbababbbb with xl := r5ababaabaaabbbababbbb.xl.mid r5ababaabaaabbbababbbb.xr}
noncomputable def r5ababaabaaabbbababbbbba : Panel := {r5ababaabaaabbbababbbbb with yr := r5ababaabaaabbbababbbbb.yl.mid r5ababaabaaabbbababbbbb.yr}
noncomputable def r5ababaabaaabbbababbbbbaa : Panel := {r5ababaabaaabbbababbbbba with yr := r5ababaabaaabbbababbbbba.yl.mid r5ababaabaaabbbababbbbba.yr}
noncomputable def r5ababaabaaabbbababbbbbaaa : Panel := {r5ababaabaaabbbababbbbbaa with yr := r5ababaabaaabbbababbbbbaa.yl.mid r5ababaabaaabbbababbbbbaa.yr}
noncomputable def hg5ababaabaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbababbbbbaaa : SqPack.T5.Geo12.Sd35cdda850d5a032.fees.valid (25/262144) (51/524288) r5ababaabaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd35cdda850d5a032.valid
theorem cents5ababaabaaabbbababbbbbaaa : SqPack.T5.Geo12.Sd35cdda850d5a032.fees.pass 5 14 (select hg5ababaabaaabbbababbbbbaaa hw) (select vg5ababaabaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5ababaabaaabbbababbbbbaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbababbbbbaaa hg5ababaabaaabbbababbbbbaaa vg5ababaabaaabbbababbbbbaaa cents5ababaabaaabbbababbbbbaaa
noncomputable def r5ababaabaaabbbababbbbbaab : Panel := {r5ababaabaaabbbababbbbbaa with yl := r5ababaabaaabbbababbbbbaa.yl.mid r5ababaabaaabbbababbbbbaa.yr}
noncomputable def hg5ababaabaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbababbbbbaab : SqPack.T5.Geo12.S965216ff95c719b8.fees.valid (25/262144) (51/524288) r5ababaabaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965216ff95c719b8.valid
theorem cents5ababaabaaabbbababbbbbaab : SqPack.T5.Geo12.S965216ff95c719b8.fees.pass 5 14 (select hg5ababaabaaabbbababbbbbaab hw) (select vg5ababaabaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5ababaabaaabbbababbbbbaab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbababbbbbaab hg5ababaabaaabbbababbbbbaab vg5ababaabaaabbbababbbbbaab cents5ababaabaaabbbababbbbbaab
theorem g5ababaabaaabbbababbbbbaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbbbbaa := cutY (region := r5ababaabaaabbbababbbbbaa) g5ababaabaaabbbababbbbbaaa g5ababaabaaabbbababbbbbaab
noncomputable def r5ababaabaaabbbababbbbbab : Panel := {r5ababaabaaabbbababbbbba with yl := r5ababaabaaabbbababbbbba.yl.mid r5ababaabaaabbbababbbbba.yr}
noncomputable def hg5ababaabaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbababbbbbab : SqPack.T5.Geo12.S23aa24185a160f4a.fees.valid (25/262144) (51/524288) r5ababaabaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23aa24185a160f4a.valid
theorem cents5ababaabaaabbbababbbbbab : SqPack.T5.Geo12.S23aa24185a160f4a.fees.pass 5 14 (select hg5ababaabaaabbbababbbbbab hw) (select vg5ababaabaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5ababaabaaabbbababbbbbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbababbbbbab hg5ababaabaaabbbababbbbbab vg5ababaabaaabbbababbbbbab cents5ababaabaaabbbababbbbbab
theorem g5ababaabaaabbbababbbbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbbbba := cutY (region := r5ababaabaaabbbababbbbba) g5ababaabaaabbbababbbbbaa g5ababaabaaabbbababbbbbab
noncomputable def r5ababaabaaabbbababbbbbb : Panel := {r5ababaabaaabbbababbbbb with yl := r5ababaabaaabbbababbbbb.yl.mid r5ababaabaaabbbababbbbb.yr}
noncomputable def hg5ababaabaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbababbbbbb : SqPack.T5.Geo12.S3905d789010abcc2.fees.valid (25/262144) (51/524288) r5ababaabaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3905d789010abcc2.valid
theorem cents5ababaabaaabbbababbbbbb : SqPack.T5.Geo12.S3905d789010abcc2.fees.pass 5 14 (select hg5ababaabaaabbbababbbbbb hw) (select vg5ababaabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5ababaabaaabbbababbbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbababbbbbb hg5ababaabaaabbbababbbbbb vg5ababaabaaabbbababbbbbb cents5ababaabaaabbbababbbbbb
theorem g5ababaabaaabbbababbbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbbbb := cutY (region := r5ababaabaaabbbababbbbb) g5ababaabaaabbbababbbbba g5ababaabaaabbbababbbbbb
theorem g5ababaabaaabbbababbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbbb := cutX (region := r5ababaabaaabbbababbbb) g5ababaabaaabbbababbbba g5ababaabaaabbbababbbbb
theorem g5ababaabaaabbbababbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababbb := cutY (region := r5ababaabaaabbbababbb) g5ababaabaaabbbababbba g5ababaabaaabbbababbbb
theorem g5ababaabaaabbbababb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbababb := cutX (region := r5ababaabaaabbbababb) g5ababaabaaabbbababba g5ababaabaaabbbababbb
theorem g5ababaabaaabbbabab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabab := cutY (region := r5ababaabaaabbbabab) g5ababaabaaabbbababa g5ababaabaaabbbababb
theorem g5ababaabaaabbbaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbaba := cutX (region := r5ababaabaaabbbaba) g5ababaabaaabbbabaa g5ababaabaaabbbabab
noncomputable def r5ababaabaaabbbabb : Panel := {r5ababaabaaabbbab with yl := r5ababaabaaabbbab.yl.mid r5ababaabaaabbbab.yr}
noncomputable def hg5ababaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbabb : SqPack.T5.Geo12.S1a9d29c2a2eaea18.fees.valid (25/262144) (51/524288) r5ababaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9d29c2a2eaea18.valid
theorem cents5ababaabaaabbbabb : SqPack.T5.Geo12.S1a9d29c2a2eaea18.fees.pass 5 14 (select hg5ababaabaaabbbabb hw) (select vg5ababaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababaabaaabbbabb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbabb hg5ababaabaaabbbabb vg5ababaabaaabbbabb cents5ababaabaaabbbabb
theorem g5ababaabaaabbbab : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbab := cutY (region := r5ababaabaaabbbab) g5ababaabaaabbbaba g5ababaabaaabbbabb
theorem g5ababaabaaabbba : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbba := cutX (region := r5ababaabaaabbba) g5ababaabaaabbbaa g5ababaabaaabbbab
noncomputable def r5ababaabaaabbbb : Panel := {r5ababaabaaabbb with yl := r5ababaabaaabbb.yl.mid r5ababaabaaabbb.yr}
noncomputable def hg5ababaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbb : SqPack.T5.Geo12.S087e175d24bb3114.fees.valid (25/262144) (51/524288) r5ababaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087e175d24bb3114.valid
theorem cents5ababaabaaabbbb : SqPack.T5.Geo12.S087e175d24bb3114.fees.pass 5 14 (select hg5ababaabaaabbbb hw) (select vg5ababaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaabaaabbbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbb hg5ababaabaaabbbb vg5ababaabaaabbbb cents5ababaabaaabbbb
theorem g5ababaabaaabbb : At table 5 14 (25/262144) (51/524288) r5ababaabaaabbb := cutY (region := r5ababaabaaabbb) g5ababaabaaabbba g5ababaabaaabbbb
#print axioms g5ababaabaaabbb
end SqPack.T5.Cell20.Alt5N14B0
