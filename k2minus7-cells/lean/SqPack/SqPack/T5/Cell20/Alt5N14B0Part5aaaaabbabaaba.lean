import SqPack.T5.Geo12.P00358
import SqPack.T5.Geo12.P00369
import SqPack.T5.Geo12.P00380
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbabaaba : Panel := {r5aaaaabbabaab with xr := r5aaaaabbabaab.xl.mid r5aaaaabbabaab.xr}
noncomputable def r5aaaaabbabaabaa : Panel := {r5aaaaabbabaaba with yr := r5aaaaabbabaaba.yl.mid r5aaaaabbabaaba.yr}
noncomputable def r5aaaaabbabaabaaa : Panel := {r5aaaaabbabaabaa with xr := r5aaaaabbabaabaa.xl.mid r5aaaaabbabaabaa.xr}
noncomputable def r5aaaaabbabaabaaaa : Panel := {r5aaaaabbabaabaaa with yr := r5aaaaabbabaabaaa.yl.mid r5aaaaabbabaabaaa.yr}
noncomputable def r5aaaaabbabaabaaaaa : Panel := {r5aaaaabbabaabaaaa with xr := r5aaaaabbabaabaaaa.xl.mid r5aaaaabbabaabaaaa.xr}
noncomputable def r5aaaaabbabaabaaaaaa : Panel := {r5aaaaabbabaabaaaaa with yr := r5aaaaabbabaabaaaaa.yl.mid r5aaaaabbabaabaaaaa.yr}
noncomputable def hg5aaaaabbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaaaa : SqPack.T5.Geo12.S99c7f58bdf61700c.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c7f58bdf61700c.valid
theorem cents5aaaaabbabaabaaaaaa : SqPack.T5.Geo12.S99c7f58bdf61700c.fees.pass 5 14 (select hg5aaaaabbabaabaaaaaa hw) (select vg5aaaaabbabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaaaa hg5aaaaabbabaabaaaaaa vg5aaaaabbabaabaaaaaa cents5aaaaabbabaabaaaaaa
noncomputable def r5aaaaabbabaabaaaaab : Panel := {r5aaaaabbabaabaaaaa with yl := r5aaaaabbabaabaaaaa.yl.mid r5aaaaabbabaabaaaaa.yr}
noncomputable def r5aaaaabbabaabaaaaaba : Panel := {r5aaaaabbabaabaaaaab with yr := r5aaaaabbabaabaaaaab.yl.mid r5aaaaabbabaabaaaaab.yr}
noncomputable def hg5aaaaabbabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaaaba : SqPack.T5.Geo12.Sdf64b3b04bf83711.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf64b3b04bf83711.valid
theorem cents5aaaaabbabaabaaaaaba : SqPack.T5.Geo12.Sdf64b3b04bf83711.fees.pass 5 14 (select hg5aaaaabbabaabaaaaaba hw) (select vg5aaaaabbabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaaaba hg5aaaaabbabaabaaaaaba vg5aaaaabbabaabaaaaaba cents5aaaaabbabaabaaaaaba
noncomputable def r5aaaaabbabaabaaaaabb : Panel := {r5aaaaabbabaabaaaaab with yl := r5aaaaabbabaabaaaaab.yl.mid r5aaaaabbabaabaaaaab.yr}
noncomputable def r5aaaaabbabaabaaaaabba : Panel := {r5aaaaabbabaabaaaaabb with yr := r5aaaaabbabaabaaaaabb.yl.mid r5aaaaabbabaabaaaaabb.yr}
noncomputable def r5aaaaabbabaabaaaaabbaa : Panel := {r5aaaaabbabaabaaaaabba with yr := r5aaaaabbabaabaaaaabba.yl.mid r5aaaaabbabaabaaaaabba.yr}
noncomputable def hg5aaaaabbabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaaabbaa : SqPack.T5.Geo12.S59f04094ab84f16e.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f04094ab84f16e.valid
theorem cents5aaaaabbabaabaaaaabbaa : SqPack.T5.Geo12.S59f04094ab84f16e.fees.pass 5 14 (select hg5aaaaabbabaabaaaaabbaa hw) (select vg5aaaaabbabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaaabbaa hg5aaaaabbabaabaaaaabbaa vg5aaaaabbabaabaaaaabbaa cents5aaaaabbabaabaaaaabbaa
noncomputable def r5aaaaabbabaabaaaaabbab : Panel := {r5aaaaabbabaabaaaaabba with yl := r5aaaaabbabaabaaaaabba.yl.mid r5aaaaabbabaabaaaaabba.yr}
noncomputable def r5aaaaabbabaabaaaaabbaba : Panel := {r5aaaaabbabaabaaaaabbab with xr := r5aaaaabbabaabaaaaabbab.xl.mid r5aaaaabbabaabaaaaabbab.xr}
noncomputable def r5aaaaabbabaabaaaaabbabaa : Panel := {r5aaaaabbabaabaaaaabbaba with xr := r5aaaaabbabaabaaaaabbaba.xl.mid r5aaaaabbabaabaaaaabbaba.xr}
noncomputable def hg5aaaaabbabaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaaabbabaa : SqPack.T5.Geo12.S4db739c97145290a.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db739c97145290a.valid
theorem cents5aaaaabbabaabaaaaabbabaa : SqPack.T5.Geo12.S4db739c97145290a.fees.pass 5 14 (select hg5aaaaabbabaabaaaaabbabaa hw) (select vg5aaaaabbabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaaabbabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaaabbabaa hg5aaaaabbabaabaaaaabbabaa vg5aaaaabbabaabaaaaabbabaa cents5aaaaabbabaabaaaaabbabaa
noncomputable def r5aaaaabbabaabaaaaabbabab : Panel := {r5aaaaabbabaabaaaaabbaba with xl := r5aaaaabbabaabaaaaabbaba.xl.mid r5aaaaabbabaabaaaaabbaba.xr}
noncomputable def r5aaaaabbabaabaaaaabbababa : Panel := {r5aaaaabbabaabaaaaabbabab with yr := r5aaaaabbabaabaaaaabbabab.yl.mid r5aaaaabbabaabaaaaabbabab.yr}
noncomputable def hg5aaaaabbabaabaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaaabbababa : SqPack.T5.Geo12.S02377d2f24dc2635.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02377d2f24dc2635.valid
theorem cents5aaaaabbabaabaaaaabbababa : SqPack.T5.Geo12.S02377d2f24dc2635.fees.pass 5 14 (select hg5aaaaabbabaabaaaaabbababa hw) (select vg5aaaaabbabaabaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaaabbababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaaabbababa hg5aaaaabbabaabaaaaabbababa vg5aaaaabbabaabaaaaabbababa cents5aaaaabbabaabaaaaabbababa
noncomputable def r5aaaaabbabaabaaaaabbababb : Panel := {r5aaaaabbabaabaaaaabbabab with yl := r5aaaaabbabaabaaaaabbabab.yl.mid r5aaaaabbabaabaaaaabbabab.yr}
noncomputable def hg5aaaaabbabaabaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaaabbababb : SqPack.T5.Geo12.S38ea1d258cd1b4eb.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ea1d258cd1b4eb.valid
theorem cents5aaaaabbabaabaaaaabbababb : SqPack.T5.Geo12.S38ea1d258cd1b4eb.fees.pass 5 14 (select hg5aaaaabbabaabaaaaabbababb hw) (select vg5aaaaabbabaabaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaaabbababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaaabbababb hg5aaaaabbabaabaaaaabbababb vg5aaaaabbabaabaaaaabbababb cents5aaaaabbabaabaaaaabbababb
theorem g5aaaaabbabaabaaaaabbabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaaabbabab := cutY (region := r5aaaaabbabaabaaaaabbabab) g5aaaaabbabaabaaaaabbababa g5aaaaabbabaabaaaaabbababb
theorem g5aaaaabbabaabaaaaabbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaaabbaba := cutX (region := r5aaaaabbabaabaaaaabbaba) g5aaaaabbabaabaaaaabbabaa g5aaaaabbabaabaaaaabbabab
noncomputable def r5aaaaabbabaabaaaaabbabb : Panel := {r5aaaaabbabaabaaaaabbab with xl := r5aaaaabbabaabaaaaabbab.xl.mid r5aaaaabbabaabaaaaabbab.xr}
noncomputable def hg5aaaaabbabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaaabbabb : SqPack.T5.Geo12.Sb429c896cc7f0263.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb429c896cc7f0263.valid
theorem cents5aaaaabbabaabaaaaabbabb : SqPack.T5.Geo12.Sb429c896cc7f0263.fees.pass 5 14 (select hg5aaaaabbabaabaaaaabbabb hw) (select vg5aaaaabbabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaaabbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaaabbabb hg5aaaaabbabaabaaaaabbabb vg5aaaaabbabaabaaaaabbabb cents5aaaaabbabaabaaaaabbabb
theorem g5aaaaabbabaabaaaaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaaabbab := cutX (region := r5aaaaabbabaabaaaaabbab) g5aaaaabbabaabaaaaabbaba g5aaaaabbabaabaaaaabbabb
theorem g5aaaaabbabaabaaaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaaabba := cutY (region := r5aaaaabbabaabaaaaabba) g5aaaaabbabaabaaaaabbaa g5aaaaabbabaabaaaaabbab
noncomputable def r5aaaaabbabaabaaaaabbb : Panel := {r5aaaaabbabaabaaaaabb with yl := r5aaaaabbabaabaaaaabb.yl.mid r5aaaaabbabaabaaaaabb.yr}
noncomputable def hg5aaaaabbabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaaabbb : SqPack.T5.Geo12.S86309d70be2856c9.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86309d70be2856c9.valid
theorem cents5aaaaabbabaabaaaaabbb : SqPack.T5.Geo12.S86309d70be2856c9.fees.pass 5 14 (select hg5aaaaabbabaabaaaaabbb hw) (select vg5aaaaabbabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaaabbb hg5aaaaabbabaabaaaaabbb vg5aaaaabbabaabaaaaabbb cents5aaaaabbabaabaaaaabbb
theorem g5aaaaabbabaabaaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaaabb := cutY (region := r5aaaaabbabaabaaaaabb) g5aaaaabbabaabaaaaabba g5aaaaabbabaabaaaaabbb
theorem g5aaaaabbabaabaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaaab := cutY (region := r5aaaaabbabaabaaaaab) g5aaaaabbabaabaaaaaba g5aaaaabbabaabaaaaabb
theorem g5aaaaabbabaabaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaaa := cutY (region := r5aaaaabbabaabaaaaa) g5aaaaabbabaabaaaaaa g5aaaaabbabaabaaaaab
noncomputable def r5aaaaabbabaabaaaab : Panel := {r5aaaaabbabaabaaaa with xl := r5aaaaabbabaabaaaa.xl.mid r5aaaaabbabaabaaaa.xr}
noncomputable def r5aaaaabbabaabaaaaba : Panel := {r5aaaaabbabaabaaaab with yr := r5aaaaabbabaabaaaab.yl.mid r5aaaaabbabaabaaaab.yr}
noncomputable def hg5aaaaabbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaaba : SqPack.T5.Geo12.See12e8a4e39b4504.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See12e8a4e39b4504.valid
theorem cents5aaaaabbabaabaaaaba : SqPack.T5.Geo12.See12e8a4e39b4504.fees.pass 5 14 (select hg5aaaaabbabaabaaaaba hw) (select vg5aaaaabbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaaba hg5aaaaabbabaabaaaaba vg5aaaaabbabaabaaaaba cents5aaaaabbabaabaaaaba
noncomputable def r5aaaaabbabaabaaaabb : Panel := {r5aaaaabbabaabaaaab with yl := r5aaaaabbabaabaaaab.yl.mid r5aaaaabbabaabaaaab.yr}
noncomputable def r5aaaaabbabaabaaaabba : Panel := {r5aaaaabbabaabaaaabb with yr := r5aaaaabbabaabaaaabb.yl.mid r5aaaaabbabaabaaaabb.yr}
noncomputable def hg5aaaaabbabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaabba : SqPack.T5.Geo12.S6c867c9ff39d8303.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c867c9ff39d8303.valid
theorem cents5aaaaabbabaabaaaabba : SqPack.T5.Geo12.S6c867c9ff39d8303.fees.pass 5 14 (select hg5aaaaabbabaabaaaabba hw) (select vg5aaaaabbabaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaabba hg5aaaaabbabaabaaaabba vg5aaaaabbabaabaaaabba cents5aaaaabbabaabaaaabba
noncomputable def r5aaaaabbabaabaaaabbb : Panel := {r5aaaaabbabaabaaaabb with yl := r5aaaaabbabaabaaaabb.yl.mid r5aaaaabbabaabaaaabb.yr}
noncomputable def r5aaaaabbabaabaaaabbba : Panel := {r5aaaaabbabaabaaaabbb with yr := r5aaaaabbabaabaaaabbb.yl.mid r5aaaaabbabaabaaaabbb.yr}
noncomputable def hg5aaaaabbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaabbba : SqPack.T5.Geo12.Sc6324db2bd74808f.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6324db2bd74808f.valid
theorem cents5aaaaabbabaabaaaabbba : SqPack.T5.Geo12.Sc6324db2bd74808f.fees.pass 5 14 (select hg5aaaaabbabaabaaaabbba hw) (select vg5aaaaabbabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaabbba hg5aaaaabbabaabaaaabbba vg5aaaaabbabaabaaaabbba cents5aaaaabbabaabaaaabbba
noncomputable def r5aaaaabbabaabaaaabbbb : Panel := {r5aaaaabbabaabaaaabbb with yl := r5aaaaabbabaabaaaabbb.yl.mid r5aaaaabbabaabaaaabbb.yr}
noncomputable def r5aaaaabbabaabaaaabbbba : Panel := {r5aaaaabbabaabaaaabbbb with yr := r5aaaaabbabaabaaaabbbb.yl.mid r5aaaaabbabaabaaaabbbb.yr}
noncomputable def r5aaaaabbabaabaaaabbbbaa : Panel := {r5aaaaabbabaabaaaabbbba with xr := r5aaaaabbabaabaaaabbbba.xl.mid r5aaaaabbabaabaaaabbbba.xr}
noncomputable def r5aaaaabbabaabaaaabbbbaaa : Panel := {r5aaaaabbabaabaaaabbbbaa with yr := r5aaaaabbabaabaaaabbbbaa.yl.mid r5aaaaabbabaabaaaabbbbaa.yr}
noncomputable def hg5aaaaabbabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaabbbbaaa : SqPack.T5.Geo12.S3a571a926f5bfc1b.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a571a926f5bfc1b.valid
theorem cents5aaaaabbabaabaaaabbbbaaa : SqPack.T5.Geo12.S3a571a926f5bfc1b.fees.pass 5 14 (select hg5aaaaabbabaabaaaabbbbaaa hw) (select vg5aaaaabbabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaabbbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaabbbbaaa hg5aaaaabbabaabaaaabbbbaaa vg5aaaaabbabaabaaaabbbbaaa cents5aaaaabbabaabaaaabbbbaaa
noncomputable def r5aaaaabbabaabaaaabbbbaab : Panel := {r5aaaaabbabaabaaaabbbbaa with yl := r5aaaaabbabaabaaaabbbbaa.yl.mid r5aaaaabbabaabaaaabbbbaa.yr}
noncomputable def r5aaaaabbabaabaaaabbbbaaba : Panel := {r5aaaaabbabaabaaaabbbbaab with xr := r5aaaaabbabaabaaaabbbbaab.xl.mid r5aaaaabbabaabaaaabbbbaab.xr}
noncomputable def hg5aaaaabbabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaabbbbaaba : SqPack.T5.Geo12.Sd1128efe25e0f8e9.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1128efe25e0f8e9.valid
theorem cents5aaaaabbabaabaaaabbbbaaba : SqPack.T5.Geo12.Sd1128efe25e0f8e9.fees.pass 5 14 (select hg5aaaaabbabaabaaaabbbbaaba hw) (select vg5aaaaabbabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaabbbbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaabbbbaaba hg5aaaaabbabaabaaaabbbbaaba vg5aaaaabbabaabaaaabbbbaaba cents5aaaaabbabaabaaaabbbbaaba
noncomputable def r5aaaaabbabaabaaaabbbbaabb : Panel := {r5aaaaabbabaabaaaabbbbaab with xl := r5aaaaabbabaabaaaabbbbaab.xl.mid r5aaaaabbabaabaaaabbbbaab.xr}
noncomputable def hg5aaaaabbabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaabbbbaabb : SqPack.T5.Geo12.S776c8ad2368703eb.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776c8ad2368703eb.valid
theorem cents5aaaaabbabaabaaaabbbbaabb : SqPack.T5.Geo12.S776c8ad2368703eb.fees.pass 5 14 (select hg5aaaaabbabaabaaaabbbbaabb hw) (select vg5aaaaabbabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaabbbbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaabbbbaabb hg5aaaaabbabaabaaaabbbbaabb vg5aaaaabbabaabaaaabbbbaabb cents5aaaaabbabaabaaaabbbbaabb
theorem g5aaaaabbabaabaaaabbbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbaab := cutX (region := r5aaaaabbabaabaaaabbbbaab) g5aaaaabbabaabaaaabbbbaaba g5aaaaabbabaabaaaabbbbaabb
theorem g5aaaaabbabaabaaaabbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbaa := cutY (region := r5aaaaabbabaabaaaabbbbaa) g5aaaaabbabaabaaaabbbbaaa g5aaaaabbabaabaaaabbbbaab
noncomputable def r5aaaaabbabaabaaaabbbbab : Panel := {r5aaaaabbabaabaaaabbbba with xl := r5aaaaabbabaabaaaabbbba.xl.mid r5aaaaabbabaabaaaabbbba.xr}
noncomputable def hg5aaaaabbabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaabbbbab : SqPack.T5.Geo12.S906ee705c4ddc582.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906ee705c4ddc582.valid
theorem cents5aaaaabbabaabaaaabbbbab : SqPack.T5.Geo12.S906ee705c4ddc582.fees.pass 5 14 (select hg5aaaaabbabaabaaaabbbbab hw) (select vg5aaaaabbabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaabbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaabbbbab hg5aaaaabbabaabaaaabbbbab vg5aaaaabbabaabaaaabbbbab cents5aaaaabbabaabaaaabbbbab
theorem g5aaaaabbabaabaaaabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbba := cutX (region := r5aaaaabbabaabaaaabbbba) g5aaaaabbabaabaaaabbbbaa g5aaaaabbabaabaaaabbbbab
noncomputable def r5aaaaabbabaabaaaabbbbb : Panel := {r5aaaaabbabaabaaaabbbb with yl := r5aaaaabbabaabaaaabbbb.yl.mid r5aaaaabbabaabaaaabbbb.yr}
noncomputable def r5aaaaabbabaabaaaabbbbba : Panel := {r5aaaaabbabaabaaaabbbbb with xr := r5aaaaabbabaabaaaabbbbb.xl.mid r5aaaaabbabaabaaaabbbbb.xr}
noncomputable def hg5aaaaabbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaabbbbba : SqPack.T5.Geo12.Sef4b780680f52a20.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef4b780680f52a20.valid
theorem cents5aaaaabbabaabaaaabbbbba : SqPack.T5.Geo12.Sef4b780680f52a20.fees.pass 5 14 (select hg5aaaaabbabaabaaaabbbbba hw) (select vg5aaaaabbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaabbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaabbbbba hg5aaaaabbabaabaaaabbbbba vg5aaaaabbabaabaaaabbbbba cents5aaaaabbabaabaaaabbbbba
noncomputable def r5aaaaabbabaabaaaabbbbbb : Panel := {r5aaaaabbabaabaaaabbbbb with xl := r5aaaaabbabaabaaaabbbbb.xl.mid r5aaaaabbabaabaaaabbbbb.xr}
noncomputable def r5aaaaabbabaabaaaabbbbbba : Panel := {r5aaaaabbabaabaaaabbbbbb with yr := r5aaaaabbabaabaaaabbbbbb.yl.mid r5aaaaabbabaabaaaabbbbbb.yr}
noncomputable def hg5aaaaabbabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaabbbbbba : SqPack.T5.Geo12.S6f6687503f281f05.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6687503f281f05.valid
theorem cents5aaaaabbabaabaaaabbbbbba : SqPack.T5.Geo12.S6f6687503f281f05.fees.pass 5 14 (select hg5aaaaabbabaabaaaabbbbbba hw) (select vg5aaaaabbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaabbbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaabbbbbba hg5aaaaabbabaabaaaabbbbbba vg5aaaaabbabaabaaaabbbbbba cents5aaaaabbabaabaaaabbbbbba
noncomputable def r5aaaaabbabaabaaaabbbbbbb : Panel := {r5aaaaabbabaabaaaabbbbbb with yl := r5aaaaabbabaabaaaabbbbbb.yl.mid r5aaaaabbabaabaaaabbbbbb.yr}
noncomputable def hg5aaaaabbabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaaabbbbbbb : SqPack.T5.Geo12.S91f8afe88d0fd34f.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f8afe88d0fd34f.valid
theorem cents5aaaaabbabaabaaaabbbbbbb : SqPack.T5.Geo12.S91f8afe88d0fd34f.fees.pass 5 14 (select hg5aaaaabbabaabaaaabbbbbbb hw) (select vg5aaaaabbabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaaabbbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaaabbbbbbb hg5aaaaabbabaabaaaabbbbbbb vg5aaaaabbabaabaaaabbbbbbb cents5aaaaabbabaabaaaabbbbbbb
theorem g5aaaaabbabaabaaaabbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbbb := cutY (region := r5aaaaabbabaabaaaabbbbbb) g5aaaaabbabaabaaaabbbbbba g5aaaaabbabaabaaaabbbbbbb
theorem g5aaaaabbabaabaaaabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbbb := cutX (region := r5aaaaabbabaabaaaabbbbb) g5aaaaabbabaabaaaabbbbba g5aaaaabbabaabaaaabbbbbb
theorem g5aaaaabbabaabaaaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabbbb := cutY (region := r5aaaaabbabaabaaaabbbb) g5aaaaabbabaabaaaabbbba g5aaaaabbabaabaaaabbbbb
theorem g5aaaaabbabaabaaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabbb := cutY (region := r5aaaaabbabaabaaaabbb) g5aaaaabbabaabaaaabbba g5aaaaabbabaabaaaabbbb
theorem g5aaaaabbabaabaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaabb := cutY (region := r5aaaaabbabaabaaaabb) g5aaaaabbabaabaaaabba g5aaaaabbabaabaaaabbb
theorem g5aaaaabbabaabaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaab := cutY (region := r5aaaaabbabaabaaaab) g5aaaaabbabaabaaaaba g5aaaaabbabaabaaaabb
theorem g5aaaaabbabaabaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaaa := cutX (region := r5aaaaabbabaabaaaa) g5aaaaabbabaabaaaaa g5aaaaabbabaabaaaab
noncomputable def r5aaaaabbabaabaaab : Panel := {r5aaaaabbabaabaaa with yl := r5aaaaabbabaabaaa.yl.mid r5aaaaabbabaabaaa.yr}
noncomputable def hg5aaaaabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaab : SqPack.T5.Geo12.Sd5a8daa55632e4b7.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a8daa55632e4b7.valid
theorem cents5aaaaabbabaabaaab : SqPack.T5.Geo12.Sd5a8daa55632e4b7.fees.pass 5 14 (select hg5aaaaabbabaabaaab hw) (select vg5aaaaabbabaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaab hg5aaaaabbabaabaaab vg5aaaaabbabaabaaab cents5aaaaabbabaabaaab
theorem g5aaaaabbabaabaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaa := cutY (region := r5aaaaabbabaabaaa) g5aaaaabbabaabaaaa g5aaaaabbabaabaaab
noncomputable def r5aaaaabbabaabaab : Panel := {r5aaaaabbabaabaa with xl := r5aaaaabbabaabaa.xl.mid r5aaaaabbabaabaa.xr}
noncomputable def r5aaaaabbabaabaaba : Panel := {r5aaaaabbabaabaab with yr := r5aaaaabbabaabaab.yl.mid r5aaaaabbabaabaab.yr}
noncomputable def hg5aaaaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaaba : SqPack.T5.Geo12.Sccf7d1149e25447a.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf7d1149e25447a.valid
theorem cents5aaaaabbabaabaaba : SqPack.T5.Geo12.Sccf7d1149e25447a.fees.pass 5 14 (select hg5aaaaabbabaabaaba hw) (select vg5aaaaabbabaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbabaabaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaaba hg5aaaaabbabaabaaba vg5aaaaabbabaabaaba cents5aaaaabbabaabaaba
noncomputable def r5aaaaabbabaabaabb : Panel := {r5aaaaabbabaabaab with yl := r5aaaaabbabaabaab.yl.mid r5aaaaabbabaabaab.yr}
noncomputable def r5aaaaabbabaabaabba : Panel := {r5aaaaabbabaabaabb with yr := r5aaaaabbabaabaabb.yl.mid r5aaaaabbabaabaabb.yr}
noncomputable def r5aaaaabbabaabaabbaa : Panel := {r5aaaaabbabaabaabba with yr := r5aaaaabbabaabaabba.yl.mid r5aaaaabbabaabaabba.yr}
noncomputable def r5aaaaabbabaabaabbaaa : Panel := {r5aaaaabbabaabaabbaa with yr := r5aaaaabbabaabaabbaa.yl.mid r5aaaaabbabaabaabbaa.yr}
noncomputable def r5aaaaabbabaabaabbaaaa : Panel := {r5aaaaabbabaabaabbaaa with xr := r5aaaaabbabaabaabbaaa.xl.mid r5aaaaabbabaabaabbaaa.xr}
noncomputable def r5aaaaabbabaabaabbaaaaa : Panel := {r5aaaaabbabaabaabbaaaa with yr := r5aaaaabbabaabaabbaaaa.yl.mid r5aaaaabbabaabaabbaaaa.yr}
noncomputable def r5aaaaabbabaabaabbaaaaaa : Panel := {r5aaaaabbabaabaabbaaaaa with xr := r5aaaaabbabaabaabbaaaaa.xl.mid r5aaaaabbabaabaabbaaaaa.xr}
noncomputable def r5aaaaabbabaabaabbaaaaaaa : Panel := {r5aaaaabbabaabaabbaaaaaa with yr := r5aaaaabbabaabaabbaaaaaa.yl.mid r5aaaaabbabaabaabbaaaaaa.yr}
noncomputable def r5aaaaabbabaabaabbaaaaaaaa : Panel := {r5aaaaabbabaabaabbaaaaaaa with xr := r5aaaaabbabaabaabbaaaaaaa.xl.mid r5aaaaabbabaabaabbaaaaaaa.xr}
noncomputable def hg5aaaaabbabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaabbaaaaaaaa : SqPack.T5.Geo12.S76ada9de6cdef404.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ada9de6cdef404.valid
theorem cents5aaaaabbabaabaabbaaaaaaaa : SqPack.T5.Geo12.S76ada9de6cdef404.fees.pass 5 14 (select hg5aaaaabbabaabaabbaaaaaaaa hw) (select vg5aaaaabbabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabaabaabbaaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaabbaaaaaaaa hg5aaaaabbabaabaabbaaaaaaaa vg5aaaaabbabaabaabbaaaaaaaa cents5aaaaabbabaabaabbaaaaaaaa
noncomputable def r5aaaaabbabaabaabbaaaaaaab : Panel := {r5aaaaabbabaabaabbaaaaaaa with xl := r5aaaaabbabaabaabbaaaaaaa.xl.mid r5aaaaabbabaabaabbaaaaaaa.xr}
noncomputable def hg5aaaaabbabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaabbaaaaaaab : SqPack.T5.Geo12.Sb3eddaebb0d4ff71.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3eddaebb0d4ff71.valid
theorem cents5aaaaabbabaabaabbaaaaaaab : SqPack.T5.Geo12.Sb3eddaebb0d4ff71.fees.pass 5 14 (select hg5aaaaabbabaabaabbaaaaaaab hw) (select vg5aaaaabbabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbabaabaabbaaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaabbaaaaaaab hg5aaaaabbabaabaabbaaaaaaab vg5aaaaabbabaabaabbaaaaaaab cents5aaaaabbabaabaabbaaaaaaab
theorem g5aaaaabbabaabaabbaaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaaaaaaa := cutX (region := r5aaaaabbabaabaabbaaaaaaa) g5aaaaabbabaabaabbaaaaaaaa g5aaaaabbabaabaabbaaaaaaab
noncomputable def r5aaaaabbabaabaabbaaaaaab : Panel := {r5aaaaabbabaabaabbaaaaaa with yl := r5aaaaabbabaabaabbaaaaaa.yl.mid r5aaaaabbabaabaabbaaaaaa.yr}
noncomputable def hg5aaaaabbabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaabbaaaaaab : SqPack.T5.Geo12.S2036f392e5be2859.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2036f392e5be2859.valid
theorem cents5aaaaabbabaabaabbaaaaaab : SqPack.T5.Geo12.S2036f392e5be2859.fees.pass 5 14 (select hg5aaaaabbabaabaabbaaaaaab hw) (select vg5aaaaabbabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbabaabaabbaaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaabbaaaaaab hg5aaaaabbabaabaabbaaaaaab vg5aaaaabbabaabaabbaaaaaab cents5aaaaabbabaabaabbaaaaaab
theorem g5aaaaabbabaabaabbaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaaaaaa := cutY (region := r5aaaaabbabaabaabbaaaaaa) g5aaaaabbabaabaabbaaaaaaa g5aaaaabbabaabaabbaaaaaab
noncomputable def r5aaaaabbabaabaabbaaaaab : Panel := {r5aaaaabbabaabaabbaaaaa with xl := r5aaaaabbabaabaabbaaaaa.xl.mid r5aaaaabbabaabaabbaaaaa.xr}
noncomputable def hg5aaaaabbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaabbaaaaab : SqPack.T5.Geo12.S92aee8f0df16a240.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92aee8f0df16a240.valid
theorem cents5aaaaabbabaabaabbaaaaab : SqPack.T5.Geo12.S92aee8f0df16a240.fees.pass 5 14 (select hg5aaaaabbabaabaabbaaaaab hw) (select vg5aaaaabbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbabaabaabbaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaabbaaaaab hg5aaaaabbabaabaabbaaaaab vg5aaaaabbabaabaabbaaaaab cents5aaaaabbabaabaabbaaaaab
theorem g5aaaaabbabaabaabbaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaaaaa := cutX (region := r5aaaaabbabaabaabbaaaaa) g5aaaaabbabaabaabbaaaaaa g5aaaaabbabaabaabbaaaaab
noncomputable def r5aaaaabbabaabaabbaaaab : Panel := {r5aaaaabbabaabaabbaaaa with yl := r5aaaaabbabaabaabbaaaa.yl.mid r5aaaaabbabaabaabbaaaa.yr}
noncomputable def hg5aaaaabbabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaabbaaaab : SqPack.T5.Geo12.S82a8372047c79dec.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a8372047c79dec.valid
theorem cents5aaaaabbabaabaabbaaaab : SqPack.T5.Geo12.S82a8372047c79dec.fees.pass 5 14 (select hg5aaaaabbabaabaabbaaaab hw) (select vg5aaaaabbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbabaabaabbaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaabbaaaab hg5aaaaabbabaabaabbaaaab vg5aaaaabbabaabaabbaaaab cents5aaaaabbabaabaabbaaaab
theorem g5aaaaabbabaabaabbaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaaaa := cutY (region := r5aaaaabbabaabaabbaaaa) g5aaaaabbabaabaabbaaaaa g5aaaaabbabaabaabbaaaab
noncomputable def r5aaaaabbabaabaabbaaab : Panel := {r5aaaaabbabaabaabbaaa with xl := r5aaaaabbabaabaabbaaa.xl.mid r5aaaaabbabaabaabbaaa.xr}
noncomputable def hg5aaaaabbabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaabbaaab : SqPack.T5.Geo12.S81c1f4ae3c8a9907.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c1f4ae3c8a9907.valid
theorem cents5aaaaabbabaabaabbaaab : SqPack.T5.Geo12.S81c1f4ae3c8a9907.fees.pass 5 14 (select hg5aaaaabbabaabaabbaaab hw) (select vg5aaaaabbabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbabaabaabbaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaabbaaab hg5aaaaabbabaabaabbaaab vg5aaaaabbabaabaabbaaab cents5aaaaabbabaabaabbaaab
theorem g5aaaaabbabaabaabbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaaa := cutX (region := r5aaaaabbabaabaabbaaa) g5aaaaabbabaabaabbaaaa g5aaaaabbabaabaabbaaab
noncomputable def r5aaaaabbabaabaabbaab : Panel := {r5aaaaabbabaabaabbaa with yl := r5aaaaabbabaabaabbaa.yl.mid r5aaaaabbabaabaabbaa.yr}
noncomputable def r5aaaaabbabaabaabbaaba : Panel := {r5aaaaabbabaabaabbaab with xr := r5aaaaabbabaabaabbaab.xl.mid r5aaaaabbabaabaabbaab.xr}
noncomputable def hg5aaaaabbabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaabbaaba : SqPack.T5.Geo12.S21ed709ca8fa4143.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ed709ca8fa4143.valid
theorem cents5aaaaabbabaabaabbaaba : SqPack.T5.Geo12.S21ed709ca8fa4143.fees.pass 5 14 (select hg5aaaaabbabaabaabbaaba hw) (select vg5aaaaabbabaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbabaabaabbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaabbaaba hg5aaaaabbabaabaabbaaba vg5aaaaabbabaabaabbaaba cents5aaaaabbabaabaabbaaba
noncomputable def r5aaaaabbabaabaabbaabb : Panel := {r5aaaaabbabaabaabbaab with xl := r5aaaaabbabaabaabbaab.xl.mid r5aaaaabbabaabaabbaab.xr}
noncomputable def r5aaaaabbabaabaabbaabba : Panel := {r5aaaaabbabaabaabbaabb with yr := r5aaaaabbabaabaabbaabb.yl.mid r5aaaaabbabaabaabbaabb.yr}
noncomputable def r5aaaaabbabaabaabbaabbaa : Panel := {r5aaaaabbabaabaabbaabba with xr := r5aaaaabbabaabaabbaabba.xl.mid r5aaaaabbabaabaabbaabba.xr}
noncomputable def hg5aaaaabbabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaabbaabbaa : SqPack.T5.Geo12.S54b1d6995b1793c2.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b1d6995b1793c2.valid
theorem cents5aaaaabbabaabaabbaabbaa : SqPack.T5.Geo12.S54b1d6995b1793c2.fees.pass 5 14 (select hg5aaaaabbabaabaabbaabbaa hw) (select vg5aaaaabbabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbabaabaabbaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaabbaabbaa hg5aaaaabbabaabaabbaabbaa vg5aaaaabbabaabaabbaabbaa cents5aaaaabbabaabaabbaabbaa
noncomputable def r5aaaaabbabaabaabbaabbab : Panel := {r5aaaaabbabaabaabbaabba with xl := r5aaaaabbabaabaabbaabba.xl.mid r5aaaaabbabaabaabbaabba.xr}
noncomputable def r5aaaaabbabaabaabbaabbaba : Panel := {r5aaaaabbabaabaabbaabbab with yr := r5aaaaabbabaabaabbaabbab.yl.mid r5aaaaabbabaabaabbaabbab.yr}
noncomputable def hg5aaaaabbabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaabbaabbaba : SqPack.T5.Geo12.S12d7b2817848f7a5.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d7b2817848f7a5.valid
theorem cents5aaaaabbabaabaabbaabbaba : SqPack.T5.Geo12.S12d7b2817848f7a5.fees.pass 5 14 (select hg5aaaaabbabaabaabbaabbaba hw) (select vg5aaaaabbabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbabaabaabbaabbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaabbaabbaba hg5aaaaabbabaabaabbaabbaba vg5aaaaabbabaabaabbaabbaba cents5aaaaabbabaabaabbaabbaba
noncomputable def r5aaaaabbabaabaabbaabbabb : Panel := {r5aaaaabbabaabaabbaabbab with yl := r5aaaaabbabaabaabbaabbab.yl.mid r5aaaaabbabaabaabbaabbab.yr}
noncomputable def r5aaaaabbabaabaabbaabbabba : Panel := {r5aaaaabbabaabaabbaabbabb with xr := r5aaaaabbabaabaabbaabbabb.xl.mid r5aaaaabbabaabaabbaabbabb.xr}
noncomputable def hg5aaaaabbabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaabbaabbabba : SqPack.T5.Geo12.S7845f3700ce6bb20.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7845f3700ce6bb20.valid
theorem cents5aaaaabbabaabaabbaabbabba : SqPack.T5.Geo12.S7845f3700ce6bb20.fees.pass 5 14 (select hg5aaaaabbabaabaabbaabbabba hw) (select vg5aaaaabbabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbabaabaabbaabbabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaabbaabbabba hg5aaaaabbabaabaabbaabbabba vg5aaaaabbabaabaabbaabbabba cents5aaaaabbabaabaabbaabbabba
noncomputable def r5aaaaabbabaabaabbaabbabbb : Panel := {r5aaaaabbabaabaabbaabbabb with xl := r5aaaaabbabaabaabbaabbabb.xl.mid r5aaaaabbabaabaabbaabbabb.xr}
noncomputable def hg5aaaaabbabaabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaabbaabbabbb : SqPack.T5.Geo12.S9b44eb34f257ba58.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b44eb34f257ba58.valid
theorem cents5aaaaabbabaabaabbaabbabbb : SqPack.T5.Geo12.S9b44eb34f257ba58.fees.pass 5 14 (select hg5aaaaabbabaabaabbaabbabbb hw) (select vg5aaaaabbabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaaaabbabaabaabbaabbabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaabbaabbabbb hg5aaaaabbabaabaabbaabbabbb vg5aaaaabbabaabaabbaabbabbb cents5aaaaabbabaabaabbaabbabbb
theorem g5aaaaabbabaabaabbaabbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaabbabb := cutX (region := r5aaaaabbabaabaabbaabbabb) g5aaaaabbabaabaabbaabbabba g5aaaaabbabaabaabbaabbabbb
theorem g5aaaaabbabaabaabbaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaabbab := cutY (region := r5aaaaabbabaabaabbaabbab) g5aaaaabbabaabaabbaabbaba g5aaaaabbabaabaabbaabbabb
theorem g5aaaaabbabaabaabbaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaabba := cutX (region := r5aaaaabbabaabaabbaabba) g5aaaaabbabaabaabbaabbaa g5aaaaabbabaabaabbaabbab
noncomputable def r5aaaaabbabaabaabbaabbb : Panel := {r5aaaaabbabaabaabbaabb with yl := r5aaaaabbabaabaabbaabb.yl.mid r5aaaaabbabaabaabbaabb.yr}
noncomputable def hg5aaaaabbabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaabbaabbb : SqPack.T5.Geo12.S12b3365482dcfddd.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b3365482dcfddd.valid
theorem cents5aaaaabbabaabaabbaabbb : SqPack.T5.Geo12.S12b3365482dcfddd.fees.pass 5 14 (select hg5aaaaabbabaabaabbaabbb hw) (select vg5aaaaabbabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbabaabaabbaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaabbaabbb hg5aaaaabbabaabaabbaabbb vg5aaaaabbabaabaabbaabbb cents5aaaaabbabaabaabbaabbb
theorem g5aaaaabbabaabaabbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaabb := cutY (region := r5aaaaabbabaabaabbaabb) g5aaaaabbabaabaabbaabba g5aaaaabbabaabaabbaabbb
theorem g5aaaaabbabaabaabbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaab := cutX (region := r5aaaaabbabaabaabbaab) g5aaaaabbabaabaabbaaba g5aaaaabbabaabaabbaabb
theorem g5aaaaabbabaabaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbaa := cutY (region := r5aaaaabbabaabaabbaa) g5aaaaabbabaabaabbaaa g5aaaaabbabaabaabbaab
noncomputable def r5aaaaabbabaabaabbab : Panel := {r5aaaaabbabaabaabba with yl := r5aaaaabbabaabaabba.yl.mid r5aaaaabbabaabaabba.yr}
noncomputable def hg5aaaaabbabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaabbab : SqPack.T5.Geo12.S95e07af59fd0e0b4.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e07af59fd0e0b4.valid
theorem cents5aaaaabbabaabaabbab : SqPack.T5.Geo12.S95e07af59fd0e0b4.fees.pass 5 14 (select hg5aaaaabbabaabaabbab hw) (select vg5aaaaabbabaabaabbab vw) = true := by decide +kernel
theorem g5aaaaabbabaabaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaabbab hg5aaaaabbabaabaabbab vg5aaaaabbabaabaabbab cents5aaaaabbabaabaabbab
theorem g5aaaaabbabaabaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabba := cutY (region := r5aaaaabbabaabaabba) g5aaaaabbabaabaabbaa g5aaaaabbabaabaabbab
noncomputable def r5aaaaabbabaabaabbb : Panel := {r5aaaaabbabaabaabb with yl := r5aaaaabbabaabaabb.yl.mid r5aaaaabbabaabaabb.yr}
noncomputable def hg5aaaaabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabaabbb : SqPack.T5.Geo12.S9f551ffebc6c8918.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f551ffebc6c8918.valid
theorem cents5aaaaabbabaabaabbb : SqPack.T5.Geo12.S9f551ffebc6c8918.fees.pass 5 14 (select hg5aaaaabbabaabaabbb hw) (select vg5aaaaabbabaabaabbb vw) = true := by decide +kernel
theorem g5aaaaabbabaabaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabaabbb hg5aaaaabbabaabaabbb vg5aaaaabbabaabaabbb cents5aaaaabbabaabaabbb
theorem g5aaaaabbabaabaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaabb := cutY (region := r5aaaaabbabaabaabb) g5aaaaabbabaabaabba g5aaaaabbabaabaabbb
theorem g5aaaaabbabaabaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaab := cutY (region := r5aaaaabbabaabaab) g5aaaaabbabaabaaba g5aaaaabbabaabaabb
theorem g5aaaaabbabaabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabaa := cutX (region := r5aaaaabbabaabaa) g5aaaaabbabaabaaa g5aaaaabbabaabaab
noncomputable def r5aaaaabbabaabab : Panel := {r5aaaaabbabaaba with yl := r5aaaaabbabaaba.yl.mid r5aaaaabbabaaba.yr}
noncomputable def hg5aaaaabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaabab : SqPack.T5.Geo12.Sac840da64737e5cb.fees.valid (3/524288) (7/1048576) r5aaaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac840da64737e5cb.valid
theorem cents5aaaaabbabaabab : SqPack.T5.Geo12.Sac840da64737e5cb.fees.pass 5 14 (select hg5aaaaabbabaabab hw) (select vg5aaaaabbabaabab vw) = true := by decide +kernel
theorem g5aaaaabbabaabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaabab hg5aaaaabbabaabab vg5aaaaabbabaabab cents5aaaaabbabaabab
theorem g5aaaaabbabaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabaaba := cutY (region := r5aaaaabbabaaba) g5aaaaabbabaabaa g5aaaaabbabaabab
#print axioms g5aaaaabbabaaba
end SqPack.T5.Cell20.Alt5N14B0
