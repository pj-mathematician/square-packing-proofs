import SqPack.T5.Geo12.P01701
import SqPack.T5.Geo12.P01702
import SqPack.T5.Geo12.P01703
import SqPack.T5.Geo12.P01704
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabaaaaaababa : Panel := {r5aaabaabaaaaaabab with xr := r5aaabaabaaaaaabab.xl.mid r5aaabaabaaaaaabab.xr}
noncomputable def r5aaabaabaaaaaababaa : Panel := {r5aaabaabaaaaaababa with yr := r5aaabaabaaaaaababa.yl.mid r5aaabaabaaaaaababa.yr}
noncomputable def r5aaabaabaaaaaababaaa : Panel := {r5aaabaabaaaaaababaa with xr := r5aaabaabaaaaaababaa.xl.mid r5aaabaabaaaaaababaa.xr}
noncomputable def r5aaabaabaaaaaababaaaa : Panel := {r5aaabaabaaaaaababaaa with yr := r5aaabaabaaaaaababaaa.yl.mid r5aaabaabaaaaaababaaa.yr}
noncomputable def r5aaabaabaaaaaababaaaaa : Panel := {r5aaabaabaaaaaababaaaa with xr := r5aaabaabaaaaaababaaaa.xl.mid r5aaabaabaaaaaababaaaa.xr}
noncomputable def r5aaabaabaaaaaababaaaaaa : Panel := {r5aaabaabaaaaaababaaaaa with yr := r5aaabaabaaaaaababaaaaa.yl.mid r5aaabaabaaaaaababaaaaa.yr}
noncomputable def hg5aaabaabaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaaaa : SqPack.T5.Geo12.S5cea42dd4fa4f9ec.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cea42dd4fa4f9ec.valid
theorem cents5aaabaabaaaaaababaaaaaa : SqPack.T5.Geo12.S5cea42dd4fa4f9ec.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaaaa hw) (select vg5aaabaabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaaaa hg5aaabaabaaaaaababaaaaaa vg5aaabaabaaaaaababaaaaaa cents5aaabaabaaaaaababaaaaaa
noncomputable def r5aaabaabaaaaaababaaaaab : Panel := {r5aaabaabaaaaaababaaaaa with yl := r5aaabaabaaaaaababaaaaa.yl.mid r5aaabaabaaaaaababaaaaa.yr}
noncomputable def r5aaabaabaaaaaababaaaaaba : Panel := {r5aaabaabaaaaaababaaaaab with yr := r5aaabaabaaaaaababaaaaab.yl.mid r5aaabaabaaaaaababaaaaab.yr}
noncomputable def hg5aaabaabaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaaaba : SqPack.T5.Geo12.S6d7c5b99abd39731.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7c5b99abd39731.valid
theorem cents5aaabaabaaaaaababaaaaaba : SqPack.T5.Geo12.S6d7c5b99abd39731.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaaaba hw) (select vg5aaabaabaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaaaba hg5aaabaabaaaaaababaaaaaba vg5aaabaabaaaaaababaaaaaba cents5aaabaabaaaaaababaaaaaba
noncomputable def r5aaabaabaaaaaababaaaaabb : Panel := {r5aaabaabaaaaaababaaaaab with yl := r5aaabaabaaaaaababaaaaab.yl.mid r5aaabaabaaaaaababaaaaab.yr}
noncomputable def r5aaabaabaaaaaababaaaaabba : Panel := {r5aaabaabaaaaaababaaaaabb with yr := r5aaabaabaaaaaababaaaaabb.yl.mid r5aaabaabaaaaaababaaaaabb.yr}
noncomputable def r5aaabaabaaaaaababaaaaabbaa : Panel := {r5aaabaabaaaaaababaaaaabba with yr := r5aaabaabaaaaaababaaaaabba.yl.mid r5aaabaabaaaaaababaaaaabba.yr}
noncomputable def hg5aaabaabaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaaabbaa : SqPack.T5.Geo12.S215b85e27c2bd81f.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215b85e27c2bd81f.valid
theorem cents5aaabaabaaaaaababaaaaabbaa : SqPack.T5.Geo12.S215b85e27c2bd81f.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaaabbaa hw) (select vg5aaabaabaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaaabbaa hg5aaabaabaaaaaababaaaaabbaa vg5aaabaabaaaaaababaaaaabbaa cents5aaabaabaaaaaababaaaaabbaa
noncomputable def r5aaabaabaaaaaababaaaaabbab : Panel := {r5aaabaabaaaaaababaaaaabba with yl := r5aaabaabaaaaaababaaaaabba.yl.mid r5aaabaabaaaaaababaaaaabba.yr}
noncomputable def r5aaabaabaaaaaababaaaaabbaba : Panel := {r5aaabaabaaaaaababaaaaabbab with xr := r5aaabaabaaaaaababaaaaabbab.xl.mid r5aaabaabaaaaaababaaaaabbab.xr}
noncomputable def r5aaabaabaaaaaababaaaaabbabaa : Panel := {r5aaabaabaaaaaababaaaaabbaba with xr := r5aaabaabaaaaaababaaaaabbaba.xl.mid r5aaabaabaaaaaababaaaaabbaba.xr}
noncomputable def hg5aaabaabaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S5fbfd498b808a386.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbfd498b808a386.valid
theorem cents5aaabaabaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S5fbfd498b808a386.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaaabbabaa hw) (select vg5aaabaabaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaaabbabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaaabbabaa hg5aaabaabaaaaaababaaaaabbabaa vg5aaabaabaaaaaababaaaaabbabaa cents5aaabaabaaaaaababaaaaabbabaa
noncomputable def r5aaabaabaaaaaababaaaaabbabab : Panel := {r5aaabaabaaaaaababaaaaabbaba with xl := r5aaabaabaaaaaababaaaaabbaba.xl.mid r5aaabaabaaaaaababaaaaabbaba.xr}
noncomputable def r5aaabaabaaaaaababaaaaabbababa : Panel := {r5aaabaabaaaaaababaaaaabbabab with yr := r5aaabaabaaaaaababaaaaabbabab.yl.mid r5aaabaabaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabaabaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaaabbababa : SqPack.T5.Geo12.Saf677a66a571669b.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf677a66a571669b.valid
theorem cents5aaabaabaaaaaababaaaaabbababa : SqPack.T5.Geo12.Saf677a66a571669b.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaaabbababa hw) (select vg5aaabaabaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaaabbababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaaabbababa hg5aaabaabaaaaaababaaaaabbababa vg5aaabaabaaaaaababaaaaabbababa cents5aaabaabaaaaaababaaaaabbababa
noncomputable def r5aaabaabaaaaaababaaaaabbababb : Panel := {r5aaabaabaaaaaababaaaaabbabab with yl := r5aaabaabaaaaaababaaaaabbabab.yl.mid r5aaabaabaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabaabaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaaabbababb : SqPack.T5.Geo12.S33907e2ded6ed62b.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33907e2ded6ed62b.valid
theorem cents5aaabaabaaaaaababaaaaabbababb : SqPack.T5.Geo12.S33907e2ded6ed62b.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaaabbababb hw) (select vg5aaabaabaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaaabbababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaaabbababb hg5aaabaabaaaaaababaaaaabbababb vg5aaabaabaaaaaababaaaaabbababb cents5aaabaabaaaaaababaaaaabbababb
theorem g5aaabaabaaaaaababaaaaabbabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabbabab := cutY (region := r5aaabaabaaaaaababaaaaabbabab) g5aaabaabaaaaaababaaaaabbababa g5aaabaabaaaaaababaaaaabbababb
theorem g5aaabaabaaaaaababaaaaabbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabbaba := cutX (region := r5aaabaabaaaaaababaaaaabbaba) g5aaabaabaaaaaababaaaaabbabaa g5aaabaabaaaaaababaaaaabbabab
noncomputable def r5aaabaabaaaaaababaaaaabbabb : Panel := {r5aaabaabaaaaaababaaaaabbab with xl := r5aaabaabaaaaaababaaaaabbab.xl.mid r5aaabaabaaaaaababaaaaabbab.xr}
noncomputable def hg5aaabaabaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaaabbabb : SqPack.T5.Geo12.S3a353972057d687b.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a353972057d687b.valid
theorem cents5aaabaabaaaaaababaaaaabbabb : SqPack.T5.Geo12.S3a353972057d687b.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaaabbabb hw) (select vg5aaabaabaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaaabbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaaabbabb hg5aaabaabaaaaaababaaaaabbabb vg5aaabaabaaaaaababaaaaabbabb cents5aaabaabaaaaaababaaaaabbabb
theorem g5aaabaabaaaaaababaaaaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabbab := cutX (region := r5aaabaabaaaaaababaaaaabbab) g5aaabaabaaaaaababaaaaabbaba g5aaabaabaaaaaababaaaaabbabb
theorem g5aaabaabaaaaaababaaaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabba := cutY (region := r5aaabaabaaaaaababaaaaabba) g5aaabaabaaaaaababaaaaabbaa g5aaabaabaaaaaababaaaaabbab
noncomputable def r5aaabaabaaaaaababaaaaabbb : Panel := {r5aaabaabaaaaaababaaaaabb with yl := r5aaabaabaaaaaababaaaaabb.yl.mid r5aaabaabaaaaaababaaaaabb.yr}
noncomputable def hg5aaabaabaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaaabbb : SqPack.T5.Geo12.S5bb4a889af3d037a.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb4a889af3d037a.valid
theorem cents5aaabaabaaaaaababaaaaabbb : SqPack.T5.Geo12.S5bb4a889af3d037a.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaaabbb hw) (select vg5aaabaabaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaaabbb hg5aaabaabaaaaaababaaaaabbb vg5aaabaabaaaaaababaaaaabbb cents5aaabaabaaaaaababaaaaabbb
theorem g5aaabaabaaaaaababaaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaabb := cutY (region := r5aaabaabaaaaaababaaaaabb) g5aaabaabaaaaaababaaaaabba g5aaabaabaaaaaababaaaaabbb
theorem g5aaabaabaaaaaababaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaab := cutY (region := r5aaabaabaaaaaababaaaaab) g5aaabaabaaaaaababaaaaaba g5aaabaabaaaaaababaaaaabb
theorem g5aaabaabaaaaaababaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaa := cutY (region := r5aaabaabaaaaaababaaaaa) g5aaabaabaaaaaababaaaaaa g5aaabaabaaaaaababaaaaab
noncomputable def r5aaabaabaaaaaababaaaab : Panel := {r5aaabaabaaaaaababaaaa with xl := r5aaabaabaaaaaababaaaa.xl.mid r5aaabaabaaaaaababaaaa.xr}
noncomputable def r5aaabaabaaaaaababaaaaba : Panel := {r5aaabaabaaaaaababaaaab with yr := r5aaabaabaaaaaababaaaab.yl.mid r5aaabaabaaaaaababaaaab.yr}
noncomputable def hg5aaabaabaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaaba : SqPack.T5.Geo12.Sde167aadd1b9b66f.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde167aadd1b9b66f.valid
theorem cents5aaabaabaaaaaababaaaaba : SqPack.T5.Geo12.Sde167aadd1b9b66f.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaaba hw) (select vg5aaabaabaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaaba hg5aaabaabaaaaaababaaaaba vg5aaabaabaaaaaababaaaaba cents5aaabaabaaaaaababaaaaba
noncomputable def r5aaabaabaaaaaababaaaabb : Panel := {r5aaabaabaaaaaababaaaab with yl := r5aaabaabaaaaaababaaaab.yl.mid r5aaabaabaaaaaababaaaab.yr}
noncomputable def r5aaabaabaaaaaababaaaabba : Panel := {r5aaabaabaaaaaababaaaabb with yr := r5aaabaabaaaaaababaaaabb.yl.mid r5aaabaabaaaaaababaaaabb.yr}
noncomputable def hg5aaabaabaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaabba : SqPack.T5.Geo12.S234db688a6c72f9f.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234db688a6c72f9f.valid
theorem cents5aaabaabaaaaaababaaaabba : SqPack.T5.Geo12.S234db688a6c72f9f.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaabba hw) (select vg5aaabaabaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaabba hg5aaabaabaaaaaababaaaabba vg5aaabaabaaaaaababaaaabba cents5aaabaabaaaaaababaaaabba
noncomputable def r5aaabaabaaaaaababaaaabbb : Panel := {r5aaabaabaaaaaababaaaabb with yl := r5aaabaabaaaaaababaaaabb.yl.mid r5aaabaabaaaaaababaaaabb.yr}
noncomputable def r5aaabaabaaaaaababaaaabbba : Panel := {r5aaabaabaaaaaababaaaabbb with yr := r5aaabaabaaaaaababaaaabbb.yl.mid r5aaabaabaaaaaababaaaabbb.yr}
noncomputable def hg5aaabaabaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaabbba : SqPack.T5.Geo12.Sbdf965b859083c67.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf965b859083c67.valid
theorem cents5aaabaabaaaaaababaaaabbba : SqPack.T5.Geo12.Sbdf965b859083c67.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaabbba hw) (select vg5aaabaabaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaabbba hg5aaabaabaaaaaababaaaabbba vg5aaabaabaaaaaababaaaabbba cents5aaabaabaaaaaababaaaabbba
noncomputable def r5aaabaabaaaaaababaaaabbbb : Panel := {r5aaabaabaaaaaababaaaabbb with yl := r5aaabaabaaaaaababaaaabbb.yl.mid r5aaabaabaaaaaababaaaabbb.yr}
noncomputable def r5aaabaabaaaaaababaaaabbbba : Panel := {r5aaabaabaaaaaababaaaabbbb with yr := r5aaabaabaaaaaababaaaabbbb.yl.mid r5aaabaabaaaaaababaaaabbbb.yr}
noncomputable def r5aaabaabaaaaaababaaaabbbbaa : Panel := {r5aaabaabaaaaaababaaaabbbba with xr := r5aaabaabaaaaaababaaaabbbba.xl.mid r5aaabaabaaaaaababaaaabbbba.xr}
noncomputable def r5aaabaabaaaaaababaaaabbbbaaa : Panel := {r5aaabaabaaaaaababaaaabbbbaa with xr := r5aaabaabaaaaaababaaaabbbbaa.xl.mid r5aaabaabaaaaaababaaaabbbbaa.xr}
noncomputable def r5aaabaabaaaaaababaaaabbbbaaaa : Panel := {r5aaabaabaaaaaababaaaabbbbaaa with yr := r5aaabaabaaaaaababaaaabbbbaaa.yl.mid r5aaabaabaaaaaababaaaabbbbaaa.yr}
noncomputable def hg5aaabaabaaaaaababaaaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaabbbbaaaa : SqPack.T5.Geo12.Sc5eaca99dabefa21.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5eaca99dabefa21.valid
theorem cents5aaabaabaaaaaababaaaabbbbaaaa : SqPack.T5.Geo12.Sc5eaca99dabefa21.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaabbbbaaaa hw) (select vg5aaabaabaaaaaababaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaabbbbaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaabbbbaaaa hg5aaabaabaaaaaababaaaabbbbaaaa vg5aaabaabaaaaaababaaaabbbbaaaa cents5aaabaabaaaaaababaaaabbbbaaaa
noncomputable def r5aaabaabaaaaaababaaaabbbbaaab : Panel := {r5aaabaabaaaaaababaaaabbbbaaa with yl := r5aaabaabaaaaaababaaaabbbbaaa.yl.mid r5aaabaabaaaaaababaaaabbbbaaa.yr}
noncomputable def hg5aaabaabaaaaaababaaaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaabbbbaaab : SqPack.T5.Geo12.Scee5ee1406052914.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee5ee1406052914.valid
theorem cents5aaabaabaaaaaababaaaabbbbaaab : SqPack.T5.Geo12.Scee5ee1406052914.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaabbbbaaab hw) (select vg5aaabaabaaaaaababaaaabbbbaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaabbbbaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaabbbbaaab hg5aaabaabaaaaaababaaaabbbbaaab vg5aaabaabaaaaaababaaaabbbbaaab cents5aaabaabaaaaaababaaaabbbbaaab
theorem g5aaabaabaaaaaababaaaabbbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbaaa := cutY (region := r5aaabaabaaaaaababaaaabbbbaaa) g5aaabaabaaaaaababaaaabbbbaaaa g5aaabaabaaaaaababaaaabbbbaaab
noncomputable def r5aaabaabaaaaaababaaaabbbbaab : Panel := {r5aaabaabaaaaaababaaaabbbbaa with xl := r5aaabaabaaaaaababaaaabbbbaa.xl.mid r5aaabaabaaaaaababaaaabbbbaa.xr}
noncomputable def hg5aaabaabaaaaaababaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaabbbbaab : SqPack.T5.Geo12.S22989f4fb7574f45.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22989f4fb7574f45.valid
theorem cents5aaabaabaaaaaababaaaabbbbaab : SqPack.T5.Geo12.S22989f4fb7574f45.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaabbbbaab hw) (select vg5aaabaabaaaaaababaaaabbbbaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaabbbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaabbbbaab hg5aaabaabaaaaaababaaaabbbbaab vg5aaabaabaaaaaababaaaabbbbaab cents5aaabaabaaaaaababaaaabbbbaab
theorem g5aaabaabaaaaaababaaaabbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbaa := cutX (region := r5aaabaabaaaaaababaaaabbbbaa) g5aaabaabaaaaaababaaaabbbbaaa g5aaabaabaaaaaababaaaabbbbaab
noncomputable def r5aaabaabaaaaaababaaaabbbbab : Panel := {r5aaabaabaaaaaababaaaabbbba with xl := r5aaabaabaaaaaababaaaabbbba.xl.mid r5aaabaabaaaaaababaaaabbbba.xr}
noncomputable def hg5aaabaabaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaabbbbab : SqPack.T5.Geo12.S5decf516a4e7dcaa.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5decf516a4e7dcaa.valid
theorem cents5aaabaabaaaaaababaaaabbbbab : SqPack.T5.Geo12.S5decf516a4e7dcaa.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaabbbbab hw) (select vg5aaabaabaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaabbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaabbbbab hg5aaabaabaaaaaababaaaabbbbab vg5aaabaabaaaaaababaaaabbbbab cents5aaabaabaaaaaababaaaabbbbab
theorem g5aaabaabaaaaaababaaaabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbba := cutX (region := r5aaabaabaaaaaababaaaabbbba) g5aaabaabaaaaaababaaaabbbbaa g5aaabaabaaaaaababaaaabbbbab
noncomputable def r5aaabaabaaaaaababaaaabbbbb : Panel := {r5aaabaabaaaaaababaaaabbbb with yl := r5aaabaabaaaaaababaaaabbbb.yl.mid r5aaabaabaaaaaababaaaabbbb.yr}
noncomputable def r5aaabaabaaaaaababaaaabbbbba : Panel := {r5aaabaabaaaaaababaaaabbbbb with xr := r5aaabaabaaaaaababaaaabbbbb.xl.mid r5aaabaabaaaaaababaaaabbbbb.xr}
noncomputable def hg5aaabaabaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaabbbbba : SqPack.T5.Geo12.S5e01b06a220a7b0c.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e01b06a220a7b0c.valid
theorem cents5aaabaabaaaaaababaaaabbbbba : SqPack.T5.Geo12.S5e01b06a220a7b0c.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaabbbbba hw) (select vg5aaabaabaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaabbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaabbbbba hg5aaabaabaaaaaababaaaabbbbba vg5aaabaabaaaaaababaaaabbbbba cents5aaabaabaaaaaababaaaabbbbba
noncomputable def r5aaabaabaaaaaababaaaabbbbbb : Panel := {r5aaabaabaaaaaababaaaabbbbb with xl := r5aaabaabaaaaaababaaaabbbbb.xl.mid r5aaabaabaaaaaababaaaabbbbb.xr}
noncomputable def r5aaabaabaaaaaababaaaabbbbbba : Panel := {r5aaabaabaaaaaababaaaabbbbbb with yr := r5aaabaabaaaaaababaaaabbbbbb.yl.mid r5aaabaabaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabaabaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Seec66309c56780bc.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec66309c56780bc.valid
theorem cents5aaabaabaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Seec66309c56780bc.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaabbbbbba hw) (select vg5aaabaabaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaabbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaabbbbbba hg5aaabaabaaaaaababaaaabbbbbba vg5aaabaabaaaaaababaaaabbbbbba cents5aaabaabaaaaaababaaaabbbbbba
noncomputable def r5aaabaabaaaaaababaaaabbbbbbb : Panel := {r5aaabaabaaaaaababaaaabbbbbb with yl := r5aaabaabaaaaaababaaaabbbbbb.yl.mid r5aaabaabaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabaabaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sf0b411b636ec9a76.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b411b636ec9a76.valid
theorem cents5aaabaabaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sf0b411b636ec9a76.fees.pass 5 14 (select hg5aaabaabaaaaaababaaaabbbbbbb hw) (select vg5aaabaabaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaabbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaabbbbbbb hg5aaabaabaaaaaababaaaabbbbbbb vg5aaabaabaaaaaababaaaabbbbbbb cents5aaabaabaaaaaababaaaabbbbbbb
theorem g5aaabaabaaaaaababaaaabbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbbb := cutY (region := r5aaabaabaaaaaababaaaabbbbbb) g5aaabaabaaaaaababaaaabbbbbba g5aaabaabaaaaaababaaaabbbbbbb
theorem g5aaabaabaaaaaababaaaabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbbb := cutX (region := r5aaabaabaaaaaababaaaabbbbb) g5aaabaabaaaaaababaaaabbbbba g5aaabaabaaaaaababaaaabbbbbb
theorem g5aaabaabaaaaaababaaaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbbb := cutY (region := r5aaabaabaaaaaababaaaabbbb) g5aaabaabaaaaaababaaaabbbba g5aaabaabaaaaaababaaaabbbbb
theorem g5aaabaabaaaaaababaaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabbb := cutY (region := r5aaabaabaaaaaababaaaabbb) g5aaabaabaaaaaababaaaabbba g5aaabaabaaaaaababaaaabbbb
theorem g5aaabaabaaaaaababaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaabb := cutY (region := r5aaabaabaaaaaababaaaabb) g5aaabaabaaaaaababaaaabba g5aaabaabaaaaaababaaaabbb
theorem g5aaabaabaaaaaababaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaab := cutY (region := r5aaabaabaaaaaababaaaab) g5aaabaabaaaaaababaaaaba g5aaabaabaaaaaababaaaabb
theorem g5aaabaabaaaaaababaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaaa := cutX (region := r5aaabaabaaaaaababaaaa) g5aaabaabaaaaaababaaaaa g5aaabaabaaaaaababaaaab
noncomputable def r5aaabaabaaaaaababaaab : Panel := {r5aaabaabaaaaaababaaa with yl := r5aaabaabaaaaaababaaa.yl.mid r5aaabaabaaaaaababaaa.yr}
noncomputable def hg5aaabaabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaab : SqPack.T5.Geo12.S567f838432a533d4.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567f838432a533d4.valid
theorem cents5aaabaabaaaaaababaaab : SqPack.T5.Geo12.S567f838432a533d4.fees.pass 5 14 (select hg5aaabaabaaaaaababaaab hw) (select vg5aaabaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaab hg5aaabaabaaaaaababaaab vg5aaabaabaaaaaababaaab cents5aaabaabaaaaaababaaab
theorem g5aaabaabaaaaaababaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaa := cutY (region := r5aaabaabaaaaaababaaa) g5aaabaabaaaaaababaaaa g5aaabaabaaaaaababaaab
noncomputable def r5aaabaabaaaaaababaab : Panel := {r5aaabaabaaaaaababaa with xl := r5aaabaabaaaaaababaa.xl.mid r5aaabaabaaaaaababaa.xr}
noncomputable def r5aaabaabaaaaaababaaba : Panel := {r5aaabaabaaaaaababaab with yr := r5aaabaabaaaaaababaab.yl.mid r5aaabaabaaaaaababaab.yr}
noncomputable def hg5aaabaabaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaba : SqPack.T5.Geo12.S5117e3bd511af82e.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5117e3bd511af82e.valid
theorem cents5aaabaabaaaaaababaaba : SqPack.T5.Geo12.S5117e3bd511af82e.fees.pass 5 14 (select hg5aaabaabaaaaaababaaba hw) (select vg5aaabaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaba hg5aaabaabaaaaaababaaba vg5aaabaabaaaaaababaaba cents5aaabaabaaaaaababaaba
noncomputable def r5aaabaabaaaaaababaabb : Panel := {r5aaabaabaaaaaababaab with yl := r5aaabaabaaaaaababaab.yl.mid r5aaabaabaaaaaababaab.yr}
noncomputable def r5aaabaabaaaaaababaabba : Panel := {r5aaabaabaaaaaababaabb with xr := r5aaabaabaaaaaababaabb.xl.mid r5aaabaabaaaaaababaabb.xr}
noncomputable def r5aaabaabaaaaaababaabbaa : Panel := {r5aaabaabaaaaaababaabba with yr := r5aaabaabaaaaaababaabba.yl.mid r5aaabaabaaaaaababaabba.yr}
noncomputable def r5aaabaabaaaaaababaabbaaa : Panel := {r5aaabaabaaaaaababaabbaa with yr := r5aaabaabaaaaaababaabbaa.yl.mid r5aaabaabaaaaaababaabbaa.yr}
noncomputable def r5aaabaabaaaaaababaabbaaaa : Panel := {r5aaabaabaaaaaababaabbaaa with yr := r5aaabaabaaaaaababaabbaaa.yl.mid r5aaabaabaaaaaababaabbaaa.yr}
noncomputable def r5aaabaabaaaaaababaabbaaaaa : Panel := {r5aaabaabaaaaaababaabbaaaa with yr := r5aaabaabaaaaaababaabbaaaa.yl.mid r5aaabaabaaaaaababaabbaaaa.yr}
noncomputable def r5aaabaabaaaaaababaabbaaaaaa : Panel := {r5aaabaabaaaaaababaabbaaaaa with xr := r5aaabaabaaaaaababaabbaaaaa.xl.mid r5aaabaabaaaaaababaabbaaaaa.xr}
noncomputable def r5aaabaabaaaaaababaabbaaaaaaa : Panel := {r5aaabaabaaaaaababaabbaaaaaa with yr := r5aaabaabaaaaaababaabbaaaaaa.yl.mid r5aaabaabaaaaaababaabbaaaaaa.yr}
noncomputable def r5aaabaabaaaaaababaabbaaaaaaaa : Panel := {r5aaabaabaaaaaababaabbaaaaaaa with xr := r5aaabaabaaaaaababaabbaaaaaaa.xl.mid r5aaabaabaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaabaabaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S85b2b4cc22ce4741.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b2b4cc22ce4741.valid
theorem cents5aaabaabaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S85b2b4cc22ce4741.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbaaaaaaaa hw) (select vg5aaabaabaaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbaaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbaaaaaaaa hg5aaabaabaaaaaababaabbaaaaaaaa vg5aaabaabaaaaaababaabbaaaaaaaa cents5aaabaabaaaaaababaabbaaaaaaaa
noncomputable def r5aaabaabaaaaaababaabbaaaaaaab : Panel := {r5aaabaabaaaaaababaabbaaaaaaa with xl := r5aaabaabaaaaaababaabbaaaaaaa.xl.mid r5aaabaabaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaabaabaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.Sb343b8f3ab56c3cb.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb343b8f3ab56c3cb.valid
theorem cents5aaabaabaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.Sb343b8f3ab56c3cb.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbaaaaaaab hw) (select vg5aaabaabaaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbaaaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbaaaaaaab hg5aaabaabaaaaaababaabbaaaaaaab vg5aaabaabaaaaaababaabbaaaaaaab cents5aaabaabaaaaaababaabbaaaaaaab
theorem g5aaabaabaaaaaababaabbaaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaaaaa := cutX (region := r5aaabaabaaaaaababaabbaaaaaaa) g5aaabaabaaaaaababaabbaaaaaaaa g5aaabaabaaaaaababaabbaaaaaaab
noncomputable def r5aaabaabaaaaaababaabbaaaaaab : Panel := {r5aaabaabaaaaaababaabbaaaaaa with yl := r5aaabaabaaaaaababaabbaaaaaa.yl.mid r5aaabaabaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabaabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sf8c33db3d69bc4ba.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c33db3d69bc4ba.valid
theorem cents5aaabaabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.Sf8c33db3d69bc4ba.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbaaaaaab hw) (select vg5aaabaabaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbaaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbaaaaaab hg5aaabaabaaaaaababaabbaaaaaab vg5aaabaabaaaaaababaabbaaaaaab cents5aaabaabaaaaaababaabbaaaaaab
theorem g5aaabaabaaaaaababaabbaaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaaaa := cutY (region := r5aaabaabaaaaaababaabbaaaaaa) g5aaabaabaaaaaababaabbaaaaaaa g5aaabaabaaaaaababaabbaaaaaab
noncomputable def r5aaabaabaaaaaababaabbaaaaab : Panel := {r5aaabaabaaaaaababaabbaaaaa with xl := r5aaabaabaaaaaababaabbaaaaa.xl.mid r5aaabaabaaaaaababaabbaaaaa.xr}
noncomputable def hg5aaabaabaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sff58f18e7795c0d0.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff58f18e7795c0d0.valid
theorem cents5aaabaabaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sff58f18e7795c0d0.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbaaaaab hw) (select vg5aaabaabaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbaaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbaaaaab hg5aaabaabaaaaaababaabbaaaaab vg5aaabaabaaaaaababaabbaaaaab cents5aaabaabaaaaaababaabbaaaaab
theorem g5aaabaabaaaaaababaabbaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaaa := cutX (region := r5aaabaabaaaaaababaabbaaaaa) g5aaabaabaaaaaababaabbaaaaaa g5aaabaabaaaaaababaabbaaaaab
noncomputable def r5aaabaabaaaaaababaabbaaaab : Panel := {r5aaabaabaaaaaababaabbaaaa with yl := r5aaabaabaaaaaababaabbaaaa.yl.mid r5aaabaabaaaaaababaabbaaaa.yr}
noncomputable def r5aaabaabaaaaaababaabbaaaaba : Panel := {r5aaabaabaaaaaababaabbaaaab with xr := r5aaabaabaaaaaababaabbaaaab.xl.mid r5aaabaabaaaaaababaabbaaaab.xr}
noncomputable def hg5aaabaabaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sb429681ec628b9f6.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb429681ec628b9f6.valid
theorem cents5aaabaabaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sb429681ec628b9f6.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbaaaaba hw) (select vg5aaabaabaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbaaaaba hg5aaabaabaaaaaababaabbaaaaba vg5aaabaabaaaaaababaabbaaaaba cents5aaabaabaaaaaababaabbaaaaba
noncomputable def r5aaabaabaaaaaababaabbaaaabb : Panel := {r5aaabaabaaaaaababaabbaaaab with xl := r5aaabaabaaaaaababaabbaaaab.xl.mid r5aaabaabaaaaaababaabbaaaab.xr}
noncomputable def r5aaabaabaaaaaababaabbaaaabba : Panel := {r5aaabaabaaaaaababaabbaaaabb with xr := r5aaabaabaaaaaababaabbaaaabb.xl.mid r5aaabaabaaaaaababaabbaaaabb.xr}
noncomputable def hg5aaabaabaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbaaaabba : SqPack.T5.Geo12.S7c2eec501e26f35d.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2eec501e26f35d.valid
theorem cents5aaabaabaaaaaababaabbaaaabba : SqPack.T5.Geo12.S7c2eec501e26f35d.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbaaaabba hw) (select vg5aaabaabaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbaaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbaaaabba hg5aaabaabaaaaaababaabbaaaabba vg5aaabaabaaaaaababaabbaaaabba cents5aaabaabaaaaaababaabbaaaabba
noncomputable def r5aaabaabaaaaaababaabbaaaabbb : Panel := {r5aaabaabaaaaaababaabbaaaabb with xl := r5aaabaabaaaaaababaabbaaaabb.xl.mid r5aaabaabaaaaaababaabbaaaabb.xr}
noncomputable def r5aaabaabaaaaaababaabbaaaabbba : Panel := {r5aaabaabaaaaaababaabbaaaabbb with yr := r5aaabaabaaaaaababaabbaaaabbb.yl.mid r5aaabaabaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabaabaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S2c85dc409328afc0.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c85dc409328afc0.valid
theorem cents5aaabaabaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S2c85dc409328afc0.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbaaaabbba hw) (select vg5aaabaabaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbaaaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbaaaabbba hg5aaabaabaaaaaababaabbaaaabbba vg5aaabaabaaaaaababaabbaaaabbba cents5aaabaabaaaaaababaabbaaaabbba
noncomputable def r5aaabaabaaaaaababaabbaaaabbbb : Panel := {r5aaabaabaaaaaababaabbaaaabbb with yl := r5aaabaabaaaaaababaabbaaaabbb.yl.mid r5aaabaabaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabaabaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sf488fdd1723d5079.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf488fdd1723d5079.valid
theorem cents5aaabaabaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sf488fdd1723d5079.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbaaaabbbb hw) (select vg5aaabaabaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbaaaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbaaaabbbb hg5aaabaabaaaaaababaabbaaaabbbb vg5aaabaabaaaaaababaabbaaaabbbb cents5aaabaabaaaaaababaabbaaaabbbb
theorem g5aaabaabaaaaaababaabbaaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaabbb := cutY (region := r5aaabaabaaaaaababaabbaaaabbb) g5aaabaabaaaaaababaabbaaaabbba g5aaabaabaaaaaababaabbaaaabbbb
theorem g5aaabaabaaaaaababaabbaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaabb := cutX (region := r5aaabaabaaaaaababaabbaaaabb) g5aaabaabaaaaaababaabbaaaabba g5aaabaabaaaaaababaabbaaaabbb
theorem g5aaabaabaaaaaababaabbaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaab := cutX (region := r5aaabaabaaaaaababaabbaaaab) g5aaabaabaaaaaababaabbaaaaba g5aaabaabaaaaaababaabbaaaabb
theorem g5aaabaabaaaaaababaabbaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaaa := cutY (region := r5aaabaabaaaaaababaabbaaaa) g5aaabaabaaaaaababaabbaaaaa g5aaabaabaaaaaababaabbaaaab
noncomputable def r5aaabaabaaaaaababaabbaaab : Panel := {r5aaabaabaaaaaababaabbaaa with yl := r5aaabaabaaaaaababaabbaaa.yl.mid r5aaabaabaaaaaababaabbaaa.yr}
noncomputable def hg5aaabaabaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbaaab : SqPack.T5.Geo12.Sc783175c0d5de144.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc783175c0d5de144.valid
theorem cents5aaabaabaaaaaababaabbaaab : SqPack.T5.Geo12.Sc783175c0d5de144.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbaaab hw) (select vg5aaabaabaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbaaab hg5aaabaabaaaaaababaabbaaab vg5aaabaabaaaaaababaabbaaab cents5aaabaabaaaaaababaabbaaab
theorem g5aaabaabaaaaaababaabbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaaa := cutY (region := r5aaabaabaaaaaababaabbaaa) g5aaabaabaaaaaababaabbaaaa g5aaabaabaaaaaababaabbaaab
noncomputable def r5aaabaabaaaaaababaabbaab : Panel := {r5aaabaabaaaaaababaabbaa with yl := r5aaabaabaaaaaababaabbaa.yl.mid r5aaabaabaaaaaababaabbaa.yr}
noncomputable def hg5aaabaabaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbaab : SqPack.T5.Geo12.S9253c4e95e1ed121.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9253c4e95e1ed121.valid
theorem cents5aaabaabaaaaaababaabbaab : SqPack.T5.Geo12.S9253c4e95e1ed121.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbaab hw) (select vg5aaabaabaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbaab hg5aaabaabaaaaaababaabbaab vg5aaabaabaaaaaababaabbaab cents5aaabaabaaaaaababaabbaab
theorem g5aaabaabaaaaaababaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbaa := cutY (region := r5aaabaabaaaaaababaabbaa) g5aaabaabaaaaaababaabbaaa g5aaabaabaaaaaababaabbaab
noncomputable def r5aaabaabaaaaaababaabbab : Panel := {r5aaabaabaaaaaababaabba with yl := r5aaabaabaaaaaababaabba.yl.mid r5aaabaabaaaaaababaabba.yr}
noncomputable def hg5aaabaabaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbab : SqPack.T5.Geo12.Se7c504ec5e1d1cde.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c504ec5e1d1cde.valid
theorem cents5aaabaabaaaaaababaabbab : SqPack.T5.Geo12.Se7c504ec5e1d1cde.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbab hw) (select vg5aaabaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbab hg5aaabaabaaaaaababaabbab vg5aaabaabaaaaaababaabbab cents5aaabaabaaaaaababaabbab
theorem g5aaabaabaaaaaababaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabba := cutY (region := r5aaabaabaaaaaababaabba) g5aaabaabaaaaaababaabbaa g5aaabaabaaaaaababaabbab
noncomputable def r5aaabaabaaaaaababaabbb : Panel := {r5aaabaabaaaaaababaabb with xl := r5aaabaabaaaaaababaabb.xl.mid r5aaabaabaaaaaababaabb.xr}
noncomputable def r5aaabaabaaaaaababaabbba : Panel := {r5aaabaabaaaaaababaabbb with yr := r5aaabaabaaaaaababaabbb.yl.mid r5aaabaabaaaaaababaabbb.yr}
noncomputable def r5aaabaabaaaaaababaabbbaa : Panel := {r5aaabaabaaaaaababaabbba with yr := r5aaabaabaaaaaababaabbba.yl.mid r5aaabaabaaaaaababaabbba.yr}
noncomputable def r5aaabaabaaaaaababaabbbaaa : Panel := {r5aaabaabaaaaaababaabbbaa with yr := r5aaabaabaaaaaababaabbbaa.yl.mid r5aaabaabaaaaaababaabbbaa.yr}
noncomputable def hg5aaabaabaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbbaaa : SqPack.T5.Geo12.Saf96d1f426a22ea8.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf96d1f426a22ea8.valid
theorem cents5aaabaabaaaaaababaabbbaaa : SqPack.T5.Geo12.Saf96d1f426a22ea8.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbbaaa hw) (select vg5aaabaabaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbbaaa hg5aaabaabaaaaaababaabbbaaa vg5aaabaabaaaaaababaabbbaaa cents5aaabaabaaaaaababaabbbaaa
noncomputable def r5aaabaabaaaaaababaabbbaab : Panel := {r5aaabaabaaaaaababaabbbaa with yl := r5aaabaabaaaaaababaabbbaa.yl.mid r5aaabaabaaaaaababaabbbaa.yr}
noncomputable def r5aaabaabaaaaaababaabbbaaba : Panel := {r5aaabaabaaaaaababaabbbaab with xr := r5aaabaabaaaaaababaabbbaab.xl.mid r5aaabaabaaaaaababaabbbaab.xr}
noncomputable def hg5aaabaabaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbbaaba : SqPack.T5.Geo12.S5f597e8fa807db5b.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f597e8fa807db5b.valid
theorem cents5aaabaabaaaaaababaabbbaaba : SqPack.T5.Geo12.S5f597e8fa807db5b.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbbaaba hw) (select vg5aaabaabaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbbaaba hg5aaabaabaaaaaababaabbbaaba vg5aaabaabaaaaaababaabbbaaba cents5aaabaabaaaaaababaabbbaaba
noncomputable def r5aaabaabaaaaaababaabbbaabb : Panel := {r5aaabaabaaaaaababaabbbaab with xl := r5aaabaabaaaaaababaabbbaab.xl.mid r5aaabaabaaaaaababaabbbaab.xr}
noncomputable def r5aaabaabaaaaaababaabbbaabba : Panel := {r5aaabaabaaaaaababaabbbaabb with yr := r5aaabaabaaaaaababaabbbaabb.yl.mid r5aaabaabaaaaaababaabbbaabb.yr}
noncomputable def r5aaabaabaaaaaababaabbbaabbaa : Panel := {r5aaabaabaaaaaababaabbbaabba with yr := r5aaabaabaaaaaababaabbbaabba.yl.mid r5aaabaabaaaaaababaabbbaabba.yr}
noncomputable def hg5aaabaabaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S134365e6d87e7d5d.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134365e6d87e7d5d.valid
theorem cents5aaabaabaaaaaababaabbbaabbaa : SqPack.T5.Geo12.S134365e6d87e7d5d.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbbaabbaa hw) (select vg5aaabaabaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbbaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbbaabbaa hg5aaabaabaaaaaababaabbbaabbaa vg5aaabaabaaaaaababaabbbaabbaa cents5aaabaabaaaaaababaabbbaabbaa
noncomputable def r5aaabaabaaaaaababaabbbaabbab : Panel := {r5aaabaabaaaaaababaabbbaabba with yl := r5aaabaabaaaaaababaabbbaabba.yl.mid r5aaabaabaaaaaababaabbbaabba.yr}
noncomputable def r5aaabaabaaaaaababaabbbaabbaba : Panel := {r5aaabaabaaaaaababaabbbaabbab with xr := r5aaabaabaaaaaababaabbbaabbab.xl.mid r5aaabaabaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabaabaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S04ff53a2a62be326.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ff53a2a62be326.valid
theorem cents5aaabaabaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S04ff53a2a62be326.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbbaabbaba hw) (select vg5aaabaabaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbbaabbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbbaabbaba hg5aaabaabaaaaaababaabbbaabbaba vg5aaabaabaaaaaababaabbbaabbaba cents5aaabaabaaaaaababaabbbaabbaba
noncomputable def r5aaabaabaaaaaababaabbbaabbabb : Panel := {r5aaabaabaaaaaababaabbbaabbab with xl := r5aaabaabaaaaaababaabbbaabbab.xl.mid r5aaabaabaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabaabaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S3be1bf8cf7eebc48.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be1bf8cf7eebc48.valid
theorem cents5aaabaabaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S3be1bf8cf7eebc48.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbbaabbabb hw) (select vg5aaabaabaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbbaabbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbbaabbabb hg5aaabaabaaaaaababaabbbaabbabb vg5aaabaabaaaaaababaabbbaabbabb cents5aaabaabaaaaaababaabbbaabbabb
theorem g5aaabaabaaaaaababaabbbaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaabbab := cutX (region := r5aaabaabaaaaaababaabbbaabbab) g5aaabaabaaaaaababaabbbaabbaba g5aaabaabaaaaaababaabbbaabbabb
theorem g5aaabaabaaaaaababaabbbaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaabba := cutY (region := r5aaabaabaaaaaababaabbbaabba) g5aaabaabaaaaaababaabbbaabbaa g5aaabaabaaaaaababaabbbaabbab
noncomputable def r5aaabaabaaaaaababaabbbaabbb : Panel := {r5aaabaabaaaaaababaabbbaabb with yl := r5aaabaabaaaaaababaabbbaabb.yl.mid r5aaabaabaaaaaababaabbbaabb.yr}
noncomputable def hg5aaabaabaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbbaabbb : SqPack.T5.Geo12.S5d2eb593291fd578.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2eb593291fd578.valid
theorem cents5aaabaabaaaaaababaabbbaabbb : SqPack.T5.Geo12.S5d2eb593291fd578.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbbaabbb hw) (select vg5aaabaabaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbbaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbbaabbb hg5aaabaabaaaaaababaabbbaabbb vg5aaabaabaaaaaababaabbbaabbb cents5aaabaabaaaaaababaabbbaabbb
theorem g5aaabaabaaaaaababaabbbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaabb := cutY (region := r5aaabaabaaaaaababaabbbaabb) g5aaabaabaaaaaababaabbbaabba g5aaabaabaaaaaababaabbbaabbb
theorem g5aaabaabaaaaaababaabbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaab := cutX (region := r5aaabaabaaaaaababaabbbaab) g5aaabaabaaaaaababaabbbaaba g5aaabaabaaaaaababaabbbaabb
theorem g5aaabaabaaaaaababaabbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbaa := cutY (region := r5aaabaabaaaaaababaabbbaa) g5aaabaabaaaaaababaabbbaaa g5aaabaabaaaaaababaabbbaab
noncomputable def r5aaabaabaaaaaababaabbbab : Panel := {r5aaabaabaaaaaababaabbba with yl := r5aaabaabaaaaaababaabbba.yl.mid r5aaabaabaaaaaababaabbba.yr}
noncomputable def hg5aaabaabaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbbab : SqPack.T5.Geo12.S88fd3bb27dadd6f5.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88fd3bb27dadd6f5.valid
theorem cents5aaabaabaaaaaababaabbbab : SqPack.T5.Geo12.S88fd3bb27dadd6f5.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbbab hw) (select vg5aaabaabaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbbab hg5aaabaabaaaaaababaabbbab vg5aaabaabaaaaaababaabbbab cents5aaabaabaaaaaababaabbbab
theorem g5aaabaabaaaaaababaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbba := cutY (region := r5aaabaabaaaaaababaabbba) g5aaabaabaaaaaababaabbbaa g5aaabaabaaaaaababaabbbab
noncomputable def r5aaabaabaaaaaababaabbbb : Panel := {r5aaabaabaaaaaababaabbb with yl := r5aaabaabaaaaaababaabbb.yl.mid r5aaabaabaaaaaababaabbb.yr}
noncomputable def hg5aaabaabaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabbbb : SqPack.T5.Geo12.Sfa6f2878ae3474af.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6f2878ae3474af.valid
theorem cents5aaabaabaaaaaababaabbbb : SqPack.T5.Geo12.Sfa6f2878ae3474af.fees.pass 5 14 (select hg5aaabaabaaaaaababaabbbb hw) (select vg5aaabaabaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabbbb hg5aaabaabaaaaaababaabbbb vg5aaabaabaaaaaababaabbbb cents5aaabaabaaaaaababaabbbb
theorem g5aaabaabaaaaaababaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabbb := cutY (region := r5aaabaabaaaaaababaabbb) g5aaabaabaaaaaababaabbba g5aaabaabaaaaaababaabbbb
theorem g5aaabaabaaaaaababaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaabb := cutX (region := r5aaabaabaaaaaababaabb) g5aaabaabaaaaaababaabba g5aaabaabaaaaaababaabbb
theorem g5aaabaabaaaaaababaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaab := cutY (region := r5aaabaabaaaaaababaab) g5aaabaabaaaaaababaaba g5aaabaabaaaaaababaabb
theorem g5aaabaabaaaaaababaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababaa := cutX (region := r5aaabaabaaaaaababaa) g5aaabaabaaaaaababaaa g5aaabaabaaaaaababaab
noncomputable def r5aaabaabaaaaaababab : Panel := {r5aaabaabaaaaaababa with yl := r5aaabaabaaaaaababa.yl.mid r5aaabaabaaaaaababa.yr}
noncomputable def hg5aaabaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababab : SqPack.T5.Geo12.S6f2280e1177cb8cd.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2280e1177cb8cd.valid
theorem cents5aaabaabaaaaaababab : SqPack.T5.Geo12.S6f2280e1177cb8cd.fees.pass 5 14 (select hg5aaabaabaaaaaababab hw) (select vg5aaabaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababab hg5aaabaabaaaaaababab vg5aaabaabaaaaaababab cents5aaabaabaaaaaababab
theorem g5aaabaabaaaaaababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababa := cutY (region := r5aaabaabaaaaaababa) g5aaabaabaaaaaababaa g5aaabaabaaaaaababab
#print axioms g5aaabaabaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
