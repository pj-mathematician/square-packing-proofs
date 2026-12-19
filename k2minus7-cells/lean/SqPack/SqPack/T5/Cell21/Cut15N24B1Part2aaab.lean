import SqPack.T5.Geo12.P08511
import SqPack.T5.Geo12.P08954
import SqPack.T5.Geo12.P08959
import SqPack.T5.Geo12.P10302
import SqPack.T5.Geo12.P11763
import SqPack.T5.Geo12.P11764
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N24B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N24B1
noncomputable def r2aaab : Panel := relative .left .right 0 0
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Geo12.S3a8fcdd3caea3344.fees.valid (9/1024) (5/512) r2aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8fcdd3caea3344.valid
theorem cents2aaabaa : SqPack.T5.Geo12.S3a8fcdd3caea3344.fees.pass 15 24 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 15 24 (9/1024) (5/512) r2aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaababa : Panel := {r2aaabab with xr := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababaa : Panel := {r2aaababa with yr := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with xr := r2aaababaa.xl.mid r2aaababaa.xr}
noncomputable def r2aaababaaaa : Panel := {r2aaababaaa with yr := r2aaababaaa.yl.mid r2aaababaaa.yr}
noncomputable def r2aaababaaaaa : Panel := {r2aaababaaaa with xr := r2aaababaaaa.xl.mid r2aaababaaaa.xr}
noncomputable def r2aaababaaaaaa : Panel := {r2aaababaaaaa with yr := r2aaababaaaaa.yl.mid r2aaababaaaaa.yr}
noncomputable def hg2aaababaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaaa : SqPack.T5.Geo12.S4f72bb55a4e5beae.fees.valid (9/1024) (5/512) r2aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f72bb55a4e5beae.valid
theorem cents2aaababaaaaaa : SqPack.T5.Geo12.S4f72bb55a4e5beae.fees.pass 15 24 (select hg2aaababaaaaaa hw) (select vg2aaababaaaaaa vw) = true := by decide +kernel
theorem g2aaababaaaaaa : At table 15 24 (9/1024) (5/512) r2aaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaaa hg2aaababaaaaaa vg2aaababaaaaaa cents2aaababaaaaaa
noncomputable def r2aaababaaaaab : Panel := {r2aaababaaaaa with yl := r2aaababaaaaa.yl.mid r2aaababaaaaa.yr}
noncomputable def r2aaababaaaaaba : Panel := {r2aaababaaaaab with xr := r2aaababaaaaab.xl.mid r2aaababaaaaab.xr}
noncomputable def r2aaababaaaaabaa : Panel := {r2aaababaaaaaba with yr := r2aaababaaaaaba.yl.mid r2aaababaaaaaba.yr}
noncomputable def hg2aaababaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaabaa : SqPack.T5.Geo12.S26600117738034e1.fees.valid (9/1024) (5/512) r2aaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26600117738034e1.valid
theorem cents2aaababaaaaabaa : SqPack.T5.Geo12.S26600117738034e1.fees.pass 15 24 (select hg2aaababaaaaabaa hw) (select vg2aaababaaaaabaa vw) = true := by decide +kernel
theorem g2aaababaaaaabaa : At table 15 24 (9/1024) (5/512) r2aaababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabaa hg2aaababaaaaabaa vg2aaababaaaaabaa cents2aaababaaaaabaa
noncomputable def r2aaababaaaaabab : Panel := {r2aaababaaaaaba with yl := r2aaababaaaaaba.yl.mid r2aaababaaaaaba.yr}
noncomputable def r2aaababaaaaababa : Panel := {r2aaababaaaaabab with xr := r2aaababaaaaabab.xl.mid r2aaababaaaaabab.xr}
noncomputable def r2aaababaaaaababaa : Panel := {r2aaababaaaaababa with yr := r2aaababaaaaababa.yl.mid r2aaababaaaaababa.yr}
noncomputable def hg2aaababaaaaababaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaababaa : SqPack.T5.Geo12.Sd57270dea286af9b.fees.valid (9/1024) (5/512) r2aaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57270dea286af9b.valid
theorem cents2aaababaaaaababaa : SqPack.T5.Geo12.Sd57270dea286af9b.fees.pass 15 24 (select hg2aaababaaaaababaa hw) (select vg2aaababaaaaababaa vw) = true := by decide +kernel
theorem g2aaababaaaaababaa : At table 15 24 (9/1024) (5/512) r2aaababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaababaa hg2aaababaaaaababaa vg2aaababaaaaababaa cents2aaababaaaaababaa
noncomputable def r2aaababaaaaababab : Panel := {r2aaababaaaaababa with yl := r2aaababaaaaababa.yl.mid r2aaababaaaaababa.yr}
noncomputable def hg2aaababaaaaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaababab : SqPack.T5.Geo12.Sce95dcce6351ad9b.fees.valid (9/1024) (5/512) r2aaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce95dcce6351ad9b.valid
theorem cents2aaababaaaaababab : SqPack.T5.Geo12.Sce95dcce6351ad9b.fees.pass 15 24 (select hg2aaababaaaaababab hw) (select vg2aaababaaaaababab vw) = true := by decide +kernel
theorem g2aaababaaaaababab : At table 15 24 (9/1024) (5/512) r2aaababaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaababab hg2aaababaaaaababab vg2aaababaaaaababab cents2aaababaaaaababab
theorem g2aaababaaaaababa : At table 15 24 (9/1024) (5/512) r2aaababaaaaababa := cutY (region := r2aaababaaaaababa) g2aaababaaaaababaa g2aaababaaaaababab
noncomputable def r2aaababaaaaababb : Panel := {r2aaababaaaaabab with xl := r2aaababaaaaabab.xl.mid r2aaababaaaaabab.xr}
noncomputable def r2aaababaaaaababba : Panel := {r2aaababaaaaababb with yr := r2aaababaaaaababb.yl.mid r2aaababaaaaababb.yr}
noncomputable def hg2aaababaaaaababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaababba : SqPack.T5.Geo12.S8e7d5f5e89ddbb75.fees.valid (9/1024) (5/512) r2aaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7d5f5e89ddbb75.valid
theorem cents2aaababaaaaababba : SqPack.T5.Geo12.S8e7d5f5e89ddbb75.fees.pass 15 24 (select hg2aaababaaaaababba hw) (select vg2aaababaaaaababba vw) = true := by decide +kernel
theorem g2aaababaaaaababba : At table 15 24 (9/1024) (5/512) r2aaababaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaababba hg2aaababaaaaababba vg2aaababaaaaababba cents2aaababaaaaababba
noncomputable def r2aaababaaaaababbb : Panel := {r2aaababaaaaababb with yl := r2aaababaaaaababb.yl.mid r2aaababaaaaababb.yr}
noncomputable def hg2aaababaaaaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaababbb : SqPack.T5.Geo12.S7ef007a4fb1b18ee.fees.valid (9/1024) (5/512) r2aaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef007a4fb1b18ee.valid
theorem cents2aaababaaaaababbb : SqPack.T5.Geo12.S7ef007a4fb1b18ee.fees.pass 15 24 (select hg2aaababaaaaababbb hw) (select vg2aaababaaaaababbb vw) = true := by decide +kernel
theorem g2aaababaaaaababbb : At table 15 24 (9/1024) (5/512) r2aaababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaababbb hg2aaababaaaaababbb vg2aaababaaaaababbb cents2aaababaaaaababbb
theorem g2aaababaaaaababb : At table 15 24 (9/1024) (5/512) r2aaababaaaaababb := cutY (region := r2aaababaaaaababb) g2aaababaaaaababba g2aaababaaaaababbb
theorem g2aaababaaaaabab : At table 15 24 (9/1024) (5/512) r2aaababaaaaabab := cutX (region := r2aaababaaaaabab) g2aaababaaaaababa g2aaababaaaaababb
theorem g2aaababaaaaaba : At table 15 24 (9/1024) (5/512) r2aaababaaaaaba := cutY (region := r2aaababaaaaaba) g2aaababaaaaabaa g2aaababaaaaabab
noncomputable def r2aaababaaaaabb : Panel := {r2aaababaaaaab with xl := r2aaababaaaaab.xl.mid r2aaababaaaaab.xr}
noncomputable def r2aaababaaaaabba : Panel := {r2aaababaaaaabb with yr := r2aaababaaaaabb.yl.mid r2aaababaaaaabb.yr}
noncomputable def hg2aaababaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaabba : SqPack.T5.Geo12.S6c0385df4151be94.fees.valid (9/1024) (5/512) r2aaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0385df4151be94.valid
theorem cents2aaababaaaaabba : SqPack.T5.Geo12.S6c0385df4151be94.fees.pass 15 24 (select hg2aaababaaaaabba hw) (select vg2aaababaaaaabba vw) = true := by decide +kernel
theorem g2aaababaaaaabba : At table 15 24 (9/1024) (5/512) r2aaababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabba hg2aaababaaaaabba vg2aaababaaaaabba cents2aaababaaaaabba
noncomputable def r2aaababaaaaabbb : Panel := {r2aaababaaaaabb with yl := r2aaababaaaaabb.yl.mid r2aaababaaaaabb.yr}
noncomputable def r2aaababaaaaabbba : Panel := {r2aaababaaaaabbb with xr := r2aaababaaaaabbb.xl.mid r2aaababaaaaabbb.xr}
noncomputable def r2aaababaaaaabbbaa : Panel := {r2aaababaaaaabbba with yr := r2aaababaaaaabbba.yl.mid r2aaababaaaaabbba.yr}
noncomputable def hg2aaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaababaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaabbbaa : SqPack.T5.Geo12.Sccc5073ced4249f1.fees.valid (9/1024) (5/512) r2aaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc5073ced4249f1.valid
theorem cents2aaababaaaaabbbaa : SqPack.T5.Geo12.Sccc5073ced4249f1.fees.pass 15 24 (select hg2aaababaaaaabbbaa hw) (select vg2aaababaaaaabbbaa vw) = true := by decide +kernel
theorem g2aaababaaaaabbbaa : At table 15 24 (9/1024) (5/512) r2aaababaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabbbaa hg2aaababaaaaabbbaa vg2aaababaaaaabbbaa cents2aaababaaaaabbbaa
noncomputable def r2aaababaaaaabbbab : Panel := {r2aaababaaaaabbba with yl := r2aaababaaaaabbba.yl.mid r2aaababaaaaabbba.yr}
noncomputable def hg2aaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaabbbab : SqPack.T5.Geo12.Seff27df412cb9ea2.fees.valid (9/1024) (5/512) r2aaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff27df412cb9ea2.valid
theorem cents2aaababaaaaabbbab : SqPack.T5.Geo12.Seff27df412cb9ea2.fees.pass 15 24 (select hg2aaababaaaaabbbab hw) (select vg2aaababaaaaabbbab vw) = true := by decide +kernel
theorem g2aaababaaaaabbbab : At table 15 24 (9/1024) (5/512) r2aaababaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabbbab hg2aaababaaaaabbbab vg2aaababaaaaabbbab cents2aaababaaaaabbbab
theorem g2aaababaaaaabbba : At table 15 24 (9/1024) (5/512) r2aaababaaaaabbba := cutY (region := r2aaababaaaaabbba) g2aaababaaaaabbbaa g2aaababaaaaabbbab
noncomputable def r2aaababaaaaabbbb : Panel := {r2aaababaaaaabbb with xl := r2aaababaaaaabbb.xl.mid r2aaababaaaaabbb.xr}
noncomputable def r2aaababaaaaabbbba : Panel := {r2aaababaaaaabbbb with yr := r2aaababaaaaabbbb.yl.mid r2aaababaaaaabbbb.yr}
noncomputable def hg2aaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaababaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaabbbba : SqPack.T5.Geo12.S560edb587d74f63e.fees.valid (9/1024) (5/512) r2aaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560edb587d74f63e.valid
theorem cents2aaababaaaaabbbba : SqPack.T5.Geo12.S560edb587d74f63e.fees.pass 15 24 (select hg2aaababaaaaabbbba hw) (select vg2aaababaaaaabbbba vw) = true := by decide +kernel
theorem g2aaababaaaaabbbba : At table 15 24 (9/1024) (5/512) r2aaababaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabbbba hg2aaababaaaaabbbba vg2aaababaaaaabbbba cents2aaababaaaaabbbba
noncomputable def r2aaababaaaaabbbbb : Panel := {r2aaababaaaaabbbb with yl := r2aaababaaaaabbbb.yl.mid r2aaababaaaaabbbb.yr}
noncomputable def hg2aaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaabbbbb : SqPack.T5.Geo12.Sae247b7333d6531d.fees.valid (9/1024) (5/512) r2aaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae247b7333d6531d.valid
theorem cents2aaababaaaaabbbbb : SqPack.T5.Geo12.Sae247b7333d6531d.fees.pass 15 24 (select hg2aaababaaaaabbbbb hw) (select vg2aaababaaaaabbbbb vw) = true := by decide +kernel
theorem g2aaababaaaaabbbbb : At table 15 24 (9/1024) (5/512) r2aaababaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaabbbbb hg2aaababaaaaabbbbb vg2aaababaaaaabbbbb cents2aaababaaaaabbbbb
theorem g2aaababaaaaabbbb : At table 15 24 (9/1024) (5/512) r2aaababaaaaabbbb := cutY (region := r2aaababaaaaabbbb) g2aaababaaaaabbbba g2aaababaaaaabbbbb
theorem g2aaababaaaaabbb : At table 15 24 (9/1024) (5/512) r2aaababaaaaabbb := cutX (region := r2aaababaaaaabbb) g2aaababaaaaabbba g2aaababaaaaabbbb
theorem g2aaababaaaaabb : At table 15 24 (9/1024) (5/512) r2aaababaaaaabb := cutY (region := r2aaababaaaaabb) g2aaababaaaaabba g2aaababaaaaabbb
theorem g2aaababaaaaab : At table 15 24 (9/1024) (5/512) r2aaababaaaaab := cutX (region := r2aaababaaaaab) g2aaababaaaaaba g2aaababaaaaabb
theorem g2aaababaaaaa : At table 15 24 (9/1024) (5/512) r2aaababaaaaa := cutY (region := r2aaababaaaaa) g2aaababaaaaaa g2aaababaaaaab
noncomputable def r2aaababaaaab : Panel := {r2aaababaaaa with xl := r2aaababaaaa.xl.mid r2aaababaaaa.xr}
noncomputable def r2aaababaaaaba : Panel := {r2aaababaaaab with yr := r2aaababaaaab.yl.mid r2aaababaaaab.yr}
noncomputable def hg2aaababaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaaba : SqPack.T5.Geo12.S013316c5e205e6fc.fees.valid (9/1024) (5/512) r2aaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013316c5e205e6fc.valid
theorem cents2aaababaaaaba : SqPack.T5.Geo12.S013316c5e205e6fc.fees.pass 15 24 (select hg2aaababaaaaba hw) (select vg2aaababaaaaba vw) = true := by decide +kernel
theorem g2aaababaaaaba : At table 15 24 (9/1024) (5/512) r2aaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaaba hg2aaababaaaaba vg2aaababaaaaba cents2aaababaaaaba
noncomputable def r2aaababaaaabb : Panel := {r2aaababaaaab with yl := r2aaababaaaab.yl.mid r2aaababaaaab.yr}
noncomputable def r2aaababaaaabba : Panel := {r2aaababaaaabb with xr := r2aaababaaaabb.xl.mid r2aaababaaaabb.xr}
noncomputable def r2aaababaaaabbaa : Panel := {r2aaababaaaabba with yr := r2aaababaaaabba.yl.mid r2aaababaaaabba.yr}
noncomputable def hg2aaababaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbaa : SqPack.T5.Geo12.Sb2a16bb4a8f6c0b4.fees.valid (9/1024) (5/512) r2aaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a16bb4a8f6c0b4.valid
theorem cents2aaababaaaabbaa : SqPack.T5.Geo12.Sb2a16bb4a8f6c0b4.fees.pass 15 24 (select hg2aaababaaaabbaa hw) (select vg2aaababaaaabbaa vw) = true := by decide +kernel
theorem g2aaababaaaabbaa : At table 15 24 (9/1024) (5/512) r2aaababaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbaa hg2aaababaaaabbaa vg2aaababaaaabbaa cents2aaababaaaabbaa
noncomputable def r2aaababaaaabbab : Panel := {r2aaababaaaabba with yl := r2aaababaaaabba.yl.mid r2aaababaaaabba.yr}
noncomputable def r2aaababaaaabbaba : Panel := {r2aaababaaaabbab with xr := r2aaababaaaabbab.xl.mid r2aaababaaaabbab.xr}
noncomputable def r2aaababaaaabbabaa : Panel := {r2aaababaaaabbaba with yr := r2aaababaaaabbaba.yl.mid r2aaababaaaabbaba.yr}
noncomputable def hg2aaababaaaabbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaababaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbabaa : SqPack.T5.Geo12.Sb7db2d1def73cdbe.fees.valid (9/1024) (5/512) r2aaababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7db2d1def73cdbe.valid
theorem cents2aaababaaaabbabaa : SqPack.T5.Geo12.Sb7db2d1def73cdbe.fees.pass 15 24 (select hg2aaababaaaabbabaa hw) (select vg2aaababaaaabbabaa vw) = true := by decide +kernel
theorem g2aaababaaaabbabaa : At table 15 24 (9/1024) (5/512) r2aaababaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbabaa hg2aaababaaaabbabaa vg2aaababaaaabbabaa cents2aaababaaaabbabaa
noncomputable def r2aaababaaaabbabab : Panel := {r2aaababaaaabbaba with yl := r2aaababaaaabbaba.yl.mid r2aaababaaaabbaba.yr}
noncomputable def hg2aaababaaaabbabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbabab : SqPack.T5.Geo12.S1a8b0bbbb7e12522.fees.valid (9/1024) (5/512) r2aaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a8b0bbbb7e12522.valid
theorem cents2aaababaaaabbabab : SqPack.T5.Geo12.S1a8b0bbbb7e12522.fees.pass 15 24 (select hg2aaababaaaabbabab hw) (select vg2aaababaaaabbabab vw) = true := by decide +kernel
theorem g2aaababaaaabbabab : At table 15 24 (9/1024) (5/512) r2aaababaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbabab hg2aaababaaaabbabab vg2aaababaaaabbabab cents2aaababaaaabbabab
theorem g2aaababaaaabbaba : At table 15 24 (9/1024) (5/512) r2aaababaaaabbaba := cutY (region := r2aaababaaaabbaba) g2aaababaaaabbabaa g2aaababaaaabbabab
noncomputable def r2aaababaaaabbabb : Panel := {r2aaababaaaabbab with xl := r2aaababaaaabbab.xl.mid r2aaababaaaabbab.xr}
noncomputable def r2aaababaaaabbabba : Panel := {r2aaababaaaabbabb with yr := r2aaababaaaabbabb.yl.mid r2aaababaaaabbabb.yr}
noncomputable def hg2aaababaaaabbabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaababaaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbabba : SqPack.T5.Geo12.Sd43fa9cd1b7ddcac.fees.valid (9/1024) (5/512) r2aaababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43fa9cd1b7ddcac.valid
theorem cents2aaababaaaabbabba : SqPack.T5.Geo12.Sd43fa9cd1b7ddcac.fees.pass 15 24 (select hg2aaababaaaabbabba hw) (select vg2aaababaaaabbabba vw) = true := by decide +kernel
theorem g2aaababaaaabbabba : At table 15 24 (9/1024) (5/512) r2aaababaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbabba hg2aaababaaaabbabba vg2aaababaaaabbabba cents2aaababaaaabbabba
noncomputable def r2aaababaaaabbabbb : Panel := {r2aaababaaaabbabb with yl := r2aaababaaaabbabb.yl.mid r2aaababaaaabbabb.yr}
noncomputable def hg2aaababaaaabbabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbabbb : SqPack.T5.Geo12.Sc9a44ab2004d50e6.fees.valid (9/1024) (5/512) r2aaababaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a44ab2004d50e6.valid
theorem cents2aaababaaaabbabbb : SqPack.T5.Geo12.Sc9a44ab2004d50e6.fees.pass 15 24 (select hg2aaababaaaabbabbb hw) (select vg2aaababaaaabbabbb vw) = true := by decide +kernel
theorem g2aaababaaaabbabbb : At table 15 24 (9/1024) (5/512) r2aaababaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbabbb hg2aaababaaaabbabbb vg2aaababaaaabbabbb cents2aaababaaaabbabbb
theorem g2aaababaaaabbabb : At table 15 24 (9/1024) (5/512) r2aaababaaaabbabb := cutY (region := r2aaababaaaabbabb) g2aaababaaaabbabba g2aaababaaaabbabbb
theorem g2aaababaaaabbab : At table 15 24 (9/1024) (5/512) r2aaababaaaabbab := cutX (region := r2aaababaaaabbab) g2aaababaaaabbaba g2aaababaaaabbabb
theorem g2aaababaaaabba : At table 15 24 (9/1024) (5/512) r2aaababaaaabba := cutY (region := r2aaababaaaabba) g2aaababaaaabbaa g2aaababaaaabbab
noncomputable def r2aaababaaaabbb : Panel := {r2aaababaaaabb with xl := r2aaababaaaabb.xl.mid r2aaababaaaabb.xr}
noncomputable def r2aaababaaaabbba : Panel := {r2aaababaaaabbb with yr := r2aaababaaaabbb.yl.mid r2aaababaaaabbb.yr}
noncomputable def hg2aaababaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbba : SqPack.T5.Geo12.S4b0b6d0f8613b69f.fees.valid (9/1024) (5/512) r2aaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0b6d0f8613b69f.valid
theorem cents2aaababaaaabbba : SqPack.T5.Geo12.S4b0b6d0f8613b69f.fees.pass 15 24 (select hg2aaababaaaabbba hw) (select vg2aaababaaaabbba vw) = true := by decide +kernel
theorem g2aaababaaaabbba : At table 15 24 (9/1024) (5/512) r2aaababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbba hg2aaababaaaabbba vg2aaababaaaabbba cents2aaababaaaabbba
noncomputable def r2aaababaaaabbbb : Panel := {r2aaababaaaabbb with yl := r2aaababaaaabbb.yl.mid r2aaababaaaabbb.yr}
noncomputable def r2aaababaaaabbbba : Panel := {r2aaababaaaabbbb with xr := r2aaababaaaabbbb.xl.mid r2aaababaaaabbbb.xr}
noncomputable def r2aaababaaaabbbbaa : Panel := {r2aaababaaaabbbba with yr := r2aaababaaaabbbba.yl.mid r2aaababaaaabbbba.yr}
noncomputable def hg2aaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaababaaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbbbaa : SqPack.T5.Geo12.S8986954d46dbfafb.fees.valid (9/1024) (5/512) r2aaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8986954d46dbfafb.valid
theorem cents2aaababaaaabbbbaa : SqPack.T5.Geo12.S8986954d46dbfafb.fees.pass 15 24 (select hg2aaababaaaabbbbaa hw) (select vg2aaababaaaabbbbaa vw) = true := by decide +kernel
theorem g2aaababaaaabbbbaa : At table 15 24 (9/1024) (5/512) r2aaababaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbbbaa hg2aaababaaaabbbbaa vg2aaababaaaabbbbaa cents2aaababaaaabbbbaa
noncomputable def r2aaababaaaabbbbab : Panel := {r2aaababaaaabbbba with yl := r2aaababaaaabbbba.yl.mid r2aaababaaaabbbba.yr}
noncomputable def hg2aaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbbbab : SqPack.T5.Geo12.S3be0bda0547f3af5.fees.valid (9/1024) (5/512) r2aaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be0bda0547f3af5.valid
theorem cents2aaababaaaabbbbab : SqPack.T5.Geo12.S3be0bda0547f3af5.fees.pass 15 24 (select hg2aaababaaaabbbbab hw) (select vg2aaababaaaabbbbab vw) = true := by decide +kernel
theorem g2aaababaaaabbbbab : At table 15 24 (9/1024) (5/512) r2aaababaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbbbab hg2aaababaaaabbbbab vg2aaababaaaabbbbab cents2aaababaaaabbbbab
theorem g2aaababaaaabbbba : At table 15 24 (9/1024) (5/512) r2aaababaaaabbbba := cutY (region := r2aaababaaaabbbba) g2aaababaaaabbbbaa g2aaababaaaabbbbab
noncomputable def r2aaababaaaabbbbb : Panel := {r2aaababaaaabbbb with xl := r2aaababaaaabbbb.xl.mid r2aaababaaaabbbb.xr}
noncomputable def r2aaababaaaabbbbba : Panel := {r2aaababaaaabbbbb with yr := r2aaababaaaabbbbb.yl.mid r2aaababaaaabbbbb.yr}
noncomputable def hg2aaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaababaaaabbbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbbbba : SqPack.T5.Geo12.S4f623e396abec5b1.fees.valid (9/1024) (5/512) r2aaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f623e396abec5b1.valid
theorem cents2aaababaaaabbbbba : SqPack.T5.Geo12.S4f623e396abec5b1.fees.pass 15 24 (select hg2aaababaaaabbbbba hw) (select vg2aaababaaaabbbbba vw) = true := by decide +kernel
theorem g2aaababaaaabbbbba : At table 15 24 (9/1024) (5/512) r2aaababaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbbbba hg2aaababaaaabbbbba vg2aaababaaaabbbbba cents2aaababaaaabbbbba
noncomputable def r2aaababaaaabbbbbb : Panel := {r2aaababaaaabbbbb with yl := r2aaababaaaabbbbb.yl.mid r2aaababaaaabbbbb.yr}
noncomputable def hg2aaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaaabbbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaabbbbbb : SqPack.T5.Geo12.S4e20be7084666cfc.fees.valid (9/1024) (5/512) r2aaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e20be7084666cfc.valid
theorem cents2aaababaaaabbbbbb : SqPack.T5.Geo12.S4e20be7084666cfc.fees.pass 15 24 (select hg2aaababaaaabbbbbb hw) (select vg2aaababaaaabbbbbb vw) = true := by decide +kernel
theorem g2aaababaaaabbbbbb : At table 15 24 (9/1024) (5/512) r2aaababaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaabbbbbb hg2aaababaaaabbbbbb vg2aaababaaaabbbbbb cents2aaababaaaabbbbbb
theorem g2aaababaaaabbbbb : At table 15 24 (9/1024) (5/512) r2aaababaaaabbbbb := cutY (region := r2aaababaaaabbbbb) g2aaababaaaabbbbba g2aaababaaaabbbbbb
theorem g2aaababaaaabbbb : At table 15 24 (9/1024) (5/512) r2aaababaaaabbbb := cutX (region := r2aaababaaaabbbb) g2aaababaaaabbbba g2aaababaaaabbbbb
theorem g2aaababaaaabbb : At table 15 24 (9/1024) (5/512) r2aaababaaaabbb := cutY (region := r2aaababaaaabbb) g2aaababaaaabbba g2aaababaaaabbbb
theorem g2aaababaaaabb : At table 15 24 (9/1024) (5/512) r2aaababaaaabb := cutX (region := r2aaababaaaabb) g2aaababaaaabba g2aaababaaaabbb
theorem g2aaababaaaab : At table 15 24 (9/1024) (5/512) r2aaababaaaab := cutY (region := r2aaababaaaab) g2aaababaaaaba g2aaababaaaabb
theorem g2aaababaaaa : At table 15 24 (9/1024) (5/512) r2aaababaaaa := cutX (region := r2aaababaaaa) g2aaababaaaaa g2aaababaaaab
noncomputable def r2aaababaaab : Panel := {r2aaababaaa with yl := r2aaababaaa.yl.mid r2aaababaaa.yr}
noncomputable def hg2aaababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaab : SqPack.T5.Geo12.Sc5599ee88b8aa2f9.fees.valid (9/1024) (5/512) r2aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5599ee88b8aa2f9.valid
theorem cents2aaababaaab : SqPack.T5.Geo12.Sc5599ee88b8aa2f9.fees.pass 15 24 (select hg2aaababaaab hw) (select vg2aaababaaab vw) = true := by decide +kernel
theorem g2aaababaaab : At table 15 24 (9/1024) (5/512) r2aaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaab hg2aaababaaab vg2aaababaaab cents2aaababaaab
theorem g2aaababaaa : At table 15 24 (9/1024) (5/512) r2aaababaaa := cutY (region := r2aaababaaa) g2aaababaaaa g2aaababaaab
noncomputable def r2aaababaab : Panel := {r2aaababaa with xl := r2aaababaa.xl.mid r2aaababaa.xr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with yr := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def r2aaababaabaa : Panel := {r2aaababaaba with xr := r2aaababaaba.xl.mid r2aaababaaba.xr}
noncomputable def r2aaababaabaaa : Panel := {r2aaababaabaa with yr := r2aaababaabaa.yl.mid r2aaababaabaa.yr}
noncomputable def hg2aaababaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaaa : SqPack.T5.Geo12.S8f98d493b2021ee7.fees.valid (9/1024) (5/512) r2aaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f98d493b2021ee7.valid
theorem cents2aaababaabaaa : SqPack.T5.Geo12.S8f98d493b2021ee7.fees.pass 15 24 (select hg2aaababaabaaa hw) (select vg2aaababaabaaa vw) = true := by decide +kernel
theorem g2aaababaabaaa : At table 15 24 (9/1024) (5/512) r2aaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaaa hg2aaababaabaaa vg2aaababaabaaa cents2aaababaabaaa
noncomputable def r2aaababaabaab : Panel := {r2aaababaabaa with yl := r2aaababaabaa.yl.mid r2aaababaabaa.yr}
noncomputable def r2aaababaabaaba : Panel := {r2aaababaabaab with xr := r2aaababaabaab.xl.mid r2aaababaabaab.xr}
noncomputable def r2aaababaabaabaa : Panel := {r2aaababaabaaba with yr := r2aaababaabaaba.yl.mid r2aaababaabaaba.yr}
noncomputable def hg2aaababaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaabaa : SqPack.T5.Geo12.Sfd84e3a05ad6d7c6.fees.valid (9/1024) (5/512) r2aaababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd84e3a05ad6d7c6.valid
theorem cents2aaababaabaabaa : SqPack.T5.Geo12.Sfd84e3a05ad6d7c6.fees.pass 15 24 (select hg2aaababaabaabaa hw) (select vg2aaababaabaabaa vw) = true := by decide +kernel
theorem g2aaababaabaabaa : At table 15 24 (9/1024) (5/512) r2aaababaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaabaa hg2aaababaabaabaa vg2aaababaabaabaa cents2aaababaabaabaa
noncomputable def r2aaababaabaabab : Panel := {r2aaababaabaaba with yl := r2aaababaabaaba.yl.mid r2aaababaabaaba.yr}
noncomputable def r2aaababaabaababa : Panel := {r2aaababaabaabab with xr := r2aaababaabaabab.xl.mid r2aaababaabaabab.xr}
noncomputable def r2aaababaabaababaa : Panel := {r2aaababaabaababa with yr := r2aaababaabaababa.yl.mid r2aaababaabaababa.yr}
noncomputable def hg2aaababaabaababaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaababaabaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaababaa : SqPack.T5.Geo12.Sa3b3687d59ee52ef.fees.valid (9/1024) (5/512) r2aaababaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b3687d59ee52ef.valid
theorem cents2aaababaabaababaa : SqPack.T5.Geo12.Sa3b3687d59ee52ef.fees.pass 15 24 (select hg2aaababaabaababaa hw) (select vg2aaababaabaababaa vw) = true := by decide +kernel
theorem g2aaababaabaababaa : At table 15 24 (9/1024) (5/512) r2aaababaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaababaa hg2aaababaabaababaa vg2aaababaabaababaa cents2aaababaabaababaa
noncomputable def r2aaababaabaababab : Panel := {r2aaababaabaababa with yl := r2aaababaabaababa.yl.mid r2aaababaabaababa.yr}
noncomputable def hg2aaababaabaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaabaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaababab : SqPack.T5.Geo12.S93e9e5777268beac.fees.valid (9/1024) (5/512) r2aaababaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e9e5777268beac.valid
theorem cents2aaababaabaababab : SqPack.T5.Geo12.S93e9e5777268beac.fees.pass 15 24 (select hg2aaababaabaababab hw) (select vg2aaababaabaababab vw) = true := by decide +kernel
theorem g2aaababaabaababab : At table 15 24 (9/1024) (5/512) r2aaababaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaababab hg2aaababaabaababab vg2aaababaabaababab cents2aaababaabaababab
theorem g2aaababaabaababa : At table 15 24 (9/1024) (5/512) r2aaababaabaababa := cutY (region := r2aaababaabaababa) g2aaababaabaababaa g2aaababaabaababab
noncomputable def r2aaababaabaababb : Panel := {r2aaababaabaabab with xl := r2aaababaabaabab.xl.mid r2aaababaabaabab.xr}
noncomputable def hg2aaababaabaababb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[9,0,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,3,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaabaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,0,0,1],[1,5,0,0],[2,3,0,0,0],[1,0,0,5],[2,7,0,0],[6,0,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaababb : SqPack.T5.Geo12.Sd0ecb3c509983ff4.fees.valid (9/1024) (5/512) r2aaababaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ecb3c509983ff4.valid
theorem cents2aaababaabaababb : SqPack.T5.Geo12.Sd0ecb3c509983ff4.fees.pass 15 24 (select hg2aaababaabaababb hw) (select vg2aaababaabaababb vw) = true := by decide +kernel
theorem g2aaababaabaababb : At table 15 24 (9/1024) (5/512) r2aaababaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaababb hg2aaababaabaababb vg2aaababaabaababb cents2aaababaabaababb
theorem g2aaababaabaabab : At table 15 24 (9/1024) (5/512) r2aaababaabaabab := cutX (region := r2aaababaabaabab) g2aaababaabaababa g2aaababaabaababb
theorem g2aaababaabaaba : At table 15 24 (9/1024) (5/512) r2aaababaabaaba := cutY (region := r2aaababaabaaba) g2aaababaabaabaa g2aaababaabaabab
noncomputable def r2aaababaabaabb : Panel := {r2aaababaabaab with xl := r2aaababaabaab.xl.mid r2aaababaabaab.xr}
noncomputable def hg2aaababaabaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaabb : SqPack.T5.Geo12.S921d5e44ed624b15.fees.valid (9/1024) (5/512) r2aaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921d5e44ed624b15.valid
theorem cents2aaababaabaabb : SqPack.T5.Geo12.S921d5e44ed624b15.fees.pass 15 24 (select hg2aaababaabaabb hw) (select vg2aaababaabaabb vw) = true := by decide +kernel
theorem g2aaababaabaabb : At table 15 24 (9/1024) (5/512) r2aaababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaabb hg2aaababaabaabb vg2aaababaabaabb cents2aaababaabaabb
theorem g2aaababaabaab : At table 15 24 (9/1024) (5/512) r2aaababaabaab := cutX (region := r2aaababaabaab) g2aaababaabaaba g2aaababaabaabb
theorem g2aaababaabaa : At table 15 24 (9/1024) (5/512) r2aaababaabaa := cutY (region := r2aaababaabaa) g2aaababaabaaa g2aaababaabaab
noncomputable def r2aaababaabab : Panel := {r2aaababaaba with xl := r2aaababaaba.xl.mid r2aaababaaba.xr}
noncomputable def r2aaababaababa : Panel := {r2aaababaabab with yr := r2aaababaabab.yl.mid r2aaababaabab.yr}
noncomputable def hg2aaababaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababa : SqPack.T5.Geo12.Sda38388d14ca5747.fees.valid (9/1024) (5/512) r2aaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda38388d14ca5747.valid
theorem cents2aaababaababa : SqPack.T5.Geo12.Sda38388d14ca5747.fees.pass 15 24 (select hg2aaababaababa hw) (select vg2aaababaababa vw) = true := by decide +kernel
theorem g2aaababaababa : At table 15 24 (9/1024) (5/512) r2aaababaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababa hg2aaababaababa vg2aaababaababa cents2aaababaababa
noncomputable def r2aaababaababb : Panel := {r2aaababaabab with yl := r2aaababaabab.yl.mid r2aaababaabab.yr}
noncomputable def r2aaababaababba : Panel := {r2aaababaababb with xr := r2aaababaababb.xl.mid r2aaababaababb.xr}
noncomputable def hg2aaababaababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababba : SqPack.T5.Geo12.Scd83cb78374f9242.fees.valid (9/1024) (5/512) r2aaababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd83cb78374f9242.valid
theorem cents2aaababaababba : SqPack.T5.Geo12.Scd83cb78374f9242.fees.pass 15 24 (select hg2aaababaababba hw) (select vg2aaababaababba vw) = true := by decide +kernel
theorem g2aaababaababba : At table 15 24 (9/1024) (5/512) r2aaababaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababba hg2aaababaababba vg2aaababaababba cents2aaababaababba
noncomputable def r2aaababaababbb : Panel := {r2aaababaababb with xl := r2aaababaababb.xl.mid r2aaababaababb.xr}
noncomputable def hg2aaababaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaababbb : SqPack.T5.Geo12.S2419bd133089c414.fees.valid (9/1024) (5/512) r2aaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2419bd133089c414.valid
theorem cents2aaababaababbb : SqPack.T5.Geo12.S2419bd133089c414.fees.pass 15 24 (select hg2aaababaababbb hw) (select vg2aaababaababbb vw) = true := by decide +kernel
theorem g2aaababaababbb : At table 15 24 (9/1024) (5/512) r2aaababaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaababbb hg2aaababaababbb vg2aaababaababbb cents2aaababaababbb
theorem g2aaababaababb : At table 15 24 (9/1024) (5/512) r2aaababaababb := cutX (region := r2aaababaababb) g2aaababaababba g2aaababaababbb
theorem g2aaababaabab : At table 15 24 (9/1024) (5/512) r2aaababaabab := cutY (region := r2aaababaabab) g2aaababaababa g2aaababaababb
theorem g2aaababaaba : At table 15 24 (9/1024) (5/512) r2aaababaaba := cutX (region := r2aaababaaba) g2aaababaabaa g2aaababaabab
noncomputable def r2aaababaabb : Panel := {r2aaababaab with yl := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def hg2aaababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabb : SqPack.T5.Geo12.Sfa5074777929d669.fees.valid (9/1024) (5/512) r2aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5074777929d669.valid
theorem cents2aaababaabb : SqPack.T5.Geo12.Sfa5074777929d669.fees.pass 15 24 (select hg2aaababaabb hw) (select vg2aaababaabb vw) = true := by decide +kernel
theorem g2aaababaabb : At table 15 24 (9/1024) (5/512) r2aaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabb hg2aaababaabb vg2aaababaabb cents2aaababaabb
theorem g2aaababaab : At table 15 24 (9/1024) (5/512) r2aaababaab := cutY (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 15 24 (9/1024) (5/512) r2aaababaa := cutX (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with yl := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def hg2aaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababab : SqPack.T5.Geo12.S284211b78703b792.fees.valid (9/1024) (5/512) r2aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284211b78703b792.valid
theorem cents2aaababab : SqPack.T5.Geo12.S284211b78703b792.fees.pass 15 24 (select hg2aaababab hw) (select vg2aaababab vw) = true := by decide +kernel
theorem g2aaababab : At table 15 24 (9/1024) (5/512) r2aaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababab hg2aaababab vg2aaababab cents2aaababab
theorem g2aaababa : At table 15 24 (9/1024) (5/512) r2aaababa := cutY (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with xl := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def hg2aaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababb : SqPack.T5.Geo12.S66b4c5a79fff0d0e.fees.valid (9/1024) (5/512) r2aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b4c5a79fff0d0e.valid
theorem cents2aaababb : SqPack.T5.Geo12.S66b4c5a79fff0d0e.fees.pass 15 24 (select hg2aaababb hw) (select vg2aaababb vw) = true := by decide +kernel
theorem g2aaababb : At table 15 24 (9/1024) (5/512) r2aaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababb hg2aaababb vg2aaababb cents2aaababb
theorem g2aaabab : At table 15 24 (9/1024) (5/512) r2aaabab := cutX (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 15 24 (9/1024) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2aaabba : List (List ℕ) := [[11,0,0,0],[5],[8,0],[7,1],[2,6],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Geo12.S522331ad6b1700f1.fees.valid (9/1024) (5/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522331ad6b1700f1.valid
theorem cents2aaabba : SqPack.T5.Geo12.S522331ad6b1700f1.fees.pass 15 24 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 15 24 (9/1024) (5/512) r2aaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def hg2aaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaabbba : List (List ℕ) := [[3,7,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbba : SqPack.T5.Geo12.S267c3fc7313326f1.fees.valid (9/1024) (5/512) r2aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267c3fc7313326f1.valid
theorem cents2aaabbba : SqPack.T5.Geo12.S267c3fc7313326f1.fees.pass 15 24 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
theorem g2aaabbba : At table 15 24 (9/1024) (5/512) r2aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with yr := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with xr := r2aaabbbba.xl.mid r2aaabbbba.xr}
noncomputable def hg2aaabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbbbaa : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaa : SqPack.T5.Geo12.S4be23b439e6d32d7.fees.valid (9/1024) (5/512) r2aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be23b439e6d32d7.valid
theorem cents2aaabbbbaa : SqPack.T5.Geo12.S4be23b439e6d32d7.fees.pass 15 24 (select hg2aaabbbbaa hw) (select vg2aaabbbbaa vw) = true := by decide +kernel
theorem g2aaabbbbaa : At table 15 24 (9/1024) (5/512) r2aaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaa hg2aaabbbbaa vg2aaabbbbaa cents2aaabbbbaa
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with xl := r2aaabbbba.xl.mid r2aaabbbba.xr}
noncomputable def r2aaabbbbaba : Panel := {r2aaabbbbab with yr := r2aaabbbbab.yl.mid r2aaabbbbab.yr}
noncomputable def hg2aaabbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbbbaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaba : SqPack.T5.Geo12.Sa77e915997a91c52.fees.valid (9/1024) (5/512) r2aaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa77e915997a91c52.valid
theorem cents2aaabbbbaba : SqPack.T5.Geo12.Sa77e915997a91c52.fees.pass 15 24 (select hg2aaabbbbaba hw) (select vg2aaabbbbaba vw) = true := by decide +kernel
theorem g2aaabbbbaba : At table 15 24 (9/1024) (5/512) r2aaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaba hg2aaabbbbaba vg2aaabbbbaba cents2aaabbbbaba
noncomputable def r2aaabbbbabb : Panel := {r2aaabbbbab with yl := r2aaabbbbab.yl.mid r2aaabbbbab.yr}
noncomputable def hg2aaabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbbbabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbabb : SqPack.T5.Geo12.Sc86e4cbad439a80d.fees.valid (9/1024) (5/512) r2aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86e4cbad439a80d.valid
theorem cents2aaabbbbabb : SqPack.T5.Geo12.Sc86e4cbad439a80d.fees.pass 15 24 (select hg2aaabbbbabb hw) (select vg2aaabbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbabb : At table 15 24 (9/1024) (5/512) r2aaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabb hg2aaabbbbabb vg2aaabbbbabb cents2aaabbbbabb
theorem g2aaabbbbab : At table 15 24 (9/1024) (5/512) r2aaabbbbab := cutY (region := r2aaabbbbab) g2aaabbbbaba g2aaabbbbabb
theorem g2aaabbbba : At table 15 24 (9/1024) (5/512) r2aaabbbba := cutX (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with yl := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def hg2aaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbb : SqPack.T5.Geo12.S83746f5bbd4de0c0.fees.valid (9/1024) (5/512) r2aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83746f5bbd4de0c0.valid
theorem cents2aaabbbbb : SqPack.T5.Geo12.S83746f5bbd4de0c0.fees.pass 15 24 (select hg2aaabbbbb hw) (select vg2aaabbbbb vw) = true := by decide +kernel
theorem g2aaabbbbb : At table 15 24 (9/1024) (5/512) r2aaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbb hg2aaabbbbb vg2aaabbbbb cents2aaabbbbb
theorem g2aaabbbb : At table 15 24 (9/1024) (5/512) r2aaabbbb := cutY (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 15 24 (9/1024) (5/512) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 15 24 (9/1024) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 24 (9/1024) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem f2aaab : Paid table 21 15 24 .left .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaab
#print axioms f2aaab
end SqPack.T5.Cell21.Cut15N24B1
