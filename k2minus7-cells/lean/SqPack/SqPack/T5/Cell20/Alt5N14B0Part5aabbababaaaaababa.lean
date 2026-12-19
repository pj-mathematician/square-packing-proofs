import SqPack.T5.Geo12.P02419
import SqPack.T5.Geo12.P02420
import SqPack.T5.Geo12.P02421
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbababaaaaababa : Panel := {r5aabbababaaaaabab with xr := r5aabbababaaaaabab.xl.mid r5aabbababaaaaabab.xr}
noncomputable def r5aabbababaaaaababaa : Panel := {r5aabbababaaaaababa with yr := r5aabbababaaaaababa.yl.mid r5aabbababaaaaababa.yr}
noncomputable def r5aabbababaaaaababaaa : Panel := {r5aabbababaaaaababaa with xr := r5aabbababaaaaababaa.xl.mid r5aabbababaaaaababaa.xr}
noncomputable def r5aabbababaaaaababaaaa : Panel := {r5aabbababaaaaababaaa with yr := r5aabbababaaaaababaaa.yl.mid r5aabbababaaaaababaaa.yr}
noncomputable def r5aabbababaaaaababaaaaa : Panel := {r5aabbababaaaaababaaaa with xr := r5aabbababaaaaababaaaa.xl.mid r5aabbababaaaaababaaaa.xr}
noncomputable def r5aabbababaaaaababaaaaaa : Panel := {r5aabbababaaaaababaaaaa with yr := r5aabbababaaaaababaaaaa.yl.mid r5aabbababaaaaababaaaaa.yr}
noncomputable def hg5aabbababaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaaaa : SqPack.T5.Geo12.S7c7522d7990081fe.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7522d7990081fe.valid
theorem cents5aabbababaaaaababaaaaaa : SqPack.T5.Geo12.S7c7522d7990081fe.fees.pass 5 14 (select hg5aabbababaaaaababaaaaaa hw) (select vg5aabbababaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaaaa hg5aabbababaaaaababaaaaaa vg5aabbababaaaaababaaaaaa cents5aabbababaaaaababaaaaaa
noncomputable def r5aabbababaaaaababaaaaab : Panel := {r5aabbababaaaaababaaaaa with yl := r5aabbababaaaaababaaaaa.yl.mid r5aabbababaaaaababaaaaa.yr}
noncomputable def r5aabbababaaaaababaaaaaba : Panel := {r5aabbababaaaaababaaaaab with yr := r5aabbababaaaaababaaaaab.yl.mid r5aabbababaaaaababaaaaab.yr}
noncomputable def hg5aabbababaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaaaba : SqPack.T5.Geo12.S5084f37b91d3431a.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5084f37b91d3431a.valid
theorem cents5aabbababaaaaababaaaaaba : SqPack.T5.Geo12.S5084f37b91d3431a.fees.pass 5 14 (select hg5aabbababaaaaababaaaaaba hw) (select vg5aabbababaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaaaba hg5aabbababaaaaababaaaaaba vg5aabbababaaaaababaaaaaba cents5aabbababaaaaababaaaaaba
noncomputable def r5aabbababaaaaababaaaaabb : Panel := {r5aabbababaaaaababaaaaab with yl := r5aabbababaaaaababaaaaab.yl.mid r5aabbababaaaaababaaaaab.yr}
noncomputable def r5aabbababaaaaababaaaaabba : Panel := {r5aabbababaaaaababaaaaabb with yr := r5aabbababaaaaababaaaaabb.yl.mid r5aabbababaaaaababaaaaabb.yr}
noncomputable def r5aabbababaaaaababaaaaabbaa : Panel := {r5aabbababaaaaababaaaaabba with yr := r5aabbababaaaaababaaaaabba.yl.mid r5aabbababaaaaababaaaaabba.yr}
noncomputable def hg5aabbababaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaaabbaa : SqPack.T5.Geo12.S43ba4cbdb4b47148.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ba4cbdb4b47148.valid
theorem cents5aabbababaaaaababaaaaabbaa : SqPack.T5.Geo12.S43ba4cbdb4b47148.fees.pass 5 14 (select hg5aabbababaaaaababaaaaabbaa hw) (select vg5aabbababaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaaabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaaabbaa hg5aabbababaaaaababaaaaabbaa vg5aabbababaaaaababaaaaabbaa cents5aabbababaaaaababaaaaabbaa
noncomputable def r5aabbababaaaaababaaaaabbab : Panel := {r5aabbababaaaaababaaaaabba with yl := r5aabbababaaaaababaaaaabba.yl.mid r5aabbababaaaaababaaaaabba.yr}
noncomputable def r5aabbababaaaaababaaaaabbaba : Panel := {r5aabbababaaaaababaaaaabbab with xr := r5aabbababaaaaababaaaaabbab.xl.mid r5aabbababaaaaababaaaaabbab.xr}
noncomputable def r5aabbababaaaaababaaaaabbabaa : Panel := {r5aabbababaaaaababaaaaabbaba with xr := r5aabbababaaaaababaaaaabbaba.xl.mid r5aabbababaaaaababaaaaabbaba.xr}
noncomputable def hg5aabbababaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sef6c7df3ad2144cf.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6c7df3ad2144cf.valid
theorem cents5aabbababaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sef6c7df3ad2144cf.fees.pass 5 14 (select hg5aabbababaaaaababaaaaabbabaa hw) (select vg5aabbababaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaaabbabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaaabbabaa hg5aabbababaaaaababaaaaabbabaa vg5aabbababaaaaababaaaaabbabaa cents5aabbababaaaaababaaaaabbabaa
noncomputable def r5aabbababaaaaababaaaaabbabab : Panel := {r5aabbababaaaaababaaaaabbaba with xl := r5aabbababaaaaababaaaaabbaba.xl.mid r5aabbababaaaaababaaaaabbaba.xr}
noncomputable def r5aabbababaaaaababaaaaabbababa : Panel := {r5aabbababaaaaababaaaaabbabab with yr := r5aabbababaaaaababaaaaabbabab.yl.mid r5aabbababaaaaababaaaaabbabab.yr}
noncomputable def hg5aabbababaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaaabbababa : SqPack.T5.Geo12.S3d6e76a30ad7c4b6.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6e76a30ad7c4b6.valid
theorem cents5aabbababaaaaababaaaaabbababa : SqPack.T5.Geo12.S3d6e76a30ad7c4b6.fees.pass 5 14 (select hg5aabbababaaaaababaaaaabbababa hw) (select vg5aabbababaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaaabbababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaaabbababa hg5aabbababaaaaababaaaaabbababa vg5aabbababaaaaababaaaaabbababa cents5aabbababaaaaababaaaaabbababa
noncomputable def r5aabbababaaaaababaaaaabbababb : Panel := {r5aabbababaaaaababaaaaabbabab with yl := r5aabbababaaaaababaaaaabbabab.yl.mid r5aabbababaaaaababaaaaabbabab.yr}
noncomputable def hg5aabbababaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaaabbababb : SqPack.T5.Geo12.S84e91f5022bd33a4.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e91f5022bd33a4.valid
theorem cents5aabbababaaaaababaaaaabbababb : SqPack.T5.Geo12.S84e91f5022bd33a4.fees.pass 5 14 (select hg5aabbababaaaaababaaaaabbababb hw) (select vg5aabbababaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaaabbababb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaaabbababb hg5aabbababaaaaababaaaaabbababb vg5aabbababaaaaababaaaaabbababb cents5aabbababaaaaababaaaaabbababb
theorem g5aabbababaaaaababaaaaabbabab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaaabbabab := cutY (region := r5aabbababaaaaababaaaaabbabab) g5aabbababaaaaababaaaaabbababa g5aabbababaaaaababaaaaabbababb
theorem g5aabbababaaaaababaaaaabbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaaabbaba := cutX (region := r5aabbababaaaaababaaaaabbaba) g5aabbababaaaaababaaaaabbabaa g5aabbababaaaaababaaaaabbabab
noncomputable def r5aabbababaaaaababaaaaabbabb : Panel := {r5aabbababaaaaababaaaaabbab with xl := r5aabbababaaaaababaaaaabbab.xl.mid r5aabbababaaaaababaaaaabbab.xr}
noncomputable def hg5aabbababaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaaabbabb : SqPack.T5.Geo12.S44df19df3f036a64.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44df19df3f036a64.valid
theorem cents5aabbababaaaaababaaaaabbabb : SqPack.T5.Geo12.S44df19df3f036a64.fees.pass 5 14 (select hg5aabbababaaaaababaaaaabbabb hw) (select vg5aabbababaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaaabbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaaabbabb hg5aabbababaaaaababaaaaabbabb vg5aabbababaaaaababaaaaabbabb cents5aabbababaaaaababaaaaabbabb
theorem g5aabbababaaaaababaaaaabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaaabbab := cutX (region := r5aabbababaaaaababaaaaabbab) g5aabbababaaaaababaaaaabbaba g5aabbababaaaaababaaaaabbabb
theorem g5aabbababaaaaababaaaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaaabba := cutY (region := r5aabbababaaaaababaaaaabba) g5aabbababaaaaababaaaaabbaa g5aabbababaaaaababaaaaabbab
noncomputable def r5aabbababaaaaababaaaaabbb : Panel := {r5aabbababaaaaababaaaaabb with yl := r5aabbababaaaaababaaaaabb.yl.mid r5aabbababaaaaababaaaaabb.yr}
noncomputable def hg5aabbababaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaaabbb : SqPack.T5.Geo12.Sad404111bafbc65a.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad404111bafbc65a.valid
theorem cents5aabbababaaaaababaaaaabbb : SqPack.T5.Geo12.Sad404111bafbc65a.fees.pass 5 14 (select hg5aabbababaaaaababaaaaabbb hw) (select vg5aabbababaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaaabbb hg5aabbababaaaaababaaaaabbb vg5aabbababaaaaababaaaaabbb cents5aabbababaaaaababaaaaabbb
theorem g5aabbababaaaaababaaaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaaabb := cutY (region := r5aabbababaaaaababaaaaabb) g5aabbababaaaaababaaaaabba g5aabbababaaaaababaaaaabbb
theorem g5aabbababaaaaababaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaaab := cutY (region := r5aabbababaaaaababaaaaab) g5aabbababaaaaababaaaaaba g5aabbababaaaaababaaaaabb
theorem g5aabbababaaaaababaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaaa := cutY (region := r5aabbababaaaaababaaaaa) g5aabbababaaaaababaaaaaa g5aabbababaaaaababaaaaab
noncomputable def r5aabbababaaaaababaaaab : Panel := {r5aabbababaaaaababaaaa with xl := r5aabbababaaaaababaaaa.xl.mid r5aabbababaaaaababaaaa.xr}
noncomputable def r5aabbababaaaaababaaaaba : Panel := {r5aabbababaaaaababaaaab with yr := r5aabbababaaaaababaaaab.yl.mid r5aabbababaaaaababaaaab.yr}
noncomputable def hg5aabbababaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaaba : SqPack.T5.Geo12.Sf92c80fa57fca1e2.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92c80fa57fca1e2.valid
theorem cents5aabbababaaaaababaaaaba : SqPack.T5.Geo12.Sf92c80fa57fca1e2.fees.pass 5 14 (select hg5aabbababaaaaababaaaaba hw) (select vg5aabbababaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaaba hg5aabbababaaaaababaaaaba vg5aabbababaaaaababaaaaba cents5aabbababaaaaababaaaaba
noncomputable def r5aabbababaaaaababaaaabb : Panel := {r5aabbababaaaaababaaaab with yl := r5aabbababaaaaababaaaab.yl.mid r5aabbababaaaaababaaaab.yr}
noncomputable def r5aabbababaaaaababaaaabba : Panel := {r5aabbababaaaaababaaaabb with yr := r5aabbababaaaaababaaaabb.yl.mid r5aabbababaaaaababaaaabb.yr}
noncomputable def hg5aabbababaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaabba : SqPack.T5.Geo12.S796678617cf880ab.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796678617cf880ab.valid
theorem cents5aabbababaaaaababaaaabba : SqPack.T5.Geo12.S796678617cf880ab.fees.pass 5 14 (select hg5aabbababaaaaababaaaabba hw) (select vg5aabbababaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaabba hg5aabbababaaaaababaaaabba vg5aabbababaaaaababaaaabba cents5aabbababaaaaababaaaabba
noncomputable def r5aabbababaaaaababaaaabbb : Panel := {r5aabbababaaaaababaaaabb with yl := r5aabbababaaaaababaaaabb.yl.mid r5aabbababaaaaababaaaabb.yr}
noncomputable def r5aabbababaaaaababaaaabbba : Panel := {r5aabbababaaaaababaaaabbb with yr := r5aabbababaaaaababaaaabbb.yl.mid r5aabbababaaaaababaaaabbb.yr}
noncomputable def hg5aabbababaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaabbba : SqPack.T5.Geo12.S1c5113b3847e8f97.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5113b3847e8f97.valid
theorem cents5aabbababaaaaababaaaabbba : SqPack.T5.Geo12.S1c5113b3847e8f97.fees.pass 5 14 (select hg5aabbababaaaaababaaaabbba hw) (select vg5aabbababaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaabbba hg5aabbababaaaaababaaaabbba vg5aabbababaaaaababaaaabbba cents5aabbababaaaaababaaaabbba
noncomputable def r5aabbababaaaaababaaaabbbb : Panel := {r5aabbababaaaaababaaaabbb with yl := r5aabbababaaaaababaaaabbb.yl.mid r5aabbababaaaaababaaaabbb.yr}
noncomputable def r5aabbababaaaaababaaaabbbba : Panel := {r5aabbababaaaaababaaaabbbb with yr := r5aabbababaaaaababaaaabbbb.yl.mid r5aabbababaaaaababaaaabbbb.yr}
noncomputable def r5aabbababaaaaababaaaabbbbaa : Panel := {r5aabbababaaaaababaaaabbbba with yr := r5aabbababaaaaababaaaabbbba.yl.mid r5aabbababaaaaababaaaabbbba.yr}
noncomputable def hg5aabbababaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaabbbbaa : SqPack.T5.Geo12.S4c983690418bd7e5.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c983690418bd7e5.valid
theorem cents5aabbababaaaaababaaaabbbbaa : SqPack.T5.Geo12.S4c983690418bd7e5.fees.pass 5 14 (select hg5aabbababaaaaababaaaabbbbaa hw) (select vg5aabbababaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaabbbbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaabbbbaa hg5aabbababaaaaababaaaabbbbaa vg5aabbababaaaaababaaaabbbbaa cents5aabbababaaaaababaaaabbbbaa
noncomputable def r5aabbababaaaaababaaaabbbbab : Panel := {r5aabbababaaaaababaaaabbbba with yl := r5aabbababaaaaababaaaabbbba.yl.mid r5aabbababaaaaababaaaabbbba.yr}
noncomputable def r5aabbababaaaaababaaaabbbbaba : Panel := {r5aabbababaaaaababaaaabbbbab with yr := r5aabbababaaaaababaaaabbbbab.yl.mid r5aabbababaaaaababaaaabbbbab.yr}
noncomputable def hg5aabbababaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaabbbbaba : SqPack.T5.Geo12.Se271608f0f227eb0.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se271608f0f227eb0.valid
theorem cents5aabbababaaaaababaaaabbbbaba : SqPack.T5.Geo12.Se271608f0f227eb0.fees.pass 5 14 (select hg5aabbababaaaaababaaaabbbbaba hw) (select vg5aabbababaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaabbbbaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaabbbbaba hg5aabbababaaaaababaaaabbbbaba vg5aabbababaaaaababaaaabbbbaba cents5aabbababaaaaababaaaabbbbaba
noncomputable def r5aabbababaaaaababaaaabbbbabb : Panel := {r5aabbababaaaaababaaaabbbbab with yl := r5aabbababaaaaababaaaabbbbab.yl.mid r5aabbababaaaaababaaaabbbbab.yr}
noncomputable def r5aabbababaaaaababaaaabbbbabba : Panel := {r5aabbababaaaaababaaaabbbbabb with xr := r5aabbababaaaaababaaaabbbbabb.xl.mid r5aabbababaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabbababaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaabbbbabba : SqPack.T5.Geo12.S1f67c933b3207f63.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f67c933b3207f63.valid
theorem cents5aabbababaaaaababaaaabbbbabba : SqPack.T5.Geo12.S1f67c933b3207f63.fees.pass 5 14 (select hg5aabbababaaaaababaaaabbbbabba hw) (select vg5aabbababaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaabbbbabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaabbbbabba hg5aabbababaaaaababaaaabbbbabba vg5aabbababaaaaababaaaabbbbabba cents5aabbababaaaaababaaaabbbbabba
noncomputable def r5aabbababaaaaababaaaabbbbabbb : Panel := {r5aabbababaaaaababaaaabbbbabb with xl := r5aabbababaaaaababaaaabbbbabb.xl.mid r5aabbababaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabbababaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S9313f1cb9f9f0b3f.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9313f1cb9f9f0b3f.valid
theorem cents5aabbababaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S9313f1cb9f9f0b3f.fees.pass 5 14 (select hg5aabbababaaaaababaaaabbbbabbb hw) (select vg5aabbababaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaabbbbabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaabbbbabbb hg5aabbababaaaaababaaaabbbbabbb vg5aabbababaaaaababaaaabbbbabbb cents5aabbababaaaaababaaaabbbbabbb
theorem g5aabbababaaaaababaaaabbbbabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbabb := cutX (region := r5aabbababaaaaababaaaabbbbabb) g5aabbababaaaaababaaaabbbbabba g5aabbababaaaaababaaaabbbbabbb
theorem g5aabbababaaaaababaaaabbbbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbab := cutY (region := r5aabbababaaaaababaaaabbbbab) g5aabbababaaaaababaaaabbbbaba g5aabbababaaaaababaaaabbbbabb
theorem g5aabbababaaaaababaaaabbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbba := cutY (region := r5aabbababaaaaababaaaabbbba) g5aabbababaaaaababaaaabbbbaa g5aabbababaaaaababaaaabbbbab
noncomputable def r5aabbababaaaaababaaaabbbbb : Panel := {r5aabbababaaaaababaaaabbbb with yl := r5aabbababaaaaababaaaabbbb.yl.mid r5aabbababaaaaababaaaabbbb.yr}
noncomputable def r5aabbababaaaaababaaaabbbbba : Panel := {r5aabbababaaaaababaaaabbbbb with xr := r5aabbababaaaaababaaaabbbbb.xl.mid r5aabbababaaaaababaaaabbbbb.xr}
noncomputable def hg5aabbababaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaabbbbba : SqPack.T5.Geo12.S2f6b0373becb9e57.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6b0373becb9e57.valid
theorem cents5aabbababaaaaababaaaabbbbba : SqPack.T5.Geo12.S2f6b0373becb9e57.fees.pass 5 14 (select hg5aabbababaaaaababaaaabbbbba hw) (select vg5aabbababaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaabbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaabbbbba hg5aabbababaaaaababaaaabbbbba vg5aabbababaaaaababaaaabbbbba cents5aabbababaaaaababaaaabbbbba
noncomputable def r5aabbababaaaaababaaaabbbbbb : Panel := {r5aabbababaaaaababaaaabbbbb with xl := r5aabbababaaaaababaaaabbbbb.xl.mid r5aabbababaaaaababaaaabbbbb.xr}
noncomputable def r5aabbababaaaaababaaaabbbbbba : Panel := {r5aabbababaaaaababaaaabbbbbb with yr := r5aabbababaaaaababaaaabbbbbb.yl.mid r5aabbababaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbababaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sf28890e5d148cee3.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28890e5d148cee3.valid
theorem cents5aabbababaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sf28890e5d148cee3.fees.pass 5 14 (select hg5aabbababaaaaababaaaabbbbbba hw) (select vg5aabbababaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaabbbbbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaabbbbbba hg5aabbababaaaaababaaaabbbbbba vg5aabbababaaaaababaaaabbbbbba cents5aabbababaaaaababaaaabbbbbba
noncomputable def r5aabbababaaaaababaaaabbbbbbb : Panel := {r5aabbababaaaaababaaaabbbbbb with yl := r5aabbababaaaaababaaaabbbbbb.yl.mid r5aabbababaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbababaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S4784809667c7184a.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4784809667c7184a.valid
theorem cents5aabbababaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S4784809667c7184a.fees.pass 5 14 (select hg5aabbababaaaaababaaaabbbbbbb hw) (select vg5aabbababaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaaabbbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaaabbbbbbb hg5aabbababaaaaababaaaabbbbbbb vg5aabbababaaaaababaaaabbbbbbb cents5aabbababaaaaababaaaabbbbbbb
theorem g5aabbababaaaaababaaaabbbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbbb := cutY (region := r5aabbababaaaaababaaaabbbbbb) g5aabbababaaaaababaaaabbbbbba g5aabbababaaaaababaaaabbbbbbb
theorem g5aabbababaaaaababaaaabbbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbbb := cutX (region := r5aabbababaaaaababaaaabbbbb) g5aabbababaaaaababaaaabbbbba g5aabbababaaaaababaaaabbbbbb
theorem g5aabbababaaaaababaaaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabbbb := cutY (region := r5aabbababaaaaababaaaabbbb) g5aabbababaaaaababaaaabbbba g5aabbababaaaaababaaaabbbbb
theorem g5aabbababaaaaababaaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabbb := cutY (region := r5aabbababaaaaababaaaabbb) g5aabbababaaaaababaaaabbba g5aabbababaaaaababaaaabbbb
theorem g5aabbababaaaaababaaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaabb := cutY (region := r5aabbababaaaaababaaaabb) g5aabbababaaaaababaaaabba g5aabbababaaaaababaaaabbb
theorem g5aabbababaaaaababaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaab := cutY (region := r5aabbababaaaaababaaaab) g5aabbababaaaaababaaaaba g5aabbababaaaaababaaaabb
theorem g5aabbababaaaaababaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaaa := cutX (region := r5aabbababaaaaababaaaa) g5aabbababaaaaababaaaaa g5aabbababaaaaababaaaab
noncomputable def r5aabbababaaaaababaaab : Panel := {r5aabbababaaaaababaaa with yl := r5aabbababaaaaababaaa.yl.mid r5aabbababaaaaababaaa.yr}
noncomputable def hg5aabbababaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaab : SqPack.T5.Geo12.S70bfd1b57bb93f00.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70bfd1b57bb93f00.valid
theorem cents5aabbababaaaaababaaab : SqPack.T5.Geo12.S70bfd1b57bb93f00.fees.pass 5 14 (select hg5aabbababaaaaababaaab hw) (select vg5aabbababaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaab hg5aabbababaaaaababaaab vg5aabbababaaaaababaaab cents5aabbababaaaaababaaab
theorem g5aabbababaaaaababaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaa := cutY (region := r5aabbababaaaaababaaa) g5aabbababaaaaababaaaa g5aabbababaaaaababaaab
noncomputable def r5aabbababaaaaababaab : Panel := {r5aabbababaaaaababaa with xl := r5aabbababaaaaababaa.xl.mid r5aabbababaaaaababaa.xr}
noncomputable def r5aabbababaaaaababaaba : Panel := {r5aabbababaaaaababaab with yr := r5aabbababaaaaababaab.yl.mid r5aabbababaaaaababaab.yr}
noncomputable def hg5aabbababaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaaba : SqPack.T5.Geo12.S53b0427ba65716c9.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b0427ba65716c9.valid
theorem cents5aabbababaaaaababaaba : SqPack.T5.Geo12.S53b0427ba65716c9.fees.pass 5 14 (select hg5aabbababaaaaababaaba hw) (select vg5aabbababaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbababaaaaababaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaaba hg5aabbababaaaaababaaba vg5aabbababaaaaababaaba cents5aabbababaaaaababaaba
noncomputable def r5aabbababaaaaababaabb : Panel := {r5aabbababaaaaababaab with yl := r5aabbababaaaaababaab.yl.mid r5aabbababaaaaababaab.yr}
noncomputable def r5aabbababaaaaababaabba : Panel := {r5aabbababaaaaababaabb with yr := r5aabbababaaaaababaabb.yl.mid r5aabbababaaaaababaabb.yr}
noncomputable def r5aabbababaaaaababaabbaa : Panel := {r5aabbababaaaaababaabba with yr := r5aabbababaaaaababaabba.yl.mid r5aabbababaaaaababaabba.yr}
noncomputable def r5aabbababaaaaababaabbaaa : Panel := {r5aabbababaaaaababaabbaa with yr := r5aabbababaaaaababaabbaa.yl.mid r5aabbababaaaaababaabbaa.yr}
noncomputable def r5aabbababaaaaababaabbaaaa : Panel := {r5aabbababaaaaababaabbaaa with xr := r5aabbababaaaaababaabbaaa.xl.mid r5aabbababaaaaababaabbaaa.xr}
noncomputable def r5aabbababaaaaababaabbaaaaa : Panel := {r5aabbababaaaaababaabbaaaa with yr := r5aabbababaaaaababaabbaaaa.yl.mid r5aabbababaaaaababaabbaaaa.yr}
noncomputable def r5aabbababaaaaababaabbaaaaaa : Panel := {r5aabbababaaaaababaabbaaaaa with xr := r5aabbababaaaaababaabbaaaaa.xl.mid r5aabbababaaaaababaabbaaaaa.xr}
noncomputable def r5aabbababaaaaababaabbaaaaaaa : Panel := {r5aabbababaaaaababaabbaaaaaa with yr := r5aabbababaaaaababaabbaaaaaa.yl.mid r5aabbababaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbababaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S3f7f3028ed303653.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7f3028ed303653.valid
theorem cents5aabbababaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S3f7f3028ed303653.fees.pass 5 14 (select hg5aabbababaaaaababaabbaaaaaaa hw) (select vg5aabbababaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaababaabbaaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaabbaaaaaaa hg5aabbababaaaaababaabbaaaaaaa vg5aabbababaaaaababaabbaaaaaaa cents5aabbababaaaaababaabbaaaaaaa
noncomputable def r5aabbababaaaaababaabbaaaaaab : Panel := {r5aabbababaaaaababaabbaaaaaa with yl := r5aabbababaaaaababaabbaaaaaa.yl.mid r5aabbababaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbababaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sb91f1323953916cd.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91f1323953916cd.valid
theorem cents5aabbababaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sb91f1323953916cd.fees.pass 5 14 (select hg5aabbababaaaaababaabbaaaaaab hw) (select vg5aabbababaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbababaaaaababaabbaaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaabbaaaaaab hg5aabbababaaaaababaabbaaaaaab vg5aabbababaaaaababaabbaaaaaab cents5aabbababaaaaababaabbaaaaaab
theorem g5aabbababaaaaababaabbaaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaaaa := cutY (region := r5aabbababaaaaababaabbaaaaaa) g5aabbababaaaaababaabbaaaaaaa g5aabbababaaaaababaabbaaaaaab
noncomputable def r5aabbababaaaaababaabbaaaaab : Panel := {r5aabbababaaaaababaabbaaaaa with xl := r5aabbababaaaaababaabbaaaaa.xl.mid r5aabbababaaaaababaabbaaaaa.xr}
noncomputable def hg5aabbababaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaabbaaaaab : SqPack.T5.Geo12.S7b23bf1f600fcd70.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b23bf1f600fcd70.valid
theorem cents5aabbababaaaaababaabbaaaaab : SqPack.T5.Geo12.S7b23bf1f600fcd70.fees.pass 5 14 (select hg5aabbababaaaaababaabbaaaaab hw) (select vg5aabbababaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbababaaaaababaabbaaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaabbaaaaab hg5aabbababaaaaababaabbaaaaab vg5aabbababaaaaababaabbaaaaab cents5aabbababaaaaababaabbaaaaab
theorem g5aabbababaaaaababaabbaaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaaa := cutX (region := r5aabbababaaaaababaabbaaaaa) g5aabbababaaaaababaabbaaaaaa g5aabbababaaaaababaabbaaaaab
noncomputable def r5aabbababaaaaababaabbaaaab : Panel := {r5aabbababaaaaababaabbaaaa with yl := r5aabbababaaaaababaabbaaaa.yl.mid r5aabbababaaaaababaabbaaaa.yr}
noncomputable def r5aabbababaaaaababaabbaaaaba : Panel := {r5aabbababaaaaababaabbaaaab with xr := r5aabbababaaaaababaabbaaaab.xl.mid r5aabbababaaaaababaabbaaaab.xr}
noncomputable def hg5aabbababaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaabbaaaaba : SqPack.T5.Geo12.S86342c3ee966d1b1.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86342c3ee966d1b1.valid
theorem cents5aabbababaaaaababaabbaaaaba : SqPack.T5.Geo12.S86342c3ee966d1b1.fees.pass 5 14 (select hg5aabbababaaaaababaabbaaaaba hw) (select vg5aabbababaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbababaaaaababaabbaaaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaabbaaaaba hg5aabbababaaaaababaabbaaaaba vg5aabbababaaaaababaabbaaaaba cents5aabbababaaaaababaabbaaaaba
noncomputable def r5aabbababaaaaababaabbaaaabb : Panel := {r5aabbababaaaaababaabbaaaab with xl := r5aabbababaaaaababaabbaaaab.xl.mid r5aabbababaaaaababaabbaaaab.xr}
noncomputable def r5aabbababaaaaababaabbaaaabba : Panel := {r5aabbababaaaaababaabbaaaabb with xr := r5aabbababaaaaababaabbaaaabb.xl.mid r5aabbababaaaaababaabbaaaabb.xr}
noncomputable def hg5aabbababaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaabbaaaabba : SqPack.T5.Geo12.S2b10365d250addd1.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b10365d250addd1.valid
theorem cents5aabbababaaaaababaabbaaaabba : SqPack.T5.Geo12.S2b10365d250addd1.fees.pass 5 14 (select hg5aabbababaaaaababaabbaaaabba hw) (select vg5aabbababaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabbababaaaaababaabbaaaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaabbaaaabba hg5aabbababaaaaababaabbaaaabba vg5aabbababaaaaababaabbaaaabba cents5aabbababaaaaababaabbaaaabba
noncomputable def r5aabbababaaaaababaabbaaaabbb : Panel := {r5aabbababaaaaababaabbaaaabb with xl := r5aabbababaaaaababaabbaaaabb.xl.mid r5aabbababaaaaababaabbaaaabb.xr}
noncomputable def r5aabbababaaaaababaabbaaaabbba : Panel := {r5aabbababaaaaababaabbaaaabbb with yr := r5aabbababaaaaababaabbaaaabbb.yl.mid r5aabbababaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbababaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sbd76c3928eda8aed.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd76c3928eda8aed.valid
theorem cents5aabbababaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sbd76c3928eda8aed.fees.pass 5 14 (select hg5aabbababaaaaababaabbaaaabbba hw) (select vg5aabbababaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabbababaaaaababaabbaaaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaabbaaaabbba hg5aabbababaaaaababaabbaaaabbba vg5aabbababaaaaababaabbaaaabbba cents5aabbababaaaaababaabbaaaabbba
noncomputable def r5aabbababaaaaababaabbaaaabbbb : Panel := {r5aabbababaaaaababaabbaaaabbb with yl := r5aabbababaaaaababaabbaaaabbb.yl.mid r5aabbababaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbababaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S3f7496dbb94fd488.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7496dbb94fd488.valid
theorem cents5aabbababaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S3f7496dbb94fd488.fees.pass 5 14 (select hg5aabbababaaaaababaabbaaaabbbb hw) (select vg5aabbababaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabbababaaaaababaabbaaaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaabbaaaabbbb hg5aabbababaaaaababaabbaaaabbbb vg5aabbababaaaaababaabbaaaabbbb cents5aabbababaaaaababaabbaaaabbbb
theorem g5aabbababaaaaababaabbaaaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaabbb := cutY (region := r5aabbababaaaaababaabbaaaabbb) g5aabbababaaaaababaabbaaaabbba g5aabbababaaaaababaabbaaaabbbb
theorem g5aabbababaaaaababaabbaaaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaabb := cutX (region := r5aabbababaaaaababaabbaaaabb) g5aabbababaaaaababaabbaaaabba g5aabbababaaaaababaabbaaaabbb
theorem g5aabbababaaaaababaabbaaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaab := cutX (region := r5aabbababaaaaababaabbaaaab) g5aabbababaaaaababaabbaaaaba g5aabbababaaaaababaabbaaaabb
theorem g5aabbababaaaaababaabbaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaaaa := cutY (region := r5aabbababaaaaababaabbaaaa) g5aabbababaaaaababaabbaaaaa g5aabbababaaaaababaabbaaaab
noncomputable def r5aabbababaaaaababaabbaaab : Panel := {r5aabbababaaaaababaabbaaa with xl := r5aabbababaaaaababaabbaaa.xl.mid r5aabbababaaaaababaabbaaa.xr}
noncomputable def hg5aabbababaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaabbaaab : SqPack.T5.Geo12.S292cba54d45e2a0c.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292cba54d45e2a0c.valid
theorem cents5aabbababaaaaababaabbaaab : SqPack.T5.Geo12.S292cba54d45e2a0c.fees.pass 5 14 (select hg5aabbababaaaaababaabbaaab hw) (select vg5aabbababaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbababaaaaababaabbaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaabbaaab hg5aabbababaaaaababaabbaaab vg5aabbababaaaaababaabbaaab cents5aabbababaaaaababaabbaaab
theorem g5aabbababaaaaababaabbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaaa := cutX (region := r5aabbababaaaaababaabbaaa) g5aabbababaaaaababaabbaaaa g5aabbababaaaaababaabbaaab
noncomputable def r5aabbababaaaaababaabbaab : Panel := {r5aabbababaaaaababaabbaa with yl := r5aabbababaaaaababaabbaa.yl.mid r5aabbababaaaaababaabbaa.yr}
noncomputable def r5aabbababaaaaababaabbaaba : Panel := {r5aabbababaaaaababaabbaab with xr := r5aabbababaaaaababaabbaab.xl.mid r5aabbababaaaaababaabbaab.xr}
noncomputable def hg5aabbababaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaabbaaba : SqPack.T5.Geo12.S23795e61d6be53c9.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23795e61d6be53c9.valid
theorem cents5aabbababaaaaababaabbaaba : SqPack.T5.Geo12.S23795e61d6be53c9.fees.pass 5 14 (select hg5aabbababaaaaababaabbaaba hw) (select vg5aabbababaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbababaaaaababaabbaaba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaabbaaba hg5aabbababaaaaababaabbaaba vg5aabbababaaaaababaabbaaba cents5aabbababaaaaababaabbaaba
noncomputable def r5aabbababaaaaababaabbaabb : Panel := {r5aabbababaaaaababaabbaab with xl := r5aabbababaaaaababaabbaab.xl.mid r5aabbababaaaaababaabbaab.xr}
noncomputable def r5aabbababaaaaababaabbaabba : Panel := {r5aabbababaaaaababaabbaabb with xr := r5aabbababaaaaababaabbaabb.xl.mid r5aabbababaaaaababaabbaabb.xr}
noncomputable def hg5aabbababaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaabbaabba : SqPack.T5.Geo12.S1a590216b746f412.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a590216b746f412.valid
theorem cents5aabbababaaaaababaabbaabba : SqPack.T5.Geo12.S1a590216b746f412.fees.pass 5 14 (select hg5aabbababaaaaababaabbaabba hw) (select vg5aabbababaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbababaaaaababaabbaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaabbaabba hg5aabbababaaaaababaabbaabba vg5aabbababaaaaababaabbaabba cents5aabbababaaaaababaabbaabba
noncomputable def r5aabbababaaaaababaabbaabbb : Panel := {r5aabbababaaaaababaabbaabb with xl := r5aabbababaaaaababaabbaabb.xl.mid r5aabbababaaaaababaabbaabb.xr}
noncomputable def r5aabbababaaaaababaabbaabbba : Panel := {r5aabbababaaaaababaabbaabbb with yr := r5aabbababaaaaababaabbaabbb.yl.mid r5aabbababaaaaababaabbaabbb.yr}
noncomputable def hg5aabbababaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaabbaabbba : SqPack.T5.Geo12.S9e959a57ab6053e8.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e959a57ab6053e8.valid
theorem cents5aabbababaaaaababaabbaabbba : SqPack.T5.Geo12.S9e959a57ab6053e8.fees.pass 5 14 (select hg5aabbababaaaaababaabbaabbba hw) (select vg5aabbababaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabbababaaaaababaabbaabbba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaabbaabbba hg5aabbababaaaaababaabbaabbba vg5aabbababaaaaababaabbaabbba cents5aabbababaaaaababaabbaabbba
noncomputable def r5aabbababaaaaababaabbaabbbb : Panel := {r5aabbababaaaaababaabbaabbb with yl := r5aabbababaaaaababaabbaabbb.yl.mid r5aabbababaaaaababaabbaabbb.yr}
noncomputable def hg5aabbababaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaabbaabbbb : SqPack.T5.Geo12.Sfe921f420810132c.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe921f420810132c.valid
theorem cents5aabbababaaaaababaabbaabbbb : SqPack.T5.Geo12.Sfe921f420810132c.fees.pass 5 14 (select hg5aabbababaaaaababaabbaabbbb hw) (select vg5aabbababaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbababaaaaababaabbaabbbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaabbaabbbb hg5aabbababaaaaababaabbaabbbb vg5aabbababaaaaababaabbaabbbb cents5aabbababaaaaababaabbaabbbb
theorem g5aabbababaaaaababaabbaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaabbb := cutY (region := r5aabbababaaaaababaabbaabbb) g5aabbababaaaaababaabbaabbba g5aabbababaaaaababaabbaabbbb
theorem g5aabbababaaaaababaabbaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaabb := cutX (region := r5aabbababaaaaababaabbaabb) g5aabbababaaaaababaabbaabba g5aabbababaaaaababaabbaabbb
theorem g5aabbababaaaaababaabbaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaab := cutX (region := r5aabbababaaaaababaabbaab) g5aabbababaaaaababaabbaaba g5aabbababaaaaababaabbaabb
theorem g5aabbababaaaaababaabbaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbaa := cutY (region := r5aabbababaaaaababaabbaa) g5aabbababaaaaababaabbaaa g5aabbababaaaaababaabbaab
noncomputable def r5aabbababaaaaababaabbab : Panel := {r5aabbababaaaaababaabba with yl := r5aabbababaaaaababaabba.yl.mid r5aabbababaaaaababaabba.yr}
noncomputable def hg5aabbababaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaabbab : SqPack.T5.Geo12.Sc188070874151e2c.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc188070874151e2c.valid
theorem cents5aabbababaaaaababaabbab : SqPack.T5.Geo12.Sc188070874151e2c.fees.pass 5 14 (select hg5aabbababaaaaababaabbab hw) (select vg5aabbababaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbababaaaaababaabbab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaabbab hg5aabbababaaaaababaabbab vg5aabbababaaaaababaabbab cents5aabbababaaaaababaabbab
theorem g5aabbababaaaaababaabba : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabba := cutY (region := r5aabbababaaaaababaabba) g5aabbababaaaaababaabbaa g5aabbababaaaaababaabbab
noncomputable def r5aabbababaaaaababaabbb : Panel := {r5aabbababaaaaababaabb with yl := r5aabbababaaaaababaabb.yl.mid r5aabbababaaaaababaabb.yr}
noncomputable def hg5aabbababaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababaabbb : SqPack.T5.Geo12.S8e06b5d4587f6091.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e06b5d4587f6091.valid
theorem cents5aabbababaaaaababaabbb : SqPack.T5.Geo12.S8e06b5d4587f6091.fees.pass 5 14 (select hg5aabbababaaaaababaabbb hw) (select vg5aabbababaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbababaaaaababaabbb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababaabbb hg5aabbababaaaaababaabbb vg5aabbababaaaaababaabbb cents5aabbababaaaaababaabbb
theorem g5aabbababaaaaababaabb : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaabb := cutY (region := r5aabbababaaaaababaabb) g5aabbababaaaaababaabba g5aabbababaaaaababaabbb
theorem g5aabbababaaaaababaab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaab := cutY (region := r5aabbababaaaaababaab) g5aabbababaaaaababaaba g5aabbababaaaaababaabb
theorem g5aabbababaaaaababaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababaa := cutX (region := r5aabbababaaaaababaa) g5aabbababaaaaababaaa g5aabbababaaaaababaab
noncomputable def r5aabbababaaaaababab : Panel := {r5aabbababaaaaababa with yl := r5aabbababaaaaababa.yl.mid r5aabbababaaaaababa.yr}
noncomputable def hg5aabbababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaababab : SqPack.T5.Geo12.Sd40181a1a065deb1.fees.valid (53/1048576) (27/524288) r5aabbababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40181a1a065deb1.valid
theorem cents5aabbababaaaaababab : SqPack.T5.Geo12.Sd40181a1a065deb1.fees.pass 5 14 (select hg5aabbababaaaaababab hw) (select vg5aabbababaaaaababab vw) = true := by decide +kernel
theorem g5aabbababaaaaababab : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaababab hg5aabbababaaaaababab vg5aabbababaaaaababab cents5aabbababaaaaababab
theorem g5aabbababaaaaababa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaababa := cutY (region := r5aabbababaaaaababa) g5aabbababaaaaababaa g5aabbababaaaaababab
#print axioms g5aabbababaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
