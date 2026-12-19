import SqPack.T5.Geo12.P01191
import SqPack.T5.Geo12.P01202
import SqPack.T5.Geo12.P01213
import SqPack.T5.Geo12.P01225
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababaaabbb : Panel := {r5aaaababaaabb with xl := r5aaaababaaabb.xl.mid r5aaaababaaabb.xr}
noncomputable def r5aaaababaaabbba : Panel := {r5aaaababaaabbb with yr := r5aaaababaaabbb.yl.mid r5aaaababaaabbb.yr}
noncomputable def r5aaaababaaabbbaa : Panel := {r5aaaababaaabbba with xr := r5aaaababaaabbba.xl.mid r5aaaababaaabbba.xr}
noncomputable def r5aaaababaaabbbaaa : Panel := {r5aaaababaaabbbaa with yr := r5aaaababaaabbbaa.yl.mid r5aaaababaaabbbaa.yr}
noncomputable def r5aaaababaaabbbaaaa : Panel := {r5aaaababaaabbbaaa with xr := r5aaaababaaabbbaaa.xl.mid r5aaaababaaabbbaaa.xr}
noncomputable def r5aaaababaaabbbaaaaa : Panel := {r5aaaababaaabbbaaaa with yr := r5aaaababaaabbbaaaa.yl.mid r5aaaababaaabbbaaaa.yr}
noncomputable def r5aaaababaaabbbaaaaaa : Panel := {r5aaaababaaabbbaaaaa with yr := r5aaaababaaabbbaaaaa.yl.mid r5aaaababaaabbbaaaaa.yr}
noncomputable def hg5aaaababaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaaaaa : SqPack.T5.Geo12.S651f61ac7c2c1436.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651f61ac7c2c1436.valid
theorem cents5aaaababaaabbbaaaaaa : SqPack.T5.Geo12.S651f61ac7c2c1436.fees.pass 5 14 (select hg5aaaababaaabbbaaaaaa hw) (select vg5aaaababaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaaaaa hg5aaaababaaabbbaaaaaa vg5aaaababaaabbbaaaaaa cents5aaaababaaabbbaaaaaa
noncomputable def r5aaaababaaabbbaaaaab : Panel := {r5aaaababaaabbbaaaaa with yl := r5aaaababaaabbbaaaaa.yl.mid r5aaaababaaabbbaaaaa.yr}
noncomputable def r5aaaababaaabbbaaaaaba : Panel := {r5aaaababaaabbbaaaaab with yr := r5aaaababaaabbbaaaaab.yl.mid r5aaaababaaabbbaaaaab.yr}
noncomputable def hg5aaaababaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaaaaba : SqPack.T5.Geo12.Sdb7c131ee71f4d60.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7c131ee71f4d60.valid
theorem cents5aaaababaaabbbaaaaaba : SqPack.T5.Geo12.Sdb7c131ee71f4d60.fees.pass 5 14 (select hg5aaaababaaabbbaaaaaba hw) (select vg5aaaababaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaaaaba hg5aaaababaaabbbaaaaaba vg5aaaababaaabbbaaaaaba cents5aaaababaaabbbaaaaaba
noncomputable def r5aaaababaaabbbaaaaabb : Panel := {r5aaaababaaabbbaaaaab with yl := r5aaaababaaabbbaaaaab.yl.mid r5aaaababaaabbbaaaaab.yr}
noncomputable def r5aaaababaaabbbaaaaabba : Panel := {r5aaaababaaabbbaaaaabb with yr := r5aaaababaaabbbaaaaabb.yl.mid r5aaaababaaabbbaaaaabb.yr}
noncomputable def r5aaaababaaabbbaaaaabbaa : Panel := {r5aaaababaaabbbaaaaabba with yr := r5aaaababaaabbbaaaaabba.yl.mid r5aaaababaaabbbaaaaabba.yr}
noncomputable def hg5aaaababaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaaaabbaa : SqPack.T5.Geo12.Sf2c5fcd627672bb0.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c5fcd627672bb0.valid
theorem cents5aaaababaaabbbaaaaabbaa : SqPack.T5.Geo12.Sf2c5fcd627672bb0.fees.pass 5 14 (select hg5aaaababaaabbbaaaaabbaa hw) (select vg5aaaababaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaaaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaaaabbaa hg5aaaababaaabbbaaaaabbaa vg5aaaababaaabbbaaaaabbaa cents5aaaababaaabbbaaaaabbaa
noncomputable def r5aaaababaaabbbaaaaabbab : Panel := {r5aaaababaaabbbaaaaabba with yl := r5aaaababaaabbbaaaaabba.yl.mid r5aaaababaaabbbaaaaabba.yr}
noncomputable def r5aaaababaaabbbaaaaabbaba : Panel := {r5aaaababaaabbbaaaaabbab with xr := r5aaaababaaabbbaaaaabbab.xl.mid r5aaaababaaabbbaaaaabbab.xr}
noncomputable def r5aaaababaaabbbaaaaabbabaa : Panel := {r5aaaababaaabbbaaaaabbaba with xr := r5aaaababaaabbbaaaaabbaba.xl.mid r5aaaababaaabbbaaaaabbaba.xr}
noncomputable def hg5aaaababaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaaaabbabaa : SqPack.T5.Geo12.Sc212ff708fca285c.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc212ff708fca285c.valid
theorem cents5aaaababaaabbbaaaaabbabaa : SqPack.T5.Geo12.Sc212ff708fca285c.fees.pass 5 14 (select hg5aaaababaaabbbaaaaabbabaa hw) (select vg5aaaababaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaaaabbabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaaaabbabaa hg5aaaababaaabbbaaaaabbabaa vg5aaaababaaabbbaaaaabbabaa cents5aaaababaaabbbaaaaabbabaa
noncomputable def r5aaaababaaabbbaaaaabbabab : Panel := {r5aaaababaaabbbaaaaabbaba with xl := r5aaaababaaabbbaaaaabbaba.xl.mid r5aaaababaaabbbaaaaabbaba.xr}
noncomputable def hg5aaaababaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaaaabbabab : SqPack.T5.Geo12.S94aa51dd5e41e14d.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94aa51dd5e41e14d.valid
theorem cents5aaaababaaabbbaaaaabbabab : SqPack.T5.Geo12.S94aa51dd5e41e14d.fees.pass 5 14 (select hg5aaaababaaabbbaaaaabbabab hw) (select vg5aaaababaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaaaabbabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaaaabbabab hg5aaaababaaabbbaaaaabbabab vg5aaaababaaabbbaaaaabbabab cents5aaaababaaabbbaaaaabbabab
theorem g5aaaababaaabbbaaaaabbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbaba := cutX (region := r5aaaababaaabbbaaaaabbaba) g5aaaababaaabbbaaaaabbabaa g5aaaababaaabbbaaaaabbabab
noncomputable def r5aaaababaaabbbaaaaabbabb : Panel := {r5aaaababaaabbbaaaaabbab with xl := r5aaaababaaabbbaaaaabbab.xl.mid r5aaaababaaabbbaaaaabbab.xr}
noncomputable def hg5aaaababaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaaaabbabb : SqPack.T5.Geo12.Sa91a3d9b401e8178.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91a3d9b401e8178.valid
theorem cents5aaaababaaabbbaaaaabbabb : SqPack.T5.Geo12.Sa91a3d9b401e8178.fees.pass 5 14 (select hg5aaaababaaabbbaaaaabbabb hw) (select vg5aaaababaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaaaabbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaaaabbabb hg5aaaababaaabbbaaaaabbabb vg5aaaababaaabbbaaaaabbabb cents5aaaababaaabbbaaaaabbabb
theorem g5aaaababaaabbbaaaaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbab := cutX (region := r5aaaababaaabbbaaaaabbab) g5aaaababaaabbbaaaaabbaba g5aaaababaaabbbaaaaabbabb
theorem g5aaaababaaabbbaaaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabba := cutY (region := r5aaaababaaabbbaaaaabba) g5aaaababaaabbbaaaaabbaa g5aaaababaaabbbaaaaabbab
noncomputable def r5aaaababaaabbbaaaaabbb : Panel := {r5aaaababaaabbbaaaaabb with yl := r5aaaababaaabbbaaaaabb.yl.mid r5aaaababaaabbbaaaaabb.yr}
noncomputable def r5aaaababaaabbbaaaaabbba : Panel := {r5aaaababaaabbbaaaaabbb with xr := r5aaaababaaabbbaaaaabbb.xl.mid r5aaaababaaabbbaaaaabbb.xr}
noncomputable def hg5aaaababaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaaaabbba : SqPack.T5.Geo12.S28bcc51b5d38ddc6.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bcc51b5d38ddc6.valid
theorem cents5aaaababaaabbbaaaaabbba : SqPack.T5.Geo12.S28bcc51b5d38ddc6.fees.pass 5 14 (select hg5aaaababaaabbbaaaaabbba hw) (select vg5aaaababaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaaaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaaaabbba hg5aaaababaaabbbaaaaabbba vg5aaaababaaabbbaaaaabbba cents5aaaababaaabbbaaaaabbba
noncomputable def r5aaaababaaabbbaaaaabbbb : Panel := {r5aaaababaaabbbaaaaabbb with xl := r5aaaababaaabbbaaaaabbb.xl.mid r5aaaababaaabbbaaaaabbb.xr}
noncomputable def r5aaaababaaabbbaaaaabbbba : Panel := {r5aaaababaaabbbaaaaabbbb with yr := r5aaaababaaabbbaaaaabbbb.yl.mid r5aaaababaaabbbaaaaabbbb.yr}
noncomputable def hg5aaaababaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaaaabbbba : SqPack.T5.Geo12.S0959f2653fbed18d.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0959f2653fbed18d.valid
theorem cents5aaaababaaabbbaaaaabbbba : SqPack.T5.Geo12.S0959f2653fbed18d.fees.pass 5 14 (select hg5aaaababaaabbbaaaaabbbba hw) (select vg5aaaababaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaaaabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaaaabbbba hg5aaaababaaabbbaaaaabbbba vg5aaaababaaabbbaaaaabbbba cents5aaaababaaabbbaaaaabbbba
noncomputable def r5aaaababaaabbbaaaaabbbbb : Panel := {r5aaaababaaabbbaaaaabbbb with yl := r5aaaababaaabbbaaaaabbbb.yl.mid r5aaaababaaabbbaaaaabbbb.yr}
noncomputable def r5aaaababaaabbbaaaaabbbbba : Panel := {r5aaaababaaabbbaaaaabbbbb with yr := r5aaaababaaabbbaaaaabbbbb.yl.mid r5aaaababaaabbbaaaaabbbbb.yr}
noncomputable def r5aaaababaaabbbaaaaabbbbbaa : Panel := {r5aaaababaaabbbaaaaabbbbba with xr := r5aaaababaaabbbaaaaabbbbba.xl.mid r5aaaababaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaababaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S555972b08e100854.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555972b08e100854.valid
theorem cents5aaaababaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S555972b08e100854.fees.pass 5 14 (select hg5aaaababaaabbbaaaaabbbbbaa hw) (select vg5aaaababaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaaaabbbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaaaabbbbbaa hg5aaaababaaabbbaaaaabbbbbaa vg5aaaababaaabbbaaaaabbbbbaa cents5aaaababaaabbbaaaaabbbbbaa
noncomputable def r5aaaababaaabbbaaaaabbbbbab : Panel := {r5aaaababaaabbbaaaaabbbbba with xl := r5aaaababaaabbbaaaaabbbbba.xl.mid r5aaaababaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaababaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S023c77cfd04b378f.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023c77cfd04b378f.valid
theorem cents5aaaababaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S023c77cfd04b378f.fees.pass 5 14 (select hg5aaaababaaabbbaaaaabbbbbab hw) (select vg5aaaababaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaaaabbbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaaaabbbbbab hg5aaaababaaabbbaaaaabbbbbab vg5aaaababaaabbbaaaaabbbbbab cents5aaaababaaabbbaaaaabbbbbab
theorem g5aaaababaaabbbaaaaabbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbbbba := cutX (region := r5aaaababaaabbbaaaaabbbbba) g5aaaababaaabbbaaaaabbbbbaa g5aaaababaaabbbaaaaabbbbbab
noncomputable def r5aaaababaaabbbaaaaabbbbbb : Panel := {r5aaaababaaabbbaaaaabbbbb with yl := r5aaaababaaabbbaaaaabbbbb.yl.mid r5aaaababaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaababaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sdd326a13ae549d17.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd326a13ae549d17.valid
theorem cents5aaaababaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sdd326a13ae549d17.fees.pass 5 14 (select hg5aaaababaaabbbaaaaabbbbbb hw) (select vg5aaaababaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaaaabbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaaaabbbbbb hg5aaaababaaabbbaaaaabbbbbb vg5aaaababaaabbbaaaaabbbbbb cents5aaaababaaabbbaaaaabbbbbb
theorem g5aaaababaaabbbaaaaabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbbbb := cutY (region := r5aaaababaaabbbaaaaabbbbb) g5aaaababaaabbbaaaaabbbbba g5aaaababaaabbbaaaaabbbbbb
theorem g5aaaababaaabbbaaaaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbbb := cutY (region := r5aaaababaaabbbaaaaabbbb) g5aaaababaaabbbaaaaabbbba g5aaaababaaabbbaaaaabbbbb
theorem g5aaaababaaabbbaaaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabbb := cutX (region := r5aaaababaaabbbaaaaabbb) g5aaaababaaabbbaaaaabbba g5aaaababaaabbbaaaaabbbb
theorem g5aaaababaaabbbaaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaabb := cutY (region := r5aaaababaaabbbaaaaabb) g5aaaababaaabbbaaaaabba g5aaaababaaabbbaaaaabbb
theorem g5aaaababaaabbbaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaab := cutY (region := r5aaaababaaabbbaaaaab) g5aaaababaaabbbaaaaaba g5aaaababaaabbbaaaaabb
theorem g5aaaababaaabbbaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaaa := cutY (region := r5aaaababaaabbbaaaaa) g5aaaababaaabbbaaaaaa g5aaaababaaabbbaaaaab
noncomputable def r5aaaababaaabbbaaaab : Panel := {r5aaaababaaabbbaaaa with yl := r5aaaababaaabbbaaaa.yl.mid r5aaaababaaabbbaaaa.yr}
noncomputable def hg5aaaababaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaaab : SqPack.T5.Geo12.S987460380dfc6105.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987460380dfc6105.valid
theorem cents5aaaababaaabbbaaaab : SqPack.T5.Geo12.S987460380dfc6105.fees.pass 5 14 (select hg5aaaababaaabbbaaaab hw) (select vg5aaaababaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaaab hg5aaaababaaabbbaaaab vg5aaaababaaabbbaaaab cents5aaaababaaabbbaaaab
theorem g5aaaababaaabbbaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaa := cutY (region := r5aaaababaaabbbaaaa) g5aaaababaaabbbaaaaa g5aaaababaaabbbaaaab
noncomputable def r5aaaababaaabbbaaab : Panel := {r5aaaababaaabbbaaa with xl := r5aaaababaaabbbaaa.xl.mid r5aaaababaaabbbaaa.xr}
noncomputable def r5aaaababaaabbbaaaba : Panel := {r5aaaababaaabbbaaab with yr := r5aaaababaaabbbaaab.yl.mid r5aaaababaaabbbaaab.yr}
noncomputable def hg5aaaababaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaaba : SqPack.T5.Geo12.S37cff2ac46b6d5c2.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37cff2ac46b6d5c2.valid
theorem cents5aaaababaaabbbaaaba : SqPack.T5.Geo12.S37cff2ac46b6d5c2.fees.pass 5 14 (select hg5aaaababaaabbbaaaba hw) (select vg5aaaababaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaaba hg5aaaababaaabbbaaaba vg5aaaababaaabbbaaaba cents5aaaababaaabbbaaaba
noncomputable def r5aaaababaaabbbaaabb : Panel := {r5aaaababaaabbbaaab with yl := r5aaaababaaabbbaaab.yl.mid r5aaaababaaabbbaaab.yr}
noncomputable def r5aaaababaaabbbaaabba : Panel := {r5aaaababaaabbbaaabb with yr := r5aaaababaaabbbaaabb.yl.mid r5aaaababaaabbbaaabb.yr}
noncomputable def r5aaaababaaabbbaaabbaa : Panel := {r5aaaababaaabbbaaabba with yr := r5aaaababaaabbbaaabba.yl.mid r5aaaababaaabbbaaabba.yr}
noncomputable def r5aaaababaaabbbaaabbaaa : Panel := {r5aaaababaaabbbaaabbaa with yr := r5aaaababaaabbbaaabbaa.yl.mid r5aaaababaaabbbaaabbaa.yr}
noncomputable def r5aaaababaaabbbaaabbaaaa : Panel := {r5aaaababaaabbbaaabbaaa with xr := r5aaaababaaabbbaaabbaaa.xl.mid r5aaaababaaabbbaaabbaaa.xr}
noncomputable def r5aaaababaaabbbaaabbaaaaa : Panel := {r5aaaababaaabbbaaabbaaaa with yr := r5aaaababaaabbbaaabbaaaa.yl.mid r5aaaababaaabbbaaabbaaaa.yr}
noncomputable def r5aaaababaaabbbaaabbaaaaaa : Panel := {r5aaaababaaabbbaaabbaaaaa with xr := r5aaaababaaabbbaaabbaaaaa.xl.mid r5aaaababaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaababaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S4632c75fb01eabb8.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4632c75fb01eabb8.valid
theorem cents5aaaababaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S4632c75fb01eabb8.fees.pass 5 14 (select hg5aaaababaaabbbaaabbaaaaaa hw) (select vg5aaaababaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaabbaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaabbaaaaaa hg5aaaababaaabbbaaabbaaaaaa vg5aaaababaaabbbaaabbaaaaaa cents5aaaababaaabbbaaabbaaaaaa
noncomputable def r5aaaababaaabbbaaabbaaaaab : Panel := {r5aaaababaaabbbaaabbaaaaa with xl := r5aaaababaaabbbaaabbaaaaa.xl.mid r5aaaababaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaababaaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sc311aabe2a62809e.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc311aabe2a62809e.valid
theorem cents5aaaababaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sc311aabe2a62809e.fees.pass 5 14 (select hg5aaaababaaabbbaaabbaaaaab hw) (select vg5aaaababaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaabbaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaabbaaaaab hg5aaaababaaabbbaaabbaaaaab vg5aaaababaaabbbaaabbaaaaab cents5aaaababaaabbbaaabbaaaaab
theorem g5aaaababaaabbbaaabbaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbaaaaa := cutX (region := r5aaaababaaabbbaaabbaaaaa) g5aaaababaaabbbaaabbaaaaaa g5aaaababaaabbbaaabbaaaaab
noncomputable def r5aaaababaaabbbaaabbaaaab : Panel := {r5aaaababaaabbbaaabbaaaa with yl := r5aaaababaaabbbaaabbaaaa.yl.mid r5aaaababaaabbbaaabbaaaa.yr}
noncomputable def hg5aaaababaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaabbaaaab : SqPack.T5.Geo12.S2f848a198b228ba8.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f848a198b228ba8.valid
theorem cents5aaaababaaabbbaaabbaaaab : SqPack.T5.Geo12.S2f848a198b228ba8.fees.pass 5 14 (select hg5aaaababaaabbbaaabbaaaab hw) (select vg5aaaababaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaabbaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaabbaaaab hg5aaaababaaabbbaaabbaaaab vg5aaaababaaabbbaaabbaaaab cents5aaaababaaabbbaaabbaaaab
theorem g5aaaababaaabbbaaabbaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbaaaa := cutY (region := r5aaaababaaabbbaaabbaaaa) g5aaaababaaabbbaaabbaaaaa g5aaaababaaabbbaaabbaaaab
noncomputable def r5aaaababaaabbbaaabbaaab : Panel := {r5aaaababaaabbbaaabbaaa with xl := r5aaaababaaabbbaaabbaaa.xl.mid r5aaaababaaabbbaaabbaaa.xr}
noncomputable def hg5aaaababaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaabbaaab : SqPack.T5.Geo12.Sebbca8c9313dbca6.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbca8c9313dbca6.valid
theorem cents5aaaababaaabbbaaabbaaab : SqPack.T5.Geo12.Sebbca8c9313dbca6.fees.pass 5 14 (select hg5aaaababaaabbbaaabbaaab hw) (select vg5aaaababaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaabbaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaabbaaab hg5aaaababaaabbbaaabbaaab vg5aaaababaaabbbaaabbaaab cents5aaaababaaabbbaaabbaaab
theorem g5aaaababaaabbbaaabbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbaaa := cutX (region := r5aaaababaaabbbaaabbaaa) g5aaaababaaabbbaaabbaaaa g5aaaababaaabbbaaabbaaab
noncomputable def r5aaaababaaabbbaaabbaab : Panel := {r5aaaababaaabbbaaabbaa with yl := r5aaaababaaabbbaaabbaa.yl.mid r5aaaababaaabbbaaabbaa.yr}
noncomputable def r5aaaababaaabbbaaabbaaba : Panel := {r5aaaababaaabbbaaabbaab with xr := r5aaaababaaabbbaaabbaab.xl.mid r5aaaababaaabbbaaabbaab.xr}
noncomputable def hg5aaaababaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaabbaaba : SqPack.T5.Geo12.S6f2658cb5b6e8264.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2658cb5b6e8264.valid
theorem cents5aaaababaaabbbaaabbaaba : SqPack.T5.Geo12.S6f2658cb5b6e8264.fees.pass 5 14 (select hg5aaaababaaabbbaaabbaaba hw) (select vg5aaaababaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaabbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaabbaaba hg5aaaababaaabbbaaabbaaba vg5aaaababaaabbbaaabbaaba cents5aaaababaaabbbaaabbaaba
noncomputable def r5aaaababaaabbbaaabbaabb : Panel := {r5aaaababaaabbbaaabbaab with xl := r5aaaababaaabbbaaabbaab.xl.mid r5aaaababaaabbbaaabbaab.xr}
noncomputable def r5aaaababaaabbbaaabbaabba : Panel := {r5aaaababaaabbbaaabbaabb with xr := r5aaaababaaabbbaaabbaabb.xl.mid r5aaaababaaabbbaaabbaabb.xr}
noncomputable def hg5aaaababaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaabbaabba : SqPack.T5.Geo12.Sd3a5b13500b99bd3.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a5b13500b99bd3.valid
theorem cents5aaaababaaabbbaaabbaabba : SqPack.T5.Geo12.Sd3a5b13500b99bd3.fees.pass 5 14 (select hg5aaaababaaabbbaaabbaabba hw) (select vg5aaaababaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaabbaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaabbaabba hg5aaaababaaabbbaaabbaabba vg5aaaababaaabbbaaabbaabba cents5aaaababaaabbbaaabbaabba
noncomputable def r5aaaababaaabbbaaabbaabbb : Panel := {r5aaaababaaabbbaaabbaabb with xl := r5aaaababaaabbbaaabbaabb.xl.mid r5aaaababaaabbbaaabbaabb.xr}
noncomputable def r5aaaababaaabbbaaabbaabbba : Panel := {r5aaaababaaabbbaaabbaabbb with yr := r5aaaababaaabbbaaabbaabbb.yl.mid r5aaaababaaabbbaaabbaabbb.yr}
noncomputable def hg5aaaababaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaabbaabbba : SqPack.T5.Geo12.S2100bccd022a66f6.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2100bccd022a66f6.valid
theorem cents5aaaababaaabbbaaabbaabbba : SqPack.T5.Geo12.S2100bccd022a66f6.fees.pass 5 14 (select hg5aaaababaaabbbaaabbaabbba hw) (select vg5aaaababaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaabbaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaabbaabbba hg5aaaababaaabbbaaabbaabbba vg5aaaababaaabbbaaabbaabbba cents5aaaababaaabbbaaabbaabbba
noncomputable def r5aaaababaaabbbaaabbaabbbb : Panel := {r5aaaababaaabbbaaabbaabbb with yl := r5aaaababaaabbbaaabbaabbb.yl.mid r5aaaababaaabbbaaabbaabbb.yr}
noncomputable def hg5aaaababaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaabbaabbbb : SqPack.T5.Geo12.S522461a08a1d4be1.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522461a08a1d4be1.valid
theorem cents5aaaababaaabbbaaabbaabbbb : SqPack.T5.Geo12.S522461a08a1d4be1.fees.pass 5 14 (select hg5aaaababaaabbbaaabbaabbbb hw) (select vg5aaaababaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaabbaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaabbaabbbb hg5aaaababaaabbbaaabbaabbbb vg5aaaababaaabbbaaabbaabbbb cents5aaaababaaabbbaaabbaabbbb
theorem g5aaaababaaabbbaaabbaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbaabbb := cutY (region := r5aaaababaaabbbaaabbaabbb) g5aaaababaaabbbaaabbaabbba g5aaaababaaabbbaaabbaabbbb
theorem g5aaaababaaabbbaaabbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbaabb := cutX (region := r5aaaababaaabbbaaabbaabb) g5aaaababaaabbbaaabbaabba g5aaaababaaabbbaaabbaabbb
theorem g5aaaababaaabbbaaabbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbaab := cutX (region := r5aaaababaaabbbaaabbaab) g5aaaababaaabbbaaabbaaba g5aaaababaaabbbaaabbaabb
theorem g5aaaababaaabbbaaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbaa := cutY (region := r5aaaababaaabbbaaabbaa) g5aaaababaaabbbaaabbaaa g5aaaababaaabbbaaabbaab
noncomputable def r5aaaababaaabbbaaabbab : Panel := {r5aaaababaaabbbaaabba with yl := r5aaaababaaabbbaaabba.yl.mid r5aaaababaaabbbaaabba.yr}
noncomputable def hg5aaaababaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaabbab : SqPack.T5.Geo12.S8be8e338113ff07c.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be8e338113ff07c.valid
theorem cents5aaaababaaabbbaaabbab : SqPack.T5.Geo12.S8be8e338113ff07c.fees.pass 5 14 (select hg5aaaababaaabbbaaabbab hw) (select vg5aaaababaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaabbab hg5aaaababaaabbbaaabbab vg5aaaababaaabbbaaabbab cents5aaaababaaabbbaaabbab
theorem g5aaaababaaabbbaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabba := cutY (region := r5aaaababaaabbbaaabba) g5aaaababaaabbbaaabbaa g5aaaababaaabbbaaabbab
noncomputable def r5aaaababaaabbbaaabbb : Panel := {r5aaaababaaabbbaaabb with yl := r5aaaababaaabbbaaabb.yl.mid r5aaaababaaabbbaaabb.yr}
noncomputable def hg5aaaababaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaabbb : SqPack.T5.Geo12.Sdaeb279ad2bda8a7.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaeb279ad2bda8a7.valid
theorem cents5aaaababaaabbbaaabbb : SqPack.T5.Geo12.Sdaeb279ad2bda8a7.fees.pass 5 14 (select hg5aaaababaaabbbaaabbb hw) (select vg5aaaababaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaabbb hg5aaaababaaabbbaaabbb vg5aaaababaaabbbaaabbb cents5aaaababaaabbbaaabbb
theorem g5aaaababaaabbbaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaabb := cutY (region := r5aaaababaaabbbaaabb) g5aaaababaaabbbaaabba g5aaaababaaabbbaaabbb
theorem g5aaaababaaabbbaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaab := cutY (region := r5aaaababaaabbbaaab) g5aaaababaaabbbaaaba g5aaaababaaabbbaaabb
theorem g5aaaababaaabbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaaa := cutX (region := r5aaaababaaabbbaaa) g5aaaababaaabbbaaaa g5aaaababaaabbbaaab
noncomputable def r5aaaababaaabbbaab : Panel := {r5aaaababaaabbbaa with yl := r5aaaababaaabbbaa.yl.mid r5aaaababaaabbbaa.yr}
noncomputable def hg5aaaababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaab : SqPack.T5.Geo12.S395a0e18083b7ec2.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395a0e18083b7ec2.valid
theorem cents5aaaababaaabbbaab : SqPack.T5.Geo12.S395a0e18083b7ec2.fees.pass 5 14 (select hg5aaaababaaabbbaab hw) (select vg5aaaababaaabbbaab vw) = true := by decide +kernel
theorem g5aaaababaaabbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaab hg5aaaababaaabbbaab vg5aaaababaaabbbaab cents5aaaababaaabbbaab
theorem g5aaaababaaabbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaa := cutY (region := r5aaaababaaabbbaa) g5aaaababaaabbbaaa g5aaaababaaabbbaab
noncomputable def r5aaaababaaabbbab : Panel := {r5aaaababaaabbba with xl := r5aaaababaaabbba.xl.mid r5aaaababaaabbba.xr}
noncomputable def r5aaaababaaabbbaba : Panel := {r5aaaababaaabbbab with yr := r5aaaababaaabbbab.yl.mid r5aaaababaaabbbab.yr}
noncomputable def r5aaaababaaabbbabaa : Panel := {r5aaaababaaabbbaba with xr := r5aaaababaaabbbaba.xl.mid r5aaaababaaabbbaba.xr}
noncomputable def r5aaaababaaabbbabaaa : Panel := {r5aaaababaaabbbabaa with yr := r5aaaababaaabbbabaa.yl.mid r5aaaababaaabbbabaa.yr}
noncomputable def hg5aaaababaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbabaaa : SqPack.T5.Geo12.Sfc8283572044b024.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8283572044b024.valid
theorem cents5aaaababaaabbbabaaa : SqPack.T5.Geo12.Sfc8283572044b024.fees.pass 5 14 (select hg5aaaababaaabbbabaaa hw) (select vg5aaaababaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbbabaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbabaaa hg5aaaababaaabbbabaaa vg5aaaababaaabbbabaaa cents5aaaababaaabbbabaaa
noncomputable def r5aaaababaaabbbabaab : Panel := {r5aaaababaaabbbabaa with yl := r5aaaababaaabbbabaa.yl.mid r5aaaababaaabbbabaa.yr}
noncomputable def r5aaaababaaabbbabaaba : Panel := {r5aaaababaaabbbabaab with yr := r5aaaababaaabbbabaab.yl.mid r5aaaababaaabbbabaab.yr}
noncomputable def r5aaaababaaabbbabaabaa : Panel := {r5aaaababaaabbbabaaba with yr := r5aaaababaaabbbabaaba.yl.mid r5aaaababaaabbbabaaba.yr}
noncomputable def r5aaaababaaabbbabaabaaa : Panel := {r5aaaababaaabbbabaabaa with xr := r5aaaababaaabbbabaabaa.xl.mid r5aaaababaaabbbabaabaa.xr}
noncomputable def r5aaaababaaabbbabaabaaaa : Panel := {r5aaaababaaabbbabaabaaa with xr := r5aaaababaaabbbabaabaaa.xl.mid r5aaaababaaabbbabaabaaa.xr}
noncomputable def r5aaaababaaabbbabaabaaaaa : Panel := {r5aaaababaaabbbabaabaaaa with yr := r5aaaababaaabbbabaabaaaa.yl.mid r5aaaababaaabbbabaabaaaa.yr}
noncomputable def hg5aaaababaaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbabaabaaaaa : SqPack.T5.Geo12.Sa3f22afc1fa451ad.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f22afc1fa451ad.valid
theorem cents5aaaababaaabbbabaabaaaaa : SqPack.T5.Geo12.Sa3f22afc1fa451ad.fees.pass 5 14 (select hg5aaaababaaabbbabaabaaaaa hw) (select vg5aaaababaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbbabaabaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbabaabaaaaa hg5aaaababaaabbbabaabaaaaa vg5aaaababaaabbbabaabaaaaa cents5aaaababaaabbbabaabaaaaa
noncomputable def r5aaaababaaabbbabaabaaaab : Panel := {r5aaaababaaabbbabaabaaaa with yl := r5aaaababaaabbbabaabaaaa.yl.mid r5aaaababaaabbbabaabaaaa.yr}
noncomputable def r5aaaababaaabbbabaabaaaaba : Panel := {r5aaaababaaabbbabaabaaaab with yr := r5aaaababaaabbbabaabaaaab.yl.mid r5aaaababaaabbbabaabaaaab.yr}
noncomputable def hg5aaaababaaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbabaabaaaaba : SqPack.T5.Geo12.S5086d31c97f6b104.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5086d31c97f6b104.valid
theorem cents5aaaababaaabbbabaabaaaaba : SqPack.T5.Geo12.S5086d31c97f6b104.fees.pass 5 14 (select hg5aaaababaaabbbabaabaaaaba hw) (select vg5aaaababaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaababaaabbbabaabaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbabaabaaaaba hg5aaaababaaabbbabaabaaaaba vg5aaaababaaabbbabaabaaaaba cents5aaaababaaabbbabaabaaaaba
noncomputable def r5aaaababaaabbbabaabaaaabb : Panel := {r5aaaababaaabbbabaabaaaab with yl := r5aaaababaaabbbabaabaaaab.yl.mid r5aaaababaaabbbabaabaaaab.yr}
noncomputable def hg5aaaababaaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbabaabaaaabb : SqPack.T5.Geo12.S6d478291d72e379e.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d478291d72e379e.valid
theorem cents5aaaababaaabbbabaabaaaabb : SqPack.T5.Geo12.S6d478291d72e379e.fees.pass 5 14 (select hg5aaaababaaabbbabaabaaaabb hw) (select vg5aaaababaaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaaababaaabbbabaabaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbabaabaaaabb hg5aaaababaaabbbabaabaaaabb vg5aaaababaaabbbabaabaaaabb cents5aaaababaaabbbabaabaaaabb
theorem g5aaaababaaabbbabaabaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaabaaaab := cutY (region := r5aaaababaaabbbabaabaaaab) g5aaaababaaabbbabaabaaaaba g5aaaababaaabbbabaabaaaabb
theorem g5aaaababaaabbbabaabaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaabaaaa := cutY (region := r5aaaababaaabbbabaabaaaa) g5aaaababaaabbbabaabaaaaa g5aaaababaaabbbabaabaaaab
noncomputable def r5aaaababaaabbbabaabaaab : Panel := {r5aaaababaaabbbabaabaaa with xl := r5aaaababaaabbbabaabaaa.xl.mid r5aaaababaaabbbabaabaaa.xr}
noncomputable def hg5aaaababaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbabaabaaab : SqPack.T5.Geo12.S804398d8c2c41606.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804398d8c2c41606.valid
theorem cents5aaaababaaabbbabaabaaab : SqPack.T5.Geo12.S804398d8c2c41606.fees.pass 5 14 (select hg5aaaababaaabbbabaabaaab hw) (select vg5aaaababaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbbabaabaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbabaabaaab hg5aaaababaaabbbabaabaaab vg5aaaababaaabbbabaabaaab cents5aaaababaaabbbabaabaaab
theorem g5aaaababaaabbbabaabaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaabaaa := cutX (region := r5aaaababaaabbbabaabaaa) g5aaaababaaabbbabaabaaaa g5aaaababaaabbbabaabaaab
noncomputable def r5aaaababaaabbbabaabaab : Panel := {r5aaaababaaabbbabaabaa with xl := r5aaaababaaabbbabaabaa.xl.mid r5aaaababaaabbbabaabaa.xr}
noncomputable def hg5aaaababaaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbabaabaab : SqPack.T5.Geo12.S8e58aa72a34ce115.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e58aa72a34ce115.valid
theorem cents5aaaababaaabbbabaabaab : SqPack.T5.Geo12.S8e58aa72a34ce115.fees.pass 5 14 (select hg5aaaababaaabbbabaabaab hw) (select vg5aaaababaaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaaababaaabbbabaabaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbabaabaab hg5aaaababaaabbbabaabaab vg5aaaababaaabbbabaabaab cents5aaaababaaabbbabaabaab
theorem g5aaaababaaabbbabaabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaabaa := cutX (region := r5aaaababaaabbbabaabaa) g5aaaababaaabbbabaabaaa g5aaaababaaabbbabaabaab
noncomputable def r5aaaababaaabbbabaabab : Panel := {r5aaaababaaabbbabaaba with yl := r5aaaababaaabbbabaaba.yl.mid r5aaaababaaabbbabaaba.yr}
noncomputable def r5aaaababaaabbbabaababa : Panel := {r5aaaababaaabbbabaabab with yr := r5aaaababaaabbbabaabab.yl.mid r5aaaababaaabbbabaabab.yr}
noncomputable def r5aaaababaaabbbabaababaa : Panel := {r5aaaababaaabbbabaababa with xr := r5aaaababaaabbbabaababa.xl.mid r5aaaababaaabbbabaababa.xr}
noncomputable def hg5aaaababaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbabaababaa : SqPack.T5.Geo12.Sbd42616dbaae3273.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd42616dbaae3273.valid
theorem cents5aaaababaaabbbabaababaa : SqPack.T5.Geo12.Sbd42616dbaae3273.fees.pass 5 14 (select hg5aaaababaaabbbabaababaa hw) (select vg5aaaababaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaaababaaabbbabaababaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbabaababaa hg5aaaababaaabbbabaababaa vg5aaaababaaabbbabaababaa cents5aaaababaaabbbabaababaa
noncomputable def r5aaaababaaabbbabaababab : Panel := {r5aaaababaaabbbabaababa with xl := r5aaaababaaabbbabaababa.xl.mid r5aaaababaaabbbabaababa.xr}
noncomputable def r5aaaababaaabbbabaabababa : Panel := {r5aaaababaaabbbabaababab with yr := r5aaaababaaabbbabaababab.yl.mid r5aaaababaaabbbabaababab.yr}
noncomputable def hg5aaaababaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbabaabababa : SqPack.T5.Geo12.Sc2ec544ffcc7fad5.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ec544ffcc7fad5.valid
theorem cents5aaaababaaabbbabaabababa : SqPack.T5.Geo12.Sc2ec544ffcc7fad5.fees.pass 5 14 (select hg5aaaababaaabbbabaabababa hw) (select vg5aaaababaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaaababaaabbbabaabababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbabaabababa hg5aaaababaaabbbabaabababa vg5aaaababaaabbbabaabababa cents5aaaababaaabbbabaabababa
noncomputable def r5aaaababaaabbbabaabababb : Panel := {r5aaaababaaabbbabaababab with yl := r5aaaababaaabbbabaababab.yl.mid r5aaaababaaabbbabaababab.yr}
noncomputable def r5aaaababaaabbbabaabababba : Panel := {r5aaaababaaabbbabaabababb with xr := r5aaaababaaabbbabaabababb.xl.mid r5aaaababaaabbbabaabababb.xr}
noncomputable def hg5aaaababaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbabaabababba : SqPack.T5.Geo12.S092fb4d5bfcbb542.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092fb4d5bfcbb542.valid
theorem cents5aaaababaaabbbabaabababba : SqPack.T5.Geo12.S092fb4d5bfcbb542.fees.pass 5 14 (select hg5aaaababaaabbbabaabababba hw) (select vg5aaaababaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaaababaaabbbabaabababba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbabaabababba hg5aaaababaaabbbabaabababba vg5aaaababaaabbbabaabababba cents5aaaababaaabbbabaabababba
noncomputable def r5aaaababaaabbbabaabababbb : Panel := {r5aaaababaaabbbabaabababb with xl := r5aaaababaaabbbabaabababb.xl.mid r5aaaababaaabbbabaabababb.xr}
noncomputable def hg5aaaababaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbabaabababbb : SqPack.T5.Geo12.Sc60b7c76ae04e739.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60b7c76ae04e739.valid
theorem cents5aaaababaaabbbabaabababbb : SqPack.T5.Geo12.Sc60b7c76ae04e739.fees.pass 5 14 (select hg5aaaababaaabbbabaabababbb hw) (select vg5aaaababaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaaababaaabbbabaabababbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbabaabababbb hg5aaaababaaabbbabaabababbb vg5aaaababaaabbbabaabababbb cents5aaaababaaabbbabaabababbb
theorem g5aaaababaaabbbabaabababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaabababb := cutX (region := r5aaaababaaabbbabaabababb) g5aaaababaaabbbabaabababba g5aaaababaaabbbabaabababbb
theorem g5aaaababaaabbbabaababab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaababab := cutY (region := r5aaaababaaabbbabaababab) g5aaaababaaabbbabaabababa g5aaaababaaabbbabaabababb
theorem g5aaaababaaabbbabaababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaababa := cutX (region := r5aaaababaaabbbabaababa) g5aaaababaaabbbabaababaa g5aaaababaaabbbabaababab
noncomputable def r5aaaababaaabbbabaababb : Panel := {r5aaaababaaabbbabaabab with yl := r5aaaababaaabbbabaabab.yl.mid r5aaaababaaabbbabaabab.yr}
noncomputable def hg5aaaababaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbabaababb : SqPack.T5.Geo12.Sf812187e66e11277.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf812187e66e11277.valid
theorem cents5aaaababaaabbbabaababb : SqPack.T5.Geo12.Sf812187e66e11277.fees.pass 5 14 (select hg5aaaababaaabbbabaababb hw) (select vg5aaaababaaabbbabaababb vw) = true := by decide +kernel
theorem g5aaaababaaabbbabaababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbabaababb hg5aaaababaaabbbabaababb vg5aaaababaaabbbabaababb cents5aaaababaaabbbabaababb
theorem g5aaaababaaabbbabaabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaabab := cutY (region := r5aaaababaaabbbabaabab) g5aaaababaaabbbabaababa g5aaaababaaabbbabaababb
theorem g5aaaababaaabbbabaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaaba := cutY (region := r5aaaababaaabbbabaaba) g5aaaababaaabbbabaabaa g5aaaababaaabbbabaabab
noncomputable def r5aaaababaaabbbabaabb : Panel := {r5aaaababaaabbbabaab with yl := r5aaaababaaabbbabaab.yl.mid r5aaaababaaabbbabaab.yr}
noncomputable def hg5aaaababaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbabaabb : SqPack.T5.Geo12.S9ff827c651174f5e.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff827c651174f5e.valid
theorem cents5aaaababaaabbbabaabb : SqPack.T5.Geo12.S9ff827c651174f5e.fees.pass 5 14 (select hg5aaaababaaabbbabaabb hw) (select vg5aaaababaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaababaaabbbabaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbabaabb hg5aaaababaaabbbabaabb vg5aaaababaaabbbabaabb cents5aaaababaaabbbabaabb
theorem g5aaaababaaabbbabaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaab := cutY (region := r5aaaababaaabbbabaab) g5aaaababaaabbbabaaba g5aaaababaaabbbabaabb
theorem g5aaaababaaabbbabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabaa := cutY (region := r5aaaababaaabbbabaa) g5aaaababaaabbbabaaa g5aaaababaaabbbabaab
noncomputable def r5aaaababaaabbbabab : Panel := {r5aaaababaaabbbaba with xl := r5aaaababaaabbbaba.xl.mid r5aaaababaaabbbaba.xr}
noncomputable def r5aaaababaaabbbababa : Panel := {r5aaaababaaabbbabab with yr := r5aaaababaaabbbabab.yl.mid r5aaaababaaabbbabab.yr}
noncomputable def hg5aaaababaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbababa : SqPack.T5.Geo12.Sf9b522ed990b2040.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b522ed990b2040.valid
theorem cents5aaaababaaabbbababa : SqPack.T5.Geo12.Sf9b522ed990b2040.fees.pass 5 14 (select hg5aaaababaaabbbababa hw) (select vg5aaaababaaabbbababa vw) = true := by decide +kernel
theorem g5aaaababaaabbbababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbababa hg5aaaababaaabbbababa vg5aaaababaaabbbababa cents5aaaababaaabbbababa
noncomputable def r5aaaababaaabbbababb : Panel := {r5aaaababaaabbbabab with yl := r5aaaababaaabbbabab.yl.mid r5aaaababaaabbbabab.yr}
noncomputable def r5aaaababaaabbbababba : Panel := {r5aaaababaaabbbababb with xr := r5aaaababaaabbbababb.xl.mid r5aaaababaaabbbababb.xr}
noncomputable def r5aaaababaaabbbababbaa : Panel := {r5aaaababaaabbbababba with yr := r5aaaababaaabbbababba.yl.mid r5aaaababaaabbbababba.yr}
noncomputable def r5aaaababaaabbbababbaaa : Panel := {r5aaaababaaabbbababbaa with yr := r5aaaababaaabbbababbaa.yl.mid r5aaaababaaabbbababbaa.yr}
noncomputable def hg5aaaababaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbababbaaa : SqPack.T5.Geo12.Sc29ef8b8302a2cfc.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29ef8b8302a2cfc.valid
theorem cents5aaaababaaabbbababbaaa : SqPack.T5.Geo12.Sc29ef8b8302a2cfc.fees.pass 5 14 (select hg5aaaababaaabbbababbaaa hw) (select vg5aaaababaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbbababbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbababbaaa hg5aaaababaaabbbababbaaa vg5aaaababaaabbbababbaaa cents5aaaababaaabbbababbaaa
noncomputable def r5aaaababaaabbbababbaab : Panel := {r5aaaababaaabbbababbaa with yl := r5aaaababaaabbbababbaa.yl.mid r5aaaababaaabbbababbaa.yr}
noncomputable def r5aaaababaaabbbababbaaba : Panel := {r5aaaababaaabbbababbaab with yr := r5aaaababaaabbbababbaab.yl.mid r5aaaababaaabbbababbaab.yr}
noncomputable def hg5aaaababaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbababbaaba : SqPack.T5.Geo12.S40ab8e9fdfa8cd66.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ab8e9fdfa8cd66.valid
theorem cents5aaaababaaabbbababbaaba : SqPack.T5.Geo12.S40ab8e9fdfa8cd66.fees.pass 5 14 (select hg5aaaababaaabbbababbaaba hw) (select vg5aaaababaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaababaaabbbababbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbababbaaba hg5aaaababaaabbbababbaaba vg5aaaababaaabbbababbaaba cents5aaaababaaabbbababbaaba
noncomputable def r5aaaababaaabbbababbaabb : Panel := {r5aaaababaaabbbababbaab with yl := r5aaaababaaabbbababbaab.yl.mid r5aaaababaaabbbababbaab.yr}
noncomputable def r5aaaababaaabbbababbaabba : Panel := {r5aaaababaaabbbababbaabb with yr := r5aaaababaaabbbababbaabb.yl.mid r5aaaababaaabbbababbaabb.yr}
noncomputable def hg5aaaababaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbababbaabba : SqPack.T5.Geo12.S15af8e2cd3787f3e.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15af8e2cd3787f3e.valid
theorem cents5aaaababaaabbbababbaabba : SqPack.T5.Geo12.S15af8e2cd3787f3e.fees.pass 5 14 (select hg5aaaababaaabbbababbaabba hw) (select vg5aaaababaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaababaaabbbababbaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbababbaabba hg5aaaababaaabbbababbaabba vg5aaaababaaabbbababbaabba cents5aaaababaaabbbababbaabba
noncomputable def r5aaaababaaabbbababbaabbb : Panel := {r5aaaababaaabbbababbaabb with yl := r5aaaababaaabbbababbaabb.yl.mid r5aaaababaaabbbababbaabb.yr}
noncomputable def hg5aaaababaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbababbaabbb : SqPack.T5.Geo12.Scbefca5600fa1b6c.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbefca5600fa1b6c.valid
theorem cents5aaaababaaabbbababbaabbb : SqPack.T5.Geo12.Scbefca5600fa1b6c.fees.pass 5 14 (select hg5aaaababaaabbbababbaabbb hw) (select vg5aaaababaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaababaaabbbababbaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbababbaabbb hg5aaaababaaabbbababbaabbb vg5aaaababaaabbbababbaabbb cents5aaaababaaabbbababbaabbb
theorem g5aaaababaaabbbababbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbaabb := cutY (region := r5aaaababaaabbbababbaabb) g5aaaababaaabbbababbaabba g5aaaababaaabbbababbaabbb
theorem g5aaaababaaabbbababbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbaab := cutY (region := r5aaaababaaabbbababbaab) g5aaaababaaabbbababbaaba g5aaaababaaabbbababbaabb
theorem g5aaaababaaabbbababbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbaa := cutY (region := r5aaaababaaabbbababbaa) g5aaaababaaabbbababbaaa g5aaaababaaabbbababbaab
noncomputable def r5aaaababaaabbbababbab : Panel := {r5aaaababaaabbbababba with yl := r5aaaababaaabbbababba.yl.mid r5aaaababaaabbbababba.yr}
noncomputable def hg5aaaababaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbababbab : SqPack.T5.Geo12.S228da446847a5ef6.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228da446847a5ef6.valid
theorem cents5aaaababaaabbbababbab : SqPack.T5.Geo12.S228da446847a5ef6.fees.pass 5 14 (select hg5aaaababaaabbbababbab hw) (select vg5aaaababaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaababaaabbbababbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbababbab hg5aaaababaaabbbababbab vg5aaaababaaabbbababbab cents5aaaababaaabbbababbab
theorem g5aaaababaaabbbababba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababba := cutY (region := r5aaaababaaabbbababba) g5aaaababaaabbbababbaa g5aaaababaaabbbababbab
noncomputable def r5aaaababaaabbbababbb : Panel := {r5aaaababaaabbbababb with xl := r5aaaababaaabbbababb.xl.mid r5aaaababaaabbbababb.xr}
noncomputable def r5aaaababaaabbbababbba : Panel := {r5aaaababaaabbbababbb with yr := r5aaaababaaabbbababbb.yl.mid r5aaaababaaabbbababbb.yr}
noncomputable def hg5aaaababaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbababbba : SqPack.T5.Geo12.Saf083abba55d1f4f.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf083abba55d1f4f.valid
theorem cents5aaaababaaabbbababbba : SqPack.T5.Geo12.Saf083abba55d1f4f.fees.pass 5 14 (select hg5aaaababaaabbbababbba hw) (select vg5aaaababaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaababaaabbbababbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbababbba hg5aaaababaaabbbababbba vg5aaaababaaabbbababbba cents5aaaababaaabbbababbba
noncomputable def r5aaaababaaabbbababbbb : Panel := {r5aaaababaaabbbababbb with yl := r5aaaababaaabbbababbb.yl.mid r5aaaababaaabbbababbb.yr}
noncomputable def r5aaaababaaabbbababbbba : Panel := {r5aaaababaaabbbababbbb with xr := r5aaaababaaabbbababbbb.xl.mid r5aaaababaaabbbababbbb.xr}
noncomputable def hg5aaaababaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbababbbba : SqPack.T5.Geo12.Se2169cde2fa66f31.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2169cde2fa66f31.valid
theorem cents5aaaababaaabbbababbbba : SqPack.T5.Geo12.Se2169cde2fa66f31.fees.pass 5 14 (select hg5aaaababaaabbbababbbba hw) (select vg5aaaababaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaababaaabbbababbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbababbbba hg5aaaababaaabbbababbbba vg5aaaababaaabbbababbbba cents5aaaababaaabbbababbbba
noncomputable def r5aaaababaaabbbababbbbb : Panel := {r5aaaababaaabbbababbbb with xl := r5aaaababaaabbbababbbb.xl.mid r5aaaababaaabbbababbbb.xr}
noncomputable def r5aaaababaaabbbababbbbba : Panel := {r5aaaababaaabbbababbbbb with yr := r5aaaababaaabbbababbbbb.yl.mid r5aaaababaaabbbababbbbb.yr}
noncomputable def r5aaaababaaabbbababbbbbaa : Panel := {r5aaaababaaabbbababbbbba with yr := r5aaaababaaabbbababbbbba.yl.mid r5aaaababaaabbbababbbbba.yr}
noncomputable def r5aaaababaaabbbababbbbbaaa : Panel := {r5aaaababaaabbbababbbbbaa with yr := r5aaaababaaabbbababbbbbaa.yl.mid r5aaaababaaabbbababbbbbaa.yr}
noncomputable def hg5aaaababaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbababbbbbaaa : SqPack.T5.Geo12.Sdb5aa63b4c2acbba.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5aa63b4c2acbba.valid
theorem cents5aaaababaaabbbababbbbbaaa : SqPack.T5.Geo12.Sdb5aa63b4c2acbba.fees.pass 5 14 (select hg5aaaababaaabbbababbbbbaaa hw) (select vg5aaaababaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbbababbbbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbababbbbbaaa hg5aaaababaaabbbababbbbbaaa vg5aaaababaaabbbababbbbbaaa cents5aaaababaaabbbababbbbbaaa
noncomputable def r5aaaababaaabbbababbbbbaab : Panel := {r5aaaababaaabbbababbbbbaa with yl := r5aaaababaaabbbababbbbbaa.yl.mid r5aaaababaaabbbababbbbbaa.yr}
noncomputable def hg5aaaababaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbababbbbbaab : SqPack.T5.Geo12.S257c17bbb57e539f.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257c17bbb57e539f.valid
theorem cents5aaaababaaabbbababbbbbaab : SqPack.T5.Geo12.S257c17bbb57e539f.fees.pass 5 14 (select hg5aaaababaaabbbababbbbbaab hw) (select vg5aaaababaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaababaaabbbababbbbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbababbbbbaab hg5aaaababaaabbbababbbbbaab vg5aaaababaaabbbababbbbbaab cents5aaaababaaabbbababbbbbaab
theorem g5aaaababaaabbbababbbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbbbbaa := cutY (region := r5aaaababaaabbbababbbbbaa) g5aaaababaaabbbababbbbbaaa g5aaaababaaabbbababbbbbaab
noncomputable def r5aaaababaaabbbababbbbbab : Panel := {r5aaaababaaabbbababbbbba with yl := r5aaaababaaabbbababbbbba.yl.mid r5aaaababaaabbbababbbbba.yr}
noncomputable def hg5aaaababaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbababbbbbab : SqPack.T5.Geo12.S4196038e5a3d138f.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4196038e5a3d138f.valid
theorem cents5aaaababaaabbbababbbbbab : SqPack.T5.Geo12.S4196038e5a3d138f.fees.pass 5 14 (select hg5aaaababaaabbbababbbbbab hw) (select vg5aaaababaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaababaaabbbababbbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbababbbbbab hg5aaaababaaabbbababbbbbab vg5aaaababaaabbbababbbbbab cents5aaaababaaabbbababbbbbab
theorem g5aaaababaaabbbababbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbbbba := cutY (region := r5aaaababaaabbbababbbbba) g5aaaababaaabbbababbbbbaa g5aaaababaaabbbababbbbbab
noncomputable def r5aaaababaaabbbababbbbbb : Panel := {r5aaaababaaabbbababbbbb with yl := r5aaaababaaabbbababbbbb.yl.mid r5aaaababaaabbbababbbbb.yr}
noncomputable def hg5aaaababaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbababbbbbb : SqPack.T5.Geo12.Sa1aeba023d06fea0.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1aeba023d06fea0.valid
theorem cents5aaaababaaabbbababbbbbb : SqPack.T5.Geo12.Sa1aeba023d06fea0.fees.pass 5 14 (select hg5aaaababaaabbbababbbbbb hw) (select vg5aaaababaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaababaaabbbababbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbababbbbbb hg5aaaababaaabbbababbbbbb vg5aaaababaaabbbababbbbbb cents5aaaababaaabbbababbbbbb
theorem g5aaaababaaabbbababbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbbbb := cutY (region := r5aaaababaaabbbababbbbb) g5aaaababaaabbbababbbbba g5aaaababaaabbbababbbbbb
theorem g5aaaababaaabbbababbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbbb := cutX (region := r5aaaababaaabbbababbbb) g5aaaababaaabbbababbbba g5aaaababaaabbbababbbbb
theorem g5aaaababaaabbbababbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababbb := cutY (region := r5aaaababaaabbbababbb) g5aaaababaaabbbababbba g5aaaababaaabbbababbbb
theorem g5aaaababaaabbbababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbababb := cutX (region := r5aaaababaaabbbababb) g5aaaababaaabbbababba g5aaaababaaabbbababbb
theorem g5aaaababaaabbbabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabab := cutY (region := r5aaaababaaabbbabab) g5aaaababaaabbbababa g5aaaababaaabbbababb
theorem g5aaaababaaabbbaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbaba := cutX (region := r5aaaababaaabbbaba) g5aaaababaaabbbabaa g5aaaababaaabbbabab
noncomputable def r5aaaababaaabbbabb : Panel := {r5aaaababaaabbbab with yl := r5aaaababaaabbbab.yl.mid r5aaaababaaabbbab.yr}
noncomputable def hg5aaaababaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbabb : SqPack.T5.Geo12.S5532e5d618b19cd2.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5532e5d618b19cd2.valid
theorem cents5aaaababaaabbbabb : SqPack.T5.Geo12.S5532e5d618b19cd2.fees.pass 5 14 (select hg5aaaababaaabbbabb hw) (select vg5aaaababaaabbbabb vw) = true := by decide +kernel
theorem g5aaaababaaabbbabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbabb hg5aaaababaaabbbabb vg5aaaababaaabbbabb cents5aaaababaaabbbabb
theorem g5aaaababaaabbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbab := cutY (region := r5aaaababaaabbbab) g5aaaababaaabbbaba g5aaaababaaabbbabb
theorem g5aaaababaaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbba := cutX (region := r5aaaababaaabbba) g5aaaababaaabbbaa g5aaaababaaabbbab
noncomputable def r5aaaababaaabbbb : Panel := {r5aaaababaaabbb with yl := r5aaaababaaabbb.yl.mid r5aaaababaaabbb.yr}
noncomputable def hg5aaaababaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbb : SqPack.T5.Geo12.Saf736209f7131e76.fees.valid (5/524288) (11/1048576) r5aaaababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf736209f7131e76.valid
theorem cents5aaaababaaabbbb : SqPack.T5.Geo12.Saf736209f7131e76.fees.pass 5 14 (select hg5aaaababaaabbbb hw) (select vg5aaaababaaabbbb vw) = true := by decide +kernel
theorem g5aaaababaaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbb hg5aaaababaaabbbb vg5aaaababaaabbbb cents5aaaababaaabbbb
theorem g5aaaababaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaabbb := cutY (region := r5aaaababaaabbb) g5aaaababaaabbba g5aaaababaaabbbb
#print axioms g5aaaababaaabbb
end SqPack.T5.Cell20.Alt5N14B0
