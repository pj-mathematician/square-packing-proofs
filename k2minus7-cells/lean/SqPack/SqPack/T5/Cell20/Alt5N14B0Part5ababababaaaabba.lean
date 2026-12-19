import SqPack.T5.Geo12.P00618
import SqPack.T5.Geo12.P00619
import SqPack.T5.Geo12.P00620
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababababaaaabba : Panel := {r5ababababaaaabb with xr := r5ababababaaaabb.xl.mid r5ababababaaaabb.xr}
noncomputable def r5ababababaaaabbaa : Panel := {r5ababababaaaabba with yr := r5ababababaaaabba.yl.mid r5ababababaaaabba.yr}
noncomputable def hg5ababababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbaa : SqPack.T5.Geo12.Se61bec46f24a8439.fees.valid (53/524288) (27/262144) r5ababababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61bec46f24a8439.valid
theorem cents5ababababaaaabbaa : SqPack.T5.Geo12.Se61bec46f24a8439.fees.pass 5 14 (select hg5ababababaaaabbaa hw) (select vg5ababababaaaabbaa vw) = true := by decide +kernel
theorem g5ababababaaaabbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbaa hg5ababababaaaabbaa vg5ababababaaaabbaa cents5ababababaaaabbaa
noncomputable def r5ababababaaaabbab : Panel := {r5ababababaaaabba with yl := r5ababababaaaabba.yl.mid r5ababababaaaabba.yr}
noncomputable def r5ababababaaaabbaba : Panel := {r5ababababaaaabbab with xr := r5ababababaaaabbab.xl.mid r5ababababaaaabbab.xr}
noncomputable def r5ababababaaaabbabaa : Panel := {r5ababababaaaabbaba with yr := r5ababababaaaabbaba.yl.mid r5ababababaaaabbaba.yr}
noncomputable def hg5ababababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabaa : SqPack.T5.Geo12.S97e876e76b2c8779.fees.valid (53/524288) (27/262144) r5ababababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e876e76b2c8779.valid
theorem cents5ababababaaaabbabaa : SqPack.T5.Geo12.S97e876e76b2c8779.fees.pass 5 14 (select hg5ababababaaaabbabaa hw) (select vg5ababababaaaabbabaa vw) = true := by decide +kernel
theorem g5ababababaaaabbabaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabaa hg5ababababaaaabbabaa vg5ababababaaaabbabaa cents5ababababaaaabbabaa
noncomputable def r5ababababaaaabbabab : Panel := {r5ababababaaaabbaba with yl := r5ababababaaaabbaba.yl.mid r5ababababaaaabbaba.yr}
noncomputable def r5ababababaaaabbababa : Panel := {r5ababababaaaabbabab with xr := r5ababababaaaabbabab.xl.mid r5ababababaaaabbabab.xr}
noncomputable def r5ababababaaaabbababaa : Panel := {r5ababababaaaabbababa with yr := r5ababababaaaabbababa.yl.mid r5ababababaaaabbababa.yr}
noncomputable def r5ababababaaaabbababaaa : Panel := {r5ababababaaaabbababaa with xr := r5ababababaaaabbababaa.xl.mid r5ababababaaaabbababaa.xr}
noncomputable def r5ababababaaaabbababaaaa : Panel := {r5ababababaaaabbababaaa with yr := r5ababababaaaabbababaaa.yl.mid r5ababababaaaabbababaaa.yr}
noncomputable def r5ababababaaaabbababaaaaa : Panel := {r5ababababaaaabbababaaaa with xr := r5ababababaaaabbababaaaa.xl.mid r5ababababaaaabbababaaaa.xr}
noncomputable def r5ababababaaaabbababaaaaaa : Panel := {r5ababababaaaabbababaaaaa with yr := r5ababababaaaabbababaaaaa.yl.mid r5ababababaaaabbababaaaaa.yr}
noncomputable def hg5ababababaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababaaaaaa : SqPack.T5.Geo12.Sd4e696d6b3ee36e7.fees.valid (53/524288) (27/262144) r5ababababaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e696d6b3ee36e7.valid
theorem cents5ababababaaaabbababaaaaaa : SqPack.T5.Geo12.Sd4e696d6b3ee36e7.fees.pass 5 14 (select hg5ababababaaaabbababaaaaaa hw) (select vg5ababababaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5ababababaaaabbababaaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababaaaaaa hg5ababababaaaabbababaaaaaa vg5ababababaaaabbababaaaaaa cents5ababababaaaabbababaaaaaa
noncomputable def r5ababababaaaabbababaaaaab : Panel := {r5ababababaaaabbababaaaaa with yl := r5ababababaaaabbababaaaaa.yl.mid r5ababababaaaabbababaaaaa.yr}
noncomputable def r5ababababaaaabbababaaaaaba : Panel := {r5ababababaaaabbababaaaaab with yr := r5ababababaaaabbababaaaaab.yl.mid r5ababababaaaabbababaaaaab.yr}
noncomputable def hg5ababababaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababaaaaaba : SqPack.T5.Geo12.Se19970e36ab7582b.fees.valid (53/524288) (27/262144) r5ababababaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19970e36ab7582b.valid
theorem cents5ababababaaaabbababaaaaaba : SqPack.T5.Geo12.Se19970e36ab7582b.fees.pass 5 14 (select hg5ababababaaaabbababaaaaaba hw) (select vg5ababababaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5ababababaaaabbababaaaaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababaaaaaba hg5ababababaaaabbababaaaaaba vg5ababababaaaabbababaaaaaba cents5ababababaaaabbababaaaaaba
noncomputable def r5ababababaaaabbababaaaaabb : Panel := {r5ababababaaaabbababaaaaab with yl := r5ababababaaaabbababaaaaab.yl.mid r5ababababaaaabbababaaaaab.yr}
noncomputable def r5ababababaaaabbababaaaaabba : Panel := {r5ababababaaaabbababaaaaabb with yr := r5ababababaaaabbababaaaaabb.yl.mid r5ababababaaaabbababaaaaabb.yr}
noncomputable def hg5ababababaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababaaaaabba : SqPack.T5.Geo12.Scb8b6ffe4e11521b.fees.valid (53/524288) (27/262144) r5ababababaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8b6ffe4e11521b.valid
theorem cents5ababababaaaabbababaaaaabba : SqPack.T5.Geo12.Scb8b6ffe4e11521b.fees.pass 5 14 (select hg5ababababaaaabbababaaaaabba hw) (select vg5ababababaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5ababababaaaabbababaaaaabba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababaaaaabba hg5ababababaaaabbababaaaaabba vg5ababababaaaabbababaaaaabba cents5ababababaaaabbababaaaaabba
noncomputable def r5ababababaaaabbababaaaaabbb : Panel := {r5ababababaaaabbababaaaaabb with yl := r5ababababaaaabbababaaaaabb.yl.mid r5ababababaaaabbababaaaaabb.yr}
noncomputable def hg5ababababaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababaaaaabbb : SqPack.T5.Geo12.S64a9864b76ec9c74.fees.valid (53/524288) (27/262144) r5ababababaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a9864b76ec9c74.valid
theorem cents5ababababaaaabbababaaaaabbb : SqPack.T5.Geo12.S64a9864b76ec9c74.fees.pass 5 14 (select hg5ababababaaaabbababaaaaabbb hw) (select vg5ababababaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5ababababaaaabbababaaaaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababaaaaabbb hg5ababababaaaabbababaaaaabbb vg5ababababaaaabbababaaaaabbb cents5ababababaaaabbababaaaaabbb
theorem g5ababababaaaabbababaaaaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaaaaabb := cutY (region := r5ababababaaaabbababaaaaabb) g5ababababaaaabbababaaaaabba g5ababababaaaabbababaaaaabbb
theorem g5ababababaaaabbababaaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaaaaab := cutY (region := r5ababababaaaabbababaaaaab) g5ababababaaaabbababaaaaaba g5ababababaaaabbababaaaaabb
theorem g5ababababaaaabbababaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaaaaa := cutY (region := r5ababababaaaabbababaaaaa) g5ababababaaaabbababaaaaaa g5ababababaaaabbababaaaaab
noncomputable def r5ababababaaaabbababaaaab : Panel := {r5ababababaaaabbababaaaa with xl := r5ababababaaaabbababaaaa.xl.mid r5ababababaaaabbababaaaa.xr}
noncomputable def hg5ababababaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababaaaab : SqPack.T5.Geo12.Sf846a81c844103c1.fees.valid (53/524288) (27/262144) r5ababababaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf846a81c844103c1.valid
theorem cents5ababababaaaabbababaaaab : SqPack.T5.Geo12.Sf846a81c844103c1.fees.pass 5 14 (select hg5ababababaaaabbababaaaab hw) (select vg5ababababaaaabbababaaaab vw) = true := by decide +kernel
theorem g5ababababaaaabbababaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababaaaab hg5ababababaaaabbababaaaab vg5ababababaaaabbababaaaab cents5ababababaaaabbababaaaab
theorem g5ababababaaaabbababaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaaaa := cutX (region := r5ababababaaaabbababaaaa) g5ababababaaaabbababaaaaa g5ababababaaaabbababaaaab
noncomputable def r5ababababaaaabbababaaab : Panel := {r5ababababaaaabbababaaa with yl := r5ababababaaaabbababaaa.yl.mid r5ababababaaaabbababaaa.yr}
noncomputable def hg5ababababaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababaaab : SqPack.T5.Geo12.S33e252d02152fde0.fees.valid (53/524288) (27/262144) r5ababababaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e252d02152fde0.valid
theorem cents5ababababaaaabbababaaab : SqPack.T5.Geo12.S33e252d02152fde0.fees.pass 5 14 (select hg5ababababaaaabbababaaab hw) (select vg5ababababaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababababaaaabbababaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababaaab hg5ababababaaaabbababaaab vg5ababababaaaabbababaaab cents5ababababaaaabbababaaab
theorem g5ababababaaaabbababaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaaa := cutY (region := r5ababababaaaabbababaaa) g5ababababaaaabbababaaaa g5ababababaaaabbababaaab
noncomputable def r5ababababaaaabbababaab : Panel := {r5ababababaaaabbababaa with xl := r5ababababaaaabbababaa.xl.mid r5ababababaaaabbababaa.xr}
noncomputable def r5ababababaaaabbababaaba : Panel := {r5ababababaaaabbababaab with yr := r5ababababaaaabbababaab.yl.mid r5ababababaaaabbababaab.yr}
noncomputable def hg5ababababaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababaaba : SqPack.T5.Geo12.S6888d3293536a3f9.fees.valid (53/524288) (27/262144) r5ababababaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6888d3293536a3f9.valid
theorem cents5ababababaaaabbababaaba : SqPack.T5.Geo12.S6888d3293536a3f9.fees.pass 5 14 (select hg5ababababaaaabbababaaba hw) (select vg5ababababaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababababaaaabbababaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababaaba hg5ababababaaaabbababaaba vg5ababababaaaabbababaaba cents5ababababaaaabbababaaba
noncomputable def r5ababababaaaabbababaabb : Panel := {r5ababababaaaabbababaab with yl := r5ababababaaaabbababaab.yl.mid r5ababababaaaabbababaab.yr}
noncomputable def r5ababababaaaabbababaabba : Panel := {r5ababababaaaabbababaabb with yr := r5ababababaaaabbababaabb.yl.mid r5ababababaaaabbababaabb.yr}
noncomputable def r5ababababaaaabbababaabbaa : Panel := {r5ababababaaaabbababaabba with yr := r5ababababaaaabbababaabba.yl.mid r5ababababaaaabbababaabba.yr}
noncomputable def r5ababababaaaabbababaabbaaa : Panel := {r5ababababaaaabbababaabbaa with yr := r5ababababaaaabbababaabbaa.yl.mid r5ababababaaaabbababaabbaa.yr}
noncomputable def hg5ababababaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababaabbaaa : SqPack.T5.Geo12.S93169edbea34f2c7.fees.valid (53/524288) (27/262144) r5ababababaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93169edbea34f2c7.valid
theorem cents5ababababaaaabbababaabbaaa : SqPack.T5.Geo12.S93169edbea34f2c7.fees.pass 5 14 (select hg5ababababaaaabbababaabbaaa hw) (select vg5ababababaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5ababababaaaabbababaabbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababaabbaaa hg5ababababaaaabbababaabbaaa vg5ababababaaaabbababaabbaaa cents5ababababaaaabbababaabbaaa
noncomputable def r5ababababaaaabbababaabbaab : Panel := {r5ababababaaaabbababaabbaa with yl := r5ababababaaaabbababaabbaa.yl.mid r5ababababaaaabbababaabbaa.yr}
noncomputable def hg5ababababaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababaabbaab : SqPack.T5.Geo12.Sc1ac090bf564242c.fees.valid (53/524288) (27/262144) r5ababababaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ac090bf564242c.valid
theorem cents5ababababaaaabbababaabbaab : SqPack.T5.Geo12.Sc1ac090bf564242c.fees.pass 5 14 (select hg5ababababaaaabbababaabbaab hw) (select vg5ababababaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5ababababaaaabbababaabbaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababaabbaab hg5ababababaaaabbababaabbaab vg5ababababaaaabbababaabbaab cents5ababababaaaabbababaabbaab
theorem g5ababababaaaabbababaabbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaabbaa := cutY (region := r5ababababaaaabbababaabbaa) g5ababababaaaabbababaabbaaa g5ababababaaaabbababaabbaab
noncomputable def r5ababababaaaabbababaabbab : Panel := {r5ababababaaaabbababaabba with yl := r5ababababaaaabbababaabba.yl.mid r5ababababaaaabbababaabba.yr}
noncomputable def hg5ababababaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababaabbab : SqPack.T5.Geo12.Sc5fb43da7e3115c4.fees.valid (53/524288) (27/262144) r5ababababaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fb43da7e3115c4.valid
theorem cents5ababababaaaabbababaabbab : SqPack.T5.Geo12.Sc5fb43da7e3115c4.fees.pass 5 14 (select hg5ababababaaaabbababaabbab hw) (select vg5ababababaaaabbababaabbab vw) = true := by decide +kernel
theorem g5ababababaaaabbababaabbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababaabbab hg5ababababaaaabbababaabbab vg5ababababaaaabbababaabbab cents5ababababaaaabbababaabbab
theorem g5ababababaaaabbababaabba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaabba := cutY (region := r5ababababaaaabbababaabba) g5ababababaaaabbababaabbaa g5ababababaaaabbababaabbab
noncomputable def r5ababababaaaabbababaabbb : Panel := {r5ababababaaaabbababaabb with yl := r5ababababaaaabbababaabb.yl.mid r5ababababaaaabbababaabb.yr}
noncomputable def hg5ababababaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababaabbb : SqPack.T5.Geo12.S825610c6e6cdc0e2.fees.valid (53/524288) (27/262144) r5ababababaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825610c6e6cdc0e2.valid
theorem cents5ababababaaaabbababaabbb : SqPack.T5.Geo12.S825610c6e6cdc0e2.fees.pass 5 14 (select hg5ababababaaaabbababaabbb hw) (select vg5ababababaaaabbababaabbb vw) = true := by decide +kernel
theorem g5ababababaaaabbababaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababaabbb hg5ababababaaaabbababaabbb vg5ababababaaaabbababaabbb cents5ababababaaaabbababaabbb
theorem g5ababababaaaabbababaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaabb := cutY (region := r5ababababaaaabbababaabb) g5ababababaaaabbababaabba g5ababababaaaabbababaabbb
theorem g5ababababaaaabbababaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaab := cutY (region := r5ababababaaaabbababaab) g5ababababaaaabbababaaba g5ababababaaaabbababaabb
theorem g5ababababaaaabbababaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababaa := cutX (region := r5ababababaaaabbababaa) g5ababababaaaabbababaaa g5ababababaaaabbababaab
noncomputable def r5ababababaaaabbababab : Panel := {r5ababababaaaabbababa with yl := r5ababababaaaabbababa.yl.mid r5ababababaaaabbababa.yr}
noncomputable def hg5ababababaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababab : SqPack.T5.Geo12.Sa559db92f604149c.fees.valid (53/524288) (27/262144) r5ababababaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa559db92f604149c.valid
theorem cents5ababababaaaabbababab : SqPack.T5.Geo12.Sa559db92f604149c.fees.pass 5 14 (select hg5ababababaaaabbababab hw) (select vg5ababababaaaabbababab vw) = true := by decide +kernel
theorem g5ababababaaaabbababab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababab hg5ababababaaaabbababab vg5ababababaaaabbababab cents5ababababaaaabbababab
theorem g5ababababaaaabbababa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababa := cutY (region := r5ababababaaaabbababa) g5ababababaaaabbababaa g5ababababaaaabbababab
noncomputable def r5ababababaaaabbababb : Panel := {r5ababababaaaabbabab with xl := r5ababababaaaabbabab.xl.mid r5ababababaaaabbabab.xr}
noncomputable def r5ababababaaaabbababba : Panel := {r5ababababaaaabbababb with yr := r5ababababaaaabbababb.yl.mid r5ababababaaaabbababb.yr}
noncomputable def r5ababababaaaabbababbaa : Panel := {r5ababababaaaabbababba with yr := r5ababababaaaabbababba.yl.mid r5ababababaaaabbababba.yr}
noncomputable def hg5ababababaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababbaa : SqPack.T5.Geo12.S3e0117d9325600f3.fees.valid (53/524288) (27/262144) r5ababababaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0117d9325600f3.valid
theorem cents5ababababaaaabbababbaa : SqPack.T5.Geo12.S3e0117d9325600f3.fees.pass 5 14 (select hg5ababababaaaabbababbaa hw) (select vg5ababababaaaabbababbaa vw) = true := by decide +kernel
theorem g5ababababaaaabbababbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababbaa hg5ababababaaaabbababbaa vg5ababababaaaabbababbaa cents5ababababaaaabbababbaa
noncomputable def r5ababababaaaabbababbab : Panel := {r5ababababaaaabbababba with yl := r5ababababaaaabbababba.yl.mid r5ababababaaaabbababba.yr}
noncomputable def r5ababababaaaabbababbaba : Panel := {r5ababababaaaabbababbab with yr := r5ababababaaaabbababbab.yl.mid r5ababababaaaabbababbab.yr}
noncomputable def r5ababababaaaabbababbabaa : Panel := {r5ababababaaaabbababbaba with yr := r5ababababaaaabbababbaba.yl.mid r5ababababaaaabbababbaba.yr}
noncomputable def hg5ababababaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababbabaa : SqPack.T5.Geo12.Se4361e186ca03276.fees.valid (53/524288) (27/262144) r5ababababaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4361e186ca03276.valid
theorem cents5ababababaaaabbababbabaa : SqPack.T5.Geo12.Se4361e186ca03276.fees.pass 5 14 (select hg5ababababaaaabbababbabaa hw) (select vg5ababababaaaabbababbabaa vw) = true := by decide +kernel
theorem g5ababababaaaabbababbabaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababbabaa hg5ababababaaaabbababbabaa vg5ababababaaaabbababbabaa cents5ababababaaaabbababbabaa
noncomputable def r5ababababaaaabbababbabab : Panel := {r5ababababaaaabbababbaba with yl := r5ababababaaaabbababbaba.yl.mid r5ababababaaaabbababbaba.yr}
noncomputable def r5ababababaaaabbababbababa : Panel := {r5ababababaaaabbababbabab with xr := r5ababababaaaabbababbabab.xl.mid r5ababababaaaabbababbabab.xr}
noncomputable def r5ababababaaaabbababbababaa : Panel := {r5ababababaaaabbababbababa with xr := r5ababababaaaabbababbababa.xl.mid r5ababababaaaabbababbababa.xr}
noncomputable def hg5ababababaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababbababaa : SqPack.T5.Geo12.S59ceab85dbb19546.fees.valid (53/524288) (27/262144) r5ababababaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ceab85dbb19546.valid
theorem cents5ababababaaaabbababbababaa : SqPack.T5.Geo12.S59ceab85dbb19546.fees.pass 5 14 (select hg5ababababaaaabbababbababaa hw) (select vg5ababababaaaabbababbababaa vw) = true := by decide +kernel
theorem g5ababababaaaabbababbababaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababbababaa hg5ababababaaaabbababbababaa vg5ababababaaaabbababbababaa cents5ababababaaaabbababbababaa
noncomputable def r5ababababaaaabbababbababab : Panel := {r5ababababaaaabbababbababa with xl := r5ababababaaaabbababbababa.xl.mid r5ababababaaaabbababbababa.xr}
noncomputable def r5ababababaaaabbababbabababa : Panel := {r5ababababaaaabbababbababab with yr := r5ababababaaaabbababbababab.yl.mid r5ababababaaaabbababbababab.yr}
noncomputable def hg5ababababaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababbabababa : SqPack.T5.Geo12.Sbb410e8950e12e82.fees.valid (53/524288) (27/262144) r5ababababaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb410e8950e12e82.valid
theorem cents5ababababaaaabbababbabababa : SqPack.T5.Geo12.Sbb410e8950e12e82.fees.pass 5 14 (select hg5ababababaaaabbababbabababa hw) (select vg5ababababaaaabbababbabababa vw) = true := by decide +kernel
theorem g5ababababaaaabbababbabababa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababbabababa hg5ababababaaaabbababbabababa vg5ababababaaaabbababbabababa cents5ababababaaaabbababbabababa
noncomputable def r5ababababaaaabbababbabababb : Panel := {r5ababababaaaabbababbababab with yl := r5ababababaaaabbababbababab.yl.mid r5ababababaaaabbababbababab.yr}
noncomputable def hg5ababababaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababbabababb : SqPack.T5.Geo12.S0330a46ebc439d1a.fees.valid (53/524288) (27/262144) r5ababababaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0330a46ebc439d1a.valid
theorem cents5ababababaaaabbababbabababb : SqPack.T5.Geo12.S0330a46ebc439d1a.fees.pass 5 14 (select hg5ababababaaaabbababbabababb hw) (select vg5ababababaaaabbababbabababb vw) = true := by decide +kernel
theorem g5ababababaaaabbababbabababb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababbabababb hg5ababababaaaabbababbabababb vg5ababababaaaabbababbabababb cents5ababababaaaabbababbabababb
theorem g5ababababaaaabbababbababab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababbababab := cutY (region := r5ababababaaaabbababbababab) g5ababababaaaabbababbabababa g5ababababaaaabbababbabababb
theorem g5ababababaaaabbababbababa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababbababa := cutX (region := r5ababababaaaabbababbababa) g5ababababaaaabbababbababaa g5ababababaaaabbababbababab
noncomputable def r5ababababaaaabbababbababb : Panel := {r5ababababaaaabbababbabab with xl := r5ababababaaaabbababbabab.xl.mid r5ababababaaaabbababbabab.xr}
noncomputable def hg5ababababaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababbababb : SqPack.T5.Geo12.S817fd153bcb8efd0.fees.valid (53/524288) (27/262144) r5ababababaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817fd153bcb8efd0.valid
theorem cents5ababababaaaabbababbababb : SqPack.T5.Geo12.S817fd153bcb8efd0.fees.pass 5 14 (select hg5ababababaaaabbababbababb hw) (select vg5ababababaaaabbababbababb vw) = true := by decide +kernel
theorem g5ababababaaaabbababbababb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababbababb hg5ababababaaaabbababbababb vg5ababababaaaabbababbababb cents5ababababaaaabbababbababb
theorem g5ababababaaaabbababbabab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababbabab := cutX (region := r5ababababaaaabbababbabab) g5ababababaaaabbababbababa g5ababababaaaabbababbababb
theorem g5ababababaaaabbababbaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababbaba := cutY (region := r5ababababaaaabbababbaba) g5ababababaaaabbababbabaa g5ababababaaaabbababbabab
noncomputable def r5ababababaaaabbababbabb : Panel := {r5ababababaaaabbababbab with yl := r5ababababaaaabbababbab.yl.mid r5ababababaaaabbababbab.yr}
noncomputable def hg5ababababaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababbabb : SqPack.T5.Geo12.Sd13883706e9446f7.fees.valid (53/524288) (27/262144) r5ababababaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13883706e9446f7.valid
theorem cents5ababababaaaabbababbabb : SqPack.T5.Geo12.Sd13883706e9446f7.fees.pass 5 14 (select hg5ababababaaaabbababbabb hw) (select vg5ababababaaaabbababbabb vw) = true := by decide +kernel
theorem g5ababababaaaabbababbabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababbabb hg5ababababaaaabbababbabb vg5ababababaaaabbababbabb cents5ababababaaaabbababbabb
theorem g5ababababaaaabbababbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababbab := cutY (region := r5ababababaaaabbababbab) g5ababababaaaabbababbaba g5ababababaaaabbababbabb
theorem g5ababababaaaabbababba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababba := cutY (region := r5ababababaaaabbababba) g5ababababaaaabbababbaa g5ababababaaaabbababbab
noncomputable def r5ababababaaaabbababbb : Panel := {r5ababababaaaabbababb with yl := r5ababababaaaabbababb.yl.mid r5ababababaaaabbababb.yr}
noncomputable def hg5ababababaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbababbb : SqPack.T5.Geo12.Sb482d8b755f8964c.fees.valid (53/524288) (27/262144) r5ababababaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb482d8b755f8964c.valid
theorem cents5ababababaaaabbababbb : SqPack.T5.Geo12.Sb482d8b755f8964c.fees.pass 5 14 (select hg5ababababaaaabbababbb hw) (select vg5ababababaaaabbababbb vw) = true := by decide +kernel
theorem g5ababababaaaabbababbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbababbb hg5ababababaaaabbababbb vg5ababababaaaabbababbb cents5ababababaaaabbababbb
theorem g5ababababaaaabbababb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbababb := cutY (region := r5ababababaaaabbababb) g5ababababaaaabbababba g5ababababaaaabbababbb
theorem g5ababababaaaabbabab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabab := cutX (region := r5ababababaaaabbabab) g5ababababaaaabbababa g5ababababaaaabbababb
theorem g5ababababaaaabbaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbaba := cutY (region := r5ababababaaaabbaba) g5ababababaaaabbabaa g5ababababaaaabbabab
noncomputable def r5ababababaaaabbabb : Panel := {r5ababababaaaabbab with xl := r5ababababaaaabbab.xl.mid r5ababababaaaabbab.xr}
noncomputable def r5ababababaaaabbabba : Panel := {r5ababababaaaabbabb with yr := r5ababababaaaabbabb.yl.mid r5ababababaaaabbabb.yr}
noncomputable def hg5ababababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabba : SqPack.T5.Geo12.S95785d670d506390.fees.valid (53/524288) (27/262144) r5ababababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95785d670d506390.valid
theorem cents5ababababaaaabbabba : SqPack.T5.Geo12.S95785d670d506390.fees.pass 5 14 (select hg5ababababaaaabbabba hw) (select vg5ababababaaaabbabba vw) = true := by decide +kernel
theorem g5ababababaaaabbabba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabba hg5ababababaaaabbabba vg5ababababaaaabbabba cents5ababababaaaabbabba
noncomputable def r5ababababaaaabbabbb : Panel := {r5ababababaaaabbabb with yl := r5ababababaaaabbabb.yl.mid r5ababababaaaabbabb.yr}
noncomputable def r5ababababaaaabbabbba : Panel := {r5ababababaaaabbabbb with xr := r5ababababaaaabbabbb.xl.mid r5ababababaaaabbabbb.xr}
noncomputable def r5ababababaaaabbabbbaa : Panel := {r5ababababaaaabbabbba with yr := r5ababababaaaabbabbba.yl.mid r5ababababaaaabbabbba.yr}
noncomputable def r5ababababaaaabbabbbaaa : Panel := {r5ababababaaaabbabbbaa with yr := r5ababababaaaabbabbbaa.yl.mid r5ababababaaaabbabbbaa.yr}
noncomputable def hg5ababababaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbaaa : SqPack.T5.Geo12.S2dc39252571f8cc0.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc39252571f8cc0.valid
theorem cents5ababababaaaabbabbbaaa : SqPack.T5.Geo12.S2dc39252571f8cc0.fees.pass 5 14 (select hg5ababababaaaabbabbbaaa hw) (select vg5ababababaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbaaa hg5ababababaaaabbabbbaaa vg5ababababaaaabbabbbaaa cents5ababababaaaabbabbbaaa
noncomputable def r5ababababaaaabbabbbaab : Panel := {r5ababababaaaabbabbbaa with yl := r5ababababaaaabbabbbaa.yl.mid r5ababababaaaabbabbbaa.yr}
noncomputable def r5ababababaaaabbabbbaaba : Panel := {r5ababababaaaabbabbbaab with yr := r5ababababaaaabbabbbaab.yl.mid r5ababababaaaabbabbbaab.yr}
noncomputable def hg5ababababaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbaaba : SqPack.T5.Geo12.S7d5e7a3be8677163.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5e7a3be8677163.valid
theorem cents5ababababaaaabbabbbaaba : SqPack.T5.Geo12.S7d5e7a3be8677163.fees.pass 5 14 (select hg5ababababaaaabbabbbaaba hw) (select vg5ababababaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbaaba hg5ababababaaaabbabbbaaba vg5ababababaaaabbabbbaaba cents5ababababaaaabbabbbaaba
noncomputable def r5ababababaaaabbabbbaabb : Panel := {r5ababababaaaabbabbbaab with yl := r5ababababaaaabbabbbaab.yl.mid r5ababababaaaabbabbbaab.yr}
noncomputable def r5ababababaaaabbabbbaabba : Panel := {r5ababababaaaabbabbbaabb with yr := r5ababababaaaabbabbbaabb.yl.mid r5ababababaaaabbabbbaabb.yr}
noncomputable def r5ababababaaaabbabbbaabbaa : Panel := {r5ababababaaaabbabbbaabba with yr := r5ababababaaaabbabbbaabba.yl.mid r5ababababaaaabbabbbaabba.yr}
noncomputable def hg5ababababaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbaabbaa : SqPack.T5.Geo12.Sa9997228458553ac.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9997228458553ac.valid
theorem cents5ababababaaaabbabbbaabbaa : SqPack.T5.Geo12.Sa9997228458553ac.fees.pass 5 14 (select hg5ababababaaaabbabbbaabbaa hw) (select vg5ababababaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbaabbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbaabbaa hg5ababababaaaabbabbbaabbaa vg5ababababaaaabbabbbaabbaa cents5ababababaaaabbabbbaabbaa
noncomputable def r5ababababaaaabbabbbaabbab : Panel := {r5ababababaaaabbabbbaabba with yl := r5ababababaaaabbabbbaabba.yl.mid r5ababababaaaabbabbbaabba.yr}
noncomputable def r5ababababaaaabbabbbaabbaba : Panel := {r5ababababaaaabbabbbaabbab with xr := r5ababababaaaabbabbbaabbab.xl.mid r5ababababaaaabbabbbaabbab.xr}
noncomputable def r5ababababaaaabbabbbaabbabaa : Panel := {r5ababababaaaabbabbbaabbaba with xr := r5ababababaaaabbabbbaabbaba.xl.mid r5ababababaaaabbabbbaabbaba.xr}
noncomputable def hg5ababababaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbaabbabaa : SqPack.T5.Geo12.S5271e98826b3d95a.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5271e98826b3d95a.valid
theorem cents5ababababaaaabbabbbaabbabaa : SqPack.T5.Geo12.S5271e98826b3d95a.fees.pass 5 14 (select hg5ababababaaaabbabbbaabbabaa hw) (select vg5ababababaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbaabbabaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbaabbabaa hg5ababababaaaabbabbbaabbabaa vg5ababababaaaabbabbbaabbabaa cents5ababababaaaabbabbbaabbabaa
noncomputable def r5ababababaaaabbabbbaabbabab : Panel := {r5ababababaaaabbabbbaabbaba with xl := r5ababababaaaabbabbbaabbaba.xl.mid r5ababababaaaabbabbbaabbaba.xr}
noncomputable def hg5ababababaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbaabbabab : SqPack.T5.Geo12.S73229f2e71f47ac4.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73229f2e71f47ac4.valid
theorem cents5ababababaaaabbabbbaabbabab : SqPack.T5.Geo12.S73229f2e71f47ac4.fees.pass 5 14 (select hg5ababababaaaabbabbbaabbabab hw) (select vg5ababababaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbaabbabab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbaabbabab hg5ababababaaaabbabbbaabbabab vg5ababababaaaabbabbbaabbabab cents5ababababaaaabbabbbaabbabab
theorem g5ababababaaaabbabbbaabbaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaabbaba := cutX (region := r5ababababaaaabbabbbaabbaba) g5ababababaaaabbabbbaabbabaa g5ababababaaaabbabbbaabbabab
noncomputable def r5ababababaaaabbabbbaabbabb : Panel := {r5ababababaaaabbabbbaabbab with xl := r5ababababaaaabbabbbaabbab.xl.mid r5ababababaaaabbabbbaabbab.xr}
noncomputable def hg5ababababaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbaabbabb : SqPack.T5.Geo12.Sda44d24cf53e4f7d.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda44d24cf53e4f7d.valid
theorem cents5ababababaaaabbabbbaabbabb : SqPack.T5.Geo12.Sda44d24cf53e4f7d.fees.pass 5 14 (select hg5ababababaaaabbabbbaabbabb hw) (select vg5ababababaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbaabbabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbaabbabb hg5ababababaaaabbabbbaabbabb vg5ababababaaaabbabbbaabbabb cents5ababababaaaabbabbbaabbabb
theorem g5ababababaaaabbabbbaabbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaabbab := cutX (region := r5ababababaaaabbabbbaabbab) g5ababababaaaabbabbbaabbaba g5ababababaaaabbabbbaabbabb
theorem g5ababababaaaabbabbbaabba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaabba := cutY (region := r5ababababaaaabbabbbaabba) g5ababababaaaabbabbbaabbaa g5ababababaaaabbabbbaabbab
noncomputable def r5ababababaaaabbabbbaabbb : Panel := {r5ababababaaaabbabbbaabb with yl := r5ababababaaaabbabbbaabb.yl.mid r5ababababaaaabbabbbaabb.yr}
noncomputable def r5ababababaaaabbabbbaabbba : Panel := {r5ababababaaaabbabbbaabbb with xr := r5ababababaaaabbabbbaabbb.xl.mid r5ababababaaaabbabbbaabbb.xr}
noncomputable def hg5ababababaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbaabbba : SqPack.T5.Geo12.S09c4ad17cfc359a2.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c4ad17cfc359a2.valid
theorem cents5ababababaaaabbabbbaabbba : SqPack.T5.Geo12.S09c4ad17cfc359a2.fees.pass 5 14 (select hg5ababababaaaabbabbbaabbba hw) (select vg5ababababaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbaabbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbaabbba hg5ababababaaaabbabbbaabbba vg5ababababaaaabbabbbaabbba cents5ababababaaaabbabbbaabbba
noncomputable def r5ababababaaaabbabbbaabbbb : Panel := {r5ababababaaaabbabbbaabbb with xl := r5ababababaaaabbabbbaabbb.xl.mid r5ababababaaaabbabbbaabbb.xr}
noncomputable def r5ababababaaaabbabbbaabbbba : Panel := {r5ababababaaaabbabbbaabbbb with yr := r5ababababaaaabbabbbaabbbb.yl.mid r5ababababaaaabbabbbaabbbb.yr}
noncomputable def hg5ababababaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbaabbbba : SqPack.T5.Geo12.S2c408f592532c108.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c408f592532c108.valid
theorem cents5ababababaaaabbabbbaabbbba : SqPack.T5.Geo12.S2c408f592532c108.fees.pass 5 14 (select hg5ababababaaaabbabbbaabbbba hw) (select vg5ababababaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbaabbbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbaabbbba hg5ababababaaaabbabbbaabbbba vg5ababababaaaabbabbbaabbbba cents5ababababaaaabbabbbaabbbba
noncomputable def r5ababababaaaabbabbbaabbbbb : Panel := {r5ababababaaaabbabbbaabbbb with yl := r5ababababaaaabbabbbaabbbb.yl.mid r5ababababaaaabbabbbaabbbb.yr}
noncomputable def hg5ababababaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc272afea870b73d4.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc272afea870b73d4.valid
theorem cents5ababababaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc272afea870b73d4.fees.pass 5 14 (select hg5ababababaaaabbabbbaabbbbb hw) (select vg5ababababaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbaabbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbaabbbbb hg5ababababaaaabbabbbaabbbbb vg5ababababaaaabbabbbaabbbbb cents5ababababaaaabbabbbaabbbbb
theorem g5ababababaaaabbabbbaabbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaabbbb := cutY (region := r5ababababaaaabbabbbaabbbb) g5ababababaaaabbabbbaabbbba g5ababababaaaabbabbbaabbbbb
theorem g5ababababaaaabbabbbaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaabbb := cutX (region := r5ababababaaaabbabbbaabbb) g5ababababaaaabbabbbaabbba g5ababababaaaabbabbbaabbbb
theorem g5ababababaaaabbabbbaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaabb := cutY (region := r5ababababaaaabbabbbaabb) g5ababababaaaabbabbbaabba g5ababababaaaabbabbbaabbb
theorem g5ababababaaaabbabbbaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaab := cutY (region := r5ababababaaaabbabbbaab) g5ababababaaaabbabbbaaba g5ababababaaaabbabbbaabb
theorem g5ababababaaaabbabbbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbaa := cutY (region := r5ababababaaaabbabbbaa) g5ababababaaaabbabbbaaa g5ababababaaaabbabbbaab
noncomputable def r5ababababaaaabbabbbab : Panel := {r5ababababaaaabbabbba with yl := r5ababababaaaabbabbba.yl.mid r5ababababaaaabbabbba.yr}
noncomputable def hg5ababababaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbab : SqPack.T5.Geo12.S9812b8c2a372f71c.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9812b8c2a372f71c.valid
theorem cents5ababababaaaabbabbbab : SqPack.T5.Geo12.S9812b8c2a372f71c.fees.pass 5 14 (select hg5ababababaaaabbabbbab hw) (select vg5ababababaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbab hg5ababababaaaabbabbbab vg5ababababaaaabbabbbab cents5ababababaaaabbabbbab
theorem g5ababababaaaabbabbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbba := cutY (region := r5ababababaaaabbabbba) g5ababababaaaabbabbbaa g5ababababaaaabbabbbab
noncomputable def r5ababababaaaabbabbbb : Panel := {r5ababababaaaabbabbb with xl := r5ababababaaaabbabbb.xl.mid r5ababababaaaabbabbb.xr}
noncomputable def r5ababababaaaabbabbbba : Panel := {r5ababababaaaabbabbbb with yr := r5ababababaaaabbabbbb.yl.mid r5ababababaaaabbabbbb.yr}
noncomputable def hg5ababababaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbba : SqPack.T5.Geo12.S5d428c65e073e4aa.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d428c65e073e4aa.valid
theorem cents5ababababaaaabbabbbba : SqPack.T5.Geo12.S5d428c65e073e4aa.fees.pass 5 14 (select hg5ababababaaaabbabbbba hw) (select vg5ababababaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbba hg5ababababaaaabbabbbba vg5ababababaaaabbabbbba cents5ababababaaaabbabbbba
noncomputable def r5ababababaaaabbabbbbb : Panel := {r5ababababaaaabbabbbb with yl := r5ababababaaaabbabbbb.yl.mid r5ababababaaaabbabbbb.yr}
noncomputable def r5ababababaaaabbabbbbba : Panel := {r5ababababaaaabbabbbbb with yr := r5ababababaaaabbabbbbb.yl.mid r5ababababaaaabbabbbbb.yr}
noncomputable def r5ababababaaaabbabbbbbaa : Panel := {r5ababababaaaabbabbbbba with yr := r5ababababaaaabbabbbbba.yl.mid r5ababababaaaabbabbbbba.yr}
noncomputable def r5ababababaaaabbabbbbbaaa : Panel := {r5ababababaaaabbabbbbbaa with yr := r5ababababaaaabbabbbbbaa.yl.mid r5ababababaaaabbabbbbbaa.yr}
noncomputable def r5ababababaaaabbabbbbbaaaa : Panel := {r5ababababaaaabbabbbbbaaa with xr := r5ababababaaaabbabbbbbaaa.xl.mid r5ababababaaaabbabbbbbaaa.xr}
noncomputable def r5ababababaaaabbabbbbbaaaaa : Panel := {r5ababababaaaabbabbbbbaaaa with yr := r5ababababaaaabbabbbbbaaaa.yl.mid r5ababababaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababababaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sc220a418265b52d2.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc220a418265b52d2.valid
theorem cents5ababababaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sc220a418265b52d2.fees.pass 5 14 (select hg5ababababaaaabbabbbbbaaaaa hw) (select vg5ababababaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbbbaaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbbbaaaaa hg5ababababaaaabbabbbbbaaaaa vg5ababababaaaabbabbbbbaaaaa cents5ababababaaaabbabbbbbaaaaa
noncomputable def r5ababababaaaabbabbbbbaaaab : Panel := {r5ababababaaaabbabbbbbaaaa with yl := r5ababababaaaabbabbbbbaaaa.yl.mid r5ababababaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababababaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbbbaaaab : SqPack.T5.Geo12.S4ddd6141b1564df4.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ddd6141b1564df4.valid
theorem cents5ababababaaaabbabbbbbaaaab : SqPack.T5.Geo12.S4ddd6141b1564df4.fees.pass 5 14 (select hg5ababababaaaabbabbbbbaaaab hw) (select vg5ababababaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbbbaaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbbbaaaab hg5ababababaaaabbabbbbbaaaab vg5ababababaaaabbabbbbbaaaab cents5ababababaaaabbabbbbbaaaab
theorem g5ababababaaaabbabbbbbaaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbbaaaa := cutY (region := r5ababababaaaabbabbbbbaaaa) g5ababababaaaabbabbbbbaaaaa g5ababababaaaabbabbbbbaaaab
noncomputable def r5ababababaaaabbabbbbbaaab : Panel := {r5ababababaaaabbabbbbbaaa with xl := r5ababababaaaabbabbbbbaaa.xl.mid r5ababababaaaabbabbbbbaaa.xr}
noncomputable def hg5ababababaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbbbaaab : SqPack.T5.Geo12.S9db21c91413a6ba8.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db21c91413a6ba8.valid
theorem cents5ababababaaaabbabbbbbaaab : SqPack.T5.Geo12.S9db21c91413a6ba8.fees.pass 5 14 (select hg5ababababaaaabbabbbbbaaab hw) (select vg5ababababaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbbbaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbbbaaab hg5ababababaaaabbabbbbbaaab vg5ababababaaaabbabbbbbaaab cents5ababababaaaabbabbbbbaaab
theorem g5ababababaaaabbabbbbbaaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbbaaa := cutX (region := r5ababababaaaabbabbbbbaaa) g5ababababaaaabbabbbbbaaaa g5ababababaaaabbabbbbbaaab
noncomputable def r5ababababaaaabbabbbbbaab : Panel := {r5ababababaaaabbabbbbbaa with yl := r5ababababaaaabbabbbbbaa.yl.mid r5ababababaaaabbabbbbbaa.yr}
noncomputable def r5ababababaaaabbabbbbbaaba : Panel := {r5ababababaaaabbabbbbbaab with xr := r5ababababaaaabbabbbbbaab.xl.mid r5ababababaaaabbabbbbbaab.xr}
noncomputable def hg5ababababaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbbbaaba : SqPack.T5.Geo12.Sdc13328b1f2ca683.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc13328b1f2ca683.valid
theorem cents5ababababaaaabbabbbbbaaba : SqPack.T5.Geo12.Sdc13328b1f2ca683.fees.pass 5 14 (select hg5ababababaaaabbabbbbbaaba hw) (select vg5ababababaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbbbaaba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbbbaaba hg5ababababaaaabbabbbbbaaba vg5ababababaaaabbabbbbbaaba cents5ababababaaaabbabbbbbaaba
noncomputable def r5ababababaaaabbabbbbbaabb : Panel := {r5ababababaaaabbabbbbbaab with xl := r5ababababaaaabbabbbbbaab.xl.mid r5ababababaaaabbabbbbbaab.xr}
noncomputable def r5ababababaaaabbabbbbbaabba : Panel := {r5ababababaaaabbabbbbbaabb with yr := r5ababababaaaabbabbbbbaabb.yl.mid r5ababababaaaabbabbbbbaabb.yr}
noncomputable def r5ababababaaaabbabbbbbaabbaa : Panel := {r5ababababaaaabbabbbbbaabba with xr := r5ababababaaaabbabbbbbaabba.xl.mid r5ababababaaaabbabbbbbaabba.xr}
noncomputable def hg5ababababaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S49aea00045a74168.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49aea00045a74168.valid
theorem cents5ababababaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S49aea00045a74168.fees.pass 5 14 (select hg5ababababaaaabbabbbbbaabbaa hw) (select vg5ababababaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbbbaabbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbbbaabbaa hg5ababababaaaabbabbbbbaabbaa vg5ababababaaaabbabbbbbaabbaa cents5ababababaaaabbabbbbbaabbaa
noncomputable def r5ababababaaaabbabbbbbaabbab : Panel := {r5ababababaaaabbabbbbbaabba with xl := r5ababababaaaabbabbbbbaabba.xl.mid r5ababababaaaabbabbbbbaabba.xr}
noncomputable def hg5ababababaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbbbaabbab : SqPack.T5.Geo12.S0f717a47533c7303.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f717a47533c7303.valid
theorem cents5ababababaaaabbabbbbbaabbab : SqPack.T5.Geo12.S0f717a47533c7303.fees.pass 5 14 (select hg5ababababaaaabbabbbbbaabbab hw) (select vg5ababababaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbbbaabbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbbbaabbab hg5ababababaaaabbabbbbbaabbab vg5ababababaaaabbabbbbbaabbab cents5ababababaaaabbabbbbbaabbab
theorem g5ababababaaaabbabbbbbaabba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbbaabba := cutX (region := r5ababababaaaabbabbbbbaabba) g5ababababaaaabbabbbbbaabbaa g5ababababaaaabbabbbbbaabbab
noncomputable def r5ababababaaaabbabbbbbaabbb : Panel := {r5ababababaaaabbabbbbbaabb with yl := r5ababababaaaabbabbbbbaabb.yl.mid r5ababababaaaabbabbbbbaabb.yr}
noncomputable def hg5ababababaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbbbaabbb : SqPack.T5.Geo12.S8c148be43083b1e9.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c148be43083b1e9.valid
theorem cents5ababababaaaabbabbbbbaabbb : SqPack.T5.Geo12.S8c148be43083b1e9.fees.pass 5 14 (select hg5ababababaaaabbabbbbbaabbb hw) (select vg5ababababaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbbbaabbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbbbaabbb hg5ababababaaaabbabbbbbaabbb vg5ababababaaaabbabbbbbaabbb cents5ababababaaaabbabbbbbaabbb
theorem g5ababababaaaabbabbbbbaabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbbaabb := cutY (region := r5ababababaaaabbabbbbbaabb) g5ababababaaaabbabbbbbaabba g5ababababaaaabbabbbbbaabbb
theorem g5ababababaaaabbabbbbbaab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbbaab := cutX (region := r5ababababaaaabbabbbbbaab) g5ababababaaaabbabbbbbaaba g5ababababaaaabbabbbbbaabb
theorem g5ababababaaaabbabbbbbaa : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbbaa := cutY (region := r5ababababaaaabbabbbbbaa) g5ababababaaaabbabbbbbaaa g5ababababaaaabbabbbbbaab
noncomputable def r5ababababaaaabbabbbbbab : Panel := {r5ababababaaaabbabbbbba with yl := r5ababababaaaabbabbbbba.yl.mid r5ababababaaaabbabbbbba.yr}
noncomputable def hg5ababababaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbbbab : SqPack.T5.Geo12.Sfddf795ef310abfa.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfddf795ef310abfa.valid
theorem cents5ababababaaaabbabbbbbab : SqPack.T5.Geo12.Sfddf795ef310abfa.fees.pass 5 14 (select hg5ababababaaaabbabbbbbab hw) (select vg5ababababaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbbbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbbbab hg5ababababaaaabbabbbbbab vg5ababababaaaabbabbbbbab cents5ababababaaaabbabbbbbab
theorem g5ababababaaaabbabbbbba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbba := cutY (region := r5ababababaaaabbabbbbba) g5ababababaaaabbabbbbbaa g5ababababaaaabbabbbbbab
noncomputable def r5ababababaaaabbabbbbbb : Panel := {r5ababababaaaabbabbbbb with yl := r5ababababaaaabbabbbbb.yl.mid r5ababababaaaabbabbbbb.yr}
noncomputable def hg5ababababaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaabbabbbbbb : SqPack.T5.Geo12.S25deba1a75285df2.fees.valid (53/524288) (27/262144) r5ababababaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25deba1a75285df2.valid
theorem cents5ababababaaaabbabbbbbb : SqPack.T5.Geo12.S25deba1a75285df2.fees.pass 5 14 (select hg5ababababaaaabbabbbbbb hw) (select vg5ababababaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababababaaaabbabbbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaabbabbbbbb hg5ababababaaaabbabbbbbb vg5ababababaaaabbabbbbbb cents5ababababaaaabbabbbbbb
theorem g5ababababaaaabbabbbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbbb := cutY (region := r5ababababaaaabbabbbbb) g5ababababaaaabbabbbbba g5ababababaaaabbabbbbbb
theorem g5ababababaaaabbabbbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbbb := cutY (region := r5ababababaaaabbabbbb) g5ababababaaaabbabbbba g5ababababaaaabbabbbbb
theorem g5ababababaaaabbabbb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabbb := cutX (region := r5ababababaaaabbabbb) g5ababababaaaabbabbba g5ababababaaaabbabbbb
theorem g5ababababaaaabbabb : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbabb := cutY (region := r5ababababaaaabbabb) g5ababababaaaabbabba g5ababababaaaabbabbb
theorem g5ababababaaaabbab : At table 5 14 (53/524288) (27/262144) r5ababababaaaabbab := cutX (region := r5ababababaaaabbab) g5ababababaaaabbaba g5ababababaaaabbabb
theorem g5ababababaaaabba : At table 5 14 (53/524288) (27/262144) r5ababababaaaabba := cutY (region := r5ababababaaaabba) g5ababababaaaabbaa g5ababababaaaabbab
#print axioms g5ababababaaaabba
end SqPack.T5.Cell20.Alt5N14B0
