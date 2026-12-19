import SqPack.T5.Geo12.P03252
import SqPack.T5.Geo12.P03264
import SqPack.T5.Geo12.P03274
import SqPack.T5.Geo12.P03275
import SqPack.T5.Geo12.P03285
import SqPack.T5.Geo12.P03286
import SqPack.T5.Geo12.P03297
import SqPack.T5.Geo12.P03298
import SqPack.T5.Geo12.P03319
import SqPack.T5.Geo12.P04030
import SqPack.T5.Geo12.P04034
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaababbbb : Panel := {r1aaaaababbb with yl := r1aaaaababbb.yl.mid r1aaaaababbb.yr}
noncomputable def r1aaaaababbbba : Panel := {r1aaaaababbbb with xr := r1aaaaababbbb.xl.mid r1aaaaababbbb.xr}
noncomputable def r1aaaaababbbbaa : Panel := {r1aaaaababbbba with yr := r1aaaaababbbba.yl.mid r1aaaaababbbba.yr}
noncomputable def r1aaaaababbbbaaa : Panel := {r1aaaaababbbbaa with xr := r1aaaaababbbbaa.xl.mid r1aaaaababbbbaa.xr}
noncomputable def hg1aaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaaa : SqPack.T5.Geo12.S66b111d746aae577.fees.valid (1/262144) (3/524288) r1aaaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b111d746aae577.valid
theorem cents1aaaaababbbbaaa : SqPack.T5.Geo12.S66b111d746aae577.fees.pass 25 5 (select hg1aaaaababbbbaaa hw) (select vg1aaaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaaa hg1aaaaababbbbaaa vg1aaaaababbbbaaa cents1aaaaababbbbaaa
noncomputable def r1aaaaababbbbaab : Panel := {r1aaaaababbbbaa with xl := r1aaaaababbbbaa.xl.mid r1aaaaababbbbaa.xr}
noncomputable def r1aaaaababbbbaaba : Panel := {r1aaaaababbbbaab with yr := r1aaaaababbbbaab.yl.mid r1aaaaababbbbaab.yr}
noncomputable def r1aaaaababbbbaabaa : Panel := {r1aaaaababbbbaaba with xr := r1aaaaababbbbaaba.xl.mid r1aaaaababbbbaaba.xr}
noncomputable def r1aaaaababbbbaabaaa : Panel := {r1aaaaababbbbaabaa with yr := r1aaaaababbbbaabaa.yl.mid r1aaaaababbbbaabaa.yr}
noncomputable def hg1aaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaaa : SqPack.T5.Geo12.S3002f4bbfa72d7e5.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3002f4bbfa72d7e5.valid
theorem cents1aaaaababbbbaabaaa : SqPack.T5.Geo12.S3002f4bbfa72d7e5.fees.pass 25 5 (select hg1aaaaababbbbaabaaa hw) (select vg1aaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaaa hg1aaaaababbbbaabaaa vg1aaaaababbbbaabaaa cents1aaaaababbbbaabaaa
noncomputable def r1aaaaababbbbaabaab : Panel := {r1aaaaababbbbaabaa with yl := r1aaaaababbbbaabaa.yl.mid r1aaaaababbbbaabaa.yr}
noncomputable def r1aaaaababbbbaabaaba : Panel := {r1aaaaababbbbaabaab with xr := r1aaaaababbbbaabaab.xl.mid r1aaaaababbbbaabaab.xr}
noncomputable def hg1aaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaaba : SqPack.T5.Geo12.Se33125ef9c4fd3a5.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33125ef9c4fd3a5.valid
theorem cents1aaaaababbbbaabaaba : SqPack.T5.Geo12.Se33125ef9c4fd3a5.fees.pass 25 5 (select hg1aaaaababbbbaabaaba hw) (select vg1aaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaaba hg1aaaaababbbbaabaaba vg1aaaaababbbbaabaaba cents1aaaaababbbbaabaaba
noncomputable def r1aaaaababbbbaabaabb : Panel := {r1aaaaababbbbaabaab with xl := r1aaaaababbbbaabaab.xl.mid r1aaaaababbbbaabaab.xr}
noncomputable def r1aaaaababbbbaabaabba : Panel := {r1aaaaababbbbaabaabb with xr := r1aaaaababbbbaabaabb.xl.mid r1aaaaababbbbaabaabb.xr}
noncomputable def hg1aaaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabba : SqPack.T5.Geo12.S30030f5d5158ca58.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30030f5d5158ca58.valid
theorem cents1aaaaababbbbaabaabba : SqPack.T5.Geo12.S30030f5d5158ca58.fees.pass 25 5 (select hg1aaaaababbbbaabaabba hw) (select vg1aaaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabba hg1aaaaababbbbaabaabba vg1aaaaababbbbaabaabba cents1aaaaababbbbaabaabba
noncomputable def r1aaaaababbbbaabaabbb : Panel := {r1aaaaababbbbaabaabb with xl := r1aaaaababbbbaabaabb.xl.mid r1aaaaababbbbaabaabb.xr}
noncomputable def r1aaaaababbbbaabaabbba : Panel := {r1aaaaababbbbaabaabbb with xr := r1aaaaababbbbaabaabbb.xl.mid r1aaaaababbbbaabaabbb.xr}
noncomputable def hg1aaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbba : SqPack.T5.Geo12.S496c1504e45db7a5.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496c1504e45db7a5.valid
theorem cents1aaaaababbbbaabaabbba : SqPack.T5.Geo12.S496c1504e45db7a5.fees.pass 25 5 (select hg1aaaaababbbbaabaabbba hw) (select vg1aaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbba hg1aaaaababbbbaabaabbba vg1aaaaababbbbaabaabbba cents1aaaaababbbbaabaabbba
noncomputable def r1aaaaababbbbaabaabbbb : Panel := {r1aaaaababbbbaabaabbb with xl := r1aaaaababbbbaabaabbb.xl.mid r1aaaaababbbbaabaabbb.xr}
noncomputable def r1aaaaababbbbaabaabbbba : Panel := {r1aaaaababbbbaabaabbbb with yr := r1aaaaababbbbaabaabbbb.yl.mid r1aaaaababbbbaabaabbbb.yr}
noncomputable def r1aaaaababbbbaabaabbbbaa : Panel := {r1aaaaababbbbaabaabbbba with xr := r1aaaaababbbbaabaabbbba.xl.mid r1aaaaababbbbaabaabbbba.xr}
noncomputable def hg1aaaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbbbaa : SqPack.T5.Geo12.S9fe816ce80c440f2.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe816ce80c440f2.valid
theorem cents1aaaaababbbbaabaabbbbaa : SqPack.T5.Geo12.S9fe816ce80c440f2.fees.pass 25 5 (select hg1aaaaababbbbaabaabbbbaa hw) (select vg1aaaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbbbaa hg1aaaaababbbbaabaabbbbaa vg1aaaaababbbbaabaabbbbaa cents1aaaaababbbbaabaabbbbaa
noncomputable def r1aaaaababbbbaabaabbbbab : Panel := {r1aaaaababbbbaabaabbbba with xl := r1aaaaababbbbaabaabbbba.xl.mid r1aaaaababbbbaabaabbbba.xr}
noncomputable def hg1aaaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbbbab : SqPack.T5.Geo12.S3b896ed0263c3c63.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b896ed0263c3c63.valid
theorem cents1aaaaababbbbaabaabbbbab : SqPack.T5.Geo12.S3b896ed0263c3c63.fees.pass 25 5 (select hg1aaaaababbbbaabaabbbbab hw) (select vg1aaaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbbbab hg1aaaaababbbbaabaabbbbab vg1aaaaababbbbaabaabbbbab cents1aaaaababbbbaabaabbbbab
theorem g1aaaaababbbbaabaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbba := cutX (region := r1aaaaababbbbaabaabbbba) g1aaaaababbbbaabaabbbbaa g1aaaaababbbbaabaabbbbab
noncomputable def r1aaaaababbbbaabaabbbbb : Panel := {r1aaaaababbbbaabaabbbb with yl := r1aaaaababbbbaabaabbbb.yl.mid r1aaaaababbbbaabaabbbb.yr}
noncomputable def hg1aaaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbbbb : SqPack.T5.Geo12.S216cfeedefebc128.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216cfeedefebc128.valid
theorem cents1aaaaababbbbaabaabbbbb : SqPack.T5.Geo12.S216cfeedefebc128.fees.pass 25 5 (select hg1aaaaababbbbaabaabbbbb hw) (select vg1aaaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbbbb hg1aaaaababbbbaabaabbbbb vg1aaaaababbbbaabaabbbbb cents1aaaaababbbbaabaabbbbb
theorem g1aaaaababbbbaabaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbb := cutY (region := r1aaaaababbbbaabaabbbb) g1aaaaababbbbaabaabbbba g1aaaaababbbbaabaabbbbb
theorem g1aaaaababbbbaabaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbb := cutX (region := r1aaaaababbbbaabaabbb) g1aaaaababbbbaabaabbba g1aaaaababbbbaabaabbbb
theorem g1aaaaababbbbaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabb := cutX (region := r1aaaaababbbbaabaabb) g1aaaaababbbbaabaabba g1aaaaababbbbaabaabbb
theorem g1aaaaababbbbaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaab := cutX (region := r1aaaaababbbbaabaab) g1aaaaababbbbaabaaba g1aaaaababbbbaabaabb
theorem g1aaaaababbbbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaa := cutY (region := r1aaaaababbbbaabaa) g1aaaaababbbbaabaaa g1aaaaababbbbaabaab
noncomputable def r1aaaaababbbbaabab : Panel := {r1aaaaababbbbaaba with xl := r1aaaaababbbbaaba.xl.mid r1aaaaababbbbaaba.xr}
noncomputable def r1aaaaababbbbaababa : Panel := {r1aaaaababbbbaabab with yr := r1aaaaababbbbaabab.yl.mid r1aaaaababbbbaabab.yr}
noncomputable def r1aaaaababbbbaababaa : Panel := {r1aaaaababbbbaababa with xr := r1aaaaababbbbaababa.xl.mid r1aaaaababbbbaababa.xr}
noncomputable def r1aaaaababbbbaababaaa : Panel := {r1aaaaababbbbaababaa with xr := r1aaaaababbbbaababaa.xl.mid r1aaaaababbbbaababaa.xr}
noncomputable def r1aaaaababbbbaababaaaa : Panel := {r1aaaaababbbbaababaaa with xr := r1aaaaababbbbaababaaa.xl.mid r1aaaaababbbbaababaaa.xr}
noncomputable def r1aaaaababbbbaababaaaaa : Panel := {r1aaaaababbbbaababaaaa with yr := r1aaaaababbbbaababaaaa.yl.mid r1aaaaababbbbaababaaaa.yr}
noncomputable def hg1aaaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaaaaa : SqPack.T5.Geo12.S682036c9e1e714db.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682036c9e1e714db.valid
theorem cents1aaaaababbbbaababaaaaa : SqPack.T5.Geo12.S682036c9e1e714db.fees.pass 25 5 (select hg1aaaaababbbbaababaaaaa hw) (select vg1aaaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaaaaa hg1aaaaababbbbaababaaaaa vg1aaaaababbbbaababaaaaa cents1aaaaababbbbaababaaaaa
noncomputable def r1aaaaababbbbaababaaaab : Panel := {r1aaaaababbbbaababaaaa with yl := r1aaaaababbbbaababaaaa.yl.mid r1aaaaababbbbaababaaaa.yr}
noncomputable def r1aaaaababbbbaababaaaaba : Panel := {r1aaaaababbbbaababaaaab with yr := r1aaaaababbbbaababaaaab.yl.mid r1aaaaababbbbaababaaaab.yr}
noncomputable def hg1aaaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaaaaba : SqPack.T5.Geo12.S2b7dc99b82a2714f.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7dc99b82a2714f.valid
theorem cents1aaaaababbbbaababaaaaba : SqPack.T5.Geo12.S2b7dc99b82a2714f.fees.pass 25 5 (select hg1aaaaababbbbaababaaaaba hw) (select vg1aaaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaaaaba hg1aaaaababbbbaababaaaaba vg1aaaaababbbbaababaaaaba cents1aaaaababbbbaababaaaaba
noncomputable def r1aaaaababbbbaababaaaabb : Panel := {r1aaaaababbbbaababaaaab with yl := r1aaaaababbbbaababaaaab.yl.mid r1aaaaababbbbaababaaaab.yr}
noncomputable def hg1aaaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaaaabb : SqPack.T5.Geo12.S8cbac18aebaee4c3.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbac18aebaee4c3.valid
theorem cents1aaaaababbbbaababaaaabb : SqPack.T5.Geo12.S8cbac18aebaee4c3.fees.pass 25 5 (select hg1aaaaababbbbaababaaaabb hw) (select vg1aaaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaaaabb hg1aaaaababbbbaababaaaabb vg1aaaaababbbbaababaaaabb cents1aaaaababbbbaababaaaabb
theorem g1aaaaababbbbaababaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaab := cutY (region := r1aaaaababbbbaababaaaab) g1aaaaababbbbaababaaaaba g1aaaaababbbbaababaaaabb
theorem g1aaaaababbbbaababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaa := cutY (region := r1aaaaababbbbaababaaaa) g1aaaaababbbbaababaaaaa g1aaaaababbbbaababaaaab
noncomputable def r1aaaaababbbbaababaaab : Panel := {r1aaaaababbbbaababaaa with xl := r1aaaaababbbbaababaaa.xl.mid r1aaaaababbbbaababaaa.xr}
noncomputable def hg1aaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaaab : SqPack.T5.Geo12.Sc4e2e38c6fd77ae7.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e2e38c6fd77ae7.valid
theorem cents1aaaaababbbbaababaaab : SqPack.T5.Geo12.Sc4e2e38c6fd77ae7.fees.pass 25 5 (select hg1aaaaababbbbaababaaab hw) (select vg1aaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaaab hg1aaaaababbbbaababaaab vg1aaaaababbbbaababaaab cents1aaaaababbbbaababaaab
theorem g1aaaaababbbbaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaa := cutX (region := r1aaaaababbbbaababaaa) g1aaaaababbbbaababaaaa g1aaaaababbbbaababaaab
noncomputable def r1aaaaababbbbaababaab : Panel := {r1aaaaababbbbaababaa with xl := r1aaaaababbbbaababaa.xl.mid r1aaaaababbbbaababaa.xr}
noncomputable def hg1aaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaab : SqPack.T5.Geo12.Sdfec9aa3b947b0f0.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfec9aa3b947b0f0.valid
theorem cents1aaaaababbbbaababaab : SqPack.T5.Geo12.Sdfec9aa3b947b0f0.fees.pass 25 5 (select hg1aaaaababbbbaababaab hw) (select vg1aaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaab hg1aaaaababbbbaababaab vg1aaaaababbbbaababaab cents1aaaaababbbbaababaab
theorem g1aaaaababbbbaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaa := cutX (region := r1aaaaababbbbaababaa) g1aaaaababbbbaababaaa g1aaaaababbbbaababaab
noncomputable def r1aaaaababbbbaababab : Panel := {r1aaaaababbbbaababa with xl := r1aaaaababbbbaababa.xl.mid r1aaaaababbbbaababa.xr}
noncomputable def hg1aaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababab : SqPack.T5.Geo12.Sad378761e0ed164e.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad378761e0ed164e.valid
theorem cents1aaaaababbbbaababab : SqPack.T5.Geo12.Sad378761e0ed164e.fees.pass 25 5 (select hg1aaaaababbbbaababab hw) (select vg1aaaaababbbbaababab vw) = true := by decide +kernel
theorem g1aaaaababbbbaababab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababab hg1aaaaababbbbaababab vg1aaaaababbbbaababab cents1aaaaababbbbaababab
theorem g1aaaaababbbbaababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababa := cutX (region := r1aaaaababbbbaababa) g1aaaaababbbbaababaa g1aaaaababbbbaababab
noncomputable def r1aaaaababbbbaababb : Panel := {r1aaaaababbbbaabab with yl := r1aaaaababbbbaabab.yl.mid r1aaaaababbbbaabab.yr}
noncomputable def hg1aaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababb : SqPack.T5.Geo12.S70f36a5acaf757fa.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f36a5acaf757fa.valid
theorem cents1aaaaababbbbaababb : SqPack.T5.Geo12.S70f36a5acaf757fa.fees.pass 25 5 (select hg1aaaaababbbbaababb hw) (select vg1aaaaababbbbaababb vw) = true := by decide +kernel
theorem g1aaaaababbbbaababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababb hg1aaaaababbbbaababb vg1aaaaababbbbaababb cents1aaaaababbbbaababb
theorem g1aaaaababbbbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabab := cutY (region := r1aaaaababbbbaabab) g1aaaaababbbbaababa g1aaaaababbbbaababb
theorem g1aaaaababbbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaaba := cutX (region := r1aaaaababbbbaaba) g1aaaaababbbbaabaa g1aaaaababbbbaabab
noncomputable def r1aaaaababbbbaabb : Panel := {r1aaaaababbbbaab with yl := r1aaaaababbbbaab.yl.mid r1aaaaababbbbaab.yr}
noncomputable def r1aaaaababbbbaabba : Panel := {r1aaaaababbbbaabb with xr := r1aaaaababbbbaabb.xl.mid r1aaaaababbbbaabb.xr}
noncomputable def r1aaaaababbbbaabbaa : Panel := {r1aaaaababbbbaabba with xr := r1aaaaababbbbaabba.xl.mid r1aaaaababbbbaabba.xr}
noncomputable def hg1aaaaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaa : SqPack.T5.Geo12.S37a94db0505f8d0a.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a94db0505f8d0a.valid
theorem cents1aaaaababbbbaabbaa : SqPack.T5.Geo12.S37a94db0505f8d0a.fees.pass 25 5 (select hg1aaaaababbbbaabbaa hw) (select vg1aaaaababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaa hg1aaaaababbbbaabbaa vg1aaaaababbbbaabbaa cents1aaaaababbbbaabbaa
noncomputable def r1aaaaababbbbaabbab : Panel := {r1aaaaababbbbaabba with xl := r1aaaaababbbbaabba.xl.mid r1aaaaababbbbaabba.xr}
noncomputable def r1aaaaababbbbaabbaba : Panel := {r1aaaaababbbbaabbab with xr := r1aaaaababbbbaabbab.xl.mid r1aaaaababbbbaabbab.xr}
noncomputable def r1aaaaababbbbaabbabaa : Panel := {r1aaaaababbbbaabbaba with yr := r1aaaaababbbbaabbaba.yl.mid r1aaaaababbbbaabbaba.yr}
noncomputable def r1aaaaababbbbaabbabaaa : Panel := {r1aaaaababbbbaabbabaa with xr := r1aaaaababbbbaabbabaa.xl.mid r1aaaaababbbbaabbabaa.xr}
noncomputable def hg1aaaaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbabaaa : SqPack.T5.Geo12.S62fd83cc6fd34fb5.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62fd83cc6fd34fb5.valid
theorem cents1aaaaababbbbaabbabaaa : SqPack.T5.Geo12.S62fd83cc6fd34fb5.fees.pass 25 5 (select hg1aaaaababbbbaabbabaaa hw) (select vg1aaaaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbabaaa hg1aaaaababbbbaabbabaaa vg1aaaaababbbbaabbabaaa cents1aaaaababbbbaabbabaaa
noncomputable def r1aaaaababbbbaabbabaab : Panel := {r1aaaaababbbbaabbabaa with xl := r1aaaaababbbbaabbabaa.xl.mid r1aaaaababbbbaabbabaa.xr}
noncomputable def r1aaaaababbbbaabbabaaba : Panel := {r1aaaaababbbbaabbabaab with yr := r1aaaaababbbbaabbabaab.yl.mid r1aaaaababbbbaabbabaab.yr}
noncomputable def hg1aaaaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbabaaba : SqPack.T5.Geo12.S1a1f437360a300b7.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1f437360a300b7.valid
theorem cents1aaaaababbbbaabbabaaba : SqPack.T5.Geo12.S1a1f437360a300b7.fees.pass 25 5 (select hg1aaaaababbbbaabbabaaba hw) (select vg1aaaaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbabaaba hg1aaaaababbbbaabbabaaba vg1aaaaababbbbaabbabaaba cents1aaaaababbbbaabbabaaba
noncomputable def r1aaaaababbbbaabbabaabb : Panel := {r1aaaaababbbbaabbabaab with yl := r1aaaaababbbbaabbabaab.yl.mid r1aaaaababbbbaabbabaab.yr}
noncomputable def hg1aaaaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbabaabb : SqPack.T5.Geo12.S5e17bc33744b42e9.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e17bc33744b42e9.valid
theorem cents1aaaaababbbbaabbabaabb : SqPack.T5.Geo12.S5e17bc33744b42e9.fees.pass 25 5 (select hg1aaaaababbbbaabbabaabb hw) (select vg1aaaaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbabaabb hg1aaaaababbbbaabbabaabb vg1aaaaababbbbaabbabaabb cents1aaaaababbbbaabbabaabb
theorem g1aaaaababbbbaabbabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbabaab := cutY (region := r1aaaaababbbbaabbabaab) g1aaaaababbbbaabbabaaba g1aaaaababbbbaabbabaabb
theorem g1aaaaababbbbaabbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbabaa := cutX (region := r1aaaaababbbbaabbabaa) g1aaaaababbbbaabbabaaa g1aaaaababbbbaabbabaab
noncomputable def r1aaaaababbbbaabbabab : Panel := {r1aaaaababbbbaabbaba with yl := r1aaaaababbbbaabbaba.yl.mid r1aaaaababbbbaabbaba.yr}
noncomputable def hg1aaaaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbabab : SqPack.T5.Geo12.S2db78271452a3d69.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db78271452a3d69.valid
theorem cents1aaaaababbbbaabbabab : SqPack.T5.Geo12.S2db78271452a3d69.fees.pass 25 5 (select hg1aaaaababbbbaabbabab hw) (select vg1aaaaababbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbabab hg1aaaaababbbbaabbabab vg1aaaaababbbbaabbabab cents1aaaaababbbbaabbabab
theorem g1aaaaababbbbaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaba := cutY (region := r1aaaaababbbbaabbaba) g1aaaaababbbbaabbabaa g1aaaaababbbbaabbabab
noncomputable def r1aaaaababbbbaabbabb : Panel := {r1aaaaababbbbaabbab with xl := r1aaaaababbbbaabbab.xl.mid r1aaaaababbbbaabbab.xr}
noncomputable def hg1aaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbabb : SqPack.T5.Geo12.Sceb0de12d8c08e94.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb0de12d8c08e94.valid
theorem cents1aaaaababbbbaabbabb : SqPack.T5.Geo12.Sceb0de12d8c08e94.fees.pass 25 5 (select hg1aaaaababbbbaabbabb hw) (select vg1aaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbabb hg1aaaaababbbbaabbabb vg1aaaaababbbbaabbabb cents1aaaaababbbbaabbabb
theorem g1aaaaababbbbaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbab := cutX (region := r1aaaaababbbbaabbab) g1aaaaababbbbaabbaba g1aaaaababbbbaabbabb
theorem g1aaaaababbbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabba := cutX (region := r1aaaaababbbbaabba) g1aaaaababbbbaabbaa g1aaaaababbbbaabbab
noncomputable def r1aaaaababbbbaabbb : Panel := {r1aaaaababbbbaabb with xl := r1aaaaababbbbaabb.xl.mid r1aaaaababbbbaabb.xr}
noncomputable def hg1aaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbb : SqPack.T5.Geo12.Sc7b5b136d313a65f.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b5b136d313a65f.valid
theorem cents1aaaaababbbbaabbb : SqPack.T5.Geo12.Sc7b5b136d313a65f.fees.pass 25 5 (select hg1aaaaababbbbaabbb hw) (select vg1aaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbb hg1aaaaababbbbaabbb vg1aaaaababbbbaabbb cents1aaaaababbbbaabbb
theorem g1aaaaababbbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabb := cutX (region := r1aaaaababbbbaabb) g1aaaaababbbbaabba g1aaaaababbbbaabbb
theorem g1aaaaababbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaab := cutY (region := r1aaaaababbbbaab) g1aaaaababbbbaaba g1aaaaababbbbaabb
theorem g1aaaaababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaa := cutX (region := r1aaaaababbbbaa) g1aaaaababbbbaaa g1aaaaababbbbaab
noncomputable def r1aaaaababbbbab : Panel := {r1aaaaababbbba with yl := r1aaaaababbbba.yl.mid r1aaaaababbbba.yr}
noncomputable def r1aaaaababbbbaba : Panel := {r1aaaaababbbbab with xr := r1aaaaababbbbab.xl.mid r1aaaaababbbbab.xr}
noncomputable def r1aaaaababbbbabaa : Panel := {r1aaaaababbbbaba with yr := r1aaaaababbbbaba.yl.mid r1aaaaababbbbaba.yr}
noncomputable def hg1aaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabaa : SqPack.T5.Geo12.S8afdb1c95633d0c0.fees.valid (1/262144) (3/524288) r1aaaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afdb1c95633d0c0.valid
theorem cents1aaaaababbbbabaa : SqPack.T5.Geo12.S8afdb1c95633d0c0.fees.pass 25 5 (select hg1aaaaababbbbabaa hw) (select vg1aaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabaa hg1aaaaababbbbabaa vg1aaaaababbbbabaa cents1aaaaababbbbabaa
noncomputable def r1aaaaababbbbabab : Panel := {r1aaaaababbbbaba with yl := r1aaaaababbbbaba.yl.mid r1aaaaababbbbaba.yr}
noncomputable def r1aaaaababbbbababa : Panel := {r1aaaaababbbbabab with xr := r1aaaaababbbbabab.xl.mid r1aaaaababbbbabab.xr}
noncomputable def hg1aaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababa : SqPack.T5.Geo12.Sccc22b2f2153aed4.fees.valid (1/262144) (3/524288) r1aaaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc22b2f2153aed4.valid
theorem cents1aaaaababbbbababa : SqPack.T5.Geo12.Sccc22b2f2153aed4.fees.pass 25 5 (select hg1aaaaababbbbababa hw) (select vg1aaaaababbbbababa vw) = true := by decide +kernel
theorem g1aaaaababbbbababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababa hg1aaaaababbbbababa vg1aaaaababbbbababa cents1aaaaababbbbababa
noncomputable def r1aaaaababbbbababb : Panel := {r1aaaaababbbbabab with xl := r1aaaaababbbbabab.xl.mid r1aaaaababbbbabab.xr}
noncomputable def r1aaaaababbbbababba : Panel := {r1aaaaababbbbababb with xr := r1aaaaababbbbababb.xl.mid r1aaaaababbbbababb.xr}
noncomputable def hg1aaaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababba : SqPack.T5.Geo12.S4cdb23c6f8e7f737.fees.valid (1/262144) (3/524288) r1aaaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdb23c6f8e7f737.valid
theorem cents1aaaaababbbbababba : SqPack.T5.Geo12.S4cdb23c6f8e7f737.fees.pass 25 5 (select hg1aaaaababbbbababba hw) (select vg1aaaaababbbbababba vw) = true := by decide +kernel
theorem g1aaaaababbbbababba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababba hg1aaaaababbbbababba vg1aaaaababbbbababba cents1aaaaababbbbababba
noncomputable def r1aaaaababbbbababbb : Panel := {r1aaaaababbbbababb with xl := r1aaaaababbbbababb.xl.mid r1aaaaababbbbababb.xr}
noncomputable def r1aaaaababbbbababbba : Panel := {r1aaaaababbbbababbb with xr := r1aaaaababbbbababbb.xl.mid r1aaaaababbbbababbb.xr}
noncomputable def r1aaaaababbbbababbbaa : Panel := {r1aaaaababbbbababbba with yr := r1aaaaababbbbababbba.yl.mid r1aaaaababbbbababbba.yr}
noncomputable def hg1aaaaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbaa : SqPack.T5.Geo12.S6d1f14eabcf89b84.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1f14eabcf89b84.valid
theorem cents1aaaaababbbbababbbaa : SqPack.T5.Geo12.S6d1f14eabcf89b84.fees.pass 25 5 (select hg1aaaaababbbbababbbaa hw) (select vg1aaaaababbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbaa hg1aaaaababbbbababbbaa vg1aaaaababbbbababbbaa cents1aaaaababbbbababbbaa
noncomputable def r1aaaaababbbbababbbab : Panel := {r1aaaaababbbbababbba with yl := r1aaaaababbbbababbba.yl.mid r1aaaaababbbbababbba.yr}
noncomputable def r1aaaaababbbbababbbaba : Panel := {r1aaaaababbbbababbbab with yr := r1aaaaababbbbababbbab.yl.mid r1aaaaababbbbababbbab.yr}
noncomputable def hg1aaaaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbaba : SqPack.T5.Geo12.S4af4114e423a7d4a.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af4114e423a7d4a.valid
theorem cents1aaaaababbbbababbbaba : SqPack.T5.Geo12.S4af4114e423a7d4a.fees.pass 25 5 (select hg1aaaaababbbbababbbaba hw) (select vg1aaaaababbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbaba hg1aaaaababbbbababbbaba vg1aaaaababbbbababbbaba cents1aaaaababbbbababbbaba
noncomputable def r1aaaaababbbbababbbabb : Panel := {r1aaaaababbbbababbbab with yl := r1aaaaababbbbababbbab.yl.mid r1aaaaababbbbababbbab.yr}
noncomputable def r1aaaaababbbbababbbabba : Panel := {r1aaaaababbbbababbbabb with xr := r1aaaaababbbbababbbabb.xl.mid r1aaaaababbbbababbbabb.xr}
noncomputable def hg1aaaaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbabba : SqPack.T5.Geo12.S7ce202170788216e.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce202170788216e.valid
theorem cents1aaaaababbbbababbbabba : SqPack.T5.Geo12.S7ce202170788216e.fees.pass 25 5 (select hg1aaaaababbbbababbbabba hw) (select vg1aaaaababbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbabba hg1aaaaababbbbababbbabba vg1aaaaababbbbababbbabba cents1aaaaababbbbababbbabba
noncomputable def r1aaaaababbbbababbbabbb : Panel := {r1aaaaababbbbababbbabb with xl := r1aaaaababbbbababbbabb.xl.mid r1aaaaababbbbababbbabb.xr}
noncomputable def hg1aaaaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbabbb : SqPack.T5.Geo12.S4cb7ee021d555a5d.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb7ee021d555a5d.valid
theorem cents1aaaaababbbbababbbabbb : SqPack.T5.Geo12.S4cb7ee021d555a5d.fees.pass 25 5 (select hg1aaaaababbbbababbbabbb hw) (select vg1aaaaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbabbb hg1aaaaababbbbababbbabbb vg1aaaaababbbbababbbabbb cents1aaaaababbbbababbbabbb
theorem g1aaaaababbbbababbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbabb := cutX (region := r1aaaaababbbbababbbabb) g1aaaaababbbbababbbabba g1aaaaababbbbababbbabbb
theorem g1aaaaababbbbababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbab := cutY (region := r1aaaaababbbbababbbab) g1aaaaababbbbababbbaba g1aaaaababbbbababbbabb
theorem g1aaaaababbbbababbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbba := cutY (region := r1aaaaababbbbababbba) g1aaaaababbbbababbbaa g1aaaaababbbbababbbab
noncomputable def r1aaaaababbbbababbbb : Panel := {r1aaaaababbbbababbb with xl := r1aaaaababbbbababbb.xl.mid r1aaaaababbbbababbb.xr}
noncomputable def r1aaaaababbbbababbbba : Panel := {r1aaaaababbbbababbbb with yr := r1aaaaababbbbababbbb.yl.mid r1aaaaababbbbababbbb.yr}
noncomputable def r1aaaaababbbbababbbbaa : Panel := {r1aaaaababbbbababbbba with xr := r1aaaaababbbbababbbba.xl.mid r1aaaaababbbbababbbba.xr}
noncomputable def hg1aaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbaa : SqPack.T5.Geo12.Sa12be069992b0751.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12be069992b0751.valid
theorem cents1aaaaababbbbababbbbaa : SqPack.T5.Geo12.Sa12be069992b0751.fees.pass 25 5 (select hg1aaaaababbbbababbbbaa hw) (select vg1aaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbaa hg1aaaaababbbbababbbbaa vg1aaaaababbbbababbbbaa cents1aaaaababbbbababbbbaa
noncomputable def r1aaaaababbbbababbbbab : Panel := {r1aaaaababbbbababbbba with xl := r1aaaaababbbbababbbba.xl.mid r1aaaaababbbbababbbba.xr}
noncomputable def r1aaaaababbbbababbbbaba : Panel := {r1aaaaababbbbababbbbab with yr := r1aaaaababbbbababbbbab.yl.mid r1aaaaababbbbababbbbab.yr}
noncomputable def hg1aaaaababbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbaba : SqPack.T5.Geo12.Sd996b0b27cea48cf.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd996b0b27cea48cf.valid
theorem cents1aaaaababbbbababbbbaba : SqPack.T5.Geo12.Sd996b0b27cea48cf.fees.pass 25 5 (select hg1aaaaababbbbababbbbaba hw) (select vg1aaaaababbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbaba hg1aaaaababbbbababbbbaba vg1aaaaababbbbababbbbaba cents1aaaaababbbbababbbbaba
noncomputable def r1aaaaababbbbababbbbabb : Panel := {r1aaaaababbbbababbbbab with yl := r1aaaaababbbbababbbbab.yl.mid r1aaaaababbbbababbbbab.yr}
noncomputable def hg1aaaaababbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbabb : SqPack.T5.Geo12.S52b6facd6d994bec.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b6facd6d994bec.valid
theorem cents1aaaaababbbbababbbbabb : SqPack.T5.Geo12.S52b6facd6d994bec.fees.pass 25 5 (select hg1aaaaababbbbababbbbabb hw) (select vg1aaaaababbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbabb hg1aaaaababbbbababbbbabb vg1aaaaababbbbababbbbabb cents1aaaaababbbbababbbbabb
theorem g1aaaaababbbbababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbbab := cutY (region := r1aaaaababbbbababbbbab) g1aaaaababbbbababbbbaba g1aaaaababbbbababbbbabb
theorem g1aaaaababbbbababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbba := cutX (region := r1aaaaababbbbababbbba) g1aaaaababbbbababbbbaa g1aaaaababbbbababbbbab
noncomputable def r1aaaaababbbbababbbbb : Panel := {r1aaaaababbbbababbbb with yl := r1aaaaababbbbababbbb.yl.mid r1aaaaababbbbababbbb.yr}
noncomputable def hg1aaaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbb : SqPack.T5.Geo12.S9d7e08d23c4841dd.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7e08d23c4841dd.valid
theorem cents1aaaaababbbbababbbbb : SqPack.T5.Geo12.S9d7e08d23c4841dd.fees.pass 25 5 (select hg1aaaaababbbbababbbbb hw) (select vg1aaaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbb hg1aaaaababbbbababbbbb vg1aaaaababbbbababbbbb cents1aaaaababbbbababbbbb
theorem g1aaaaababbbbababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbb := cutY (region := r1aaaaababbbbababbbb) g1aaaaababbbbababbbba g1aaaaababbbbababbbbb
theorem g1aaaaababbbbababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbb := cutX (region := r1aaaaababbbbababbb) g1aaaaababbbbababbba g1aaaaababbbbababbbb
theorem g1aaaaababbbbababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababb := cutX (region := r1aaaaababbbbababb) g1aaaaababbbbababba g1aaaaababbbbababbb
theorem g1aaaaababbbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabab := cutX (region := r1aaaaababbbbabab) g1aaaaababbbbababa g1aaaaababbbbababb
theorem g1aaaaababbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaba := cutY (region := r1aaaaababbbbaba) g1aaaaababbbbabaa g1aaaaababbbbabab
noncomputable def r1aaaaababbbbabb : Panel := {r1aaaaababbbbab with xl := r1aaaaababbbbab.xl.mid r1aaaaababbbbab.xr}
noncomputable def r1aaaaababbbbabba : Panel := {r1aaaaababbbbabb with yr := r1aaaaababbbbabb.yl.mid r1aaaaababbbbabb.yr}
noncomputable def r1aaaaababbbbabbaa : Panel := {r1aaaaababbbbabba with xr := r1aaaaababbbbabba.xl.mid r1aaaaababbbbabba.xr}
noncomputable def r1aaaaababbbbabbaaa : Panel := {r1aaaaababbbbabbaa with xr := r1aaaaababbbbabbaa.xl.mid r1aaaaababbbbabbaa.xr}
noncomputable def r1aaaaababbbbabbaaaa : Panel := {r1aaaaababbbbabbaaa with xr := r1aaaaababbbbabbaaa.xl.mid r1aaaaababbbbabbaaa.xr}
noncomputable def r1aaaaababbbbabbaaaaa : Panel := {r1aaaaababbbbabbaaaa with yr := r1aaaaababbbbabbaaaa.yl.mid r1aaaaababbbbabbaaaa.yr}
noncomputable def hg1aaaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaaa : SqPack.T5.Geo12.S440e1dc985aad82b.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440e1dc985aad82b.valid
theorem cents1aaaaababbbbabbaaaaa : SqPack.T5.Geo12.S440e1dc985aad82b.fees.pass 25 5 (select hg1aaaaababbbbabbaaaaa hw) (select vg1aaaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaaa hg1aaaaababbbbabbaaaaa vg1aaaaababbbbabbaaaaa cents1aaaaababbbbabbaaaaa
noncomputable def r1aaaaababbbbabbaaaab : Panel := {r1aaaaababbbbabbaaaa with yl := r1aaaaababbbbabbaaaa.yl.mid r1aaaaababbbbabbaaaa.yr}
noncomputable def r1aaaaababbbbabbaaaaba : Panel := {r1aaaaababbbbabbaaaab with xr := r1aaaaababbbbabbaaaab.xl.mid r1aaaaababbbbabbaaaab.xr}
noncomputable def r1aaaaababbbbabbaaaabaa : Panel := {r1aaaaababbbbabbaaaaba with yr := r1aaaaababbbbabbaaaaba.yl.mid r1aaaaababbbbabbaaaaba.yr}
noncomputable def hg1aaaaababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaabaa : SqPack.T5.Geo12.Se8b03ee1b845079c.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b03ee1b845079c.valid
theorem cents1aaaaababbbbabbaaaabaa : SqPack.T5.Geo12.Se8b03ee1b845079c.fees.pass 25 5 (select hg1aaaaababbbbabbaaaabaa hw) (select vg1aaaaababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaabaa hg1aaaaababbbbabbaaaabaa vg1aaaaababbbbabbaaaabaa cents1aaaaababbbbabbaaaabaa
noncomputable def r1aaaaababbbbabbaaaabab : Panel := {r1aaaaababbbbabbaaaaba with yl := r1aaaaababbbbabbaaaaba.yl.mid r1aaaaababbbbabbaaaaba.yr}
noncomputable def hg1aaaaababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaabab : SqPack.T5.Geo12.S2c7c8679973e0de5.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7c8679973e0de5.valid
theorem cents1aaaaababbbbabbaaaabab : SqPack.T5.Geo12.S2c7c8679973e0de5.fees.pass 25 5 (select hg1aaaaababbbbabbaaaabab hw) (select vg1aaaaababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaabab hg1aaaaababbbbabbaaaabab vg1aaaaababbbbabbaaaabab cents1aaaaababbbbabbaaaabab
theorem g1aaaaababbbbabbaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaba := cutY (region := r1aaaaababbbbabbaaaaba) g1aaaaababbbbabbaaaabaa g1aaaaababbbbabbaaaabab
noncomputable def r1aaaaababbbbabbaaaabb : Panel := {r1aaaaababbbbabbaaaab with xl := r1aaaaababbbbabbaaaab.xl.mid r1aaaaababbbbabbaaaab.xr}
noncomputable def hg1aaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaabb : SqPack.T5.Geo12.S46f826d28d81702c.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f826d28d81702c.valid
theorem cents1aaaaababbbbabbaaaabb : SqPack.T5.Geo12.S46f826d28d81702c.fees.pass 25 5 (select hg1aaaaababbbbabbaaaabb hw) (select vg1aaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaabb hg1aaaaababbbbabbaaaabb vg1aaaaababbbbabbaaaabb cents1aaaaababbbbabbaaaabb
theorem g1aaaaababbbbabbaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaab := cutX (region := r1aaaaababbbbabbaaaab) g1aaaaababbbbabbaaaaba g1aaaaababbbbabbaaaabb
theorem g1aaaaababbbbabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaa := cutY (region := r1aaaaababbbbabbaaaa) g1aaaaababbbbabbaaaaa g1aaaaababbbbabbaaaab
noncomputable def r1aaaaababbbbabbaaab : Panel := {r1aaaaababbbbabbaaa with xl := r1aaaaababbbbabbaaa.xl.mid r1aaaaababbbbabbaaa.xr}
noncomputable def r1aaaaababbbbabbaaaba : Panel := {r1aaaaababbbbabbaaab with xr := r1aaaaababbbbabbaaab.xl.mid r1aaaaababbbbabbaaab.xr}
noncomputable def r1aaaaababbbbabbaaabaa : Panel := {r1aaaaababbbbabbaaaba with yr := r1aaaaababbbbabbaaaba.yl.mid r1aaaaababbbbabbaaaba.yr}
noncomputable def r1aaaaababbbbabbaaabaaa : Panel := {r1aaaaababbbbabbaaabaa with yr := r1aaaaababbbbabbaaabaa.yl.mid r1aaaaababbbbabbaaabaa.yr}
noncomputable def hg1aaaaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaabaaa : SqPack.T5.Geo12.Sbb12e0cc559f3fdc.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb12e0cc559f3fdc.valid
theorem cents1aaaaababbbbabbaaabaaa : SqPack.T5.Geo12.Sbb12e0cc559f3fdc.fees.pass 25 5 (select hg1aaaaababbbbabbaaabaaa hw) (select vg1aaaaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaabaaa hg1aaaaababbbbabbaaabaaa vg1aaaaababbbbabbaaabaaa cents1aaaaababbbbabbaaabaaa
noncomputable def r1aaaaababbbbabbaaabaab : Panel := {r1aaaaababbbbabbaaabaa with yl := r1aaaaababbbbabbaaabaa.yl.mid r1aaaaababbbbabbaaabaa.yr}
noncomputable def hg1aaaaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaabaab : SqPack.T5.Geo12.Sc815bedba54f5d0d.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc815bedba54f5d0d.valid
theorem cents1aaaaababbbbabbaaabaab : SqPack.T5.Geo12.Sc815bedba54f5d0d.fees.pass 25 5 (select hg1aaaaababbbbabbaaabaab hw) (select vg1aaaaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaabaab hg1aaaaababbbbabbaaabaab vg1aaaaababbbbabbaaabaab cents1aaaaababbbbabbaaabaab
theorem g1aaaaababbbbabbaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaabaa := cutY (region := r1aaaaababbbbabbaaabaa) g1aaaaababbbbabbaaabaaa g1aaaaababbbbabbaaabaab
noncomputable def r1aaaaababbbbabbaaabab : Panel := {r1aaaaababbbbabbaaaba with yl := r1aaaaababbbbabbaaaba.yl.mid r1aaaaababbbbabbaaaba.yr}
noncomputable def hg1aaaaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaabab : SqPack.T5.Geo12.Se1f44710dc3fa486.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f44710dc3fa486.valid
theorem cents1aaaaababbbbabbaaabab : SqPack.T5.Geo12.Se1f44710dc3fa486.fees.pass 25 5 (select hg1aaaaababbbbabbaaabab hw) (select vg1aaaaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaabab hg1aaaaababbbbabbaaabab vg1aaaaababbbbabbaaabab cents1aaaaababbbbabbaaabab
theorem g1aaaaababbbbabbaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaba := cutY (region := r1aaaaababbbbabbaaaba) g1aaaaababbbbabbaaabaa g1aaaaababbbbabbaaabab
noncomputable def r1aaaaababbbbabbaaabb : Panel := {r1aaaaababbbbabbaaab with xl := r1aaaaababbbbabbaaab.xl.mid r1aaaaababbbbabbaaab.xr}
noncomputable def hg1aaaaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaabb : SqPack.T5.Geo12.Sba3e3abe9c2b92ac.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3e3abe9c2b92ac.valid
theorem cents1aaaaababbbbabbaaabb : SqPack.T5.Geo12.Sba3e3abe9c2b92ac.fees.pass 25 5 (select hg1aaaaababbbbabbaaabb hw) (select vg1aaaaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaabb hg1aaaaababbbbabbaaabb vg1aaaaababbbbabbaaabb cents1aaaaababbbbabbaaabb
theorem g1aaaaababbbbabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaab := cutX (region := r1aaaaababbbbabbaaab) g1aaaaababbbbabbaaaba g1aaaaababbbbabbaaabb
theorem g1aaaaababbbbabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaa := cutX (region := r1aaaaababbbbabbaaa) g1aaaaababbbbabbaaaa g1aaaaababbbbabbaaab
noncomputable def r1aaaaababbbbabbaab : Panel := {r1aaaaababbbbabbaa with xl := r1aaaaababbbbabbaa.xl.mid r1aaaaababbbbabbaa.xr}
noncomputable def hg1aaaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaab : SqPack.T5.Geo12.Sc6a34431ddbfeb8f.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a34431ddbfeb8f.valid
theorem cents1aaaaababbbbabbaab : SqPack.T5.Geo12.Sc6a34431ddbfeb8f.fees.pass 25 5 (select hg1aaaaababbbbabbaab hw) (select vg1aaaaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaab hg1aaaaababbbbabbaab vg1aaaaababbbbabbaab cents1aaaaababbbbabbaab
theorem g1aaaaababbbbabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaa := cutX (region := r1aaaaababbbbabbaa) g1aaaaababbbbabbaaa g1aaaaababbbbabbaab
noncomputable def r1aaaaababbbbabbab : Panel := {r1aaaaababbbbabba with xl := r1aaaaababbbbabba.xl.mid r1aaaaababbbbabba.xr}
noncomputable def hg1aaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbab : SqPack.T5.Geo12.S090afe5a1dfbfb2c.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090afe5a1dfbfb2c.valid
theorem cents1aaaaababbbbabbab : SqPack.T5.Geo12.S090afe5a1dfbfb2c.fees.pass 25 5 (select hg1aaaaababbbbabbab hw) (select vg1aaaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbab hg1aaaaababbbbabbab vg1aaaaababbbbabbab cents1aaaaababbbbabbab
theorem g1aaaaababbbbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabba := cutX (region := r1aaaaababbbbabba) g1aaaaababbbbabbaa g1aaaaababbbbabbab
noncomputable def r1aaaaababbbbabbb : Panel := {r1aaaaababbbbabb with yl := r1aaaaababbbbabb.yl.mid r1aaaaababbbbabb.yr}
noncomputable def hg1aaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbb : SqPack.T5.Geo12.Se59dc80930c48890.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59dc80930c48890.valid
theorem cents1aaaaababbbbabbb : SqPack.T5.Geo12.Se59dc80930c48890.fees.pass 25 5 (select hg1aaaaababbbbabbb hw) (select vg1aaaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaababbbbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbb hg1aaaaababbbbabbb vg1aaaaababbbbabbb cents1aaaaababbbbabbb
theorem g1aaaaababbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabb := cutY (region := r1aaaaababbbbabb) g1aaaaababbbbabba g1aaaaababbbbabbb
theorem g1aaaaababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbab := cutX (region := r1aaaaababbbbab) g1aaaaababbbbaba g1aaaaababbbbabb
theorem g1aaaaababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbba := cutY (region := r1aaaaababbbba) g1aaaaababbbbaa g1aaaaababbbbab
noncomputable def r1aaaaababbbbb : Panel := {r1aaaaababbbb with xl := r1aaaaababbbb.xl.mid r1aaaaababbbb.xr}
noncomputable def hg1aaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbb : SqPack.T5.Geo12.S1d02e02f962529b4.fees.valid (1/262144) (3/524288) r1aaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d02e02f962529b4.valid
theorem cents1aaaaababbbbb : SqPack.T5.Geo12.S1d02e02f962529b4.fees.pass 25 5 (select hg1aaaaababbbbb hw) (select vg1aaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbb hg1aaaaababbbbb vg1aaaaababbbbb cents1aaaaababbbbb
theorem g1aaaaababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbb := cutX (region := r1aaaaababbbb) g1aaaaababbbba g1aaaaababbbbb
#print axioms g1aaaaababbbb
end SqPack.T5.Cell21.Alt25N5B0
