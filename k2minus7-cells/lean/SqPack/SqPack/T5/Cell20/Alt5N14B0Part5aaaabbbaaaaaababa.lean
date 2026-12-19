import SqPack.T5.Geo12.P01617
import SqPack.T5.Geo12.P01618
import SqPack.T5.Geo12.P01619
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbaaaaaababa : Panel := {r5aaaabbbaaaaaabab with xr := r5aaaabbbaaaaaabab.xl.mid r5aaaabbbaaaaaabab.xr}
noncomputable def r5aaaabbbaaaaaababaa : Panel := {r5aaaabbbaaaaaababa with yr := r5aaaabbbaaaaaababa.yl.mid r5aaaabbbaaaaaababa.yr}
noncomputable def r5aaaabbbaaaaaababaaa : Panel := {r5aaaabbbaaaaaababaa with xr := r5aaaabbbaaaaaababaa.xl.mid r5aaaabbbaaaaaababaa.xr}
noncomputable def r5aaaabbbaaaaaababaaaa : Panel := {r5aaaabbbaaaaaababaaa with yr := r5aaaabbbaaaaaababaaa.yl.mid r5aaaabbbaaaaaababaaa.yr}
noncomputable def r5aaaabbbaaaaaababaaaaa : Panel := {r5aaaabbbaaaaaababaaaa with xr := r5aaaabbbaaaaaababaaaa.xl.mid r5aaaabbbaaaaaababaaaa.xr}
noncomputable def r5aaaabbbaaaaaababaaaaaa : Panel := {r5aaaabbbaaaaaababaaaaa with yr := r5aaaabbbaaaaaababaaaaa.yl.mid r5aaaabbbaaaaaababaaaaa.yr}
noncomputable def hg5aaaabbbaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaaaa : SqPack.T5.Geo12.S3e32a9a863014b3c.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e32a9a863014b3c.valid
theorem cents5aaaabbbaaaaaababaaaaaa : SqPack.T5.Geo12.S3e32a9a863014b3c.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaaaa hw) (select vg5aaaabbbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaaaa hg5aaaabbbaaaaaababaaaaaa vg5aaaabbbaaaaaababaaaaaa cents5aaaabbbaaaaaababaaaaaa
noncomputable def r5aaaabbbaaaaaababaaaaab : Panel := {r5aaaabbbaaaaaababaaaaa with yl := r5aaaabbbaaaaaababaaaaa.yl.mid r5aaaabbbaaaaaababaaaaa.yr}
noncomputable def r5aaaabbbaaaaaababaaaaaba : Panel := {r5aaaabbbaaaaaababaaaaab with yr := r5aaaabbbaaaaaababaaaaab.yl.mid r5aaaabbbaaaaaababaaaaab.yr}
noncomputable def hg5aaaabbbaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaaaba : SqPack.T5.Geo12.S48bd9a0a27e269fb.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48bd9a0a27e269fb.valid
theorem cents5aaaabbbaaaaaababaaaaaba : SqPack.T5.Geo12.S48bd9a0a27e269fb.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaaaba hw) (select vg5aaaabbbaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaaaba hg5aaaabbbaaaaaababaaaaaba vg5aaaabbbaaaaaababaaaaaba cents5aaaabbbaaaaaababaaaaaba
noncomputable def r5aaaabbbaaaaaababaaaaabb : Panel := {r5aaaabbbaaaaaababaaaaab with yl := r5aaaabbbaaaaaababaaaaab.yl.mid r5aaaabbbaaaaaababaaaaab.yr}
noncomputable def r5aaaabbbaaaaaababaaaaabba : Panel := {r5aaaabbbaaaaaababaaaaabb with yr := r5aaaabbbaaaaaababaaaaabb.yl.mid r5aaaabbbaaaaaababaaaaabb.yr}
noncomputable def r5aaaabbbaaaaaababaaaaabbaa : Panel := {r5aaaabbbaaaaaababaaaaabba with yr := r5aaaabbbaaaaaababaaaaabba.yl.mid r5aaaabbbaaaaaababaaaaabba.yr}
noncomputable def hg5aaaabbbaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaaabbaa : SqPack.T5.Geo12.S56de7df8f436dbe7.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56de7df8f436dbe7.valid
theorem cents5aaaabbbaaaaaababaaaaabbaa : SqPack.T5.Geo12.S56de7df8f436dbe7.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaaabbaa hw) (select vg5aaaabbbaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaaabbaa hg5aaaabbbaaaaaababaaaaabbaa vg5aaaabbbaaaaaababaaaaabbaa cents5aaaabbbaaaaaababaaaaabbaa
noncomputable def r5aaaabbbaaaaaababaaaaabbab : Panel := {r5aaaabbbaaaaaababaaaaabba with yl := r5aaaabbbaaaaaababaaaaabba.yl.mid r5aaaabbbaaaaaababaaaaabba.yr}
noncomputable def r5aaaabbbaaaaaababaaaaabbaba : Panel := {r5aaaabbbaaaaaababaaaaabbab with xr := r5aaaabbbaaaaaababaaaaabbab.xl.mid r5aaaabbbaaaaaababaaaaabbab.xr}
noncomputable def r5aaaabbbaaaaaababaaaaabbabaa : Panel := {r5aaaabbbaaaaaababaaaaabbaba with xr := r5aaaabbbaaaaaababaaaaabbaba.xl.mid r5aaaabbbaaaaaababaaaaabbaba.xr}
noncomputable def hg5aaaabbbaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S3e83793925be75a2.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e83793925be75a2.valid
theorem cents5aaaabbbaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S3e83793925be75a2.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaaabbabaa hw) (select vg5aaaabbbaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaaabbabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaaabbabaa hg5aaaabbbaaaaaababaaaaabbabaa vg5aaaabbbaaaaaababaaaaabbabaa cents5aaaabbbaaaaaababaaaaabbabaa
noncomputable def r5aaaabbbaaaaaababaaaaabbabab : Panel := {r5aaaabbbaaaaaababaaaaabbaba with xl := r5aaaabbbaaaaaababaaaaabbaba.xl.mid r5aaaabbbaaaaaababaaaaabbaba.xr}
noncomputable def r5aaaabbbaaaaaababaaaaabbababa : Panel := {r5aaaabbbaaaaaababaaaaabbabab with yr := r5aaaabbbaaaaaababaaaaabbabab.yl.mid r5aaaabbbaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaabbbaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaaabbababa : SqPack.T5.Geo12.Sb3dbd6d7f5e2eec6.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3dbd6d7f5e2eec6.valid
theorem cents5aaaabbbaaaaaababaaaaabbababa : SqPack.T5.Geo12.Sb3dbd6d7f5e2eec6.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaaabbababa hw) (select vg5aaaabbbaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaaabbababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaaabbababa hg5aaaabbbaaaaaababaaaaabbababa vg5aaaabbbaaaaaababaaaaabbababa cents5aaaabbbaaaaaababaaaaabbababa
noncomputable def r5aaaabbbaaaaaababaaaaabbababb : Panel := {r5aaaabbbaaaaaababaaaaabbabab with yl := r5aaaabbbaaaaaababaaaaabbabab.yl.mid r5aaaabbbaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaabbbaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaaabbababb : SqPack.T5.Geo12.S0f4aa358692c2337.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4aa358692c2337.valid
theorem cents5aaaabbbaaaaaababaaaaabbababb : SqPack.T5.Geo12.S0f4aa358692c2337.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaaabbababb hw) (select vg5aaaabbbaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaaabbababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaaabbababb hg5aaaabbbaaaaaababaaaaabbababb vg5aaaabbbaaaaaababaaaaabbababb cents5aaaabbbaaaaaababaaaaabbababb
theorem g5aaaabbbaaaaaababaaaaabbabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabbabab := cutY (region := r5aaaabbbaaaaaababaaaaabbabab) g5aaaabbbaaaaaababaaaaabbababa g5aaaabbbaaaaaababaaaaabbababb
theorem g5aaaabbbaaaaaababaaaaabbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabbaba := cutX (region := r5aaaabbbaaaaaababaaaaabbaba) g5aaaabbbaaaaaababaaaaabbabaa g5aaaabbbaaaaaababaaaaabbabab
noncomputable def r5aaaabbbaaaaaababaaaaabbabb : Panel := {r5aaaabbbaaaaaababaaaaabbab with xl := r5aaaabbbaaaaaababaaaaabbab.xl.mid r5aaaabbbaaaaaababaaaaabbab.xr}
noncomputable def hg5aaaabbbaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaaabbabb : SqPack.T5.Geo12.S7966f2b535d9d972.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7966f2b535d9d972.valid
theorem cents5aaaabbbaaaaaababaaaaabbabb : SqPack.T5.Geo12.S7966f2b535d9d972.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaaabbabb hw) (select vg5aaaabbbaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaaabbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaaabbabb hg5aaaabbbaaaaaababaaaaabbabb vg5aaaabbbaaaaaababaaaaabbabb cents5aaaabbbaaaaaababaaaaabbabb
theorem g5aaaabbbaaaaaababaaaaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabbab := cutX (region := r5aaaabbbaaaaaababaaaaabbab) g5aaaabbbaaaaaababaaaaabbaba g5aaaabbbaaaaaababaaaaabbabb
theorem g5aaaabbbaaaaaababaaaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabba := cutY (region := r5aaaabbbaaaaaababaaaaabba) g5aaaabbbaaaaaababaaaaabbaa g5aaaabbbaaaaaababaaaaabbab
noncomputable def r5aaaabbbaaaaaababaaaaabbb : Panel := {r5aaaabbbaaaaaababaaaaabb with yl := r5aaaabbbaaaaaababaaaaabb.yl.mid r5aaaabbbaaaaaababaaaaabb.yr}
noncomputable def hg5aaaabbbaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaaabbb : SqPack.T5.Geo12.S973327df9afca03d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973327df9afca03d.valid
theorem cents5aaaabbbaaaaaababaaaaabbb : SqPack.T5.Geo12.S973327df9afca03d.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaaabbb hw) (select vg5aaaabbbaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaaabbb hg5aaaabbbaaaaaababaaaaabbb vg5aaaabbbaaaaaababaaaaabbb cents5aaaabbbaaaaaababaaaaabbb
theorem g5aaaabbbaaaaaababaaaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaabb := cutY (region := r5aaaabbbaaaaaababaaaaabb) g5aaaabbbaaaaaababaaaaabba g5aaaabbbaaaaaababaaaaabbb
theorem g5aaaabbbaaaaaababaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaab := cutY (region := r5aaaabbbaaaaaababaaaaab) g5aaaabbbaaaaaababaaaaaba g5aaaabbbaaaaaababaaaaabb
theorem g5aaaabbbaaaaaababaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaa := cutY (region := r5aaaabbbaaaaaababaaaaa) g5aaaabbbaaaaaababaaaaaa g5aaaabbbaaaaaababaaaaab
noncomputable def r5aaaabbbaaaaaababaaaab : Panel := {r5aaaabbbaaaaaababaaaa with xl := r5aaaabbbaaaaaababaaaa.xl.mid r5aaaabbbaaaaaababaaaa.xr}
noncomputable def r5aaaabbbaaaaaababaaaaba : Panel := {r5aaaabbbaaaaaababaaaab with yr := r5aaaabbbaaaaaababaaaab.yl.mid r5aaaabbbaaaaaababaaaab.yr}
noncomputable def hg5aaaabbbaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaaba : SqPack.T5.Geo12.S0097f04ebe15c1c2.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0097f04ebe15c1c2.valid
theorem cents5aaaabbbaaaaaababaaaaba : SqPack.T5.Geo12.S0097f04ebe15c1c2.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaaba hw) (select vg5aaaabbbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaaba hg5aaaabbbaaaaaababaaaaba vg5aaaabbbaaaaaababaaaaba cents5aaaabbbaaaaaababaaaaba
noncomputable def r5aaaabbbaaaaaababaaaabb : Panel := {r5aaaabbbaaaaaababaaaab with yl := r5aaaabbbaaaaaababaaaab.yl.mid r5aaaabbbaaaaaababaaaab.yr}
noncomputable def r5aaaabbbaaaaaababaaaabba : Panel := {r5aaaabbbaaaaaababaaaabb with yr := r5aaaabbbaaaaaababaaaabb.yl.mid r5aaaabbbaaaaaababaaaabb.yr}
noncomputable def hg5aaaabbbaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaabba : SqPack.T5.Geo12.S970fe8534841293d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970fe8534841293d.valid
theorem cents5aaaabbbaaaaaababaaaabba : SqPack.T5.Geo12.S970fe8534841293d.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaabba hw) (select vg5aaaabbbaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaabba hg5aaaabbbaaaaaababaaaabba vg5aaaabbbaaaaaababaaaabba cents5aaaabbbaaaaaababaaaabba
noncomputable def r5aaaabbbaaaaaababaaaabbb : Panel := {r5aaaabbbaaaaaababaaaabb with yl := r5aaaabbbaaaaaababaaaabb.yl.mid r5aaaabbbaaaaaababaaaabb.yr}
noncomputable def r5aaaabbbaaaaaababaaaabbba : Panel := {r5aaaabbbaaaaaababaaaabbb with yr := r5aaaabbbaaaaaababaaaabbb.yl.mid r5aaaabbbaaaaaababaaaabbb.yr}
noncomputable def hg5aaaabbbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaabbba : SqPack.T5.Geo12.Sfed0b53af9f298aa.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed0b53af9f298aa.valid
theorem cents5aaaabbbaaaaaababaaaabbba : SqPack.T5.Geo12.Sfed0b53af9f298aa.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaabbba hw) (select vg5aaaabbbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaabbba hg5aaaabbbaaaaaababaaaabbba vg5aaaabbbaaaaaababaaaabbba cents5aaaabbbaaaaaababaaaabbba
noncomputable def r5aaaabbbaaaaaababaaaabbbb : Panel := {r5aaaabbbaaaaaababaaaabbb with yl := r5aaaabbbaaaaaababaaaabbb.yl.mid r5aaaabbbaaaaaababaaaabbb.yr}
noncomputable def r5aaaabbbaaaaaababaaaabbbba : Panel := {r5aaaabbbaaaaaababaaaabbbb with yr := r5aaaabbbaaaaaababaaaabbbb.yl.mid r5aaaabbbaaaaaababaaaabbbb.yr}
noncomputable def r5aaaabbbaaaaaababaaaabbbbaa : Panel := {r5aaaabbbaaaaaababaaaabbbba with xr := r5aaaabbbaaaaaababaaaabbbba.xl.mid r5aaaabbbaaaaaababaaaabbbba.xr}
noncomputable def r5aaaabbbaaaaaababaaaabbbbaaa : Panel := {r5aaaabbbaaaaaababaaaabbbbaa with yr := r5aaaabbbaaaaaababaaaabbbbaa.yl.mid r5aaaabbbaaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaaabbbaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Scc7fb0566a0ae9d6.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7fb0566a0ae9d6.valid
theorem cents5aaaabbbaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.Scc7fb0566a0ae9d6.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaabbbbaaa hw) (select vg5aaaabbbaaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaabbbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaabbbbaaa hg5aaaabbbaaaaaababaaaabbbbaaa vg5aaaabbbaaaaaababaaaabbbbaaa cents5aaaabbbaaaaaababaaaabbbbaaa
noncomputable def r5aaaabbbaaaaaababaaaabbbbaab : Panel := {r5aaaabbbaaaaaababaaaabbbbaa with yl := r5aaaabbbaaaaaababaaaabbbbaa.yl.mid r5aaaabbbaaaaaababaaaabbbbaa.yr}
noncomputable def r5aaaabbbaaaaaababaaaabbbbaaba : Panel := {r5aaaabbbaaaaaababaaaabbbbaab with xr := r5aaaabbbaaaaaababaaaabbbbaab.xl.mid r5aaaabbbaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaabbbaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S6a1235ec7ef71a2f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1235ec7ef71a2f.valid
theorem cents5aaaabbbaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S6a1235ec7ef71a2f.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaabbbbaaba hw) (select vg5aaaabbbaaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaabbbbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaabbbbaaba hg5aaaabbbaaaaaababaaaabbbbaaba vg5aaaabbbaaaaaababaaaabbbbaaba cents5aaaabbbaaaaaababaaaabbbbaaba
noncomputable def r5aaaabbbaaaaaababaaaabbbbaabb : Panel := {r5aaaabbbaaaaaababaaaabbbbaab with xl := r5aaaabbbaaaaaababaaaabbbbaab.xl.mid r5aaaabbbaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaabbbaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S20eb05c4b4aa8387.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20eb05c4b4aa8387.valid
theorem cents5aaaabbbaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S20eb05c4b4aa8387.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaabbbbaabb hw) (select vg5aaaabbbaaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaabbbbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaabbbbaabb hg5aaaabbbaaaaaababaaaabbbbaabb vg5aaaabbbaaaaaababaaaabbbbaabb cents5aaaabbbaaaaaababaaaabbbbaabb
theorem g5aaaabbbaaaaaababaaaabbbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbaab := cutX (region := r5aaaabbbaaaaaababaaaabbbbaab) g5aaaabbbaaaaaababaaaabbbbaaba g5aaaabbbaaaaaababaaaabbbbaabb
theorem g5aaaabbbaaaaaababaaaabbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbaa := cutY (region := r5aaaabbbaaaaaababaaaabbbbaa) g5aaaabbbaaaaaababaaaabbbbaaa g5aaaabbbaaaaaababaaaabbbbaab
noncomputable def r5aaaabbbaaaaaababaaaabbbbab : Panel := {r5aaaabbbaaaaaababaaaabbbba with xl := r5aaaabbbaaaaaababaaaabbbba.xl.mid r5aaaabbbaaaaaababaaaabbbba.xr}
noncomputable def hg5aaaabbbaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaabbbbab : SqPack.T5.Geo12.S60827334f4e0d8e1.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60827334f4e0d8e1.valid
theorem cents5aaaabbbaaaaaababaaaabbbbab : SqPack.T5.Geo12.S60827334f4e0d8e1.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaabbbbab hw) (select vg5aaaabbbaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaabbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaabbbbab hg5aaaabbbaaaaaababaaaabbbbab vg5aaaabbbaaaaaababaaaabbbbab cents5aaaabbbaaaaaababaaaabbbbab
theorem g5aaaabbbaaaaaababaaaabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbba := cutX (region := r5aaaabbbaaaaaababaaaabbbba) g5aaaabbbaaaaaababaaaabbbbaa g5aaaabbbaaaaaababaaaabbbbab
noncomputable def r5aaaabbbaaaaaababaaaabbbbb : Panel := {r5aaaabbbaaaaaababaaaabbbb with yl := r5aaaabbbaaaaaababaaaabbbb.yl.mid r5aaaabbbaaaaaababaaaabbbb.yr}
noncomputable def r5aaaabbbaaaaaababaaaabbbbba : Panel := {r5aaaabbbaaaaaababaaaabbbbb with xr := r5aaaabbbaaaaaababaaaabbbbb.xl.mid r5aaaabbbaaaaaababaaaabbbbb.xr}
noncomputable def hg5aaaabbbaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sae0dfafb0868c32f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0dfafb0868c32f.valid
theorem cents5aaaabbbaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sae0dfafb0868c32f.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaabbbbba hw) (select vg5aaaabbbaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaabbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaabbbbba hg5aaaabbbaaaaaababaaaabbbbba vg5aaaabbbaaaaaababaaaabbbbba cents5aaaabbbaaaaaababaaaabbbbba
noncomputable def r5aaaabbbaaaaaababaaaabbbbbb : Panel := {r5aaaabbbaaaaaababaaaabbbbb with xl := r5aaaabbbaaaaaababaaaabbbbb.xl.mid r5aaaabbbaaaaaababaaaabbbbb.xr}
noncomputable def r5aaaabbbaaaaaababaaaabbbbbba : Panel := {r5aaaabbbaaaaaababaaaabbbbbb with yr := r5aaaabbbaaaaaababaaaabbbbbb.yl.mid r5aaaabbbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaabbbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S466920e0bbae657a.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S466920e0bbae657a.valid
theorem cents5aaaabbbaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S466920e0bbae657a.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaabbbbbba hw) (select vg5aaaabbbaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaabbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaabbbbbba hg5aaaabbbaaaaaababaaaabbbbbba vg5aaaabbbaaaaaababaaaabbbbbba cents5aaaabbbaaaaaababaaaabbbbbba
noncomputable def r5aaaabbbaaaaaababaaaabbbbbbb : Panel := {r5aaaabbbaaaaaababaaaabbbbbb with yl := r5aaaabbbaaaaaababaaaabbbbbb.yl.mid r5aaaabbbaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaabbbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S0e25c38d0115f604.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e25c38d0115f604.valid
theorem cents5aaaabbbaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S0e25c38d0115f604.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaaabbbbbbb hw) (select vg5aaaabbbaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaaabbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaaabbbbbbb hg5aaaabbbaaaaaababaaaabbbbbbb vg5aaaabbbaaaaaababaaaabbbbbbb cents5aaaabbbaaaaaababaaaabbbbbbb
theorem g5aaaabbbaaaaaababaaaabbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbbb := cutY (region := r5aaaabbbaaaaaababaaaabbbbbb) g5aaaabbbaaaaaababaaaabbbbbba g5aaaabbbaaaaaababaaaabbbbbbb
theorem g5aaaabbbaaaaaababaaaabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbbb := cutX (region := r5aaaabbbaaaaaababaaaabbbbb) g5aaaabbbaaaaaababaaaabbbbba g5aaaabbbaaaaaababaaaabbbbbb
theorem g5aaaabbbaaaaaababaaaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbbb := cutY (region := r5aaaabbbaaaaaababaaaabbbb) g5aaaabbbaaaaaababaaaabbbba g5aaaabbbaaaaaababaaaabbbbb
theorem g5aaaabbbaaaaaababaaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabbb := cutY (region := r5aaaabbbaaaaaababaaaabbb) g5aaaabbbaaaaaababaaaabbba g5aaaabbbaaaaaababaaaabbbb
theorem g5aaaabbbaaaaaababaaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaabb := cutY (region := r5aaaabbbaaaaaababaaaabb) g5aaaabbbaaaaaababaaaabba g5aaaabbbaaaaaababaaaabbb
theorem g5aaaabbbaaaaaababaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaab := cutY (region := r5aaaabbbaaaaaababaaaab) g5aaaabbbaaaaaababaaaaba g5aaaabbbaaaaaababaaaabb
theorem g5aaaabbbaaaaaababaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaaa := cutX (region := r5aaaabbbaaaaaababaaaa) g5aaaabbbaaaaaababaaaaa g5aaaabbbaaaaaababaaaab
noncomputable def r5aaaabbbaaaaaababaaab : Panel := {r5aaaabbbaaaaaababaaa with yl := r5aaaabbbaaaaaababaaa.yl.mid r5aaaabbbaaaaaababaaa.yr}
noncomputable def hg5aaaabbbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaab : SqPack.T5.Geo12.S70385802b3fbe2b9.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70385802b3fbe2b9.valid
theorem cents5aaaabbbaaaaaababaaab : SqPack.T5.Geo12.S70385802b3fbe2b9.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaab hw) (select vg5aaaabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaab hg5aaaabbbaaaaaababaaab vg5aaaabbbaaaaaababaaab cents5aaaabbbaaaaaababaaab
theorem g5aaaabbbaaaaaababaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaa := cutY (region := r5aaaabbbaaaaaababaaa) g5aaaabbbaaaaaababaaaa g5aaaabbbaaaaaababaaab
noncomputable def r5aaaabbbaaaaaababaab : Panel := {r5aaaabbbaaaaaababaa with xl := r5aaaabbbaaaaaababaa.xl.mid r5aaaabbbaaaaaababaa.xr}
noncomputable def r5aaaabbbaaaaaababaaba : Panel := {r5aaaabbbaaaaaababaab with yr := r5aaaabbbaaaaaababaab.yl.mid r5aaaabbbaaaaaababaab.yr}
noncomputable def hg5aaaabbbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaaba : SqPack.T5.Geo12.Sfd86771cd080760c.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd86771cd080760c.valid
theorem cents5aaaabbbaaaaaababaaba : SqPack.T5.Geo12.Sfd86771cd080760c.fees.pass 5 14 (select hg5aaaabbbaaaaaababaaba hw) (select vg5aaaabbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaaba hg5aaaabbbaaaaaababaaba vg5aaaabbbaaaaaababaaba cents5aaaabbbaaaaaababaaba
noncomputable def r5aaaabbbaaaaaababaabb : Panel := {r5aaaabbbaaaaaababaab with yl := r5aaaabbbaaaaaababaab.yl.mid r5aaaabbbaaaaaababaab.yr}
noncomputable def r5aaaabbbaaaaaababaabba : Panel := {r5aaaabbbaaaaaababaabb with xr := r5aaaabbbaaaaaababaabb.xl.mid r5aaaabbbaaaaaababaabb.xr}
noncomputable def r5aaaabbbaaaaaababaabbaa : Panel := {r5aaaabbbaaaaaababaabba with yr := r5aaaabbbaaaaaababaabba.yl.mid r5aaaabbbaaaaaababaabba.yr}
noncomputable def r5aaaabbbaaaaaababaabbaaa : Panel := {r5aaaabbbaaaaaababaabbaa with yr := r5aaaabbbaaaaaababaabbaa.yl.mid r5aaaabbbaaaaaababaabbaa.yr}
noncomputable def r5aaaabbbaaaaaababaabbaaaa : Panel := {r5aaaabbbaaaaaababaabbaaa with yr := r5aaaabbbaaaaaababaabbaaa.yl.mid r5aaaabbbaaaaaababaabbaaa.yr}
noncomputable def r5aaaabbbaaaaaababaabbaaaaa : Panel := {r5aaaabbbaaaaaababaabbaaaa with yr := r5aaaabbbaaaaaababaabbaaaa.yl.mid r5aaaabbbaaaaaababaabbaaaa.yr}
noncomputable def r5aaaabbbaaaaaababaabbaaaaaa : Panel := {r5aaaabbbaaaaaababaabbaaaaa with xr := r5aaaabbbaaaaaababaabbaaaaa.xl.mid r5aaaabbbaaaaaababaabbaaaaa.xr}
noncomputable def r5aaaabbbaaaaaababaabbaaaaaaa : Panel := {r5aaaabbbaaaaaababaabbaaaaaa with yr := r5aaaabbbaaaaaababaabbaaaaaa.yl.mid r5aaaabbbaaaaaababaabbaaaaaa.yr}
noncomputable def r5aaaabbbaaaaaababaabbaaaaaaaa : Panel := {r5aaaabbbaaaaaababaabbaaaaaaa with xr := r5aaaabbbaaaaaababaabbaaaaaaa.xl.mid r5aaaabbbaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaabbbaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.Sabdb7f47cc894b73.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdb7f47cc894b73.valid
theorem cents5aaaabbbaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.Sabdb7f47cc894b73.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbaaaaaaaa hw) (select vg5aaaabbbaaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbaaaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbaaaaaaaa hg5aaaabbbaaaaaababaabbaaaaaaaa vg5aaaabbbaaaaaababaabbaaaaaaaa cents5aaaabbbaaaaaababaabbaaaaaaaa
noncomputable def r5aaaabbbaaaaaababaabbaaaaaaab : Panel := {r5aaaabbbaaaaaababaabbaaaaaaa with xl := r5aaaabbbaaaaaababaabbaaaaaaa.xl.mid r5aaaabbbaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaabbbaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S1781639d92318c36.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1781639d92318c36.valid
theorem cents5aaaabbbaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S1781639d92318c36.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbaaaaaaab hw) (select vg5aaaabbbaaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbaaaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbaaaaaaab hg5aaaabbbaaaaaababaabbaaaaaaab vg5aaaabbbaaaaaababaabbaaaaaaab cents5aaaabbbaaaaaababaabbaaaaaaab
theorem g5aaaabbbaaaaaababaabbaaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaaaaa := cutX (region := r5aaaabbbaaaaaababaabbaaaaaaa) g5aaaabbbaaaaaababaabbaaaaaaaa g5aaaabbbaaaaaababaabbaaaaaaab
noncomputable def r5aaaabbbaaaaaababaabbaaaaaab : Panel := {r5aaaabbbaaaaaababaabbaaaaaa with yl := r5aaaabbbaaaaaababaabbaaaaaa.yl.mid r5aaaabbbaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaabbbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S851fb2530d7cd118.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851fb2530d7cd118.valid
theorem cents5aaaabbbaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S851fb2530d7cd118.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbaaaaaab hw) (select vg5aaaabbbaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbaaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbaaaaaab hg5aaaabbbaaaaaababaabbaaaaaab vg5aaaabbbaaaaaababaabbaaaaaab cents5aaaabbbaaaaaababaabbaaaaaab
theorem g5aaaabbbaaaaaababaabbaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaaaa := cutY (region := r5aaaabbbaaaaaababaabbaaaaaa) g5aaaabbbaaaaaababaabbaaaaaaa g5aaaabbbaaaaaababaabbaaaaaab
noncomputable def r5aaaabbbaaaaaababaabbaaaaab : Panel := {r5aaaabbbaaaaaababaabbaaaaa with xl := r5aaaabbbaaaaaababaabbaaaaa.xl.mid r5aaaabbbaaaaaababaabbaaaaa.xr}
noncomputable def hg5aaaabbbaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbaaaaab : SqPack.T5.Geo12.S493d7e9317997a66.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493d7e9317997a66.valid
theorem cents5aaaabbbaaaaaababaabbaaaaab : SqPack.T5.Geo12.S493d7e9317997a66.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbaaaaab hw) (select vg5aaaabbbaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbaaaaab hg5aaaabbbaaaaaababaabbaaaaab vg5aaaabbbaaaaaababaabbaaaaab cents5aaaabbbaaaaaababaabbaaaaab
theorem g5aaaabbbaaaaaababaabbaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaaa := cutX (region := r5aaaabbbaaaaaababaabbaaaaa) g5aaaabbbaaaaaababaabbaaaaaa g5aaaabbbaaaaaababaabbaaaaab
noncomputable def r5aaaabbbaaaaaababaabbaaaab : Panel := {r5aaaabbbaaaaaababaabbaaaa with yl := r5aaaabbbaaaaaababaabbaaaa.yl.mid r5aaaabbbaaaaaababaabbaaaa.yr}
noncomputable def r5aaaabbbaaaaaababaabbaaaaba : Panel := {r5aaaabbbaaaaaababaabbaaaab with xr := r5aaaabbbaaaaaababaabbaaaab.xl.mid r5aaaabbbaaaaaababaabbaaaab.xr}
noncomputable def hg5aaaabbbaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbaaaaba : SqPack.T5.Geo12.S78acbdd678ab6e4c.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78acbdd678ab6e4c.valid
theorem cents5aaaabbbaaaaaababaabbaaaaba : SqPack.T5.Geo12.S78acbdd678ab6e4c.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbaaaaba hw) (select vg5aaaabbbaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbaaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbaaaaba hg5aaaabbbaaaaaababaabbaaaaba vg5aaaabbbaaaaaababaabbaaaaba cents5aaaabbbaaaaaababaabbaaaaba
noncomputable def r5aaaabbbaaaaaababaabbaaaabb : Panel := {r5aaaabbbaaaaaababaabbaaaab with xl := r5aaaabbbaaaaaababaabbaaaab.xl.mid r5aaaabbbaaaaaababaabbaaaab.xr}
noncomputable def r5aaaabbbaaaaaababaabbaaaabba : Panel := {r5aaaabbbaaaaaababaabbaaaabb with xr := r5aaaabbbaaaaaababaabbaaaabb.xl.mid r5aaaabbbaaaaaababaabbaaaabb.xr}
noncomputable def hg5aaaabbbaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S7025ad36bbe6555f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7025ad36bbe6555f.valid
theorem cents5aaaabbbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S7025ad36bbe6555f.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbaaaabba hw) (select vg5aaaabbbaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbaaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbaaaabba hg5aaaabbbaaaaaababaabbaaaabba vg5aaaabbbaaaaaababaabbaaaabba cents5aaaabbbaaaaaababaabbaaaabba
noncomputable def r5aaaabbbaaaaaababaabbaaaabbb : Panel := {r5aaaabbbaaaaaababaabbaaaabb with xl := r5aaaabbbaaaaaababaabbaaaabb.xl.mid r5aaaabbbaaaaaababaabbaaaabb.xr}
noncomputable def r5aaaabbbaaaaaababaabbaaaabbba : Panel := {r5aaaabbbaaaaaababaabbaaaabbb with yr := r5aaaabbbaaaaaababaabbaaaabbb.yl.mid r5aaaabbbaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaabbbaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sb5e3d3798a9861bd.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e3d3798a9861bd.valid
theorem cents5aaaabbbaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sb5e3d3798a9861bd.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbaaaabbba hw) (select vg5aaaabbbaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbaaaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbaaaabbba hg5aaaabbbaaaaaababaabbaaaabbba vg5aaaabbbaaaaaababaabbaaaabbba cents5aaaabbbaaaaaababaabbaaaabbba
noncomputable def r5aaaabbbaaaaaababaabbaaaabbbb : Panel := {r5aaaabbbaaaaaababaabbaaaabbb with yl := r5aaaabbbaaaaaababaabbaaaabbb.yl.mid r5aaaabbbaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaabbbaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S19da2745832b576b.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19da2745832b576b.valid
theorem cents5aaaabbbaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S19da2745832b576b.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbaaaabbbb hw) (select vg5aaaabbbaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbaaaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbaaaabbbb hg5aaaabbbaaaaaababaabbaaaabbbb vg5aaaabbbaaaaaababaabbaaaabbbb cents5aaaabbbaaaaaababaabbaaaabbbb
theorem g5aaaabbbaaaaaababaabbaaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaabbb := cutY (region := r5aaaabbbaaaaaababaabbaaaabbb) g5aaaabbbaaaaaababaabbaaaabbba g5aaaabbbaaaaaababaabbaaaabbbb
theorem g5aaaabbbaaaaaababaabbaaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaabb := cutX (region := r5aaaabbbaaaaaababaabbaaaabb) g5aaaabbbaaaaaababaabbaaaabba g5aaaabbbaaaaaababaabbaaaabbb
theorem g5aaaabbbaaaaaababaabbaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaab := cutX (region := r5aaaabbbaaaaaababaabbaaaab) g5aaaabbbaaaaaababaabbaaaaba g5aaaabbbaaaaaababaabbaaaabb
theorem g5aaaabbbaaaaaababaabbaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaaa := cutY (region := r5aaaabbbaaaaaababaabbaaaa) g5aaaabbbaaaaaababaabbaaaaa g5aaaabbbaaaaaababaabbaaaab
noncomputable def r5aaaabbbaaaaaababaabbaaab : Panel := {r5aaaabbbaaaaaababaabbaaa with yl := r5aaaabbbaaaaaababaabbaaa.yl.mid r5aaaabbbaaaaaababaabbaaa.yr}
noncomputable def hg5aaaabbbaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbaaab : SqPack.T5.Geo12.S78a4b1a70423299f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a4b1a70423299f.valid
theorem cents5aaaabbbaaaaaababaabbaaab : SqPack.T5.Geo12.S78a4b1a70423299f.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbaaab hw) (select vg5aaaabbbaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbaaab hg5aaaabbbaaaaaababaabbaaab vg5aaaabbbaaaaaababaabbaaab cents5aaaabbbaaaaaababaabbaaab
theorem g5aaaabbbaaaaaababaabbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaaa := cutY (region := r5aaaabbbaaaaaababaabbaaa) g5aaaabbbaaaaaababaabbaaaa g5aaaabbbaaaaaababaabbaaab
noncomputable def r5aaaabbbaaaaaababaabbaab : Panel := {r5aaaabbbaaaaaababaabbaa with yl := r5aaaabbbaaaaaababaabbaa.yl.mid r5aaaabbbaaaaaababaabbaa.yr}
noncomputable def hg5aaaabbbaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbaab : SqPack.T5.Geo12.Sa559b5727a7834c0.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa559b5727a7834c0.valid
theorem cents5aaaabbbaaaaaababaabbaab : SqPack.T5.Geo12.Sa559b5727a7834c0.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbaab hw) (select vg5aaaabbbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbaab hg5aaaabbbaaaaaababaabbaab vg5aaaabbbaaaaaababaabbaab cents5aaaabbbaaaaaababaabbaab
theorem g5aaaabbbaaaaaababaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbaa := cutY (region := r5aaaabbbaaaaaababaabbaa) g5aaaabbbaaaaaababaabbaaa g5aaaabbbaaaaaababaabbaab
noncomputable def r5aaaabbbaaaaaababaabbab : Panel := {r5aaaabbbaaaaaababaabba with yl := r5aaaabbbaaaaaababaabba.yl.mid r5aaaabbbaaaaaababaabba.yr}
noncomputable def hg5aaaabbbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbab : SqPack.T5.Geo12.S05b0fa18a11e1604.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b0fa18a11e1604.valid
theorem cents5aaaabbbaaaaaababaabbab : SqPack.T5.Geo12.S05b0fa18a11e1604.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbab hw) (select vg5aaaabbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbab hg5aaaabbbaaaaaababaabbab vg5aaaabbbaaaaaababaabbab cents5aaaabbbaaaaaababaabbab
theorem g5aaaabbbaaaaaababaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabba := cutY (region := r5aaaabbbaaaaaababaabba) g5aaaabbbaaaaaababaabbaa g5aaaabbbaaaaaababaabbab
noncomputable def r5aaaabbbaaaaaababaabbb : Panel := {r5aaaabbbaaaaaababaabb with xl := r5aaaabbbaaaaaababaabb.xl.mid r5aaaabbbaaaaaababaabb.xr}
noncomputable def r5aaaabbbaaaaaababaabbba : Panel := {r5aaaabbbaaaaaababaabbb with yr := r5aaaabbbaaaaaababaabbb.yl.mid r5aaaabbbaaaaaababaabbb.yr}
noncomputable def r5aaaabbbaaaaaababaabbbaa : Panel := {r5aaaabbbaaaaaababaabbba with yr := r5aaaabbbaaaaaababaabbba.yl.mid r5aaaabbbaaaaaababaabbba.yr}
noncomputable def r5aaaabbbaaaaaababaabbbaaa : Panel := {r5aaaabbbaaaaaababaabbbaa with yr := r5aaaabbbaaaaaababaabbbaa.yl.mid r5aaaabbbaaaaaababaabbbaa.yr}
noncomputable def hg5aaaabbbaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbbaaa : SqPack.T5.Geo12.Seecc67ee2a823be4.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecc67ee2a823be4.valid
theorem cents5aaaabbbaaaaaababaabbbaaa : SqPack.T5.Geo12.Seecc67ee2a823be4.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbbaaa hw) (select vg5aaaabbbaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbbaaa hg5aaaabbbaaaaaababaabbbaaa vg5aaaabbbaaaaaababaabbbaaa cents5aaaabbbaaaaaababaabbbaaa
noncomputable def r5aaaabbbaaaaaababaabbbaab : Panel := {r5aaaabbbaaaaaababaabbbaa with yl := r5aaaabbbaaaaaababaabbbaa.yl.mid r5aaaabbbaaaaaababaabbbaa.yr}
noncomputable def r5aaaabbbaaaaaababaabbbaaba : Panel := {r5aaaabbbaaaaaababaabbbaab with xr := r5aaaabbbaaaaaababaabbbaab.xl.mid r5aaaabbbaaaaaababaabbbaab.xr}
noncomputable def hg5aaaabbbaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbbaaba : SqPack.T5.Geo12.Sa803e8d09ed4ba2c.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa803e8d09ed4ba2c.valid
theorem cents5aaaabbbaaaaaababaabbbaaba : SqPack.T5.Geo12.Sa803e8d09ed4ba2c.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbbaaba hw) (select vg5aaaabbbaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbbaaba hg5aaaabbbaaaaaababaabbbaaba vg5aaaabbbaaaaaababaabbbaaba cents5aaaabbbaaaaaababaabbbaaba
noncomputable def r5aaaabbbaaaaaababaabbbaabb : Panel := {r5aaaabbbaaaaaababaabbbaab with xl := r5aaaabbbaaaaaababaabbbaab.xl.mid r5aaaabbbaaaaaababaabbbaab.xr}
noncomputable def r5aaaabbbaaaaaababaabbbaabba : Panel := {r5aaaabbbaaaaaababaabbbaabb with yr := r5aaaabbbaaaaaababaabbbaabb.yl.mid r5aaaabbbaaaaaababaabbbaabb.yr}
noncomputable def r5aaaabbbaaaaaababaabbbaabbaa : Panel := {r5aaaabbbaaaaaababaabbbaabba with yr := r5aaaabbbaaaaaababaabbbaabba.yl.mid r5aaaabbbaaaaaababaabbbaabba.yr}
noncomputable def hg5aaaabbbaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S6fefdcd6a159acac.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fefdcd6a159acac.valid
theorem cents5aaaabbbaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S6fefdcd6a159acac.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbbaabbaa hw) (select vg5aaaabbbaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbbaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbbaabbaa hg5aaaabbbaaaaaababaabbbaabbaa vg5aaaabbbaaaaaababaabbbaabbaa cents5aaaabbbaaaaaababaabbbaabbaa
noncomputable def r5aaaabbbaaaaaababaabbbaabbab : Panel := {r5aaaabbbaaaaaababaabbbaabba with yl := r5aaaabbbaaaaaababaabbbaabba.yl.mid r5aaaabbbaaaaaababaabbbaabba.yr}
noncomputable def r5aaaabbbaaaaaababaabbbaabbaba : Panel := {r5aaaabbbaaaaaababaabbbaabbab with yr := r5aaaabbbaaaaaababaabbbaabbab.yl.mid r5aaaabbbaaaaaababaabbbaabbab.yr}
noncomputable def hg5aaaabbbaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S74962ed9c1f4ac00.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74962ed9c1f4ac00.valid
theorem cents5aaaabbbaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S74962ed9c1f4ac00.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbbaabbaba hw) (select vg5aaaabbbaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbbaabbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbbaabbaba hg5aaaabbbaaaaaababaabbbaabbaba vg5aaaabbbaaaaaababaabbbaabbaba cents5aaaabbbaaaaaababaabbbaabbaba
noncomputable def r5aaaabbbaaaaaababaabbbaabbabb : Panel := {r5aaaabbbaaaaaababaabbbaabbab with yl := r5aaaabbbaaaaaababaabbbaabbab.yl.mid r5aaaabbbaaaaaababaabbbaabbab.yr}
noncomputable def hg5aaaabbbaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbbaabbabb : SqPack.T5.Geo12.Sf1bfd706436642fe.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1bfd706436642fe.valid
theorem cents5aaaabbbaaaaaababaabbbaabbabb : SqPack.T5.Geo12.Sf1bfd706436642fe.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbbaabbabb hw) (select vg5aaaabbbaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbbaabbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbbaabbabb hg5aaaabbbaaaaaababaabbbaabbabb vg5aaaabbbaaaaaababaabbbaabbabb cents5aaaabbbaaaaaababaabbbaabbabb
theorem g5aaaabbbaaaaaababaabbbaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaabbab := cutY (region := r5aaaabbbaaaaaababaabbbaabbab) g5aaaabbbaaaaaababaabbbaabbaba g5aaaabbbaaaaaababaabbbaabbabb
theorem g5aaaabbbaaaaaababaabbbaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaabba := cutY (region := r5aaaabbbaaaaaababaabbbaabba) g5aaaabbbaaaaaababaabbbaabbaa g5aaaabbbaaaaaababaabbbaabbab
noncomputable def r5aaaabbbaaaaaababaabbbaabbb : Panel := {r5aaaabbbaaaaaababaabbbaabb with yl := r5aaaabbbaaaaaababaabbbaabb.yl.mid r5aaaabbbaaaaaababaabbbaabb.yr}
noncomputable def hg5aaaabbbaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbbaabbb : SqPack.T5.Geo12.S412551647062b121.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412551647062b121.valid
theorem cents5aaaabbbaaaaaababaabbbaabbb : SqPack.T5.Geo12.S412551647062b121.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbbaabbb hw) (select vg5aaaabbbaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbbaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbbaabbb hg5aaaabbbaaaaaababaabbbaabbb vg5aaaabbbaaaaaababaabbbaabbb cents5aaaabbbaaaaaababaabbbaabbb
theorem g5aaaabbbaaaaaababaabbbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaabb := cutY (region := r5aaaabbbaaaaaababaabbbaabb) g5aaaabbbaaaaaababaabbbaabba g5aaaabbbaaaaaababaabbbaabbb
theorem g5aaaabbbaaaaaababaabbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaab := cutX (region := r5aaaabbbaaaaaababaabbbaab) g5aaaabbbaaaaaababaabbbaaba g5aaaabbbaaaaaababaabbbaabb
theorem g5aaaabbbaaaaaababaabbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbaa := cutY (region := r5aaaabbbaaaaaababaabbbaa) g5aaaabbbaaaaaababaabbbaaa g5aaaabbbaaaaaababaabbbaab
noncomputable def r5aaaabbbaaaaaababaabbbab : Panel := {r5aaaabbbaaaaaababaabbba with yl := r5aaaabbbaaaaaababaabbba.yl.mid r5aaaabbbaaaaaababaabbba.yr}
noncomputable def hg5aaaabbbaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbbab : SqPack.T5.Geo12.Se0ac35ad0c595f42.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ac35ad0c595f42.valid
theorem cents5aaaabbbaaaaaababaabbbab : SqPack.T5.Geo12.Se0ac35ad0c595f42.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbbab hw) (select vg5aaaabbbaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbbab hg5aaaabbbaaaaaababaabbbab vg5aaaabbbaaaaaababaabbbab cents5aaaabbbaaaaaababaabbbab
theorem g5aaaabbbaaaaaababaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbba := cutY (region := r5aaaabbbaaaaaababaabbba) g5aaaabbbaaaaaababaabbbaa g5aaaabbbaaaaaababaabbbab
noncomputable def r5aaaabbbaaaaaababaabbbb : Panel := {r5aaaabbbaaaaaababaabbb with yl := r5aaaabbbaaaaaababaabbb.yl.mid r5aaaabbbaaaaaababaabbb.yr}
noncomputable def hg5aaaabbbaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababaabbbb : SqPack.T5.Geo12.Seea76f6733cfc36e.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea76f6733cfc36e.valid
theorem cents5aaaabbbaaaaaababaabbbb : SqPack.T5.Geo12.Seea76f6733cfc36e.fees.pass 5 14 (select hg5aaaabbbaaaaaababaabbbb hw) (select vg5aaaabbbaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababaabbbb hg5aaaabbbaaaaaababaabbbb vg5aaaabbbaaaaaababaabbbb cents5aaaabbbaaaaaababaabbbb
theorem g5aaaabbbaaaaaababaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabbb := cutY (region := r5aaaabbbaaaaaababaabbb) g5aaaabbbaaaaaababaabbba g5aaaabbbaaaaaababaabbbb
theorem g5aaaabbbaaaaaababaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaabb := cutX (region := r5aaaabbbaaaaaababaabb) g5aaaabbbaaaaaababaabba g5aaaabbbaaaaaababaabbb
theorem g5aaaabbbaaaaaababaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaab := cutY (region := r5aaaabbbaaaaaababaab) g5aaaabbbaaaaaababaaba g5aaaabbbaaaaaababaabb
theorem g5aaaabbbaaaaaababaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababaa := cutX (region := r5aaaabbbaaaaaababaa) g5aaaabbbaaaaaababaaa g5aaaabbbaaaaaababaab
noncomputable def r5aaaabbbaaaaaababab : Panel := {r5aaaabbbaaaaaababa with yl := r5aaaabbbaaaaaababa.yl.mid r5aaaabbbaaaaaababa.yr}
noncomputable def hg5aaaabbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaababab : SqPack.T5.Geo12.S2a3884f0d917c77c.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3884f0d917c77c.valid
theorem cents5aaaabbbaaaaaababab : SqPack.T5.Geo12.S2a3884f0d917c77c.fees.pass 5 14 (select hg5aaaabbbaaaaaababab hw) (select vg5aaaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaababab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaababab hg5aaaabbbaaaaaababab vg5aaaabbbaaaaaababab cents5aaaabbbaaaaaababab
theorem g5aaaabbbaaaaaababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaababa := cutY (region := r5aaaabbbaaaaaababa) g5aaaabbbaaaaaababaa g5aaaabbbaaaaaababab
#print axioms g5aaaabbbaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
