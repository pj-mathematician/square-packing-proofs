import SqPack.T5.Geo12.P00371
import SqPack.T5.Geo12.P00372
import SqPack.T5.Geo12.P00373
import SqPack.T5.Geo12.P00374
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
noncomputable def r5abaabaaaaaaaaba : Panel := {r5abaabaaaaaaaab with xr := r5abaabaaaaaaaab.xl.mid r5abaabaaaaaaaab.xr}
noncomputable def r5abaabaaaaaaaabaa : Panel := {r5abaabaaaaaaaaba with yr := r5abaabaaaaaaaaba.yl.mid r5abaabaaaaaaaaba.yr}
noncomputable def hg5abaabaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaabaa : SqPack.T5.Geo12.Sa3f85e8d4438042e.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f85e8d4438042e.valid
theorem cents5abaabaaaaaaaabaa : SqPack.T5.Geo12.Sa3f85e8d4438042e.fees.pass 5 14 (select hg5abaabaaaaaaaabaa hw) (select vg5abaabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaabaa hg5abaabaaaaaaaabaa vg5abaabaaaaaaaabaa cents5abaabaaaaaaaabaa
noncomputable def r5abaabaaaaaaaabab : Panel := {r5abaabaaaaaaaaba with yl := r5abaabaaaaaaaaba.yl.mid r5abaabaaaaaaaaba.yr}
noncomputable def r5abaabaaaaaaaababa : Panel := {r5abaabaaaaaaaabab with xr := r5abaabaaaaaaaabab.xl.mid r5abaabaaaaaaaabab.xr}
noncomputable def r5abaabaaaaaaaababaa : Panel := {r5abaabaaaaaaaababa with yr := r5abaabaaaaaaaababa.yl.mid r5abaabaaaaaaaababa.yr}
noncomputable def r5abaabaaaaaaaababaaa : Panel := {r5abaabaaaaaaaababaa with xr := r5abaabaaaaaaaababaa.xl.mid r5abaabaaaaaaaababaa.xr}
noncomputable def r5abaabaaaaaaaababaaaa : Panel := {r5abaabaaaaaaaababaaa with yr := r5abaabaaaaaaaababaaa.yl.mid r5abaabaaaaaaaababaaa.yr}
noncomputable def r5abaabaaaaaaaababaaaaa : Panel := {r5abaabaaaaaaaababaaaa with yr := r5abaabaaaaaaaababaaaa.yl.mid r5abaabaaaaaaaababaaaa.yr}
noncomputable def hg5abaabaaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaaaa : SqPack.T5.Geo12.S36f680a46470ab2e.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f680a46470ab2e.valid
theorem cents5abaabaaaaaaaababaaaaa : SqPack.T5.Geo12.S36f680a46470ab2e.fees.pass 5 14 (select hg5abaabaaaaaaaababaaaaa hw) (select vg5abaabaaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaaaa hg5abaabaaaaaaaababaaaaa vg5abaabaaaaaaaababaaaaa cents5abaabaaaaaaaababaaaaa
noncomputable def r5abaabaaaaaaaababaaaab : Panel := {r5abaabaaaaaaaababaaaa with yl := r5abaabaaaaaaaababaaaa.yl.mid r5abaabaaaaaaaababaaaa.yr}
noncomputable def r5abaabaaaaaaaababaaaaba : Panel := {r5abaabaaaaaaaababaaaab with yr := r5abaabaaaaaaaababaaaab.yl.mid r5abaabaaaaaaaababaaaab.yr}
noncomputable def hg5abaabaaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaaaba : SqPack.T5.Geo12.S6c78483fa40833f8.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c78483fa40833f8.valid
theorem cents5abaabaaaaaaaababaaaaba : SqPack.T5.Geo12.S6c78483fa40833f8.fees.pass 5 14 (select hg5abaabaaaaaaaababaaaaba hw) (select vg5abaabaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaaaba hg5abaabaaaaaaaababaaaaba vg5abaabaaaaaaaababaaaaba cents5abaabaaaaaaaababaaaaba
noncomputable def r5abaabaaaaaaaababaaaabb : Panel := {r5abaabaaaaaaaababaaaab with yl := r5abaabaaaaaaaababaaaab.yl.mid r5abaabaaaaaaaababaaaab.yr}
noncomputable def r5abaabaaaaaaaababaaaabba : Panel := {r5abaabaaaaaaaababaaaabb with yr := r5abaabaaaaaaaababaaaabb.yl.mid r5abaabaaaaaaaababaaaabb.yr}
noncomputable def r5abaabaaaaaaaababaaaabbaa : Panel := {r5abaabaaaaaaaababaaaabba with xr := r5abaabaaaaaaaababaaaabba.xl.mid r5abaabaaaaaaaababaaaabba.xr}
noncomputable def r5abaabaaaaaaaababaaaabbaaa : Panel := {r5abaabaaaaaaaababaaaabbaa with yr := r5abaabaaaaaaaababaaaabbaa.yl.mid r5abaabaaaaaaaababaaaabbaa.yr}
noncomputable def hg5abaabaaaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaaabbaaa : SqPack.T5.Geo12.S4bdcf43b7910d669.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdcf43b7910d669.valid
theorem cents5abaabaaaaaaaababaaaabbaaa : SqPack.T5.Geo12.S4bdcf43b7910d669.fees.pass 5 14 (select hg5abaabaaaaaaaababaaaabbaaa hw) (select vg5abaabaaaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaaabbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaaabbaaa hg5abaabaaaaaaaababaaaabbaaa vg5abaabaaaaaaaababaaaabbaaa cents5abaabaaaaaaaababaaaabbaaa
noncomputable def r5abaabaaaaaaaababaaaabbaab : Panel := {r5abaabaaaaaaaababaaaabbaa with yl := r5abaabaaaaaaaababaaaabbaa.yl.mid r5abaabaaaaaaaababaaaabbaa.yr}
noncomputable def r5abaabaaaaaaaababaaaabbaaba : Panel := {r5abaabaaaaaaaababaaaabbaab with xr := r5abaabaaaaaaaababaaaabbaab.xl.mid r5abaabaaaaaaaababaaaabbaab.xr}
noncomputable def r5abaabaaaaaaaababaaaabbaabaa : Panel := {r5abaabaaaaaaaababaaaabbaaba with yr := r5abaabaaaaaaaababaaaabbaaba.yl.mid r5abaabaaaaaaaababaaaabbaaba.yr}
noncomputable def r5abaabaaaaaaaababaaaabbaabaaa : Panel := {r5abaabaaaaaaaababaaaabbaabaa with xr := r5abaabaaaaaaaababaaaabbaabaa.xl.mid r5abaabaaaaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaabaaaaaaaababaaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaaabbaabaaa : SqPack.T5.Geo12.Sf3d951813bcf86f6.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d951813bcf86f6.valid
theorem cents5abaabaaaaaaaababaaaabbaabaaa : SqPack.T5.Geo12.Sf3d951813bcf86f6.fees.pass 5 14 (select hg5abaabaaaaaaaababaaaabbaabaaa hw) (select vg5abaabaaaaaaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaaabbaabaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaaabbaabaaa hg5abaabaaaaaaaababaaaabbaabaaa vg5abaabaaaaaaaababaaaabbaabaaa cents5abaabaaaaaaaababaaaabbaabaaa
noncomputable def r5abaabaaaaaaaababaaaabbaabaab : Panel := {r5abaabaaaaaaaababaaaabbaabaa with xl := r5abaabaaaaaaaababaaaabbaabaa.xl.mid r5abaabaaaaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaabaaaaaaaababaaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaaabbaabaab : SqPack.T5.Geo12.S75af00b9af95701b.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75af00b9af95701b.valid
theorem cents5abaabaaaaaaaababaaaabbaabaab : SqPack.T5.Geo12.S75af00b9af95701b.fees.pass 5 14 (select hg5abaabaaaaaaaababaaaabbaabaab hw) (select vg5abaabaaaaaaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaaabbaabaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaaabbaabaab hg5abaabaaaaaaaababaaaabbaabaab vg5abaabaaaaaaaababaaaabbaabaab cents5abaabaaaaaaaababaaaabbaabaab
theorem g5abaabaaaaaaaababaaaabbaabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbaabaa := cutX (region := r5abaabaaaaaaaababaaaabbaabaa) g5abaabaaaaaaaababaaaabbaabaaa g5abaabaaaaaaaababaaaabbaabaab
noncomputable def r5abaabaaaaaaaababaaaabbaabab : Panel := {r5abaabaaaaaaaababaaaabbaaba with yl := r5abaabaaaaaaaababaaaabbaaba.yl.mid r5abaabaaaaaaaababaaaabbaaba.yr}
noncomputable def hg5abaabaaaaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaaabbaabab : SqPack.T5.Geo12.S80e48201ca1331a9.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e48201ca1331a9.valid
theorem cents5abaabaaaaaaaababaaaabbaabab : SqPack.T5.Geo12.S80e48201ca1331a9.fees.pass 5 14 (select hg5abaabaaaaaaaababaaaabbaabab hw) (select vg5abaabaaaaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaaabbaabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaaabbaabab hg5abaabaaaaaaaababaaaabbaabab vg5abaabaaaaaaaababaaaabbaabab cents5abaabaaaaaaaababaaaabbaabab
theorem g5abaabaaaaaaaababaaaabbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbaaba := cutY (region := r5abaabaaaaaaaababaaaabbaaba) g5abaabaaaaaaaababaaaabbaabaa g5abaabaaaaaaaababaaaabbaabab
noncomputable def r5abaabaaaaaaaababaaaabbaabb : Panel := {r5abaabaaaaaaaababaaaabbaab with xl := r5abaabaaaaaaaababaaaabbaab.xl.mid r5abaabaaaaaaaababaaaabbaab.xr}
noncomputable def hg5abaabaaaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaaabbaabb : SqPack.T5.Geo12.S71076e37fc2fa52e.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71076e37fc2fa52e.valid
theorem cents5abaabaaaaaaaababaaaabbaabb : SqPack.T5.Geo12.S71076e37fc2fa52e.fees.pass 5 14 (select hg5abaabaaaaaaaababaaaabbaabb hw) (select vg5abaabaaaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaaabbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaaabbaabb hg5abaabaaaaaaaababaaaabbaabb vg5abaabaaaaaaaababaaaabbaabb cents5abaabaaaaaaaababaaaabbaabb
theorem g5abaabaaaaaaaababaaaabbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbaab := cutX (region := r5abaabaaaaaaaababaaaabbaab) g5abaabaaaaaaaababaaaabbaaba g5abaabaaaaaaaababaaaabbaabb
theorem g5abaabaaaaaaaababaaaabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbaa := cutY (region := r5abaabaaaaaaaababaaaabbaa) g5abaabaaaaaaaababaaaabbaaa g5abaabaaaaaaaababaaaabbaab
noncomputable def r5abaabaaaaaaaababaaaabbab : Panel := {r5abaabaaaaaaaababaaaabba with xl := r5abaabaaaaaaaababaaaabba.xl.mid r5abaabaaaaaaaababaaaabba.xr}
noncomputable def hg5abaabaaaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaaabbab : SqPack.T5.Geo12.S7459597c69b6404b.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7459597c69b6404b.valid
theorem cents5abaabaaaaaaaababaaaabbab : SqPack.T5.Geo12.S7459597c69b6404b.fees.pass 5 14 (select hg5abaabaaaaaaaababaaaabbab hw) (select vg5abaabaaaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaaabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaaabbab hg5abaabaaaaaaaababaaaabbab vg5abaabaaaaaaaababaaaabbab cents5abaabaaaaaaaababaaaabbab
theorem g5abaabaaaaaaaababaaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabba := cutX (region := r5abaabaaaaaaaababaaaabba) g5abaabaaaaaaaababaaaabbaa g5abaabaaaaaaaababaaaabbab
noncomputable def r5abaabaaaaaaaababaaaabbb : Panel := {r5abaabaaaaaaaababaaaabb with yl := r5abaabaaaaaaaababaaaabb.yl.mid r5abaabaaaaaaaababaaaabb.yr}
noncomputable def r5abaabaaaaaaaababaaaabbba : Panel := {r5abaabaaaaaaaababaaaabbb with xr := r5abaabaaaaaaaababaaaabbb.xl.mid r5abaabaaaaaaaababaaaabbb.xr}
noncomputable def hg5abaabaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaaabbba : SqPack.T5.Geo12.Sa11156b6469fce8c.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11156b6469fce8c.valid
theorem cents5abaabaaaaaaaababaaaabbba : SqPack.T5.Geo12.Sa11156b6469fce8c.fees.pass 5 14 (select hg5abaabaaaaaaaababaaaabbba hw) (select vg5abaabaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaaabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaaabbba hg5abaabaaaaaaaababaaaabbba vg5abaabaaaaaaaababaaaabbba cents5abaabaaaaaaaababaaaabbba
noncomputable def r5abaabaaaaaaaababaaaabbbb : Panel := {r5abaabaaaaaaaababaaaabbb with xl := r5abaabaaaaaaaababaaaabbb.xl.mid r5abaabaaaaaaaababaaaabbb.xr}
noncomputable def r5abaabaaaaaaaababaaaabbbba : Panel := {r5abaabaaaaaaaababaaaabbbb with yr := r5abaabaaaaaaaababaaaabbbb.yl.mid r5abaabaaaaaaaababaaaabbbb.yr}
noncomputable def hg5abaabaaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaaabbbba : SqPack.T5.Geo12.Sbd9f25772a1b1213.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9f25772a1b1213.valid
theorem cents5abaabaaaaaaaababaaaabbbba : SqPack.T5.Geo12.Sbd9f25772a1b1213.fees.pass 5 14 (select hg5abaabaaaaaaaababaaaabbbba hw) (select vg5abaabaaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaaabbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaaabbbba hg5abaabaaaaaaaababaaaabbbba vg5abaabaaaaaaaababaaaabbbba cents5abaabaaaaaaaababaaaabbbba
noncomputable def r5abaabaaaaaaaababaaaabbbbb : Panel := {r5abaabaaaaaaaababaaaabbbb with yl := r5abaabaaaaaaaababaaaabbbb.yl.mid r5abaabaaaaaaaababaaaabbbb.yr}
noncomputable def r5abaabaaaaaaaababaaaabbbbba : Panel := {r5abaabaaaaaaaababaaaabbbbb with xr := r5abaabaaaaaaaababaaaabbbbb.xl.mid r5abaabaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abaabaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sce9469805f7f6ad9.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9469805f7f6ad9.valid
theorem cents5abaabaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sce9469805f7f6ad9.fees.pass 5 14 (select hg5abaabaaaaaaaababaaaabbbbba hw) (select vg5abaabaaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaaabbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaaabbbbba hg5abaabaaaaaaaababaaaabbbbba vg5abaabaaaaaaaababaaaabbbbba cents5abaabaaaaaaaababaaaabbbbba
noncomputable def r5abaabaaaaaaaababaaaabbbbbb : Panel := {r5abaabaaaaaaaababaaaabbbbb with xl := r5abaabaaaaaaaababaaaabbbbb.xl.mid r5abaabaaaaaaaababaaaabbbbb.xr}
noncomputable def r5abaabaaaaaaaababaaaabbbbbba : Panel := {r5abaabaaaaaaaababaaaabbbbbb with yr := r5abaabaaaaaaaababaaaabbbbbb.yl.mid r5abaabaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaabaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S9dd8e373ecc1bc7b.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd8e373ecc1bc7b.valid
theorem cents5abaabaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S9dd8e373ecc1bc7b.fees.pass 5 14 (select hg5abaabaaaaaaaababaaaabbbbbba hw) (select vg5abaabaaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaaabbbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaaabbbbbba hg5abaabaaaaaaaababaaaabbbbbba vg5abaabaaaaaaaababaaaabbbbbba cents5abaabaaaaaaaababaaaabbbbbba
noncomputable def r5abaabaaaaaaaababaaaabbbbbbb : Panel := {r5abaabaaaaaaaababaaaabbbbbb with yl := r5abaabaaaaaaaababaaaabbbbbb.yl.mid r5abaabaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaabaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S14383569834f1ee0.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14383569834f1ee0.valid
theorem cents5abaabaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S14383569834f1ee0.fees.pass 5 14 (select hg5abaabaaaaaaaababaaaabbbbbbb hw) (select vg5abaabaaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaaabbbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaaabbbbbbb hg5abaabaaaaaaaababaaaabbbbbbb vg5abaabaaaaaaaababaaaabbbbbbb cents5abaabaaaaaaaababaaaabbbbbbb
theorem g5abaabaaaaaaaababaaaabbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbbbbb := cutY (region := r5abaabaaaaaaaababaaaabbbbbb) g5abaabaaaaaaaababaaaabbbbbba g5abaabaaaaaaaababaaaabbbbbbb
theorem g5abaabaaaaaaaababaaaabbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbbbb := cutX (region := r5abaabaaaaaaaababaaaabbbbb) g5abaabaaaaaaaababaaaabbbbba g5abaabaaaaaaaababaaaabbbbbb
theorem g5abaabaaaaaaaababaaaabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbbb := cutY (region := r5abaabaaaaaaaababaaaabbbb) g5abaabaaaaaaaababaaaabbbba g5abaabaaaaaaaababaaaabbbbb
theorem g5abaabaaaaaaaababaaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabbb := cutX (region := r5abaabaaaaaaaababaaaabbb) g5abaabaaaaaaaababaaaabbba g5abaabaaaaaaaababaaaabbbb
theorem g5abaabaaaaaaaababaaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaabb := cutY (region := r5abaabaaaaaaaababaaaabb) g5abaabaaaaaaaababaaaabba g5abaabaaaaaaaababaaaabbb
theorem g5abaabaaaaaaaababaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaab := cutY (region := r5abaabaaaaaaaababaaaab) g5abaabaaaaaaaababaaaaba g5abaabaaaaaaaababaaaabb
theorem g5abaabaaaaaaaababaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaaa := cutY (region := r5abaabaaaaaaaababaaaa) g5abaabaaaaaaaababaaaaa g5abaabaaaaaaaababaaaab
noncomputable def r5abaabaaaaaaaababaaab : Panel := {r5abaabaaaaaaaababaaa with yl := r5abaabaaaaaaaababaaa.yl.mid r5abaabaaaaaaaababaaa.yr}
noncomputable def hg5abaabaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaab : SqPack.T5.Geo12.Sfa57c23048007231.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa57c23048007231.valid
theorem cents5abaabaaaaaaaababaaab : SqPack.T5.Geo12.Sfa57c23048007231.fees.pass 5 14 (select hg5abaabaaaaaaaababaaab hw) (select vg5abaabaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaab hg5abaabaaaaaaaababaaab vg5abaabaaaaaaaababaaab cents5abaabaaaaaaaababaaab
theorem g5abaabaaaaaaaababaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaa := cutY (region := r5abaabaaaaaaaababaaa) g5abaabaaaaaaaababaaaa g5abaabaaaaaaaababaaab
noncomputable def r5abaabaaaaaaaababaab : Panel := {r5abaabaaaaaaaababaa with xl := r5abaabaaaaaaaababaa.xl.mid r5abaabaaaaaaaababaa.xr}
noncomputable def r5abaabaaaaaaaababaaba : Panel := {r5abaabaaaaaaaababaab with yr := r5abaabaaaaaaaababaab.yl.mid r5abaabaaaaaaaababaab.yr}
noncomputable def hg5abaabaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaaba : SqPack.T5.Geo12.S33882e910135ae16.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33882e910135ae16.valid
theorem cents5abaabaaaaaaaababaaba : SqPack.T5.Geo12.S33882e910135ae16.fees.pass 5 14 (select hg5abaabaaaaaaaababaaba hw) (select vg5abaabaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaaba hg5abaabaaaaaaaababaaba vg5abaabaaaaaaaababaaba cents5abaabaaaaaaaababaaba
noncomputable def r5abaabaaaaaaaababaabb : Panel := {r5abaabaaaaaaaababaab with yl := r5abaabaaaaaaaababaab.yl.mid r5abaabaaaaaaaababaab.yr}
noncomputable def r5abaabaaaaaaaababaabba : Panel := {r5abaabaaaaaaaababaabb with yr := r5abaabaaaaaaaababaabb.yl.mid r5abaabaaaaaaaababaabb.yr}
noncomputable def r5abaabaaaaaaaababaabbaa : Panel := {r5abaabaaaaaaaababaabba with yr := r5abaabaaaaaaaababaabba.yl.mid r5abaabaaaaaaaababaabba.yr}
noncomputable def r5abaabaaaaaaaababaabbaaa : Panel := {r5abaabaaaaaaaababaabbaa with yr := r5abaabaaaaaaaababaabbaa.yl.mid r5abaabaaaaaaaababaabbaa.yr}
noncomputable def r5abaabaaaaaaaababaabbaaaa : Panel := {r5abaabaaaaaaaababaabbaaa with xr := r5abaabaaaaaaaababaabbaaa.xl.mid r5abaabaaaaaaaababaabbaaa.xr}
noncomputable def r5abaabaaaaaaaababaabbaaaaa : Panel := {r5abaabaaaaaaaababaabbaaaa with yr := r5abaabaaaaaaaababaabbaaaa.yl.mid r5abaabaaaaaaaababaabbaaaa.yr}
noncomputable def r5abaabaaaaaaaababaabbaaaaaa : Panel := {r5abaabaaaaaaaababaabbaaaaa with xr := r5abaabaaaaaaaababaabbaaaaa.xl.mid r5abaabaaaaaaaababaabbaaaaa.xr}
noncomputable def r5abaabaaaaaaaababaabbaaaaaaa : Panel := {r5abaabaaaaaaaababaabbaaaaaa with xr := r5abaabaaaaaaaababaabbaaaaaa.xl.mid r5abaabaaaaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sdc945abb93929645.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc945abb93929645.valid
theorem cents5abaabaaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sdc945abb93929645.fees.pass 5 14 (select hg5abaabaaaaaaaababaabbaaaaaaa hw) (select vg5abaabaaaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabbaaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabbaaaaaaa hg5abaabaaaaaaaababaabbaaaaaaa vg5abaabaaaaaaaababaabbaaaaaaa cents5abaabaaaaaaaababaabbaaaaaaa
noncomputable def r5abaabaaaaaaaababaabbaaaaaab : Panel := {r5abaabaaaaaaaababaabbaaaaaa with xl := r5abaabaaaaaaaababaabbaaaaaa.xl.mid r5abaabaaaaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S31146c8154916223.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31146c8154916223.valid
theorem cents5abaabaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S31146c8154916223.fees.pass 5 14 (select hg5abaabaaaaaaaababaabbaaaaaab hw) (select vg5abaabaaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabbaaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabbaaaaaab hg5abaabaaaaaaaababaabbaaaaaab vg5abaabaaaaaaaababaabbaaaaaab cents5abaabaaaaaaaababaabbaaaaaab
theorem g5abaabaaaaaaaababaabbaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaaaa := cutX (region := r5abaabaaaaaaaababaabbaaaaaa) g5abaabaaaaaaaababaabbaaaaaaa g5abaabaaaaaaaababaabbaaaaaab
noncomputable def r5abaabaaaaaaaababaabbaaaaab : Panel := {r5abaabaaaaaaaababaabbaaaaa with xl := r5abaabaaaaaaaababaabbaaaaa.xl.mid r5abaabaaaaaaaababaabbaaaaa.xr}
noncomputable def hg5abaabaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S6effc06c9666ef91.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6effc06c9666ef91.valid
theorem cents5abaabaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S6effc06c9666ef91.fees.pass 5 14 (select hg5abaabaaaaaaaababaabbaaaaab hw) (select vg5abaabaaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabbaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabbaaaaab hg5abaabaaaaaaaababaabbaaaaab vg5abaabaaaaaaaababaabbaaaaab cents5abaabaaaaaaaababaabbaaaaab
theorem g5abaabaaaaaaaababaabbaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaaa := cutX (region := r5abaabaaaaaaaababaabbaaaaa) g5abaabaaaaaaaababaabbaaaaaa g5abaabaaaaaaaababaabbaaaaab
noncomputable def r5abaabaaaaaaaababaabbaaaab : Panel := {r5abaabaaaaaaaababaabbaaaa with yl := r5abaabaaaaaaaababaabbaaaa.yl.mid r5abaabaaaaaaaababaabbaaaa.yr}
noncomputable def r5abaabaaaaaaaababaabbaaaaba : Panel := {r5abaabaaaaaaaababaabbaaaab with xr := r5abaabaaaaaaaababaabbaaaab.xl.mid r5abaabaaaaaaaababaabbaaaab.xr}
noncomputable def hg5abaabaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S5777f9a473931e01.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5777f9a473931e01.valid
theorem cents5abaabaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S5777f9a473931e01.fees.pass 5 14 (select hg5abaabaaaaaaaababaabbaaaaba hw) (select vg5abaabaaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabbaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabbaaaaba hg5abaabaaaaaaaababaabbaaaaba vg5abaabaaaaaaaababaabbaaaaba cents5abaabaaaaaaaababaabbaaaaba
noncomputable def r5abaabaaaaaaaababaabbaaaabb : Panel := {r5abaabaaaaaaaababaabbaaaab with xl := r5abaabaaaaaaaababaabbaaaab.xl.mid r5abaabaaaaaaaababaabbaaaab.xr}
noncomputable def r5abaabaaaaaaaababaabbaaaabba : Panel := {r5abaabaaaaaaaababaabbaaaabb with yr := r5abaabaaaaaaaababaabbaaaabb.yl.mid r5abaabaaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abaabaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sb191a6952ab9a3eb.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb191a6952ab9a3eb.valid
theorem cents5abaabaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sb191a6952ab9a3eb.fees.pass 5 14 (select hg5abaabaaaaaaaababaabbaaaabba hw) (select vg5abaabaaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabbaaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabbaaaabba hg5abaabaaaaaaaababaabbaaaabba vg5abaabaaaaaaaababaabbaaaabba cents5abaabaaaaaaaababaabbaaaabba
noncomputable def r5abaabaaaaaaaababaabbaaaabbb : Panel := {r5abaabaaaaaaaababaabbaaaabb with yl := r5abaabaaaaaaaababaabbaaaabb.yl.mid r5abaabaaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abaabaaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S397189098bdd104b.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397189098bdd104b.valid
theorem cents5abaabaaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S397189098bdd104b.fees.pass 5 14 (select hg5abaabaaaaaaaababaabbaaaabbb hw) (select vg5abaabaaaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabbaaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabbaaaabbb hg5abaabaaaaaaaababaabbaaaabbb vg5abaabaaaaaaaababaabbaaaabbb cents5abaabaaaaaaaababaabbaaaabbb
theorem g5abaabaaaaaaaababaabbaaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaabb := cutY (region := r5abaabaaaaaaaababaabbaaaabb) g5abaabaaaaaaaababaabbaaaabba g5abaabaaaaaaaababaabbaaaabbb
theorem g5abaabaaaaaaaababaabbaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaab := cutX (region := r5abaabaaaaaaaababaabbaaaab) g5abaabaaaaaaaababaabbaaaaba g5abaabaaaaaaaababaabbaaaabb
theorem g5abaabaaaaaaaababaabbaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaaa := cutY (region := r5abaabaaaaaaaababaabbaaaa) g5abaabaaaaaaaababaabbaaaaa g5abaabaaaaaaaababaabbaaaab
noncomputable def r5abaabaaaaaaaababaabbaaab : Panel := {r5abaabaaaaaaaababaabbaaa with xl := r5abaabaaaaaaaababaabbaaa.xl.mid r5abaabaaaaaaaababaabbaaa.xr}
noncomputable def hg5abaabaaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabbaaab : SqPack.T5.Geo12.Sf2d2539b752d2eed.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d2539b752d2eed.valid
theorem cents5abaabaaaaaaaababaabbaaab : SqPack.T5.Geo12.Sf2d2539b752d2eed.fees.pass 5 14 (select hg5abaabaaaaaaaababaabbaaab hw) (select vg5abaabaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabbaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabbaaab hg5abaabaaaaaaaababaabbaaab vg5abaabaaaaaaaababaabbaaab cents5abaabaaaaaaaababaabbaaab
theorem g5abaabaaaaaaaababaabbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaa := cutX (region := r5abaabaaaaaaaababaabbaaa) g5abaabaaaaaaaababaabbaaaa g5abaabaaaaaaaababaabbaaab
noncomputable def r5abaabaaaaaaaababaabbaab : Panel := {r5abaabaaaaaaaababaabbaa with yl := r5abaabaaaaaaaababaabbaa.yl.mid r5abaabaaaaaaaababaabbaa.yr}
noncomputable def r5abaabaaaaaaaababaabbaaba : Panel := {r5abaabaaaaaaaababaabbaab with xr := r5abaabaaaaaaaababaabbaab.xl.mid r5abaabaaaaaaaababaabbaab.xr}
noncomputable def hg5abaabaaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabbaaba : SqPack.T5.Geo12.S8060aceb598286f9.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8060aceb598286f9.valid
theorem cents5abaabaaaaaaaababaabbaaba : SqPack.T5.Geo12.S8060aceb598286f9.fees.pass 5 14 (select hg5abaabaaaaaaaababaabbaaba hw) (select vg5abaabaaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabbaaba hg5abaabaaaaaaaababaabbaaba vg5abaabaaaaaaaababaabbaaba cents5abaabaaaaaaaababaabbaaba
noncomputable def r5abaabaaaaaaaababaabbaabb : Panel := {r5abaabaaaaaaaababaabbaab with xl := r5abaabaaaaaaaababaabbaab.xl.mid r5abaabaaaaaaaababaabbaab.xr}
noncomputable def r5abaabaaaaaaaababaabbaabba : Panel := {r5abaabaaaaaaaababaabbaabb with xr := r5abaabaaaaaaaababaabbaabb.xl.mid r5abaabaaaaaaaababaabbaabb.xr}
noncomputable def hg5abaabaaaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabbaabba : SqPack.T5.Geo12.S0f99187891815341.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f99187891815341.valid
theorem cents5abaabaaaaaaaababaabbaabba : SqPack.T5.Geo12.S0f99187891815341.fees.pass 5 14 (select hg5abaabaaaaaaaababaabbaabba hw) (select vg5abaabaaaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabbaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabbaabba hg5abaabaaaaaaaababaabbaabba vg5abaabaaaaaaaababaabbaabba cents5abaabaaaaaaaababaabbaabba
noncomputable def r5abaabaaaaaaaababaabbaabbb : Panel := {r5abaabaaaaaaaababaabbaabb with xl := r5abaabaaaaaaaababaabbaabb.xl.mid r5abaabaaaaaaaababaabbaabb.xr}
noncomputable def r5abaabaaaaaaaababaabbaabbba : Panel := {r5abaabaaaaaaaababaabbaabbb with yr := r5abaabaaaaaaaababaabbaabbb.yl.mid r5abaabaaaaaaaababaabbaabbb.yr}
noncomputable def hg5abaabaaaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabbaabbba : SqPack.T5.Geo12.S5261e89efca1438f.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5261e89efca1438f.valid
theorem cents5abaabaaaaaaaababaabbaabbba : SqPack.T5.Geo12.S5261e89efca1438f.fees.pass 5 14 (select hg5abaabaaaaaaaababaabbaabbba hw) (select vg5abaabaaaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabbaabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabbaabbba hg5abaabaaaaaaaababaabbaabbba vg5abaabaaaaaaaababaabbaabbba cents5abaabaaaaaaaababaabbaabbba
noncomputable def r5abaabaaaaaaaababaabbaabbbb : Panel := {r5abaabaaaaaaaababaabbaabbb with yl := r5abaabaaaaaaaababaabbaabbb.yl.mid r5abaabaaaaaaaababaabbaabbb.yr}
noncomputable def hg5abaabaaaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabbaabbbb : SqPack.T5.Geo12.S9db0d8767c68c291.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db0d8767c68c291.valid
theorem cents5abaabaaaaaaaababaabbaabbbb : SqPack.T5.Geo12.S9db0d8767c68c291.fees.pass 5 14 (select hg5abaabaaaaaaaababaabbaabbbb hw) (select vg5abaabaaaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabbaabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabbaabbbb hg5abaabaaaaaaaababaabbaabbbb vg5abaabaaaaaaaababaabbaabbbb cents5abaabaaaaaaaababaabbaabbbb
theorem g5abaabaaaaaaaababaabbaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaabbb := cutY (region := r5abaabaaaaaaaababaabbaabbb) g5abaabaaaaaaaababaabbaabbba g5abaabaaaaaaaababaabbaabbbb
theorem g5abaabaaaaaaaababaabbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaabb := cutX (region := r5abaabaaaaaaaababaabbaabb) g5abaabaaaaaaaababaabbaabba g5abaabaaaaaaaababaabbaabbb
theorem g5abaabaaaaaaaababaabbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaab := cutX (region := r5abaabaaaaaaaababaabbaab) g5abaabaaaaaaaababaabbaaba g5abaabaaaaaaaababaabbaabb
theorem g5abaabaaaaaaaababaabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbaa := cutY (region := r5abaabaaaaaaaababaabbaa) g5abaabaaaaaaaababaabbaaa g5abaabaaaaaaaababaabbaab
noncomputable def r5abaabaaaaaaaababaabbab : Panel := {r5abaabaaaaaaaababaabba with yl := r5abaabaaaaaaaababaabba.yl.mid r5abaabaaaaaaaababaabba.yr}
noncomputable def hg5abaabaaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabbab : SqPack.T5.Geo12.Sf484edf849bf1267.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf484edf849bf1267.valid
theorem cents5abaabaaaaaaaababaabbab : SqPack.T5.Geo12.Sf484edf849bf1267.fees.pass 5 14 (select hg5abaabaaaaaaaababaabbab hw) (select vg5abaabaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabbab hg5abaabaaaaaaaababaabbab vg5abaabaaaaaaaababaabbab cents5abaabaaaaaaaababaabbab
theorem g5abaabaaaaaaaababaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabba := cutY (region := r5abaabaaaaaaaababaabba) g5abaabaaaaaaaababaabbaa g5abaabaaaaaaaababaabbab
noncomputable def r5abaabaaaaaaaababaabbb : Panel := {r5abaabaaaaaaaababaabb with yl := r5abaabaaaaaaaababaabb.yl.mid r5abaabaaaaaaaababaabb.yr}
noncomputable def hg5abaabaaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababaabbb : SqPack.T5.Geo12.S362adbc69fe2fc47.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362adbc69fe2fc47.valid
theorem cents5abaabaaaaaaaababaabbb : SqPack.T5.Geo12.S362adbc69fe2fc47.fees.pass 5 14 (select hg5abaabaaaaaaaababaabbb hw) (select vg5abaabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababaabbb hg5abaabaaaaaaaababaabbb vg5abaabaaaaaaaababaabbb cents5abaabaaaaaaaababaabbb
theorem g5abaabaaaaaaaababaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaabb := cutY (region := r5abaabaaaaaaaababaabb) g5abaabaaaaaaaababaabba g5abaabaaaaaaaababaabbb
theorem g5abaabaaaaaaaababaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaab := cutY (region := r5abaabaaaaaaaababaab) g5abaabaaaaaaaababaaba g5abaabaaaaaaaababaabb
theorem g5abaabaaaaaaaababaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababaa := cutX (region := r5abaabaaaaaaaababaa) g5abaabaaaaaaaababaaa g5abaabaaaaaaaababaab
noncomputable def r5abaabaaaaaaaababab : Panel := {r5abaabaaaaaaaababa with yl := r5abaabaaaaaaaababa.yl.mid r5abaabaaaaaaaababa.yr}
noncomputable def hg5abaabaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababab : SqPack.T5.Geo12.S481ba3eea10cef2a.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481ba3eea10cef2a.valid
theorem cents5abaabaaaaaaaababab : SqPack.T5.Geo12.S481ba3eea10cef2a.fees.pass 5 14 (select hg5abaabaaaaaaaababab hw) (select vg5abaabaaaaaaaababab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababab hg5abaabaaaaaaaababab vg5abaabaaaaaaaababab cents5abaabaaaaaaaababab
theorem g5abaabaaaaaaaababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababa := cutY (region := r5abaabaaaaaaaababa) g5abaabaaaaaaaababaa g5abaabaaaaaaaababab
noncomputable def r5abaabaaaaaaaababb : Panel := {r5abaabaaaaaaaabab with xl := r5abaabaaaaaaaabab.xl.mid r5abaabaaaaaaaabab.xr}
noncomputable def r5abaabaaaaaaaababba : Panel := {r5abaabaaaaaaaababb with yr := r5abaabaaaaaaaababb.yl.mid r5abaabaaaaaaaababb.yr}
noncomputable def r5abaabaaaaaaaababbaa : Panel := {r5abaabaaaaaaaababba with xr := r5abaabaaaaaaaababba.xl.mid r5abaabaaaaaaaababba.xr}
noncomputable def r5abaabaaaaaaaababbaaa : Panel := {r5abaabaaaaaaaababbaa with yr := r5abaabaaaaaaaababbaa.yl.mid r5abaabaaaaaaaababbaa.yr}
noncomputable def hg5abaabaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaaa : SqPack.T5.Geo12.S1a1b28a1ad31b2fd.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1b28a1ad31b2fd.valid
theorem cents5abaabaaaaaaaababbaaa : SqPack.T5.Geo12.S1a1b28a1ad31b2fd.fees.pass 5 14 (select hg5abaabaaaaaaaababbaaa hw) (select vg5abaabaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaaa hg5abaabaaaaaaaababbaaa vg5abaabaaaaaaaababbaaa cents5abaabaaaaaaaababbaaa
noncomputable def r5abaabaaaaaaaababbaab : Panel := {r5abaabaaaaaaaababbaa with yl := r5abaabaaaaaaaababbaa.yl.mid r5abaabaaaaaaaababbaa.yr}
noncomputable def r5abaabaaaaaaaababbaaba : Panel := {r5abaabaaaaaaaababbaab with yr := r5abaabaaaaaaaababbaab.yl.mid r5abaabaaaaaaaababbaab.yr}
noncomputable def r5abaabaaaaaaaababbaabaa : Panel := {r5abaabaaaaaaaababbaaba with yr := r5abaabaaaaaaaababbaaba.yl.mid r5abaabaaaaaaaababbaaba.yr}
noncomputable def r5abaabaaaaaaaababbaabaaa : Panel := {r5abaabaaaaaaaababbaabaa with xr := r5abaabaaaaaaaababbaabaa.xl.mid r5abaabaaaaaaaababbaabaa.xr}
noncomputable def r5abaabaaaaaaaababbaabaaaa : Panel := {r5abaabaaaaaaaababbaabaaa with yr := r5abaabaaaaaaaababbaabaaa.yl.mid r5abaabaaaaaaaababbaabaaa.yr}
noncomputable def hg5abaabaaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaabaaaa : SqPack.T5.Geo12.S919b32addc0d6187.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919b32addc0d6187.valid
theorem cents5abaabaaaaaaaababbaabaaaa : SqPack.T5.Geo12.S919b32addc0d6187.fees.pass 5 14 (select hg5abaabaaaaaaaababbaabaaaa hw) (select vg5abaabaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaabaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaabaaaa hg5abaabaaaaaaaababbaabaaaa vg5abaabaaaaaaaababbaabaaaa cents5abaabaaaaaaaababbaabaaaa
noncomputable def r5abaabaaaaaaaababbaabaaab : Panel := {r5abaabaaaaaaaababbaabaaa with yl := r5abaabaaaaaaaababbaabaaa.yl.mid r5abaabaaaaaaaababbaabaaa.yr}
noncomputable def r5abaabaaaaaaaababbaabaaaba : Panel := {r5abaabaaaaaaaababbaabaaab with yr := r5abaabaaaaaaaababbaabaaab.yl.mid r5abaabaaaaaaaababbaabaaab.yr}
noncomputable def hg5abaabaaaaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaabaaaba : SqPack.T5.Geo12.Se3d5292293f51d5d.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d5292293f51d5d.valid
theorem cents5abaabaaaaaaaababbaabaaaba : SqPack.T5.Geo12.Se3d5292293f51d5d.fees.pass 5 14 (select hg5abaabaaaaaaaababbaabaaaba hw) (select vg5abaabaaaaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaabaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaabaaaba hg5abaabaaaaaaaababbaabaaaba vg5abaabaaaaaaaababbaabaaaba cents5abaabaaaaaaaababbaabaaaba
noncomputable def r5abaabaaaaaaaababbaabaaabb : Panel := {r5abaabaaaaaaaababbaabaaab with yl := r5abaabaaaaaaaababbaabaaab.yl.mid r5abaabaaaaaaaababbaabaaab.yr}
noncomputable def r5abaabaaaaaaaababbaabaaabba : Panel := {r5abaabaaaaaaaababbaabaaabb with yr := r5abaabaaaaaaaababbaabaaabb.yl.mid r5abaabaaaaaaaababbaabaaabb.yr}
noncomputable def hg5abaabaaaaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaabaaabba : SqPack.T5.Geo12.S337c722edf10271f.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337c722edf10271f.valid
theorem cents5abaabaaaaaaaababbaabaaabba : SqPack.T5.Geo12.S337c722edf10271f.fees.pass 5 14 (select hg5abaabaaaaaaaababbaabaaabba hw) (select vg5abaabaaaaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaabaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaabaaabba hg5abaabaaaaaaaababbaabaaabba vg5abaabaaaaaaaababbaabaaabba cents5abaabaaaaaaaababbaabaaabba
noncomputable def r5abaabaaaaaaaababbaabaaabbb : Panel := {r5abaabaaaaaaaababbaabaaabb with yl := r5abaabaaaaaaaababbaabaaabb.yl.mid r5abaabaaaaaaaababbaabaaabb.yr}
noncomputable def r5abaabaaaaaaaababbaabaaabbba : Panel := {r5abaabaaaaaaaababbaabaaabbb with xr := r5abaabaaaaaaaababbaabaaabbb.xl.mid r5abaabaaaaaaaababbaabaaabbb.xr}
noncomputable def hg5abaabaaaaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaabaaabbba : SqPack.T5.Geo12.S94d9dd0b9f41b741.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d9dd0b9f41b741.valid
theorem cents5abaabaaaaaaaababbaabaaabbba : SqPack.T5.Geo12.S94d9dd0b9f41b741.fees.pass 5 14 (select hg5abaabaaaaaaaababbaabaaabbba hw) (select vg5abaabaaaaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaabaaabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaabaaabbba hg5abaabaaaaaaaababbaabaaabbba vg5abaabaaaaaaaababbaabaaabbba cents5abaabaaaaaaaababbaabaaabbba
noncomputable def r5abaabaaaaaaaababbaabaaabbbb : Panel := {r5abaabaaaaaaaababbaabaaabbb with xl := r5abaabaaaaaaaababbaabaaabbb.xl.mid r5abaabaaaaaaaababbaabaaabbb.xr}
noncomputable def hg5abaabaaaaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S102a72f2507b0ae8.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102a72f2507b0ae8.valid
theorem cents5abaabaaaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S102a72f2507b0ae8.fees.pass 5 14 (select hg5abaabaaaaaaaababbaabaaabbbb hw) (select vg5abaabaaaaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaabaaabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaabaaabbbb hg5abaabaaaaaaaababbaabaaabbbb vg5abaabaaaaaaaababbaabaaabbbb cents5abaabaaaaaaaababbaabaaabbbb
theorem g5abaabaaaaaaaababbaabaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabaaabbb := cutX (region := r5abaabaaaaaaaababbaabaaabbb) g5abaabaaaaaaaababbaabaaabbba g5abaabaaaaaaaababbaabaaabbbb
theorem g5abaabaaaaaaaababbaabaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabaaabb := cutY (region := r5abaabaaaaaaaababbaabaaabb) g5abaabaaaaaaaababbaabaaabba g5abaabaaaaaaaababbaabaaabbb
theorem g5abaabaaaaaaaababbaabaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabaaab := cutY (region := r5abaabaaaaaaaababbaabaaab) g5abaabaaaaaaaababbaabaaaba g5abaabaaaaaaaababbaabaaabb
theorem g5abaabaaaaaaaababbaabaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabaaa := cutY (region := r5abaabaaaaaaaababbaabaaa) g5abaabaaaaaaaababbaabaaaa g5abaabaaaaaaaababbaabaaab
noncomputable def r5abaabaaaaaaaababbaabaab : Panel := {r5abaabaaaaaaaababbaabaa with xl := r5abaabaaaaaaaababbaabaa.xl.mid r5abaabaaaaaaaababbaabaa.xr}
noncomputable def hg5abaabaaaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaabaab : SqPack.T5.Geo12.S50d468946159e52e.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d468946159e52e.valid
theorem cents5abaabaaaaaaaababbaabaab : SqPack.T5.Geo12.S50d468946159e52e.fees.pass 5 14 (select hg5abaabaaaaaaaababbaabaab hw) (select vg5abaabaaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaabaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaabaab hg5abaabaaaaaaaababbaabaab vg5abaabaaaaaaaababbaabaab cents5abaabaaaaaaaababbaabaab
theorem g5abaabaaaaaaaababbaabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabaa := cutX (region := r5abaabaaaaaaaababbaabaa) g5abaabaaaaaaaababbaabaaa g5abaabaaaaaaaababbaabaab
noncomputable def r5abaabaaaaaaaababbaabab : Panel := {r5abaabaaaaaaaababbaaba with yl := r5abaabaaaaaaaababbaaba.yl.mid r5abaabaaaaaaaababbaaba.yr}
noncomputable def r5abaabaaaaaaaababbaababa : Panel := {r5abaabaaaaaaaababbaabab with yr := r5abaabaaaaaaaababbaabab.yl.mid r5abaabaaaaaaaababbaabab.yr}
noncomputable def r5abaabaaaaaaaababbaababaa : Panel := {r5abaabaaaaaaaababbaababa with xr := r5abaabaaaaaaaababbaababa.xl.mid r5abaabaaaaaaaababbaababa.xr}
noncomputable def r5abaabaaaaaaaababbaababaaa : Panel := {r5abaabaaaaaaaababbaababaa with yr := r5abaabaaaaaaaababbaababaa.yl.mid r5abaabaaaaaaaababbaababaa.yr}
noncomputable def r5abaabaaaaaaaababbaababaaaa : Panel := {r5abaabaaaaaaaababbaababaaa with xr := r5abaabaaaaaaaababbaababaaa.xl.mid r5abaabaaaaaaaababbaababaaa.xr}
noncomputable def hg5abaabaaaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaababaaaa : SqPack.T5.Geo12.Sa1b5f9338cbe0692.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b5f9338cbe0692.valid
theorem cents5abaabaaaaaaaababbaababaaaa : SqPack.T5.Geo12.Sa1b5f9338cbe0692.fees.pass 5 14 (select hg5abaabaaaaaaaababbaababaaaa hw) (select vg5abaabaaaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaababaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaababaaaa hg5abaabaaaaaaaababbaababaaaa vg5abaabaaaaaaaababbaababaaaa cents5abaabaaaaaaaababbaababaaaa
noncomputable def r5abaabaaaaaaaababbaababaaab : Panel := {r5abaabaaaaaaaababbaababaaa with xl := r5abaabaaaaaaaababbaababaaa.xl.mid r5abaabaaaaaaaababbaababaaa.xr}
noncomputable def r5abaabaaaaaaaababbaababaaaba : Panel := {r5abaabaaaaaaaababbaababaaab with yr := r5abaabaaaaaaaababbaababaaab.yl.mid r5abaabaaaaaaaababbaababaaab.yr}
noncomputable def hg5abaabaaaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaababaaaba : SqPack.T5.Geo12.S500571ee3e313fe5.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500571ee3e313fe5.valid
theorem cents5abaabaaaaaaaababbaababaaaba : SqPack.T5.Geo12.S500571ee3e313fe5.fees.pass 5 14 (select hg5abaabaaaaaaaababbaababaaaba hw) (select vg5abaabaaaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaababaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaababaaaba hg5abaabaaaaaaaababbaababaaaba vg5abaabaaaaaaaababbaababaaaba cents5abaabaaaaaaaababbaababaaaba
noncomputable def r5abaabaaaaaaaababbaababaaabb : Panel := {r5abaabaaaaaaaababbaababaaab with yl := r5abaabaaaaaaaababbaababaaab.yl.mid r5abaabaaaaaaaababbaababaaab.yr}
noncomputable def hg5abaabaaaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaababaaabb : SqPack.T5.Geo12.S9e160b59198c31eb.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e160b59198c31eb.valid
theorem cents5abaabaaaaaaaababbaababaaabb : SqPack.T5.Geo12.S9e160b59198c31eb.fees.pass 5 14 (select hg5abaabaaaaaaaababbaababaaabb hw) (select vg5abaabaaaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaababaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaababaaabb hg5abaabaaaaaaaababbaababaaabb vg5abaabaaaaaaaababbaababaaabb cents5abaabaaaaaaaababbaababaaabb
theorem g5abaabaaaaaaaababbaababaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaababaaab := cutY (region := r5abaabaaaaaaaababbaababaaab) g5abaabaaaaaaaababbaababaaaba g5abaabaaaaaaaababbaababaaabb
theorem g5abaabaaaaaaaababbaababaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaababaaa := cutX (region := r5abaabaaaaaaaababbaababaaa) g5abaabaaaaaaaababbaababaaaa g5abaabaaaaaaaababbaababaaab
noncomputable def r5abaabaaaaaaaababbaababaab : Panel := {r5abaabaaaaaaaababbaababaa with yl := r5abaabaaaaaaaababbaababaa.yl.mid r5abaabaaaaaaaababbaababaa.yr}
noncomputable def hg5abaabaaaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaababaab : SqPack.T5.Geo12.Sf57f6127b30b9e98.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57f6127b30b9e98.valid
theorem cents5abaabaaaaaaaababbaababaab : SqPack.T5.Geo12.Sf57f6127b30b9e98.fees.pass 5 14 (select hg5abaabaaaaaaaababbaababaab hw) (select vg5abaabaaaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaababaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaababaab hg5abaabaaaaaaaababbaababaab vg5abaabaaaaaaaababbaababaab cents5abaabaaaaaaaababbaababaab
theorem g5abaabaaaaaaaababbaababaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaababaa := cutY (region := r5abaabaaaaaaaababbaababaa) g5abaabaaaaaaaababbaababaaa g5abaabaaaaaaaababbaababaab
noncomputable def r5abaabaaaaaaaababbaababab : Panel := {r5abaabaaaaaaaababbaababa with xl := r5abaabaaaaaaaababbaababa.xl.mid r5abaabaaaaaaaababbaababa.xr}
noncomputable def r5abaabaaaaaaaababbaabababa : Panel := {r5abaabaaaaaaaababbaababab with xr := r5abaabaaaaaaaababbaababab.xl.mid r5abaabaaaaaaaababbaababab.xr}
noncomputable def r5abaabaaaaaaaababbaabababaa : Panel := {r5abaabaaaaaaaababbaabababa with yr := r5abaabaaaaaaaababbaabababa.yl.mid r5abaabaaaaaaaababbaabababa.yr}
noncomputable def hg5abaabaaaaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaabababaa : SqPack.T5.Geo12.S5a78ed49cc15a57e.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a78ed49cc15a57e.valid
theorem cents5abaabaaaaaaaababbaabababaa : SqPack.T5.Geo12.S5a78ed49cc15a57e.fees.pass 5 14 (select hg5abaabaaaaaaaababbaabababaa hw) (select vg5abaabaaaaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaabababaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaabababaa hg5abaabaaaaaaaababbaabababaa vg5abaabaaaaaaaababbaabababaa cents5abaabaaaaaaaababbaabababaa
noncomputable def r5abaabaaaaaaaababbaabababab : Panel := {r5abaabaaaaaaaababbaabababa with yl := r5abaabaaaaaaaababbaabababa.yl.mid r5abaabaaaaaaaababbaabababa.yr}
noncomputable def hg5abaabaaaaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaabababab : SqPack.T5.Geo12.S1c48399bb422740a.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c48399bb422740a.valid
theorem cents5abaabaaaaaaaababbaabababab : SqPack.T5.Geo12.S1c48399bb422740a.fees.pass 5 14 (select hg5abaabaaaaaaaababbaabababab hw) (select vg5abaabaaaaaaaababbaabababab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaabababab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaabababab hg5abaabaaaaaaaababbaabababab vg5abaabaaaaaaaababbaabababab cents5abaabaaaaaaaababbaabababab
theorem g5abaabaaaaaaaababbaabababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabababa := cutY (region := r5abaabaaaaaaaababbaabababa) g5abaabaaaaaaaababbaabababaa g5abaabaaaaaaaababbaabababab
noncomputable def r5abaabaaaaaaaababbaabababb : Panel := {r5abaabaaaaaaaababbaababab with xl := r5abaabaaaaaaaababbaababab.xl.mid r5abaabaaaaaaaababbaababab.xr}
noncomputable def hg5abaabaaaaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaabababb : SqPack.T5.Geo12.S49962deb99c1a2e8.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49962deb99c1a2e8.valid
theorem cents5abaabaaaaaaaababbaabababb : SqPack.T5.Geo12.S49962deb99c1a2e8.fees.pass 5 14 (select hg5abaabaaaaaaaababbaabababb hw) (select vg5abaabaaaaaaaababbaabababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaabababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaabababb hg5abaabaaaaaaaababbaabababb vg5abaabaaaaaaaababbaabababb cents5abaabaaaaaaaababbaabababb
theorem g5abaabaaaaaaaababbaababab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaababab := cutX (region := r5abaabaaaaaaaababbaababab) g5abaabaaaaaaaababbaabababa g5abaabaaaaaaaababbaabababb
theorem g5abaabaaaaaaaababbaababa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaababa := cutX (region := r5abaabaaaaaaaababbaababa) g5abaabaaaaaaaababbaababaa g5abaabaaaaaaaababbaababab
noncomputable def r5abaabaaaaaaaababbaababb : Panel := {r5abaabaaaaaaaababbaabab with yl := r5abaabaaaaaaaababbaabab.yl.mid r5abaabaaaaaaaababbaabab.yr}
noncomputable def hg5abaabaaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaababb : SqPack.T5.Geo12.S1a63371ef9ee5bc7.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a63371ef9ee5bc7.valid
theorem cents5abaabaaaaaaaababbaababb : SqPack.T5.Geo12.S1a63371ef9ee5bc7.fees.pass 5 14 (select hg5abaabaaaaaaaababbaababb hw) (select vg5abaabaaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaababb hg5abaabaaaaaaaababbaababb vg5abaabaaaaaaaababbaababb cents5abaabaaaaaaaababbaababb
theorem g5abaabaaaaaaaababbaabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabab := cutY (region := r5abaabaaaaaaaababbaabab) g5abaabaaaaaaaababbaababa g5abaabaaaaaaaababbaababb
theorem g5abaabaaaaaaaababbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaaba := cutY (region := r5abaabaaaaaaaababbaaba) g5abaabaaaaaaaababbaabaa g5abaabaaaaaaaababbaabab
noncomputable def r5abaabaaaaaaaababbaabb : Panel := {r5abaabaaaaaaaababbaab with yl := r5abaabaaaaaaaababbaab.yl.mid r5abaabaaaaaaaababbaab.yr}
noncomputable def hg5abaabaaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaabb : SqPack.T5.Geo12.S38bed7c52a654a0e.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38bed7c52a654a0e.valid
theorem cents5abaabaaaaaaaababbaabb : SqPack.T5.Geo12.S38bed7c52a654a0e.fees.pass 5 14 (select hg5abaabaaaaaaaababbaabb hw) (select vg5abaabaaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaabb hg5abaabaaaaaaaababbaabb vg5abaabaaaaaaaababbaabb cents5abaabaaaaaaaababbaabb
theorem g5abaabaaaaaaaababbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaab := cutY (region := r5abaabaaaaaaaababbaab) g5abaabaaaaaaaababbaaba g5abaabaaaaaaaababbaabb
theorem g5abaabaaaaaaaababbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaa := cutY (region := r5abaabaaaaaaaababbaa) g5abaabaaaaaaaababbaaa g5abaabaaaaaaaababbaab
noncomputable def r5abaabaaaaaaaababbab : Panel := {r5abaabaaaaaaaababba with xl := r5abaabaaaaaaaababba.xl.mid r5abaabaaaaaaaababba.xr}
noncomputable def r5abaabaaaaaaaababbaba : Panel := {r5abaabaaaaaaaababbab with yr := r5abaabaaaaaaaababbab.yl.mid r5abaabaaaaaaaababbab.yr}
noncomputable def hg5abaabaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbaba : SqPack.T5.Geo12.S323fa6ed19377853.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323fa6ed19377853.valid
theorem cents5abaabaaaaaaaababbaba : SqPack.T5.Geo12.S323fa6ed19377853.fees.pass 5 14 (select hg5abaabaaaaaaaababbaba hw) (select vg5abaabaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbaba hg5abaabaaaaaaaababbaba vg5abaabaaaaaaaababbaba cents5abaabaaaaaaaababbaba
noncomputable def r5abaabaaaaaaaababbabb : Panel := {r5abaabaaaaaaaababbab with yl := r5abaabaaaaaaaababbab.yl.mid r5abaabaaaaaaaababbab.yr}
noncomputable def r5abaabaaaaaaaababbabba : Panel := {r5abaabaaaaaaaababbabb with xr := r5abaabaaaaaaaababbabb.xl.mid r5abaabaaaaaaaababbabb.xr}
noncomputable def r5abaabaaaaaaaababbabbaa : Panel := {r5abaabaaaaaaaababbabba with yr := r5abaabaaaaaaaababbabba.yl.mid r5abaabaaaaaaaababbabba.yr}
noncomputable def r5abaabaaaaaaaababbabbaaa : Panel := {r5abaabaaaaaaaababbabbaa with xr := r5abaabaaaaaaaababbabbaa.xl.mid r5abaabaaaaaaaababbabbaa.xr}
noncomputable def r5abaabaaaaaaaababbabbaaaa : Panel := {r5abaabaaaaaaaababbabbaaa with yr := r5abaabaaaaaaaababbabbaaa.yl.mid r5abaabaaaaaaaababbabbaaa.yr}
noncomputable def hg5abaabaaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbabbaaaa : SqPack.T5.Geo12.S16c7aaa2e9d97ceb.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c7aaa2e9d97ceb.valid
theorem cents5abaabaaaaaaaababbabbaaaa : SqPack.T5.Geo12.S16c7aaa2e9d97ceb.fees.pass 5 14 (select hg5abaabaaaaaaaababbabbaaaa hw) (select vg5abaabaaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbabbaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbabbaaaa hg5abaabaaaaaaaababbabbaaaa vg5abaabaaaaaaaababbabbaaaa cents5abaabaaaaaaaababbabbaaaa
noncomputable def r5abaabaaaaaaaababbabbaaab : Panel := {r5abaabaaaaaaaababbabbaaa with yl := r5abaabaaaaaaaababbabbaaa.yl.mid r5abaabaaaaaaaababbabbaaa.yr}
noncomputable def r5abaabaaaaaaaababbabbaaaba : Panel := {r5abaabaaaaaaaababbabbaaab with yr := r5abaabaaaaaaaababbabbaaab.yl.mid r5abaabaaaaaaaababbabbaaab.yr}
noncomputable def hg5abaabaaaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbabbaaaba : SqPack.T5.Geo12.S24af6b2381cb324d.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24af6b2381cb324d.valid
theorem cents5abaabaaaaaaaababbabbaaaba : SqPack.T5.Geo12.S24af6b2381cb324d.fees.pass 5 14 (select hg5abaabaaaaaaaababbabbaaaba hw) (select vg5abaabaaaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbabbaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbabbaaaba hg5abaabaaaaaaaababbabbaaaba vg5abaabaaaaaaaababbabbaaaba cents5abaabaaaaaaaababbabbaaaba
noncomputable def r5abaabaaaaaaaababbabbaaabb : Panel := {r5abaabaaaaaaaababbabbaaab with yl := r5abaabaaaaaaaababbabbaaab.yl.mid r5abaabaaaaaaaababbabbaaab.yr}
noncomputable def r5abaabaaaaaaaababbabbaaabba : Panel := {r5abaabaaaaaaaababbabbaaabb with yr := r5abaabaaaaaaaababbabbaaabb.yl.mid r5abaabaaaaaaaababbabbaaabb.yr}
noncomputable def hg5abaabaaaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbabbaaabba : SqPack.T5.Geo12.Scc51ae3b3d129230.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc51ae3b3d129230.valid
theorem cents5abaabaaaaaaaababbabbaaabba : SqPack.T5.Geo12.Scc51ae3b3d129230.fees.pass 5 14 (select hg5abaabaaaaaaaababbabbaaabba hw) (select vg5abaabaaaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbabbaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbabbaaabba hg5abaabaaaaaaaababbabbaaabba vg5abaabaaaaaaaababbabbaaabba cents5abaabaaaaaaaababbabbaaabba
noncomputable def r5abaabaaaaaaaababbabbaaabbb : Panel := {r5abaabaaaaaaaababbabbaaabb with yl := r5abaabaaaaaaaababbabbaaabb.yl.mid r5abaabaaaaaaaababbabbaaabb.yr}
noncomputable def hg5abaabaaaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbabbaaabbb : SqPack.T5.Geo12.S3e7d06fd7c4c3be4.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7d06fd7c4c3be4.valid
theorem cents5abaabaaaaaaaababbabbaaabbb : SqPack.T5.Geo12.S3e7d06fd7c4c3be4.fees.pass 5 14 (select hg5abaabaaaaaaaababbabbaaabbb hw) (select vg5abaabaaaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbabbaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbabbaaabbb hg5abaabaaaaaaaababbabbaaabbb vg5abaabaaaaaaaababbabbaaabbb cents5abaabaaaaaaaababbabbaaabbb
theorem g5abaabaaaaaaaababbabbaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbaaabb := cutY (region := r5abaabaaaaaaaababbabbaaabb) g5abaabaaaaaaaababbabbaaabba g5abaabaaaaaaaababbabbaaabbb
theorem g5abaabaaaaaaaababbabbaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbaaab := cutY (region := r5abaabaaaaaaaababbabbaaab) g5abaabaaaaaaaababbabbaaaba g5abaabaaaaaaaababbabbaaabb
theorem g5abaabaaaaaaaababbabbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbaaa := cutY (region := r5abaabaaaaaaaababbabbaaa) g5abaabaaaaaaaababbabbaaaa g5abaabaaaaaaaababbabbaaab
noncomputable def r5abaabaaaaaaaababbabbaab : Panel := {r5abaabaaaaaaaababbabbaa with xl := r5abaabaaaaaaaababbabbaa.xl.mid r5abaabaaaaaaaababbabbaa.xr}
noncomputable def hg5abaabaaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbabbaab : SqPack.T5.Geo12.Sb37290421ccf28b1.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37290421ccf28b1.valid
theorem cents5abaabaaaaaaaababbabbaab : SqPack.T5.Geo12.Sb37290421ccf28b1.fees.pass 5 14 (select hg5abaabaaaaaaaababbabbaab hw) (select vg5abaabaaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbabbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbabbaab hg5abaabaaaaaaaababbabbaab vg5abaabaaaaaaaababbabbaab cents5abaabaaaaaaaababbabbaab
theorem g5abaabaaaaaaaababbabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbaa := cutX (region := r5abaabaaaaaaaababbabbaa) g5abaabaaaaaaaababbabbaaa g5abaabaaaaaaaababbabbaab
noncomputable def r5abaabaaaaaaaababbabbab : Panel := {r5abaabaaaaaaaababbabba with yl := r5abaabaaaaaaaababbabba.yl.mid r5abaabaaaaaaaababbabba.yr}
noncomputable def hg5abaabaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbabbab : SqPack.T5.Geo12.S1ed63bd48ac775f1.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed63bd48ac775f1.valid
theorem cents5abaabaaaaaaaababbabbab : SqPack.T5.Geo12.S1ed63bd48ac775f1.fees.pass 5 14 (select hg5abaabaaaaaaaababbabbab hw) (select vg5abaabaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbabbab hg5abaabaaaaaaaababbabbab vg5abaabaaaaaaaababbabbab cents5abaabaaaaaaaababbabbab
theorem g5abaabaaaaaaaababbabba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabba := cutY (region := r5abaabaaaaaaaababbabba) g5abaabaaaaaaaababbabbaa g5abaabaaaaaaaababbabbab
noncomputable def r5abaabaaaaaaaababbabbb : Panel := {r5abaabaaaaaaaababbabb with xl := r5abaabaaaaaaaababbabb.xl.mid r5abaabaaaaaaaababbabb.xr}
noncomputable def r5abaabaaaaaaaababbabbba : Panel := {r5abaabaaaaaaaababbabbb with yr := r5abaabaaaaaaaababbabbb.yl.mid r5abaabaaaaaaaababbabbb.yr}
noncomputable def hg5abaabaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbabbba : SqPack.T5.Geo12.S93782b1aed6ad1a4.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93782b1aed6ad1a4.valid
theorem cents5abaabaaaaaaaababbabbba : SqPack.T5.Geo12.S93782b1aed6ad1a4.fees.pass 5 14 (select hg5abaabaaaaaaaababbabbba hw) (select vg5abaabaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbabbba hg5abaabaaaaaaaababbabbba vg5abaabaaaaaaaababbabbba cents5abaabaaaaaaaababbabbba
noncomputable def r5abaabaaaaaaaababbabbbb : Panel := {r5abaabaaaaaaaababbabbb with yl := r5abaabaaaaaaaababbabbb.yl.mid r5abaabaaaaaaaababbabbb.yr}
noncomputable def r5abaabaaaaaaaababbabbbba : Panel := {r5abaabaaaaaaaababbabbbb with yr := r5abaabaaaaaaaababbabbbb.yl.mid r5abaabaaaaaaaababbabbbb.yr}
noncomputable def r5abaabaaaaaaaababbabbbbaa : Panel := {r5abaabaaaaaaaababbabbbba with yr := r5abaabaaaaaaaababbabbbba.yl.mid r5abaabaaaaaaaababbabbbba.yr}
noncomputable def r5abaabaaaaaaaababbabbbbaaa : Panel := {r5abaabaaaaaaaababbabbbbaa with yr := r5abaabaaaaaaaababbabbbbaa.yl.mid r5abaabaaaaaaaababbabbbbaa.yr}
noncomputable def r5abaabaaaaaaaababbabbbbaaaa : Panel := {r5abaabaaaaaaaababbabbbbaaa with xr := r5abaabaaaaaaaababbabbbbaaa.xl.mid r5abaabaaaaaaaababbabbbbaaa.xr}
noncomputable def r5abaabaaaaaaaababbabbbbaaaaa : Panel := {r5abaabaaaaaaaababbabbbbaaaa with xr := r5abaabaaaaaaaababbabbbbaaaa.xl.mid r5abaabaaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaabaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Se32f8497be930c74.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32f8497be930c74.valid
theorem cents5abaabaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Se32f8497be930c74.fees.pass 5 14 (select hg5abaabaaaaaaaababbabbbbaaaaa hw) (select vg5abaabaaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbabbbbaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbabbbbaaaaa hg5abaabaaaaaaaababbabbbbaaaaa vg5abaabaaaaaaaababbabbbbaaaaa cents5abaabaaaaaaaababbabbbbaaaaa
noncomputable def r5abaabaaaaaaaababbabbbbaaaab : Panel := {r5abaabaaaaaaaababbabbbbaaaa with xl := r5abaabaaaaaaaababbabbbbaaaa.xl.mid r5abaabaaaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaabaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S210d02c30a6e260c.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210d02c30a6e260c.valid
theorem cents5abaabaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S210d02c30a6e260c.fees.pass 5 14 (select hg5abaabaaaaaaaababbabbbbaaaab hw) (select vg5abaabaaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbabbbbaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbabbbbaaaab hg5abaabaaaaaaaababbabbbbaaaab vg5abaabaaaaaaaababbabbbbaaaab cents5abaabaaaaaaaababbabbbbaaaab
theorem g5abaabaaaaaaaababbabbbbaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbbbaaaa := cutX (region := r5abaabaaaaaaaababbabbbbaaaa) g5abaabaaaaaaaababbabbbbaaaaa g5abaabaaaaaaaababbabbbbaaaab
noncomputable def r5abaabaaaaaaaababbabbbbaaab : Panel := {r5abaabaaaaaaaababbabbbbaaa with xl := r5abaabaaaaaaaababbabbbbaaa.xl.mid r5abaabaaaaaaaababbabbbbaaa.xr}
noncomputable def hg5abaabaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S6a37be05c6bdd13e.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a37be05c6bdd13e.valid
theorem cents5abaabaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S6a37be05c6bdd13e.fees.pass 5 14 (select hg5abaabaaaaaaaababbabbbbaaab hw) (select vg5abaabaaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbabbbbaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbabbbbaaab hg5abaabaaaaaaaababbabbbbaaab vg5abaabaaaaaaaababbabbbbaaab cents5abaabaaaaaaaababbabbbbaaab
theorem g5abaabaaaaaaaababbabbbbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbbbaaa := cutX (region := r5abaabaaaaaaaababbabbbbaaa) g5abaabaaaaaaaababbabbbbaaaa g5abaabaaaaaaaababbabbbbaaab
noncomputable def r5abaabaaaaaaaababbabbbbaab : Panel := {r5abaabaaaaaaaababbabbbbaa with yl := r5abaabaaaaaaaababbabbbbaa.yl.mid r5abaabaaaaaaaababbabbbbaa.yr}
noncomputable def hg5abaabaaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sea3dad4c641c91a5.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3dad4c641c91a5.valid
theorem cents5abaabaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sea3dad4c641c91a5.fees.pass 5 14 (select hg5abaabaaaaaaaababbabbbbaab hw) (select vg5abaabaaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbabbbbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbabbbbaab hg5abaabaaaaaaaababbabbbbaab vg5abaabaaaaaaaababbabbbbaab cents5abaabaaaaaaaababbabbbbaab
theorem g5abaabaaaaaaaababbabbbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbbbaa := cutY (region := r5abaabaaaaaaaababbabbbbaa) g5abaabaaaaaaaababbabbbbaaa g5abaabaaaaaaaababbabbbbaab
noncomputable def r5abaabaaaaaaaababbabbbbab : Panel := {r5abaabaaaaaaaababbabbbba with yl := r5abaabaaaaaaaababbabbbba.yl.mid r5abaabaaaaaaaababbabbbba.yr}
noncomputable def hg5abaabaaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbabbbbab : SqPack.T5.Geo12.Sc60a0bb3a7bd1190.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60a0bb3a7bd1190.valid
theorem cents5abaabaaaaaaaababbabbbbab : SqPack.T5.Geo12.Sc60a0bb3a7bd1190.fees.pass 5 14 (select hg5abaabaaaaaaaababbabbbbab hw) (select vg5abaabaaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbabbbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbabbbbab hg5abaabaaaaaaaababbabbbbab vg5abaabaaaaaaaababbabbbbab cents5abaabaaaaaaaababbabbbbab
theorem g5abaabaaaaaaaababbabbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbbba := cutY (region := r5abaabaaaaaaaababbabbbba) g5abaabaaaaaaaababbabbbbaa g5abaabaaaaaaaababbabbbbab
noncomputable def r5abaabaaaaaaaababbabbbbb : Panel := {r5abaabaaaaaaaababbabbbb with yl := r5abaabaaaaaaaababbabbbb.yl.mid r5abaabaaaaaaaababbabbbb.yr}
noncomputable def hg5abaabaaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbabbbbb : SqPack.T5.Geo12.S073c6b35f54d248b.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073c6b35f54d248b.valid
theorem cents5abaabaaaaaaaababbabbbbb : SqPack.T5.Geo12.S073c6b35f54d248b.fees.pass 5 14 (select hg5abaabaaaaaaaababbabbbbb hw) (select vg5abaabaaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbabbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbabbbbb hg5abaabaaaaaaaababbabbbbb vg5abaabaaaaaaaababbabbbbb cents5abaabaaaaaaaababbabbbbb
theorem g5abaabaaaaaaaababbabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbbb := cutY (region := r5abaabaaaaaaaababbabbbb) g5abaabaaaaaaaababbabbbba g5abaabaaaaaaaababbabbbbb
theorem g5abaabaaaaaaaababbabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabbb := cutY (region := r5abaabaaaaaaaababbabbb) g5abaabaaaaaaaababbabbba g5abaabaaaaaaaababbabbbb
theorem g5abaabaaaaaaaababbabb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbabb := cutX (region := r5abaabaaaaaaaababbabb) g5abaabaaaaaaaababbabba g5abaabaaaaaaaababbabbb
theorem g5abaabaaaaaaaababbab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbab := cutY (region := r5abaabaaaaaaaababbab) g5abaabaaaaaaaababbaba g5abaabaaaaaaaababbabb
theorem g5abaabaaaaaaaababba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababba := cutX (region := r5abaabaaaaaaaababba) g5abaabaaaaaaaababbaa g5abaabaaaaaaaababbab
noncomputable def r5abaabaaaaaaaababbb : Panel := {r5abaabaaaaaaaababb with yl := r5abaabaaaaaaaababb.yl.mid r5abaabaaaaaaaababb.yr}
noncomputable def hg5abaabaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaababbb : SqPack.T5.Geo12.S4d8e30d7aeb3f727.fees.valid (5/65536) (41/524288) r5abaabaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8e30d7aeb3f727.valid
theorem cents5abaabaaaaaaaababbb : SqPack.T5.Geo12.S4d8e30d7aeb3f727.fees.pass 5 14 (select hg5abaabaaaaaaaababbb hw) (select vg5abaabaaaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaababbb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaababbb hg5abaabaaaaaaaababbb vg5abaabaaaaaaaababbb cents5abaabaaaaaaaababbb
theorem g5abaabaaaaaaaababb : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaababb := cutY (region := r5abaabaaaaaaaababb) g5abaabaaaaaaaababba g5abaabaaaaaaaababbb
theorem g5abaabaaaaaaaabab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaabab := cutX (region := r5abaabaaaaaaaabab) g5abaabaaaaaaaababa g5abaabaaaaaaaababb
theorem g5abaabaaaaaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaaaaba := cutY (region := r5abaabaaaaaaaaba) g5abaabaaaaaaaabaa g5abaabaaaaaaaabab
#print axioms g5abaabaaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
