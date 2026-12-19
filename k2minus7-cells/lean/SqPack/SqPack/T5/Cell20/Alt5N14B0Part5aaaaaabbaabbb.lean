import SqPack.T5.Geo12.P02114
import SqPack.T5.Geo12.P02115
import SqPack.T5.Geo12.P02125
import SqPack.T5.Geo12.P02126
import SqPack.T5.Geo12.P02136
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabbaabbb : Panel := {r5aaaaaabbaabb with xl := r5aaaaaabbaabb.xl.mid r5aaaaaabbaabb.xr}
noncomputable def r5aaaaaabbaabbba : Panel := {r5aaaaaabbaabbb with yr := r5aaaaaabbaabbb.yl.mid r5aaaaaabbaabbb.yr}
noncomputable def r5aaaaaabbaabbbaa : Panel := {r5aaaaaabbaabbba with xr := r5aaaaaabbaabbba.xl.mid r5aaaaaabbaabbba.xr}
noncomputable def r5aaaaaabbaabbbaaa : Panel := {r5aaaaaabbaabbbaa with yr := r5aaaaaabbaabbbaa.yl.mid r5aaaaaabbaabbbaa.yr}
noncomputable def r5aaaaaabbaabbbaaaa : Panel := {r5aaaaaabbaabbbaaa with xr := r5aaaaaabbaabbbaaa.xl.mid r5aaaaaabbaabbbaaa.xr}
noncomputable def r5aaaaaabbaabbbaaaaa : Panel := {r5aaaaaabbaabbbaaaa with yr := r5aaaaaabbaabbbaaaa.yl.mid r5aaaaaabbaabbbaaaa.yr}
noncomputable def r5aaaaaabbaabbbaaaaaa : Panel := {r5aaaaaabbaabbbaaaaa with yr := r5aaaaaabbaabbbaaaaa.yl.mid r5aaaaaabbaabbbaaaaa.yr}
noncomputable def hg5aaaaaabbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaaaaa : SqPack.T5.Geo12.Se2ecca4c66700440.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ecca4c66700440.valid
theorem cents5aaaaaabbaabbbaaaaaa : SqPack.T5.Geo12.Se2ecca4c66700440.fees.pass 5 14 (select hg5aaaaaabbaabbbaaaaaa hw) (select vg5aaaaaabbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaaaaa hg5aaaaaabbaabbbaaaaaa vg5aaaaaabbaabbbaaaaaa cents5aaaaaabbaabbbaaaaaa
noncomputable def r5aaaaaabbaabbbaaaaab : Panel := {r5aaaaaabbaabbbaaaaa with yl := r5aaaaaabbaabbbaaaaa.yl.mid r5aaaaaabbaabbbaaaaa.yr}
noncomputable def r5aaaaaabbaabbbaaaaaba : Panel := {r5aaaaaabbaabbbaaaaab with yr := r5aaaaaabbaabbbaaaaab.yl.mid r5aaaaaabbaabbbaaaaab.yr}
noncomputable def hg5aaaaaabbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaaaaba : SqPack.T5.Geo12.S49838b95dee9a755.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49838b95dee9a755.valid
theorem cents5aaaaaabbaabbbaaaaaba : SqPack.T5.Geo12.S49838b95dee9a755.fees.pass 5 14 (select hg5aaaaaabbaabbbaaaaaba hw) (select vg5aaaaaabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaaaaba hg5aaaaaabbaabbbaaaaaba vg5aaaaaabbaabbbaaaaaba cents5aaaaaabbaabbbaaaaaba
noncomputable def r5aaaaaabbaabbbaaaaabb : Panel := {r5aaaaaabbaabbbaaaaab with yl := r5aaaaaabbaabbbaaaaab.yl.mid r5aaaaaabbaabbbaaaaab.yr}
noncomputable def r5aaaaaabbaabbbaaaaabba : Panel := {r5aaaaaabbaabbbaaaaabb with yr := r5aaaaaabbaabbbaaaaabb.yl.mid r5aaaaaabbaabbbaaaaabb.yr}
noncomputable def r5aaaaaabbaabbbaaaaabbaa : Panel := {r5aaaaaabbaabbbaaaaabba with yr := r5aaaaaabbaabbbaaaaabba.yl.mid r5aaaaaabbaabbbaaaaabba.yr}
noncomputable def hg5aaaaaabbaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaaaabbaa : SqPack.T5.Geo12.S6394cfc56b777207.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6394cfc56b777207.valid
theorem cents5aaaaaabbaabbbaaaaabbaa : SqPack.T5.Geo12.S6394cfc56b777207.fees.pass 5 14 (select hg5aaaaaabbaabbbaaaaabbaa hw) (select vg5aaaaaabbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaaaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaaaabbaa hg5aaaaaabbaabbbaaaaabbaa vg5aaaaaabbaabbbaaaaabbaa cents5aaaaaabbaabbbaaaaabbaa
noncomputable def r5aaaaaabbaabbbaaaaabbab : Panel := {r5aaaaaabbaabbbaaaaabba with yl := r5aaaaaabbaabbbaaaaabba.yl.mid r5aaaaaabbaabbbaaaaabba.yr}
noncomputable def r5aaaaaabbaabbbaaaaabbaba : Panel := {r5aaaaaabbaabbbaaaaabbab with xr := r5aaaaaabbaabbbaaaaabbab.xl.mid r5aaaaaabbaabbbaaaaabbab.xr}
noncomputable def r5aaaaaabbaabbbaaaaabbabaa : Panel := {r5aaaaaabbaabbbaaaaabbaba with xr := r5aaaaaabbaabbbaaaaabbaba.xl.mid r5aaaaaabbaabbbaaaaabbaba.xr}
noncomputable def hg5aaaaaabbaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaaaabbabaa : SqPack.T5.Geo12.Sb40f712931184a66.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40f712931184a66.valid
theorem cents5aaaaaabbaabbbaaaaabbabaa : SqPack.T5.Geo12.Sb40f712931184a66.fees.pass 5 14 (select hg5aaaaaabbaabbbaaaaabbabaa hw) (select vg5aaaaaabbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaaaabbabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaaaabbabaa hg5aaaaaabbaabbbaaaaabbabaa vg5aaaaaabbaabbbaaaaabbabaa cents5aaaaaabbaabbbaaaaabbabaa
noncomputable def r5aaaaaabbaabbbaaaaabbabab : Panel := {r5aaaaaabbaabbbaaaaabbaba with xl := r5aaaaaabbaabbbaaaaabbaba.xl.mid r5aaaaaabbaabbbaaaaabbaba.xr}
noncomputable def hg5aaaaaabbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaaaabbabab : SqPack.T5.Geo12.S8cee6af02b9fa2dd.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cee6af02b9fa2dd.valid
theorem cents5aaaaaabbaabbbaaaaabbabab : SqPack.T5.Geo12.S8cee6af02b9fa2dd.fees.pass 5 14 (select hg5aaaaaabbaabbbaaaaabbabab hw) (select vg5aaaaaabbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaaaabbabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaaaabbabab hg5aaaaaabbaabbbaaaaabbabab vg5aaaaaabbaabbbaaaaabbabab cents5aaaaaabbaabbbaaaaabbabab
theorem g5aaaaaabbaabbbaaaaabbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbaba := cutX (region := r5aaaaaabbaabbbaaaaabbaba) g5aaaaaabbaabbbaaaaabbabaa g5aaaaaabbaabbbaaaaabbabab
noncomputable def r5aaaaaabbaabbbaaaaabbabb : Panel := {r5aaaaaabbaabbbaaaaabbab with xl := r5aaaaaabbaabbbaaaaabbab.xl.mid r5aaaaaabbaabbbaaaaabbab.xr}
noncomputable def hg5aaaaaabbaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaaaabbabb : SqPack.T5.Geo12.S7e662f2e780bbf49.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e662f2e780bbf49.valid
theorem cents5aaaaaabbaabbbaaaaabbabb : SqPack.T5.Geo12.S7e662f2e780bbf49.fees.pass 5 14 (select hg5aaaaaabbaabbbaaaaabbabb hw) (select vg5aaaaaabbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaaaabbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaaaabbabb hg5aaaaaabbaabbbaaaaabbabb vg5aaaaaabbaabbbaaaaabbabb cents5aaaaaabbaabbbaaaaabbabb
theorem g5aaaaaabbaabbbaaaaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbab := cutX (region := r5aaaaaabbaabbbaaaaabbab) g5aaaaaabbaabbbaaaaabbaba g5aaaaaabbaabbbaaaaabbabb
theorem g5aaaaaabbaabbbaaaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabba := cutY (region := r5aaaaaabbaabbbaaaaabba) g5aaaaaabbaabbbaaaaabbaa g5aaaaaabbaabbbaaaaabbab
noncomputable def r5aaaaaabbaabbbaaaaabbb : Panel := {r5aaaaaabbaabbbaaaaabb with yl := r5aaaaaabbaabbbaaaaabb.yl.mid r5aaaaaabbaabbbaaaaabb.yr}
noncomputable def r5aaaaaabbaabbbaaaaabbba : Panel := {r5aaaaaabbaabbbaaaaabbb with xr := r5aaaaaabbaabbbaaaaabbb.xl.mid r5aaaaaabbaabbbaaaaabbb.xr}
noncomputable def hg5aaaaaabbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaaaabbba : SqPack.T5.Geo12.Sb706d5c55c3dff8c.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb706d5c55c3dff8c.valid
theorem cents5aaaaaabbaabbbaaaaabbba : SqPack.T5.Geo12.Sb706d5c55c3dff8c.fees.pass 5 14 (select hg5aaaaaabbaabbbaaaaabbba hw) (select vg5aaaaaabbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaaaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaaaabbba hg5aaaaaabbaabbbaaaaabbba vg5aaaaaabbaabbbaaaaabbba cents5aaaaaabbaabbbaaaaabbba
noncomputable def r5aaaaaabbaabbbaaaaabbbb : Panel := {r5aaaaaabbaabbbaaaaabbb with xl := r5aaaaaabbaabbbaaaaabbb.xl.mid r5aaaaaabbaabbbaaaaabbb.xr}
noncomputable def r5aaaaaabbaabbbaaaaabbbba : Panel := {r5aaaaaabbaabbbaaaaabbbb with yr := r5aaaaaabbaabbbaaaaabbbb.yl.mid r5aaaaaabbaabbbaaaaabbbb.yr}
noncomputable def hg5aaaaaabbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaaaabbbba : SqPack.T5.Geo12.Seefbfe7124aca5e7.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefbfe7124aca5e7.valid
theorem cents5aaaaaabbaabbbaaaaabbbba : SqPack.T5.Geo12.Seefbfe7124aca5e7.fees.pass 5 14 (select hg5aaaaaabbaabbbaaaaabbbba hw) (select vg5aaaaaabbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaaaabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaaaabbbba hg5aaaaaabbaabbbaaaaabbbba vg5aaaaaabbaabbbaaaaabbbba cents5aaaaaabbaabbbaaaaabbbba
noncomputable def r5aaaaaabbaabbbaaaaabbbbb : Panel := {r5aaaaaabbaabbbaaaaabbbb with yl := r5aaaaaabbaabbbaaaaabbbb.yl.mid r5aaaaaabbaabbbaaaaabbbb.yr}
noncomputable def r5aaaaaabbaabbbaaaaabbbbba : Panel := {r5aaaaaabbaabbbaaaaabbbbb with yr := r5aaaaaabbaabbbaaaaabbbbb.yl.mid r5aaaaaabbaabbbaaaaabbbbb.yr}
noncomputable def r5aaaaaabbaabbbaaaaabbbbbaa : Panel := {r5aaaaaabbaabbbaaaaabbbbba with xr := r5aaaaaabbaabbbaaaaabbbbba.xl.mid r5aaaaaabbaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaaaabbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sc85f7ea2c575aa1b.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85f7ea2c575aa1b.valid
theorem cents5aaaaaabbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sc85f7ea2c575aa1b.fees.pass 5 14 (select hg5aaaaaabbaabbbaaaaabbbbbaa hw) (select vg5aaaaaabbaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaaaabbbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaaaabbbbbaa hg5aaaaaabbaabbbaaaaabbbbbaa vg5aaaaaabbaabbbaaaaabbbbbaa cents5aaaaaabbaabbbaaaaabbbbbaa
noncomputable def r5aaaaaabbaabbbaaaaabbbbbab : Panel := {r5aaaaaabbaabbbaaaaabbbbba with xl := r5aaaaaabbaabbbaaaaabbbbba.xl.mid r5aaaaaabbaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaaaabbaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sc0337557ce747d4b.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0337557ce747d4b.valid
theorem cents5aaaaaabbaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sc0337557ce747d4b.fees.pass 5 14 (select hg5aaaaaabbaabbbaaaaabbbbbab hw) (select vg5aaaaaabbaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaaaabbbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaaaabbbbbab hg5aaaaaabbaabbbaaaaabbbbbab vg5aaaaaabbaabbbaaaaabbbbbab cents5aaaaaabbaabbbaaaaabbbbbab
theorem g5aaaaaabbaabbbaaaaabbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbbbba := cutX (region := r5aaaaaabbaabbbaaaaabbbbba) g5aaaaaabbaabbbaaaaabbbbbaa g5aaaaaabbaabbbaaaaabbbbbab
noncomputable def r5aaaaaabbaabbbaaaaabbbbbb : Panel := {r5aaaaaabbaabbbaaaaabbbbb with yl := r5aaaaaabbaabbbaaaaabbbbb.yl.mid r5aaaaaabbaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaaaabbaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaaaabbbbbb : SqPack.T5.Geo12.Se2aca6fd09257ae9.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2aca6fd09257ae9.valid
theorem cents5aaaaaabbaabbbaaaaabbbbbb : SqPack.T5.Geo12.Se2aca6fd09257ae9.fees.pass 5 14 (select hg5aaaaaabbaabbbaaaaabbbbbb hw) (select vg5aaaaaabbaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaaaabbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaaaabbbbbb hg5aaaaaabbaabbbaaaaabbbbbb vg5aaaaaabbaabbbaaaaabbbbbb cents5aaaaaabbaabbbaaaaabbbbbb
theorem g5aaaaaabbaabbbaaaaabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbbbb := cutY (region := r5aaaaaabbaabbbaaaaabbbbb) g5aaaaaabbaabbbaaaaabbbbba g5aaaaaabbaabbbaaaaabbbbbb
theorem g5aaaaaabbaabbbaaaaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbbb := cutY (region := r5aaaaaabbaabbbaaaaabbbb) g5aaaaaabbaabbbaaaaabbbba g5aaaaaabbaabbbaaaaabbbbb
theorem g5aaaaaabbaabbbaaaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabbb := cutX (region := r5aaaaaabbaabbbaaaaabbb) g5aaaaaabbaabbbaaaaabbba g5aaaaaabbaabbbaaaaabbbb
theorem g5aaaaaabbaabbbaaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaabb := cutY (region := r5aaaaaabbaabbbaaaaabb) g5aaaaaabbaabbbaaaaabba g5aaaaaabbaabbbaaaaabbb
theorem g5aaaaaabbaabbbaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaab := cutY (region := r5aaaaaabbaabbbaaaaab) g5aaaaaabbaabbbaaaaaba g5aaaaaabbaabbbaaaaabb
theorem g5aaaaaabbaabbbaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaaa := cutY (region := r5aaaaaabbaabbbaaaaa) g5aaaaaabbaabbbaaaaaa g5aaaaaabbaabbbaaaaab
noncomputable def r5aaaaaabbaabbbaaaab : Panel := {r5aaaaaabbaabbbaaaa with yl := r5aaaaaabbaabbbaaaa.yl.mid r5aaaaaabbaabbbaaaa.yr}
noncomputable def hg5aaaaaabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaaab : SqPack.T5.Geo12.Sed7d8b5791d4d51a.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7d8b5791d4d51a.valid
theorem cents5aaaaaabbaabbbaaaab : SqPack.T5.Geo12.Sed7d8b5791d4d51a.fees.pass 5 14 (select hg5aaaaaabbaabbbaaaab hw) (select vg5aaaaaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaaab hg5aaaaaabbaabbbaaaab vg5aaaaaabbaabbbaaaab cents5aaaaaabbaabbbaaaab
theorem g5aaaaaabbaabbbaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaa := cutY (region := r5aaaaaabbaabbbaaaa) g5aaaaaabbaabbbaaaaa g5aaaaaabbaabbbaaaab
noncomputable def r5aaaaaabbaabbbaaab : Panel := {r5aaaaaabbaabbbaaa with xl := r5aaaaaabbaabbbaaa.xl.mid r5aaaaaabbaabbbaaa.xr}
noncomputable def r5aaaaaabbaabbbaaaba : Panel := {r5aaaaaabbaabbbaaab with yr := r5aaaaaabbaabbbaaab.yl.mid r5aaaaaabbaabbbaaab.yr}
noncomputable def hg5aaaaaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaaba : SqPack.T5.Geo12.Se773b40ed03e0874.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se773b40ed03e0874.valid
theorem cents5aaaaaabbaabbbaaaba : SqPack.T5.Geo12.Se773b40ed03e0874.fees.pass 5 14 (select hg5aaaaaabbaabbbaaaba hw) (select vg5aaaaaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaaba hg5aaaaaabbaabbbaaaba vg5aaaaaabbaabbbaaaba cents5aaaaaabbaabbbaaaba
noncomputable def r5aaaaaabbaabbbaaabb : Panel := {r5aaaaaabbaabbbaaab with yl := r5aaaaaabbaabbbaaab.yl.mid r5aaaaaabbaabbbaaab.yr}
noncomputable def r5aaaaaabbaabbbaaabba : Panel := {r5aaaaaabbaabbbaaabb with yr := r5aaaaaabbaabbbaaabb.yl.mid r5aaaaaabbaabbbaaabb.yr}
noncomputable def r5aaaaaabbaabbbaaabbaa : Panel := {r5aaaaaabbaabbbaaabba with yr := r5aaaaaabbaabbbaaabba.yl.mid r5aaaaaabbaabbbaaabba.yr}
noncomputable def r5aaaaaabbaabbbaaabbaaa : Panel := {r5aaaaaabbaabbbaaabbaa with yr := r5aaaaaabbaabbbaaabbaa.yl.mid r5aaaaaabbaabbbaaabbaa.yr}
noncomputable def r5aaaaaabbaabbbaaabbaaaa : Panel := {r5aaaaaabbaabbbaaabbaaa with xr := r5aaaaaabbaabbbaaabbaaa.xl.mid r5aaaaaabbaabbbaaabbaaa.xr}
noncomputable def r5aaaaaabbaabbbaaabbaaaaa : Panel := {r5aaaaaabbaabbbaaabbaaaa with yr := r5aaaaaabbaabbbaaabbaaaa.yl.mid r5aaaaaabbaabbbaaabbaaaa.yr}
noncomputable def r5aaaaaabbaabbbaaabbaaaaaa : Panel := {r5aaaaaabbaabbbaaabbaaaaa with xr := r5aaaaaabbaabbbaaabbaaaaa.xl.mid r5aaaaaabbaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaaaabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S5a3daf11308d24a5.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3daf11308d24a5.valid
theorem cents5aaaaaabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S5a3daf11308d24a5.fees.pass 5 14 (select hg5aaaaaabbaabbbaaabbaaaaaa hw) (select vg5aaaaaabbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaabbaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaabbaaaaaa hg5aaaaaabbaabbbaaabbaaaaaa vg5aaaaaabbaabbbaaabbaaaaaa cents5aaaaaabbaabbbaaabbaaaaaa
noncomputable def r5aaaaaabbaabbbaaabbaaaaab : Panel := {r5aaaaaabbaabbbaaabbaaaaa with xl := r5aaaaaabbaabbbaaabbaaaaa.xl.mid r5aaaaaabbaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaaaabbaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaabbaaaaab : SqPack.T5.Geo12.S77cf9c117be5364e.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77cf9c117be5364e.valid
theorem cents5aaaaaabbaabbbaaabbaaaaab : SqPack.T5.Geo12.S77cf9c117be5364e.fees.pass 5 14 (select hg5aaaaaabbaabbbaaabbaaaaab hw) (select vg5aaaaaabbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaabbaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaabbaaaaab hg5aaaaaabbaabbbaaabbaaaaab vg5aaaaaabbaabbbaaabbaaaaab cents5aaaaaabbaabbbaaabbaaaaab
theorem g5aaaaaabbaabbbaaabbaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaaaaa := cutX (region := r5aaaaaabbaabbbaaabbaaaaa) g5aaaaaabbaabbbaaabbaaaaaa g5aaaaaabbaabbbaaabbaaaaab
noncomputable def r5aaaaaabbaabbbaaabbaaaab : Panel := {r5aaaaaabbaabbbaaabbaaaa with yl := r5aaaaaabbaabbbaaabbaaaa.yl.mid r5aaaaaabbaabbbaaabbaaaa.yr}
noncomputable def hg5aaaaaabbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaabbaaaab : SqPack.T5.Geo12.S5b3003cab83d209b.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3003cab83d209b.valid
theorem cents5aaaaaabbaabbbaaabbaaaab : SqPack.T5.Geo12.S5b3003cab83d209b.fees.pass 5 14 (select hg5aaaaaabbaabbbaaabbaaaab hw) (select vg5aaaaaabbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaabbaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaabbaaaab hg5aaaaaabbaabbbaaabbaaaab vg5aaaaaabbaabbbaaabbaaaab cents5aaaaaabbaabbbaaabbaaaab
theorem g5aaaaaabbaabbbaaabbaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaaaa := cutY (region := r5aaaaaabbaabbbaaabbaaaa) g5aaaaaabbaabbbaaabbaaaaa g5aaaaaabbaabbbaaabbaaaab
noncomputable def r5aaaaaabbaabbbaaabbaaab : Panel := {r5aaaaaabbaabbbaaabbaaa with xl := r5aaaaaabbaabbbaaabbaaa.xl.mid r5aaaaaabbaabbbaaabbaaa.xr}
noncomputable def hg5aaaaaabbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaabbaaab : SqPack.T5.Geo12.Sb3f308861d071ca8.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f308861d071ca8.valid
theorem cents5aaaaaabbaabbbaaabbaaab : SqPack.T5.Geo12.Sb3f308861d071ca8.fees.pass 5 14 (select hg5aaaaaabbaabbbaaabbaaab hw) (select vg5aaaaaabbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaabbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaabbaaab hg5aaaaaabbaabbbaaabbaaab vg5aaaaaabbaabbbaaabbaaab cents5aaaaaabbaabbbaaabbaaab
theorem g5aaaaaabbaabbbaaabbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaaa := cutX (region := r5aaaaaabbaabbbaaabbaaa) g5aaaaaabbaabbbaaabbaaaa g5aaaaaabbaabbbaaabbaaab
noncomputable def r5aaaaaabbaabbbaaabbaab : Panel := {r5aaaaaabbaabbbaaabbaa with yl := r5aaaaaabbaabbbaaabbaa.yl.mid r5aaaaaabbaabbbaaabbaa.yr}
noncomputable def r5aaaaaabbaabbbaaabbaaba : Panel := {r5aaaaaabbaabbbaaabbaab with xr := r5aaaaaabbaabbbaaabbaab.xl.mid r5aaaaaabbaabbbaaabbaab.xr}
noncomputable def hg5aaaaaabbaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaabbaaba : SqPack.T5.Geo12.S32e98838ff66bebc.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e98838ff66bebc.valid
theorem cents5aaaaaabbaabbbaaabbaaba : SqPack.T5.Geo12.S32e98838ff66bebc.fees.pass 5 14 (select hg5aaaaaabbaabbbaaabbaaba hw) (select vg5aaaaaabbaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaabbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaabbaaba hg5aaaaaabbaabbbaaabbaaba vg5aaaaaabbaabbbaaabbaaba cents5aaaaaabbaabbbaaabbaaba
noncomputable def r5aaaaaabbaabbbaaabbaabb : Panel := {r5aaaaaabbaabbbaaabbaab with xl := r5aaaaaabbaabbbaaabbaab.xl.mid r5aaaaaabbaabbbaaabbaab.xr}
noncomputable def r5aaaaaabbaabbbaaabbaabba : Panel := {r5aaaaaabbaabbbaaabbaabb with xr := r5aaaaaabbaabbbaaabbaabb.xl.mid r5aaaaaabbaabbbaaabbaabb.xr}
noncomputable def hg5aaaaaabbaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaabbaabba : SqPack.T5.Geo12.S0e15650502a92a86.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e15650502a92a86.valid
theorem cents5aaaaaabbaabbbaaabbaabba : SqPack.T5.Geo12.S0e15650502a92a86.fees.pass 5 14 (select hg5aaaaaabbaabbbaaabbaabba hw) (select vg5aaaaaabbaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaabbaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaabbaabba hg5aaaaaabbaabbbaaabbaabba vg5aaaaaabbaabbbaaabbaabba cents5aaaaaabbaabbbaaabbaabba
noncomputable def r5aaaaaabbaabbbaaabbaabbb : Panel := {r5aaaaaabbaabbbaaabbaabb with xl := r5aaaaaabbaabbbaaabbaabb.xl.mid r5aaaaaabbaabbbaaabbaabb.xr}
noncomputable def r5aaaaaabbaabbbaaabbaabbba : Panel := {r5aaaaaabbaabbbaaabbaabbb with yr := r5aaaaaabbaabbbaaabbaabbb.yl.mid r5aaaaaabbaabbbaaabbaabbb.yr}
noncomputable def hg5aaaaaabbaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaabbaabbba : SqPack.T5.Geo12.S67f39ade7ad4e0e2.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f39ade7ad4e0e2.valid
theorem cents5aaaaaabbaabbbaaabbaabbba : SqPack.T5.Geo12.S67f39ade7ad4e0e2.fees.pass 5 14 (select hg5aaaaaabbaabbbaaabbaabbba hw) (select vg5aaaaaabbaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaabbaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaabbaabbba hg5aaaaaabbaabbbaaabbaabbba vg5aaaaaabbaabbbaaabbaabbba cents5aaaaaabbaabbbaaabbaabbba
noncomputable def r5aaaaaabbaabbbaaabbaabbbb : Panel := {r5aaaaaabbaabbbaaabbaabbb with yl := r5aaaaaabbaabbbaaabbaabbb.yl.mid r5aaaaaabbaabbbaaabbaabbb.yr}
noncomputable def hg5aaaaaabbaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaabbaabbbb : SqPack.T5.Geo12.S9c28b4aa04544653.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c28b4aa04544653.valid
theorem cents5aaaaaabbaabbbaaabbaabbbb : SqPack.T5.Geo12.S9c28b4aa04544653.fees.pass 5 14 (select hg5aaaaaabbaabbbaaabbaabbbb hw) (select vg5aaaaaabbaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaabbaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaabbaabbbb hg5aaaaaabbaabbbaaabbaabbbb vg5aaaaaabbaabbbaaabbaabbbb cents5aaaaaabbaabbbaaabbaabbbb
theorem g5aaaaaabbaabbbaaabbaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaabbb := cutY (region := r5aaaaaabbaabbbaaabbaabbb) g5aaaaaabbaabbbaaabbaabbba g5aaaaaabbaabbbaaabbaabbbb
theorem g5aaaaaabbaabbbaaabbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaabb := cutX (region := r5aaaaaabbaabbbaaabbaabb) g5aaaaaabbaabbbaaabbaabba g5aaaaaabbaabbbaaabbaabbb
theorem g5aaaaaabbaabbbaaabbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaab := cutX (region := r5aaaaaabbaabbbaaabbaab) g5aaaaaabbaabbbaaabbaaba g5aaaaaabbaabbbaaabbaabb
theorem g5aaaaaabbaabbbaaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbaa := cutY (region := r5aaaaaabbaabbbaaabbaa) g5aaaaaabbaabbbaaabbaaa g5aaaaaabbaabbbaaabbaab
noncomputable def r5aaaaaabbaabbbaaabbab : Panel := {r5aaaaaabbaabbbaaabba with yl := r5aaaaaabbaabbbaaabba.yl.mid r5aaaaaabbaabbbaaabba.yr}
noncomputable def hg5aaaaaabbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaabbab : SqPack.T5.Geo12.S0b8f418431b61f8f.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8f418431b61f8f.valid
theorem cents5aaaaaabbaabbbaaabbab : SqPack.T5.Geo12.S0b8f418431b61f8f.fees.pass 5 14 (select hg5aaaaaabbaabbbaaabbab hw) (select vg5aaaaaabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaabbab hg5aaaaaabbaabbbaaabbab vg5aaaaaabbaabbbaaabbab cents5aaaaaabbaabbbaaabbab
theorem g5aaaaaabbaabbbaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabba := cutY (region := r5aaaaaabbaabbbaaabba) g5aaaaaabbaabbbaaabbaa g5aaaaaabbaabbbaaabbab
noncomputable def r5aaaaaabbaabbbaaabbb : Panel := {r5aaaaaabbaabbbaaabb with yl := r5aaaaaabbaabbbaaabb.yl.mid r5aaaaaabbaabbbaaabb.yr}
noncomputable def hg5aaaaaabbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaaabbb : SqPack.T5.Geo12.S3b17b62d11769173.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b17b62d11769173.valid
theorem cents5aaaaaabbaabbbaaabbb : SqPack.T5.Geo12.S3b17b62d11769173.fees.pass 5 14 (select hg5aaaaaabbaabbbaaabbb hw) (select vg5aaaaaabbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaaabbb hg5aaaaaabbaabbbaaabbb vg5aaaaaabbaabbbaaabbb cents5aaaaaabbaabbbaaabbb
theorem g5aaaaaabbaabbbaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaabb := cutY (region := r5aaaaaabbaabbbaaabb) g5aaaaaabbaabbbaaabba g5aaaaaabbaabbbaaabbb
theorem g5aaaaaabbaabbbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaab := cutY (region := r5aaaaaabbaabbbaaab) g5aaaaaabbaabbbaaaba g5aaaaaabbaabbbaaabb
theorem g5aaaaaabbaabbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaaa := cutX (region := r5aaaaaabbaabbbaaa) g5aaaaaabbaabbbaaaa g5aaaaaabbaabbbaaab
noncomputable def r5aaaaaabbaabbbaab : Panel := {r5aaaaaabbaabbbaa with yl := r5aaaaaabbaabbbaa.yl.mid r5aaaaaabbaabbbaa.yr}
noncomputable def hg5aaaaaabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbaab : SqPack.T5.Geo12.Sfd01bad05a3d2a1e.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd01bad05a3d2a1e.valid
theorem cents5aaaaaabbaabbbaab : SqPack.T5.Geo12.Sfd01bad05a3d2a1e.fees.pass 5 14 (select hg5aaaaaabbaabbbaab hw) (select vg5aaaaaabbaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbaab hg5aaaaaabbaabbbaab vg5aaaaaabbaabbbaab cents5aaaaaabbaabbbaab
theorem g5aaaaaabbaabbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaa := cutY (region := r5aaaaaabbaabbbaa) g5aaaaaabbaabbbaaa g5aaaaaabbaabbbaab
noncomputable def r5aaaaaabbaabbbab : Panel := {r5aaaaaabbaabbba with xl := r5aaaaaabbaabbba.xl.mid r5aaaaaabbaabbba.xr}
noncomputable def r5aaaaaabbaabbbaba : Panel := {r5aaaaaabbaabbbab with yr := r5aaaaaabbaabbbab.yl.mid r5aaaaaabbaabbbab.yr}
noncomputable def r5aaaaaabbaabbbabaa : Panel := {r5aaaaaabbaabbbaba with xr := r5aaaaaabbaabbbaba.xl.mid r5aaaaaabbaabbbaba.xr}
noncomputable def r5aaaaaabbaabbbabaaa : Panel := {r5aaaaaabbaabbbabaa with yr := r5aaaaaabbaabbbabaa.yl.mid r5aaaaaabbaabbbabaa.yr}
noncomputable def hg5aaaaaabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbabaaa : SqPack.T5.Geo12.S5849142a136309e3.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5849142a136309e3.valid
theorem cents5aaaaaabbaabbbabaaa : SqPack.T5.Geo12.S5849142a136309e3.fees.pass 5 14 (select hg5aaaaaabbaabbbabaaa hw) (select vg5aaaaaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbabaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbabaaa hg5aaaaaabbaabbbabaaa vg5aaaaaabbaabbbabaaa cents5aaaaaabbaabbbabaaa
noncomputable def r5aaaaaabbaabbbabaab : Panel := {r5aaaaaabbaabbbabaa with yl := r5aaaaaabbaabbbabaa.yl.mid r5aaaaaabbaabbbabaa.yr}
noncomputable def r5aaaaaabbaabbbabaaba : Panel := {r5aaaaaabbaabbbabaab with yr := r5aaaaaabbaabbbabaab.yl.mid r5aaaaaabbaabbbabaab.yr}
noncomputable def r5aaaaaabbaabbbabaabaa : Panel := {r5aaaaaabbaabbbabaaba with yr := r5aaaaaabbaabbbabaaba.yl.mid r5aaaaaabbaabbbabaaba.yr}
noncomputable def r5aaaaaabbaabbbabaabaaa : Panel := {r5aaaaaabbaabbbabaabaa with xr := r5aaaaaabbaabbbabaabaa.xl.mid r5aaaaaabbaabbbabaabaa.xr}
noncomputable def r5aaaaaabbaabbbabaabaaaa : Panel := {r5aaaaaabbaabbbabaabaaa with xr := r5aaaaaabbaabbbabaabaaa.xl.mid r5aaaaaabbaabbbabaabaaa.xr}
noncomputable def r5aaaaaabbaabbbabaabaaaaa : Panel := {r5aaaaaabbaabbbabaabaaaa with yr := r5aaaaaabbaabbbabaabaaaa.yl.mid r5aaaaaabbaabbbabaabaaaa.yr}
noncomputable def hg5aaaaaabbaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbabaabaaaaa : SqPack.T5.Geo12.Sd0861c5d0fd66c6c.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0861c5d0fd66c6c.valid
theorem cents5aaaaaabbaabbbabaabaaaaa : SqPack.T5.Geo12.Sd0861c5d0fd66c6c.fees.pass 5 14 (select hg5aaaaaabbaabbbabaabaaaaa hw) (select vg5aaaaaabbaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbabaabaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbabaabaaaaa hg5aaaaaabbaabbbabaabaaaaa vg5aaaaaabbaabbbabaabaaaaa cents5aaaaaabbaabbbabaabaaaaa
noncomputable def r5aaaaaabbaabbbabaabaaaab : Panel := {r5aaaaaabbaabbbabaabaaaa with yl := r5aaaaaabbaabbbabaabaaaa.yl.mid r5aaaaaabbaabbbabaabaaaa.yr}
noncomputable def r5aaaaaabbaabbbabaabaaaaba : Panel := {r5aaaaaabbaabbbabaabaaaab with yr := r5aaaaaabbaabbbabaabaaaab.yl.mid r5aaaaaabbaabbbabaabaaaab.yr}
noncomputable def hg5aaaaaabbaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbabaabaaaaba : SqPack.T5.Geo12.Sc1b4013fa1e536f7.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b4013fa1e536f7.valid
theorem cents5aaaaaabbaabbbabaabaaaaba : SqPack.T5.Geo12.Sc1b4013fa1e536f7.fees.pass 5 14 (select hg5aaaaaabbaabbbabaabaaaaba hw) (select vg5aaaaaabbaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbabaabaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbabaabaaaaba hg5aaaaaabbaabbbabaabaaaaba vg5aaaaaabbaabbbabaabaaaaba cents5aaaaaabbaabbbabaabaaaaba
noncomputable def r5aaaaaabbaabbbabaabaaaabb : Panel := {r5aaaaaabbaabbbabaabaaaab with yl := r5aaaaaabbaabbbabaabaaaab.yl.mid r5aaaaaabbaabbbabaabaaaab.yr}
noncomputable def r5aaaaaabbaabbbabaabaaaabba : Panel := {r5aaaaaabbaabbbabaabaaaabb with yr := r5aaaaaabbaabbbabaabaaaabb.yl.mid r5aaaaaabbaabbbabaabaaaabb.yr}
noncomputable def hg5aaaaaabbaabbbabaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbabaabaaaabba : SqPack.T5.Geo12.Sf281832d16f210fa.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf281832d16f210fa.valid
theorem cents5aaaaaabbaabbbabaabaaaabba : SqPack.T5.Geo12.Sf281832d16f210fa.fees.pass 5 14 (select hg5aaaaaabbaabbbabaabaaaabba hw) (select vg5aaaaaabbaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbabaabaaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbabaabaaaabba hg5aaaaaabbaabbbabaabaaaabba vg5aaaaaabbaabbbabaabaaaabba cents5aaaaaabbaabbbabaabaaaabba
noncomputable def r5aaaaaabbaabbbabaabaaaabbb : Panel := {r5aaaaaabbaabbbabaabaaaabb with yl := r5aaaaaabbaabbbabaabaaaabb.yl.mid r5aaaaaabbaabbbabaabaaaabb.yr}
noncomputable def hg5aaaaaabbaabbbabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbabaabaaaabbb : SqPack.T5.Geo12.S80c4b13030f847d8.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c4b13030f847d8.valid
theorem cents5aaaaaabbaabbbabaabaaaabbb : SqPack.T5.Geo12.S80c4b13030f847d8.fees.pass 5 14 (select hg5aaaaaabbaabbbabaabaaaabbb hw) (select vg5aaaaaabbaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbabaabaaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbabaabaaaabbb hg5aaaaaabbaabbbabaabaaaabbb vg5aaaaaabbaabbbabaabaaaabbb cents5aaaaaabbaabbbabaabaaaabbb
theorem g5aaaaaabbaabbbabaabaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaaaabb := cutY (region := r5aaaaaabbaabbbabaabaaaabb) g5aaaaaabbaabbbabaabaaaabba g5aaaaaabbaabbbabaabaaaabbb
theorem g5aaaaaabbaabbbabaabaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaaaab := cutY (region := r5aaaaaabbaabbbabaabaaaab) g5aaaaaabbaabbbabaabaaaaba g5aaaaaabbaabbbabaabaaaabb
theorem g5aaaaaabbaabbbabaabaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaaaa := cutY (region := r5aaaaaabbaabbbabaabaaaa) g5aaaaaabbaabbbabaabaaaaa g5aaaaaabbaabbbabaabaaaab
noncomputable def r5aaaaaabbaabbbabaabaaab : Panel := {r5aaaaaabbaabbbabaabaaa with xl := r5aaaaaabbaabbbabaabaaa.xl.mid r5aaaaaabbaabbbabaabaaa.xr}
noncomputable def hg5aaaaaabbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbabaabaaab : SqPack.T5.Geo12.S05bcc2bce3a0581c.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05bcc2bce3a0581c.valid
theorem cents5aaaaaabbaabbbabaabaaab : SqPack.T5.Geo12.S05bcc2bce3a0581c.fees.pass 5 14 (select hg5aaaaaabbaabbbabaabaaab hw) (select vg5aaaaaabbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbabaabaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbabaabaaab hg5aaaaaabbaabbbabaabaaab vg5aaaaaabbaabbbabaabaaab cents5aaaaaabbaabbbabaabaaab
theorem g5aaaaaabbaabbbabaabaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaaa := cutX (region := r5aaaaaabbaabbbabaabaaa) g5aaaaaabbaabbbabaabaaaa g5aaaaaabbaabbbabaabaaab
noncomputable def r5aaaaaabbaabbbabaabaab : Panel := {r5aaaaaabbaabbbabaabaa with xl := r5aaaaaabbaabbbabaabaa.xl.mid r5aaaaaabbaabbbabaabaa.xr}
noncomputable def hg5aaaaaabbaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbabaabaab : SqPack.T5.Geo12.S97e86add38a3da89.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e86add38a3da89.valid
theorem cents5aaaaaabbaabbbabaabaab : SqPack.T5.Geo12.S97e86add38a3da89.fees.pass 5 14 (select hg5aaaaaabbaabbbabaabaab hw) (select vg5aaaaaabbaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbabaabaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbabaabaab hg5aaaaaabbaabbbabaabaab vg5aaaaaabbaabbbabaabaab cents5aaaaaabbaabbbabaabaab
theorem g5aaaaaabbaabbbabaabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabaa := cutX (region := r5aaaaaabbaabbbabaabaa) g5aaaaaabbaabbbabaabaaa g5aaaaaabbaabbbabaabaab
noncomputable def r5aaaaaabbaabbbabaabab : Panel := {r5aaaaaabbaabbbabaaba with yl := r5aaaaaabbaabbbabaaba.yl.mid r5aaaaaabbaabbbabaaba.yr}
noncomputable def r5aaaaaabbaabbbabaababa : Panel := {r5aaaaaabbaabbbabaabab with yr := r5aaaaaabbaabbbabaabab.yl.mid r5aaaaaabbaabbbabaabab.yr}
noncomputable def r5aaaaaabbaabbbabaababaa : Panel := {r5aaaaaabbaabbbabaababa with xr := r5aaaaaabbaabbbabaababa.xl.mid r5aaaaaabbaabbbabaababa.xr}
noncomputable def hg5aaaaaabbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbabaababaa : SqPack.T5.Geo12.Sd4aac5c421f17a50.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4aac5c421f17a50.valid
theorem cents5aaaaaabbaabbbabaababaa : SqPack.T5.Geo12.Sd4aac5c421f17a50.fees.pass 5 14 (select hg5aaaaaabbaabbbabaababaa hw) (select vg5aaaaaabbaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbabaababaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbabaababaa hg5aaaaaabbaabbbabaababaa vg5aaaaaabbaabbbabaababaa cents5aaaaaabbaabbbabaababaa
noncomputable def r5aaaaaabbaabbbabaababab : Panel := {r5aaaaaabbaabbbabaababa with xl := r5aaaaaabbaabbbabaababa.xl.mid r5aaaaaabbaabbbabaababa.xr}
noncomputable def r5aaaaaabbaabbbabaabababa : Panel := {r5aaaaaabbaabbbabaababab with yr := r5aaaaaabbaabbbabaababab.yl.mid r5aaaaaabbaabbbabaababab.yr}
noncomputable def hg5aaaaaabbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbabaabababa : SqPack.T5.Geo12.S7f2f31f4f5bec42d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f2f31f4f5bec42d.valid
theorem cents5aaaaaabbaabbbabaabababa : SqPack.T5.Geo12.S7f2f31f4f5bec42d.fees.pass 5 14 (select hg5aaaaaabbaabbbabaabababa hw) (select vg5aaaaaabbaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbabaabababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbabaabababa hg5aaaaaabbaabbbabaabababa vg5aaaaaabbaabbbabaabababa cents5aaaaaabbaabbbabaabababa
noncomputable def r5aaaaaabbaabbbabaabababb : Panel := {r5aaaaaabbaabbbabaababab with yl := r5aaaaaabbaabbbabaababab.yl.mid r5aaaaaabbaabbbabaababab.yr}
noncomputable def r5aaaaaabbaabbbabaabababba : Panel := {r5aaaaaabbaabbbabaabababb with xr := r5aaaaaabbaabbbabaabababb.xl.mid r5aaaaaabbaabbbabaabababb.xr}
noncomputable def hg5aaaaaabbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbabaabababba : SqPack.T5.Geo12.S0b8a367daaa0a7c4.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8a367daaa0a7c4.valid
theorem cents5aaaaaabbaabbbabaabababba : SqPack.T5.Geo12.S0b8a367daaa0a7c4.fees.pass 5 14 (select hg5aaaaaabbaabbbabaabababba hw) (select vg5aaaaaabbaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbabaabababba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbabaabababba hg5aaaaaabbaabbbabaabababba vg5aaaaaabbaabbbabaabababba cents5aaaaaabbaabbbabaabababba
noncomputable def r5aaaaaabbaabbbabaabababbb : Panel := {r5aaaaaabbaabbbabaabababb with xl := r5aaaaaabbaabbbabaabababb.xl.mid r5aaaaaabbaabbbabaabababb.xr}
noncomputable def hg5aaaaaabbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbabaabababbb : SqPack.T5.Geo12.S45cad76b99f7e075.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45cad76b99f7e075.valid
theorem cents5aaaaaabbaabbbabaabababbb : SqPack.T5.Geo12.S45cad76b99f7e075.fees.pass 5 14 (select hg5aaaaaabbaabbbabaabababbb hw) (select vg5aaaaaabbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbabaabababbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbabaabababbb hg5aaaaaabbaabbbabaabababbb vg5aaaaaabbaabbbabaabababbb cents5aaaaaabbaabbbabaabababbb
theorem g5aaaaaabbaabbbabaabababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabababb := cutX (region := r5aaaaaabbaabbbabaabababb) g5aaaaaabbaabbbabaabababba g5aaaaaabbaabbbabaabababbb
theorem g5aaaaaabbaabbbabaababab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaababab := cutY (region := r5aaaaaabbaabbbabaababab) g5aaaaaabbaabbbabaabababa g5aaaaaabbaabbbabaabababb
theorem g5aaaaaabbaabbbabaababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaababa := cutX (region := r5aaaaaabbaabbbabaababa) g5aaaaaabbaabbbabaababaa g5aaaaaabbaabbbabaababab
noncomputable def r5aaaaaabbaabbbabaababb : Panel := {r5aaaaaabbaabbbabaabab with yl := r5aaaaaabbaabbbabaabab.yl.mid r5aaaaaabbaabbbabaabab.yr}
noncomputable def hg5aaaaaabbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbabaababb : SqPack.T5.Geo12.S995ec66a3ffde4b2.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995ec66a3ffde4b2.valid
theorem cents5aaaaaabbaabbbabaababb : SqPack.T5.Geo12.S995ec66a3ffde4b2.fees.pass 5 14 (select hg5aaaaaabbaabbbabaababb hw) (select vg5aaaaaabbaabbbabaababb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbabaababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbabaababb hg5aaaaaabbaabbbabaababb vg5aaaaaabbaabbbabaababb cents5aaaaaabbaabbbabaababb
theorem g5aaaaaabbaabbbabaabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabab := cutY (region := r5aaaaaabbaabbbabaabab) g5aaaaaabbaabbbabaababa g5aaaaaabbaabbbabaababb
theorem g5aaaaaabbaabbbabaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaaba := cutY (region := r5aaaaaabbaabbbabaaba) g5aaaaaabbaabbbabaabaa g5aaaaaabbaabbbabaabab
noncomputable def r5aaaaaabbaabbbabaabb : Panel := {r5aaaaaabbaabbbabaab with yl := r5aaaaaabbaabbbabaab.yl.mid r5aaaaaabbaabbbabaab.yr}
noncomputable def hg5aaaaaabbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbabaabb : SqPack.T5.Geo12.S56fcd90e31be6e3e.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56fcd90e31be6e3e.valid
theorem cents5aaaaaabbaabbbabaabb : SqPack.T5.Geo12.S56fcd90e31be6e3e.fees.pass 5 14 (select hg5aaaaaabbaabbbabaabb hw) (select vg5aaaaaabbaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbabaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbabaabb hg5aaaaaabbaabbbabaabb vg5aaaaaabbaabbbabaabb cents5aaaaaabbaabbbabaabb
theorem g5aaaaaabbaabbbabaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaab := cutY (region := r5aaaaaabbaabbbabaab) g5aaaaaabbaabbbabaaba g5aaaaaabbaabbbabaabb
theorem g5aaaaaabbaabbbabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabaa := cutY (region := r5aaaaaabbaabbbabaa) g5aaaaaabbaabbbabaaa g5aaaaaabbaabbbabaab
noncomputable def r5aaaaaabbaabbbabab : Panel := {r5aaaaaabbaabbbaba with xl := r5aaaaaabbaabbbaba.xl.mid r5aaaaaabbaabbbaba.xr}
noncomputable def r5aaaaaabbaabbbababa : Panel := {r5aaaaaabbaabbbabab with yr := r5aaaaaabbaabbbabab.yl.mid r5aaaaaabbaabbbabab.yr}
noncomputable def hg5aaaaaabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbababa : SqPack.T5.Geo12.S1fd92c52f4b7db49.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd92c52f4b7db49.valid
theorem cents5aaaaaabbaabbbababa : SqPack.T5.Geo12.S1fd92c52f4b7db49.fees.pass 5 14 (select hg5aaaaaabbaabbbababa hw) (select vg5aaaaaabbaabbbababa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbababa hg5aaaaaabbaabbbababa vg5aaaaaabbaabbbababa cents5aaaaaabbaabbbababa
noncomputable def r5aaaaaabbaabbbababb : Panel := {r5aaaaaabbaabbbabab with yl := r5aaaaaabbaabbbabab.yl.mid r5aaaaaabbaabbbabab.yr}
noncomputable def r5aaaaaabbaabbbababba : Panel := {r5aaaaaabbaabbbababb with xr := r5aaaaaabbaabbbababb.xl.mid r5aaaaaabbaabbbababb.xr}
noncomputable def r5aaaaaabbaabbbababbaa : Panel := {r5aaaaaabbaabbbababba with yr := r5aaaaaabbaabbbababba.yl.mid r5aaaaaabbaabbbababba.yr}
noncomputable def r5aaaaaabbaabbbababbaaa : Panel := {r5aaaaaabbaabbbababbaa with yr := r5aaaaaabbaabbbababbaa.yl.mid r5aaaaaabbaabbbababbaa.yr}
noncomputable def hg5aaaaaabbaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbababbaaa : SqPack.T5.Geo12.Sdc87166cb9ca8ea2.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc87166cb9ca8ea2.valid
theorem cents5aaaaaabbaabbbababbaaa : SqPack.T5.Geo12.Sdc87166cb9ca8ea2.fees.pass 5 14 (select hg5aaaaaabbaabbbababbaaa hw) (select vg5aaaaaabbaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbababbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbababbaaa hg5aaaaaabbaabbbababbaaa vg5aaaaaabbaabbbababbaaa cents5aaaaaabbaabbbababbaaa
noncomputable def r5aaaaaabbaabbbababbaab : Panel := {r5aaaaaabbaabbbababbaa with yl := r5aaaaaabbaabbbababbaa.yl.mid r5aaaaaabbaabbbababbaa.yr}
noncomputable def r5aaaaaabbaabbbababbaaba : Panel := {r5aaaaaabbaabbbababbaab with yr := r5aaaaaabbaabbbababbaab.yl.mid r5aaaaaabbaabbbababbaab.yr}
noncomputable def hg5aaaaaabbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbababbaaba : SqPack.T5.Geo12.S6c423e8554d3c4db.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c423e8554d3c4db.valid
theorem cents5aaaaaabbaabbbababbaaba : SqPack.T5.Geo12.S6c423e8554d3c4db.fees.pass 5 14 (select hg5aaaaaabbaabbbababbaaba hw) (select vg5aaaaaabbaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbababbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbababbaaba hg5aaaaaabbaabbbababbaaba vg5aaaaaabbaabbbababbaaba cents5aaaaaabbaabbbababbaaba
noncomputable def r5aaaaaabbaabbbababbaabb : Panel := {r5aaaaaabbaabbbababbaab with yl := r5aaaaaabbaabbbababbaab.yl.mid r5aaaaaabbaabbbababbaab.yr}
noncomputable def r5aaaaaabbaabbbababbaabba : Panel := {r5aaaaaabbaabbbababbaabb with yr := r5aaaaaabbaabbbababbaabb.yl.mid r5aaaaaabbaabbbababbaabb.yr}
noncomputable def hg5aaaaaabbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbababbaabba : SqPack.T5.Geo12.S9339a879c629a31d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9339a879c629a31d.valid
theorem cents5aaaaaabbaabbbababbaabba : SqPack.T5.Geo12.S9339a879c629a31d.fees.pass 5 14 (select hg5aaaaaabbaabbbababbaabba hw) (select vg5aaaaaabbaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbababbaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbababbaabba hg5aaaaaabbaabbbababbaabba vg5aaaaaabbaabbbababbaabba cents5aaaaaabbaabbbababbaabba
noncomputable def r5aaaaaabbaabbbababbaabbb : Panel := {r5aaaaaabbaabbbababbaabb with yl := r5aaaaaabbaabbbababbaabb.yl.mid r5aaaaaabbaabbbababbaabb.yr}
noncomputable def hg5aaaaaabbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbababbaabbb : SqPack.T5.Geo12.S576bd2448e4c0076.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576bd2448e4c0076.valid
theorem cents5aaaaaabbaabbbababbaabbb : SqPack.T5.Geo12.S576bd2448e4c0076.fees.pass 5 14 (select hg5aaaaaabbaabbbababbaabbb hw) (select vg5aaaaaabbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbababbaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbababbaabbb hg5aaaaaabbaabbbababbaabbb vg5aaaaaabbaabbbababbaabbb cents5aaaaaabbaabbbababbaabbb
theorem g5aaaaaabbaabbbababbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbaabb := cutY (region := r5aaaaaabbaabbbababbaabb) g5aaaaaabbaabbbababbaabba g5aaaaaabbaabbbababbaabbb
theorem g5aaaaaabbaabbbababbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbaab := cutY (region := r5aaaaaabbaabbbababbaab) g5aaaaaabbaabbbababbaaba g5aaaaaabbaabbbababbaabb
theorem g5aaaaaabbaabbbababbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbaa := cutY (region := r5aaaaaabbaabbbababbaa) g5aaaaaabbaabbbababbaaa g5aaaaaabbaabbbababbaab
noncomputable def r5aaaaaabbaabbbababbab : Panel := {r5aaaaaabbaabbbababba with yl := r5aaaaaabbaabbbababba.yl.mid r5aaaaaabbaabbbababba.yr}
noncomputable def hg5aaaaaabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbababbab : SqPack.T5.Geo12.Se7c34a54c8b7fcba.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c34a54c8b7fcba.valid
theorem cents5aaaaaabbaabbbababbab : SqPack.T5.Geo12.Se7c34a54c8b7fcba.fees.pass 5 14 (select hg5aaaaaabbaabbbababbab hw) (select vg5aaaaaabbaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbababbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbababbab hg5aaaaaabbaabbbababbab vg5aaaaaabbaabbbababbab cents5aaaaaabbaabbbababbab
theorem g5aaaaaabbaabbbababba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababba := cutY (region := r5aaaaaabbaabbbababba) g5aaaaaabbaabbbababbaa g5aaaaaabbaabbbababbab
noncomputable def r5aaaaaabbaabbbababbb : Panel := {r5aaaaaabbaabbbababb with xl := r5aaaaaabbaabbbababb.xl.mid r5aaaaaabbaabbbababb.xr}
noncomputable def r5aaaaaabbaabbbababbba : Panel := {r5aaaaaabbaabbbababbb with yr := r5aaaaaabbaabbbababbb.yl.mid r5aaaaaabbaabbbababbb.yr}
noncomputable def hg5aaaaaabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbababbba : SqPack.T5.Geo12.Sb4289690bf2c0ed4.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4289690bf2c0ed4.valid
theorem cents5aaaaaabbaabbbababbba : SqPack.T5.Geo12.Sb4289690bf2c0ed4.fees.pass 5 14 (select hg5aaaaaabbaabbbababbba hw) (select vg5aaaaaabbaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbababbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbababbba hg5aaaaaabbaabbbababbba vg5aaaaaabbaabbbababbba cents5aaaaaabbaabbbababbba
noncomputable def r5aaaaaabbaabbbababbbb : Panel := {r5aaaaaabbaabbbababbb with yl := r5aaaaaabbaabbbababbb.yl.mid r5aaaaaabbaabbbababbb.yr}
noncomputable def r5aaaaaabbaabbbababbbba : Panel := {r5aaaaaabbaabbbababbbb with xr := r5aaaaaabbaabbbababbbb.xl.mid r5aaaaaabbaabbbababbbb.xr}
noncomputable def hg5aaaaaabbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbababbbba : SqPack.T5.Geo12.S872b940c609ac8e1.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872b940c609ac8e1.valid
theorem cents5aaaaaabbaabbbababbbba : SqPack.T5.Geo12.S872b940c609ac8e1.fees.pass 5 14 (select hg5aaaaaabbaabbbababbbba hw) (select vg5aaaaaabbaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbababbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbababbbba hg5aaaaaabbaabbbababbbba vg5aaaaaabbaabbbababbbba cents5aaaaaabbaabbbababbbba
noncomputable def r5aaaaaabbaabbbababbbbb : Panel := {r5aaaaaabbaabbbababbbb with xl := r5aaaaaabbaabbbababbbb.xl.mid r5aaaaaabbaabbbababbbb.xr}
noncomputable def r5aaaaaabbaabbbababbbbba : Panel := {r5aaaaaabbaabbbababbbbb with yr := r5aaaaaabbaabbbababbbbb.yl.mid r5aaaaaabbaabbbababbbbb.yr}
noncomputable def r5aaaaaabbaabbbababbbbbaa : Panel := {r5aaaaaabbaabbbababbbbba with yr := r5aaaaaabbaabbbababbbbba.yl.mid r5aaaaaabbaabbbababbbbba.yr}
noncomputable def r5aaaaaabbaabbbababbbbbaaa : Panel := {r5aaaaaabbaabbbababbbbbaa with yr := r5aaaaaabbaabbbababbbbbaa.yl.mid r5aaaaaabbaabbbababbbbbaa.yr}
noncomputable def hg5aaaaaabbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbababbbbbaaa : SqPack.T5.Geo12.S30678f02d53ec9dc.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30678f02d53ec9dc.valid
theorem cents5aaaaaabbaabbbababbbbbaaa : SqPack.T5.Geo12.S30678f02d53ec9dc.fees.pass 5 14 (select hg5aaaaaabbaabbbababbbbbaaa hw) (select vg5aaaaaabbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbababbbbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbababbbbbaaa hg5aaaaaabbaabbbababbbbbaaa vg5aaaaaabbaabbbababbbbbaaa cents5aaaaaabbaabbbababbbbbaaa
noncomputable def r5aaaaaabbaabbbababbbbbaab : Panel := {r5aaaaaabbaabbbababbbbbaa with yl := r5aaaaaabbaabbbababbbbbaa.yl.mid r5aaaaaabbaabbbababbbbbaa.yr}
noncomputable def hg5aaaaaabbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbababbbbbaab : SqPack.T5.Geo12.Sc7812ecf53cb3803.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7812ecf53cb3803.valid
theorem cents5aaaaaabbaabbbababbbbbaab : SqPack.T5.Geo12.Sc7812ecf53cb3803.fees.pass 5 14 (select hg5aaaaaabbaabbbababbbbbaab hw) (select vg5aaaaaabbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbababbbbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbababbbbbaab hg5aaaaaabbaabbbababbbbbaab vg5aaaaaabbaabbbababbbbbaab cents5aaaaaabbaabbbababbbbbaab
theorem g5aaaaaabbaabbbababbbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbbbbaa := cutY (region := r5aaaaaabbaabbbababbbbbaa) g5aaaaaabbaabbbababbbbbaaa g5aaaaaabbaabbbababbbbbaab
noncomputable def r5aaaaaabbaabbbababbbbbab : Panel := {r5aaaaaabbaabbbababbbbba with yl := r5aaaaaabbaabbbababbbbba.yl.mid r5aaaaaabbaabbbababbbbba.yr}
noncomputable def hg5aaaaaabbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbababbbbbab : SqPack.T5.Geo12.S74ad2c6aae401fa6.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ad2c6aae401fa6.valid
theorem cents5aaaaaabbaabbbababbbbbab : SqPack.T5.Geo12.S74ad2c6aae401fa6.fees.pass 5 14 (select hg5aaaaaabbaabbbababbbbbab hw) (select vg5aaaaaabbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbababbbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbababbbbbab hg5aaaaaabbaabbbababbbbbab vg5aaaaaabbaabbbababbbbbab cents5aaaaaabbaabbbababbbbbab
theorem g5aaaaaabbaabbbababbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbbbba := cutY (region := r5aaaaaabbaabbbababbbbba) g5aaaaaabbaabbbababbbbbaa g5aaaaaabbaabbbababbbbbab
noncomputable def r5aaaaaabbaabbbababbbbbb : Panel := {r5aaaaaabbaabbbababbbbb with yl := r5aaaaaabbaabbbababbbbb.yl.mid r5aaaaaabbaabbbababbbbb.yr}
noncomputable def hg5aaaaaabbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbababbbbbb : SqPack.T5.Geo12.S56c5e4280278da10.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c5e4280278da10.valid
theorem cents5aaaaaabbaabbbababbbbbb : SqPack.T5.Geo12.S56c5e4280278da10.fees.pass 5 14 (select hg5aaaaaabbaabbbababbbbbb hw) (select vg5aaaaaabbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbababbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbababbbbbb hg5aaaaaabbaabbbababbbbbb vg5aaaaaabbaabbbababbbbbb cents5aaaaaabbaabbbababbbbbb
theorem g5aaaaaabbaabbbababbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbbbb := cutY (region := r5aaaaaabbaabbbababbbbb) g5aaaaaabbaabbbababbbbba g5aaaaaabbaabbbababbbbbb
theorem g5aaaaaabbaabbbababbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbbb := cutX (region := r5aaaaaabbaabbbababbbb) g5aaaaaabbaabbbababbbba g5aaaaaabbaabbbababbbbb
theorem g5aaaaaabbaabbbababbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababbb := cutY (region := r5aaaaaabbaabbbababbb) g5aaaaaabbaabbbababbba g5aaaaaabbaabbbababbbb
theorem g5aaaaaabbaabbbababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbababb := cutX (region := r5aaaaaabbaabbbababb) g5aaaaaabbaabbbababba g5aaaaaabbaabbbababbb
theorem g5aaaaaabbaabbbabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabab := cutY (region := r5aaaaaabbaabbbabab) g5aaaaaabbaabbbababa g5aaaaaabbaabbbababb
theorem g5aaaaaabbaabbbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbaba := cutX (region := r5aaaaaabbaabbbaba) g5aaaaaabbaabbbabaa g5aaaaaabbaabbbabab
noncomputable def r5aaaaaabbaabbbabb : Panel := {r5aaaaaabbaabbbab with yl := r5aaaaaabbaabbbab.yl.mid r5aaaaaabbaabbbab.yr}
noncomputable def hg5aaaaaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbabb : SqPack.T5.Geo12.Sd432cf6660396371.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd432cf6660396371.valid
theorem cents5aaaaaabbaabbbabb : SqPack.T5.Geo12.Sd432cf6660396371.fees.pass 5 14 (select hg5aaaaaabbaabbbabb hw) (select vg5aaaaaabbaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbabb hg5aaaaaabbaabbbabb vg5aaaaaabbaabbbabb cents5aaaaaabbaabbbabb
theorem g5aaaaaabbaabbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbab := cutY (region := r5aaaaaabbaabbbab) g5aaaaaabbaabbbaba g5aaaaaabbaabbbabb
theorem g5aaaaaabbaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbba := cutX (region := r5aaaaaabbaabbba) g5aaaaaabbaabbbaa g5aaaaaabbaabbbab
noncomputable def r5aaaaaabbaabbbb : Panel := {r5aaaaaabbaabbb with yl := r5aaaaaabbaabbb.yl.mid r5aaaaaabbaabbb.yr}
noncomputable def hg5aaaaaabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabbbb : SqPack.T5.Geo12.S6b091397845ca294.fees.valid (3/1048576) (1/262144) r5aaaaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b091397845ca294.valid
theorem cents5aaaaaabbaabbbb : SqPack.T5.Geo12.S6b091397845ca294.fees.pass 5 14 (select hg5aaaaaabbaabbbb hw) (select vg5aaaaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabbbb hg5aaaaaabbaabbbb vg5aaaaaabbaabbbb cents5aaaaaabbaabbbb
theorem g5aaaaaabbaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaabbb := cutY (region := r5aaaaaabbaabbb) g5aaaaaabbaabbba g5aaaaaabbaabbbb
#print axioms g5aaaaaabbaabbb
end SqPack.T5.Cell20.Alt5N14B0
