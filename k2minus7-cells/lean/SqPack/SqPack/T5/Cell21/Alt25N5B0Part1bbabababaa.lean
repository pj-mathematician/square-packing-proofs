import SqPack.T5.Geo12.P02843
import SqPack.T5.Geo12.P02844
import SqPack.T5.Geo12.P02845
import SqPack.T5.Geo12.P03923
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbabababaa : Panel := {r1bbabababa with xr := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def r1bbabababaaa : Panel := {r1bbabababaa with yr := r1bbabababaa.yl.mid r1bbabababaa.yr}
noncomputable def r1bbabababaaaa : Panel := {r1bbabababaaa with xr := r1bbabababaaa.xl.mid r1bbabababaaa.xr}
noncomputable def r1bbabababaaaaa : Panel := {r1bbabababaaaa with yr := r1bbabababaaaa.yl.mid r1bbabababaaaa.yr}
noncomputable def r1bbabababaaaaaa : Panel := {r1bbabababaaaaa with xr := r1bbabababaaaaa.xl.mid r1bbabababaaaaa.xr}
noncomputable def hg1bbabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaaaa : SqPack.T5.Geo12.S4f28582171e11259.fees.valid (3/2048) (7/4096) r1bbabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f28582171e11259.valid
theorem cents1bbabababaaaaaa : SqPack.T5.Geo12.S4f28582171e11259.fees.pass 25 5 (select hg1bbabababaaaaaa hw) (select vg1bbabababaaaaaa vw) = true := by decide +kernel
theorem g1bbabababaaaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaaaa hg1bbabababaaaaaa vg1bbabababaaaaaa cents1bbabababaaaaaa
noncomputable def r1bbabababaaaaab : Panel := {r1bbabababaaaaa with xl := r1bbabababaaaaa.xl.mid r1bbabababaaaaa.xr}
noncomputable def r1bbabababaaaaaba : Panel := {r1bbabababaaaaab with xr := r1bbabababaaaaab.xl.mid r1bbabababaaaaab.xr}
noncomputable def r1bbabababaaaaabaa : Panel := {r1bbabababaaaaaba with xr := r1bbabababaaaaaba.xl.mid r1bbabababaaaaaba.xr}
noncomputable def hg1bbabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaaabaa : SqPack.T5.Geo12.Sce62cdad3781237f.fees.valid (3/2048) (7/4096) r1bbabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce62cdad3781237f.valid
theorem cents1bbabababaaaaabaa : SqPack.T5.Geo12.Sce62cdad3781237f.fees.pass 25 5 (select hg1bbabababaaaaabaa hw) (select vg1bbabababaaaaabaa vw) = true := by decide +kernel
theorem g1bbabababaaaaabaa : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaaabaa hg1bbabababaaaaabaa vg1bbabababaaaaabaa cents1bbabababaaaaabaa
noncomputable def r1bbabababaaaaabab : Panel := {r1bbabababaaaaaba with xl := r1bbabababaaaaaba.xl.mid r1bbabababaaaaaba.xr}
noncomputable def r1bbabababaaaaababa : Panel := {r1bbabababaaaaabab with yr := r1bbabababaaaaabab.yl.mid r1bbabababaaaaabab.yr}
noncomputable def hg1bbabababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaaababa : SqPack.T5.Geo12.S67744de5dba82a89.fees.valid (3/2048) (7/4096) r1bbabababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67744de5dba82a89.valid
theorem cents1bbabababaaaaababa : SqPack.T5.Geo12.S67744de5dba82a89.fees.pass 25 5 (select hg1bbabababaaaaababa hw) (select vg1bbabababaaaaababa vw) = true := by decide +kernel
theorem g1bbabababaaaaababa : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaaababa hg1bbabababaaaaababa vg1bbabababaaaaababa cents1bbabababaaaaababa
noncomputable def r1bbabababaaaaababb : Panel := {r1bbabababaaaaabab with yl := r1bbabababaaaaabab.yl.mid r1bbabababaaaaabab.yr}
noncomputable def hg1bbabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaaababb : SqPack.T5.Geo12.S922e3540bcfde764.fees.valid (3/2048) (7/4096) r1bbabababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922e3540bcfde764.valid
theorem cents1bbabababaaaaababb : SqPack.T5.Geo12.S922e3540bcfde764.fees.pass 25 5 (select hg1bbabababaaaaababb hw) (select vg1bbabababaaaaababb vw) = true := by decide +kernel
theorem g1bbabababaaaaababb : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaaababb hg1bbabababaaaaababb vg1bbabababaaaaababb cents1bbabababaaaaababb
theorem g1bbabababaaaaabab : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaabab := cutY (region := r1bbabababaaaaabab) g1bbabababaaaaababa g1bbabababaaaaababb
theorem g1bbabababaaaaaba : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaaba := cutX (region := r1bbabababaaaaaba) g1bbabababaaaaabaa g1bbabababaaaaabab
noncomputable def r1bbabababaaaaabb : Panel := {r1bbabababaaaaab with xl := r1bbabababaaaaab.xl.mid r1bbabababaaaaab.xr}
noncomputable def hg1bbabababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaaabb : SqPack.T5.Geo12.Sfa79b11597d1f3df.fees.valid (3/2048) (7/4096) r1bbabababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa79b11597d1f3df.valid
theorem cents1bbabababaaaaabb : SqPack.T5.Geo12.Sfa79b11597d1f3df.fees.pass 25 5 (select hg1bbabababaaaaabb hw) (select vg1bbabababaaaaabb vw) = true := by decide +kernel
theorem g1bbabababaaaaabb : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaaabb hg1bbabababaaaaabb vg1bbabababaaaaabb cents1bbabababaaaaabb
theorem g1bbabababaaaaab : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaab := cutX (region := r1bbabababaaaaab) g1bbabababaaaaaba g1bbabababaaaaabb
theorem g1bbabababaaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaa := cutX (region := r1bbabababaaaaa) g1bbabababaaaaaa g1bbabababaaaaab
noncomputable def r1bbabababaaaab : Panel := {r1bbabababaaaa with yl := r1bbabababaaaa.yl.mid r1bbabababaaaa.yr}
noncomputable def r1bbabababaaaaba : Panel := {r1bbabababaaaab with xr := r1bbabababaaaab.xl.mid r1bbabababaaaab.xr}
noncomputable def r1bbabababaaaabaa : Panel := {r1bbabababaaaaba with yr := r1bbabababaaaaba.yl.mid r1bbabababaaaaba.yr}
noncomputable def hg1bbabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaabaa : SqPack.T5.Geo12.S3694187321f9d13d.fees.valid (3/2048) (7/4096) r1bbabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3694187321f9d13d.valid
theorem cents1bbabababaaaabaa : SqPack.T5.Geo12.S3694187321f9d13d.fees.pass 25 5 (select hg1bbabababaaaabaa hw) (select vg1bbabababaaaabaa vw) = true := by decide +kernel
theorem g1bbabababaaaabaa : At table 25 5 (3/2048) (7/4096) r1bbabababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaabaa hg1bbabababaaaabaa vg1bbabababaaaabaa cents1bbabababaaaabaa
noncomputable def r1bbabababaaaabab : Panel := {r1bbabababaaaaba with yl := r1bbabababaaaaba.yl.mid r1bbabababaaaaba.yr}
noncomputable def r1bbabababaaaababa : Panel := {r1bbabababaaaabab with xr := r1bbabababaaaabab.xl.mid r1bbabababaaaabab.xr}
noncomputable def hg1bbabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaababa : SqPack.T5.Geo12.S4231523476827d06.fees.valid (3/2048) (7/4096) r1bbabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4231523476827d06.valid
theorem cents1bbabababaaaababa : SqPack.T5.Geo12.S4231523476827d06.fees.pass 25 5 (select hg1bbabababaaaababa hw) (select vg1bbabababaaaababa vw) = true := by decide +kernel
theorem g1bbabababaaaababa : At table 25 5 (3/2048) (7/4096) r1bbabababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaababa hg1bbabababaaaababa vg1bbabababaaaababa cents1bbabababaaaababa
noncomputable def r1bbabababaaaababb : Panel := {r1bbabababaaaabab with xl := r1bbabababaaaabab.xl.mid r1bbabababaaaabab.xr}
noncomputable def r1bbabababaaaababba : Panel := {r1bbabababaaaababb with xr := r1bbabababaaaababb.xl.mid r1bbabababaaaababb.xr}
noncomputable def hg1bbabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaababba : SqPack.T5.Geo12.S54301f0a47722177.fees.valid (3/2048) (7/4096) r1bbabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54301f0a47722177.valid
theorem cents1bbabababaaaababba : SqPack.T5.Geo12.S54301f0a47722177.fees.pass 25 5 (select hg1bbabababaaaababba hw) (select vg1bbabababaaaababba vw) = true := by decide +kernel
theorem g1bbabababaaaababba : At table 25 5 (3/2048) (7/4096) r1bbabababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaababba hg1bbabababaaaababba vg1bbabababaaaababba cents1bbabababaaaababba
noncomputable def r1bbabababaaaababbb : Panel := {r1bbabababaaaababb with xl := r1bbabababaaaababb.xl.mid r1bbabababaaaababb.xr}
noncomputable def hg1bbabababaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaababbb : SqPack.T5.Geo12.S712a0a56e02304be.fees.valid (3/2048) (7/4096) r1bbabababaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712a0a56e02304be.valid
theorem cents1bbabababaaaababbb : SqPack.T5.Geo12.S712a0a56e02304be.fees.pass 25 5 (select hg1bbabababaaaababbb hw) (select vg1bbabababaaaababbb vw) = true := by decide +kernel
theorem g1bbabababaaaababbb : At table 25 5 (3/2048) (7/4096) r1bbabababaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaababbb hg1bbabababaaaababbb vg1bbabababaaaababbb cents1bbabababaaaababbb
theorem g1bbabababaaaababb : At table 25 5 (3/2048) (7/4096) r1bbabababaaaababb := cutX (region := r1bbabababaaaababb) g1bbabababaaaababba g1bbabababaaaababbb
theorem g1bbabababaaaabab : At table 25 5 (3/2048) (7/4096) r1bbabababaaaabab := cutX (region := r1bbabababaaaabab) g1bbabababaaaababa g1bbabababaaaababb
theorem g1bbabababaaaaba : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaba := cutY (region := r1bbabababaaaaba) g1bbabababaaaabaa g1bbabababaaaabab
noncomputable def r1bbabababaaaabb : Panel := {r1bbabababaaaab with xl := r1bbabababaaaab.xl.mid r1bbabababaaaab.xr}
noncomputable def hg1bbabababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaabb : SqPack.T5.Geo12.Sb67840b67b84384d.fees.valid (3/2048) (7/4096) r1bbabababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67840b67b84384d.valid
theorem cents1bbabababaaaabb : SqPack.T5.Geo12.Sb67840b67b84384d.fees.pass 25 5 (select hg1bbabababaaaabb hw) (select vg1bbabababaaaabb vw) = true := by decide +kernel
theorem g1bbabababaaaabb : At table 25 5 (3/2048) (7/4096) r1bbabababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaabb hg1bbabababaaaabb vg1bbabababaaaabb cents1bbabababaaaabb
theorem g1bbabababaaaab : At table 25 5 (3/2048) (7/4096) r1bbabababaaaab := cutX (region := r1bbabababaaaab) g1bbabababaaaaba g1bbabababaaaabb
theorem g1bbabababaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababaaaa := cutY (region := r1bbabababaaaa) g1bbabababaaaaa g1bbabababaaaab
noncomputable def r1bbabababaaab : Panel := {r1bbabababaaa with xl := r1bbabababaaa.xl.mid r1bbabababaaa.xr}
noncomputable def hg1bbabababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaab : SqPack.T5.Geo12.Sb378a28422c880f9.fees.valid (3/2048) (7/4096) r1bbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb378a28422c880f9.valid
theorem cents1bbabababaaab : SqPack.T5.Geo12.Sb378a28422c880f9.fees.pass 25 5 (select hg1bbabababaaab hw) (select vg1bbabababaaab vw) = true := by decide +kernel
theorem g1bbabababaaab : At table 25 5 (3/2048) (7/4096) r1bbabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaab hg1bbabababaaab vg1bbabababaaab cents1bbabababaaab
theorem g1bbabababaaa : At table 25 5 (3/2048) (7/4096) r1bbabababaaa := cutX (region := r1bbabababaaa) g1bbabababaaaa g1bbabababaaab
noncomputable def r1bbabababaab : Panel := {r1bbabababaa with yl := r1bbabababaa.yl.mid r1bbabababaa.yr}
noncomputable def r1bbabababaaba : Panel := {r1bbabababaab with xr := r1bbabababaab.xl.mid r1bbabababaab.xr}
noncomputable def r1bbabababaabaa : Panel := {r1bbabababaaba with xr := r1bbabababaaba.xl.mid r1bbabababaaba.xr}
noncomputable def r1bbabababaabaaa : Panel := {r1bbabababaabaa with xr := r1bbabababaabaa.xl.mid r1bbabababaabaa.xr}
noncomputable def r1bbabababaabaaaa : Panel := {r1bbabababaabaaa with yr := r1bbabababaabaaa.yl.mid r1bbabababaabaaa.yr}
noncomputable def hg1bbabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabaaaa : SqPack.T5.Geo12.Se3b409c087e12e42.fees.valid (3/2048) (7/4096) r1bbabababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b409c087e12e42.valid
theorem cents1bbabababaabaaaa : SqPack.T5.Geo12.Se3b409c087e12e42.fees.pass 25 5 (select hg1bbabababaabaaaa hw) (select vg1bbabababaabaaaa vw) = true := by decide +kernel
theorem g1bbabababaabaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabaaaa hg1bbabababaabaaaa vg1bbabababaabaaaa cents1bbabababaabaaaa
noncomputable def r1bbabababaabaaab : Panel := {r1bbabababaabaaa with yl := r1bbabababaabaaa.yl.mid r1bbabababaabaaa.yr}
noncomputable def r1bbabababaabaaaba : Panel := {r1bbabababaabaaab with xr := r1bbabababaabaaab.xl.mid r1bbabababaabaaab.xr}
noncomputable def r1bbabababaabaaabaa : Panel := {r1bbabababaabaaaba with xr := r1bbabababaabaaaba.xl.mid r1bbabababaabaaaba.xr}
noncomputable def hg1bbabababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabaaabaa : SqPack.T5.Geo12.S11da77bc880f39a7.fees.valid (3/2048) (7/4096) r1bbabababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11da77bc880f39a7.valid
theorem cents1bbabababaabaaabaa : SqPack.T5.Geo12.S11da77bc880f39a7.fees.pass 25 5 (select hg1bbabababaabaaabaa hw) (select vg1bbabababaabaaabaa vw) = true := by decide +kernel
theorem g1bbabababaabaaabaa : At table 25 5 (3/2048) (7/4096) r1bbabababaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabaaabaa hg1bbabababaabaaabaa vg1bbabababaabaaabaa cents1bbabababaabaaabaa
noncomputable def r1bbabababaabaaabab : Panel := {r1bbabababaabaaaba with xl := r1bbabababaabaaaba.xl.mid r1bbabababaabaaaba.xr}
noncomputable def hg1bbabababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabaaabab : SqPack.T5.Geo12.Sd1140daa90fd94e5.fees.valid (3/2048) (7/4096) r1bbabababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1140daa90fd94e5.valid
theorem cents1bbabababaabaaabab : SqPack.T5.Geo12.Sd1140daa90fd94e5.fees.pass 25 5 (select hg1bbabababaabaaabab hw) (select vg1bbabababaabaaabab vw) = true := by decide +kernel
theorem g1bbabababaabaaabab : At table 25 5 (3/2048) (7/4096) r1bbabababaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabaaabab hg1bbabababaabaaabab vg1bbabababaabaaabab cents1bbabababaabaaabab
theorem g1bbabababaabaaaba : At table 25 5 (3/2048) (7/4096) r1bbabababaabaaaba := cutX (region := r1bbabababaabaaaba) g1bbabababaabaaabaa g1bbabababaabaaabab
noncomputable def r1bbabababaabaaabb : Panel := {r1bbabababaabaaab with xl := r1bbabababaabaaab.xl.mid r1bbabababaabaaab.xr}
noncomputable def hg1bbabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabaaabb : SqPack.T5.Geo12.Sc8b7443b927b9997.fees.valid (3/2048) (7/4096) r1bbabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b7443b927b9997.valid
theorem cents1bbabababaabaaabb : SqPack.T5.Geo12.Sc8b7443b927b9997.fees.pass 25 5 (select hg1bbabababaabaaabb hw) (select vg1bbabababaabaaabb vw) = true := by decide +kernel
theorem g1bbabababaabaaabb : At table 25 5 (3/2048) (7/4096) r1bbabababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabaaabb hg1bbabababaabaaabb vg1bbabababaabaaabb cents1bbabababaabaaabb
theorem g1bbabababaabaaab : At table 25 5 (3/2048) (7/4096) r1bbabababaabaaab := cutX (region := r1bbabababaabaaab) g1bbabababaabaaaba g1bbabababaabaaabb
theorem g1bbabababaabaaa : At table 25 5 (3/2048) (7/4096) r1bbabababaabaaa := cutY (region := r1bbabababaabaaa) g1bbabababaabaaaa g1bbabababaabaaab
noncomputable def r1bbabababaabaab : Panel := {r1bbabababaabaa with xl := r1bbabababaabaa.xl.mid r1bbabababaabaa.xr}
noncomputable def hg1bbabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabaab : SqPack.T5.Geo12.Sc00771708bc15fe0.fees.valid (3/2048) (7/4096) r1bbabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00771708bc15fe0.valid
theorem cents1bbabababaabaab : SqPack.T5.Geo12.Sc00771708bc15fe0.fees.pass 25 5 (select hg1bbabababaabaab hw) (select vg1bbabababaabaab vw) = true := by decide +kernel
theorem g1bbabababaabaab : At table 25 5 (3/2048) (7/4096) r1bbabababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabaab hg1bbabababaabaab vg1bbabababaabaab cents1bbabababaabaab
theorem g1bbabababaabaa : At table 25 5 (3/2048) (7/4096) r1bbabababaabaa := cutX (region := r1bbabababaabaa) g1bbabababaabaaa g1bbabababaabaab
noncomputable def r1bbabababaabab : Panel := {r1bbabababaaba with xl := r1bbabababaaba.xl.mid r1bbabababaaba.xr}
noncomputable def hg1bbabababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabab : SqPack.T5.Geo12.S342a11e135be2398.fees.valid (3/2048) (7/4096) r1bbabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342a11e135be2398.valid
theorem cents1bbabababaabab : SqPack.T5.Geo12.S342a11e135be2398.fees.pass 25 5 (select hg1bbabababaabab hw) (select vg1bbabababaabab vw) = true := by decide +kernel
theorem g1bbabababaabab : At table 25 5 (3/2048) (7/4096) r1bbabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabab hg1bbabababaabab vg1bbabababaabab cents1bbabababaabab
theorem g1bbabababaaba : At table 25 5 (3/2048) (7/4096) r1bbabababaaba := cutX (region := r1bbabababaaba) g1bbabababaabaa g1bbabababaabab
noncomputable def r1bbabababaabb : Panel := {r1bbabababaab with xl := r1bbabababaab.xl.mid r1bbabababaab.xr}
noncomputable def hg1bbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabb : SqPack.T5.Geo12.Sbdbf53b80e251320.fees.valid (3/2048) (7/4096) r1bbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbf53b80e251320.valid
theorem cents1bbabababaabb : SqPack.T5.Geo12.Sbdbf53b80e251320.fees.pass 25 5 (select hg1bbabababaabb hw) (select vg1bbabababaabb vw) = true := by decide +kernel
theorem g1bbabababaabb : At table 25 5 (3/2048) (7/4096) r1bbabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabb hg1bbabababaabb vg1bbabababaabb cents1bbabababaabb
theorem g1bbabababaab : At table 25 5 (3/2048) (7/4096) r1bbabababaab := cutX (region := r1bbabababaab) g1bbabababaaba g1bbabababaabb
theorem g1bbabababaa : At table 25 5 (3/2048) (7/4096) r1bbabababaa := cutY (region := r1bbabababaa) g1bbabababaaa g1bbabababaab
#print axioms g1bbabababaa
end SqPack.T5.Cell21.Alt25N5B0
