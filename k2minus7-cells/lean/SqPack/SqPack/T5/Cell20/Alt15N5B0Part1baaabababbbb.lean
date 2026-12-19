import SqPack.T5.Geo12.P02610
import SqPack.T5.Geo12.P02611
import SqPack.T5.Geo12.P02612
import SqPack.T5.Geo12.P02613
import SqPack.T5.Geo12.P02614
import SqPack.T5.Geo12.P03860
import SqPack.T5.Geo12.P04621
import SqPack.T5.Geo12.P04622
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baaabababbbb : Panel := {r1baaabababbb with yl := r1baaabababbb.yl.mid r1baaabababbb.yr}
noncomputable def r1baaabababbbba : Panel := {r1baaabababbbb with xr := r1baaabababbbb.xl.mid r1baaabababbbb.xr}
noncomputable def r1baaabababbbbaa : Panel := {r1baaabababbbba with yr := r1baaabababbbba.yl.mid r1baaabababbbba.yr}
noncomputable def r1baaabababbbbaaa : Panel := {r1baaabababbbbaa with xr := r1baaabababbbbaa.xl.mid r1baaabababbbbaa.xr}
noncomputable def hg1baaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaaa : SqPack.T5.Geo12.Sa2979612f93eadc4.fees.valid (5/16384) (11/32768) r1baaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2979612f93eadc4.valid
theorem cents1baaabababbbbaaa : SqPack.T5.Geo12.Sa2979612f93eadc4.fees.pass 15 5 (select hg1baaabababbbbaaa hw) (select vg1baaabababbbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaaa hg1baaabababbbbaaa vg1baaabababbbbaaa cents1baaabababbbbaaa
noncomputable def r1baaabababbbbaab : Panel := {r1baaabababbbbaa with xl := r1baaabababbbbaa.xl.mid r1baaabababbbbaa.xr}
noncomputable def r1baaabababbbbaaba : Panel := {r1baaabababbbbaab with yr := r1baaabababbbbaab.yl.mid r1baaabababbbbaab.yr}
noncomputable def r1baaabababbbbaabaa : Panel := {r1baaabababbbbaaba with xr := r1baaabababbbbaaba.xl.mid r1baaabababbbbaaba.xr}
noncomputable def r1baaabababbbbaabaaa : Panel := {r1baaabababbbbaabaa with yr := r1baaabababbbbaabaa.yl.mid r1baaabababbbbaabaa.yr}
noncomputable def hg1baaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaaa : SqPack.T5.Geo12.S3f4187b045eddbe1.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4187b045eddbe1.valid
theorem cents1baaabababbbbaabaaa : SqPack.T5.Geo12.S3f4187b045eddbe1.fees.pass 15 5 (select hg1baaabababbbbaabaaa hw) (select vg1baaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabababbbbaabaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaaa hg1baaabababbbbaabaaa vg1baaabababbbbaabaaa cents1baaabababbbbaabaaa
noncomputable def r1baaabababbbbaabaab : Panel := {r1baaabababbbbaabaa with yl := r1baaabababbbbaabaa.yl.mid r1baaabababbbbaabaa.yr}
noncomputable def r1baaabababbbbaabaaba : Panel := {r1baaabababbbbaabaab with xr := r1baaabababbbbaabaab.xl.mid r1baaabababbbbaabaab.xr}
noncomputable def hg1baaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaaba : SqPack.T5.Geo12.Sba43c0d4ac1e105f.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba43c0d4ac1e105f.valid
theorem cents1baaabababbbbaabaaba : SqPack.T5.Geo12.Sba43c0d4ac1e105f.fees.pass 15 5 (select hg1baaabababbbbaabaaba hw) (select vg1baaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabababbbbaabaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaaba hg1baaabababbbbaabaaba vg1baaabababbbbaabaaba cents1baaabababbbbaabaaba
noncomputable def r1baaabababbbbaabaabb : Panel := {r1baaabababbbbaabaab with xl := r1baaabababbbbaabaab.xl.mid r1baaabababbbbaabaab.xr}
noncomputable def r1baaabababbbbaabaabba : Panel := {r1baaabababbbbaabaabb with xr := r1baaabababbbbaabaabb.xl.mid r1baaabababbbbaabaabb.xr}
noncomputable def hg1baaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaabba : SqPack.T5.Geo12.Sf5f341d457c1154c.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f341d457c1154c.valid
theorem cents1baaabababbbbaabaabba : SqPack.T5.Geo12.Sf5f341d457c1154c.fees.pass 15 5 (select hg1baaabababbbbaabaabba hw) (select vg1baaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabababbbbaabaabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaabba hg1baaabababbbbaabaabba vg1baaabababbbbaabaabba cents1baaabababbbbaabaabba
noncomputable def r1baaabababbbbaabaabbb : Panel := {r1baaabababbbbaabaabb with xl := r1baaabababbbbaabaabb.xl.mid r1baaabababbbbaabaabb.xr}
noncomputable def r1baaabababbbbaabaabbba : Panel := {r1baaabababbbbaabaabbb with xr := r1baaabababbbbaabaabbb.xl.mid r1baaabababbbbaabaabbb.xr}
noncomputable def hg1baaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaabbba : SqPack.T5.Geo12.S4a353e7e577ad582.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a353e7e577ad582.valid
theorem cents1baaabababbbbaabaabbba : SqPack.T5.Geo12.S4a353e7e577ad582.fees.pass 15 5 (select hg1baaabababbbbaabaabbba hw) (select vg1baaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabababbbbaabaabbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaabbba hg1baaabababbbbaabaabbba vg1baaabababbbbaabaabbba cents1baaabababbbbaabaabbba
noncomputable def r1baaabababbbbaabaabbbb : Panel := {r1baaabababbbbaabaabbb with xl := r1baaabababbbbaabaabbb.xl.mid r1baaabababbbbaabaabbb.xr}
noncomputable def hg1baaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaabbbb : SqPack.T5.Geo12.S90f23f44eb149f10.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f23f44eb149f10.valid
theorem cents1baaabababbbbaabaabbbb : SqPack.T5.Geo12.S90f23f44eb149f10.fees.pass 15 5 (select hg1baaabababbbbaabaabbbb hw) (select vg1baaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaabababbbbaabaabbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaabbbb hg1baaabababbbbaabaabbbb vg1baaabababbbbaabaabbbb cents1baaabababbbbaabaabbbb
theorem g1baaabababbbbaabaabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaabbb := cutX (region := r1baaabababbbbaabaabbb) g1baaabababbbbaabaabbba g1baaabababbbbaabaabbbb
theorem g1baaabababbbbaabaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaabb := cutX (region := r1baaabababbbbaabaabb) g1baaabababbbbaabaabba g1baaabababbbbaabaabbb
theorem g1baaabababbbbaabaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaab := cutX (region := r1baaabababbbbaabaab) g1baaabababbbbaabaaba g1baaabababbbbaabaabb
theorem g1baaabababbbbaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabaa := cutY (region := r1baaabababbbbaabaa) g1baaabababbbbaabaaa g1baaabababbbbaabaab
noncomputable def r1baaabababbbbaabab : Panel := {r1baaabababbbbaaba with xl := r1baaabababbbbaaba.xl.mid r1baaabababbbbaaba.xr}
noncomputable def r1baaabababbbbaababa : Panel := {r1baaabababbbbaabab with yr := r1baaabababbbbaabab.yl.mid r1baaabababbbbaabab.yr}
noncomputable def r1baaabababbbbaababaa : Panel := {r1baaabababbbbaababa with xr := r1baaabababbbbaababa.xl.mid r1baaabababbbbaababa.xr}
noncomputable def r1baaabababbbbaababaaa : Panel := {r1baaabababbbbaababaa with yr := r1baaabababbbbaababaa.yl.mid r1baaabababbbbaababaa.yr}
noncomputable def r1baaabababbbbaababaaaa : Panel := {r1baaabababbbbaababaaa with xr := r1baaabababbbbaababaaa.xl.mid r1baaabababbbbaababaaa.xr}
noncomputable def r1baaabababbbbaababaaaaa : Panel := {r1baaabababbbbaababaaaa with xr := r1baaabababbbbaababaaaa.xl.mid r1baaabababbbbaababaaaa.xr}
noncomputable def hg1baaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababaaaaa : SqPack.T5.Geo12.Se2bdfdbd31f073a3.fees.valid (5/16384) (11/32768) r1baaabababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bdfdbd31f073a3.valid
theorem cents1baaabababbbbaababaaaaa : SqPack.T5.Geo12.Se2bdfdbd31f073a3.fees.pass 15 5 (select hg1baaabababbbbaababaaaaa hw) (select vg1baaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaabababbbbaababaaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababaaaaa hg1baaabababbbbaababaaaaa vg1baaabababbbbaababaaaaa cents1baaabababbbbaababaaaaa
noncomputable def r1baaabababbbbaababaaaab : Panel := {r1baaabababbbbaababaaaa with xl := r1baaabababbbbaababaaaa.xl.mid r1baaabababbbbaababaaaa.xr}
noncomputable def hg1baaabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababaaaab : SqPack.T5.Geo12.Sbc00b6ed60e05668.fees.valid (5/16384) (11/32768) r1baaabababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc00b6ed60e05668.valid
theorem cents1baaabababbbbaababaaaab : SqPack.T5.Geo12.Sbc00b6ed60e05668.fees.pass 15 5 (select hg1baaabababbbbaababaaaab hw) (select vg1baaabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1baaabababbbbaababaaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababaaaab hg1baaabababbbbaababaaaab vg1baaabababbbbaababaaaab cents1baaabababbbbaababaaaab
theorem g1baaabababbbbaababaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaaaa := cutX (region := r1baaabababbbbaababaaaa) g1baaabababbbbaababaaaaa g1baaabababbbbaababaaaab
noncomputable def r1baaabababbbbaababaaab : Panel := {r1baaabababbbbaababaaa with xl := r1baaabababbbbaababaaa.xl.mid r1baaabababbbbaababaaa.xr}
noncomputable def hg1baaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababaaab : SqPack.T5.Geo12.S19b489d5d599bbe2.fees.valid (5/16384) (11/32768) r1baaabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b489d5d599bbe2.valid
theorem cents1baaabababbbbaababaaab : SqPack.T5.Geo12.S19b489d5d599bbe2.fees.pass 15 5 (select hg1baaabababbbbaababaaab hw) (select vg1baaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabababbbbaababaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababaaab hg1baaabababbbbaababaaab vg1baaabababbbbaababaaab cents1baaabababbbbaababaaab
theorem g1baaabababbbbaababaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaaa := cutX (region := r1baaabababbbbaababaaa) g1baaabababbbbaababaaaa g1baaabababbbbaababaaab
noncomputable def r1baaabababbbbaababaab : Panel := {r1baaabababbbbaababaa with yl := r1baaabababbbbaababaa.yl.mid r1baaabababbbbaababaa.yr}
noncomputable def hg1baaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababaab : SqPack.T5.Geo12.S3d24b46ee6964908.fees.valid (5/16384) (11/32768) r1baaabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d24b46ee6964908.valid
theorem cents1baaabababbbbaababaab : SqPack.T5.Geo12.S3d24b46ee6964908.fees.pass 15 5 (select hg1baaabababbbbaababaab hw) (select vg1baaabababbbbaababaab vw) = true := by decide +kernel
theorem g1baaabababbbbaababaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababaab hg1baaabababbbbaababaab vg1baaabababbbbaababaab cents1baaabababbbbaababaab
theorem g1baaabababbbbaababaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababaa := cutY (region := r1baaabababbbbaababaa) g1baaabababbbbaababaaa g1baaabababbbbaababaab
noncomputable def r1baaabababbbbaababab : Panel := {r1baaabababbbbaababa with xl := r1baaabababbbbaababa.xl.mid r1baaabababbbbaababa.xr}
noncomputable def hg1baaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababab : SqPack.T5.Geo12.S934b6b6000aaa93e.fees.valid (5/16384) (11/32768) r1baaabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934b6b6000aaa93e.valid
theorem cents1baaabababbbbaababab : SqPack.T5.Geo12.S934b6b6000aaa93e.fees.pass 15 5 (select hg1baaabababbbbaababab hw) (select vg1baaabababbbbaababab vw) = true := by decide +kernel
theorem g1baaabababbbbaababab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababab hg1baaabababbbbaababab vg1baaabababbbbaababab cents1baaabababbbbaababab
theorem g1baaabababbbbaababa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababa := cutX (region := r1baaabababbbbaababa) g1baaabababbbbaababaa g1baaabababbbbaababab
noncomputable def r1baaabababbbbaababb : Panel := {r1baaabababbbbaabab with yl := r1baaabababbbbaabab.yl.mid r1baaabababbbbaabab.yr}
noncomputable def hg1baaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababb : SqPack.T5.Geo12.S0e7cb8cd81556789.fees.valid (5/16384) (11/32768) r1baaabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7cb8cd81556789.valid
theorem cents1baaabababbbbaababb : SqPack.T5.Geo12.S0e7cb8cd81556789.fees.pass 15 5 (select hg1baaabababbbbaababb hw) (select vg1baaabababbbbaababb vw) = true := by decide +kernel
theorem g1baaabababbbbaababb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababb hg1baaabababbbbaababb vg1baaabababbbbaababb cents1baaabababbbbaababb
theorem g1baaabababbbbaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabab := cutY (region := r1baaabababbbbaabab) g1baaabababbbbaababa g1baaabababbbbaababb
theorem g1baaabababbbbaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaaba := cutX (region := r1baaabababbbbaaba) g1baaabababbbbaabaa g1baaabababbbbaabab
noncomputable def r1baaabababbbbaabb : Panel := {r1baaabababbbbaab with yl := r1baaabababbbbaab.yl.mid r1baaabababbbbaab.yr}
noncomputable def r1baaabababbbbaabba : Panel := {r1baaabababbbbaabb with xr := r1baaabababbbbaabb.xl.mid r1baaabababbbbaabb.xr}
noncomputable def r1baaabababbbbaabbaa : Panel := {r1baaabababbbbaabba with xr := r1baaabababbbbaabba.xl.mid r1baaabababbbbaabba.xr}
noncomputable def hg1baaabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbaa : SqPack.T5.Geo12.S23792275d034ed40.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23792275d034ed40.valid
theorem cents1baaabababbbbaabbaa : SqPack.T5.Geo12.S23792275d034ed40.fees.pass 15 5 (select hg1baaabababbbbaabbaa hw) (select vg1baaabababbbbaabbaa vw) = true := by decide +kernel
theorem g1baaabababbbbaabbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbaa hg1baaabababbbbaabbaa vg1baaabababbbbaabbaa cents1baaabababbbbaabbaa
noncomputable def r1baaabababbbbaabbab : Panel := {r1baaabababbbbaabba with xl := r1baaabababbbbaabba.xl.mid r1baaabababbbbaabba.xr}
noncomputable def r1baaabababbbbaabbaba : Panel := {r1baaabababbbbaabbab with xr := r1baaabababbbbaabbab.xl.mid r1baaabababbbbaabbab.xr}
noncomputable def r1baaabababbbbaabbabaa : Panel := {r1baaabababbbbaabbaba with yr := r1baaabababbbbaabbaba.yl.mid r1baaabababbbbaabbaba.yr}
noncomputable def r1baaabababbbbaabbabaaa : Panel := {r1baaabababbbbaabbabaa with xr := r1baaabababbbbaabbabaa.xl.mid r1baaabababbbbaabbabaa.xr}
noncomputable def hg1baaabababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbabaaa : SqPack.T5.Geo12.S3b474395d867a5d6.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b474395d867a5d6.valid
theorem cents1baaabababbbbaabbabaaa : SqPack.T5.Geo12.S3b474395d867a5d6.fees.pass 15 5 (select hg1baaabababbbbaabbabaaa hw) (select vg1baaabababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baaabababbbbaabbabaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbabaaa hg1baaabababbbbaabbabaaa vg1baaabababbbbaabbabaaa cents1baaabababbbbaabbabaaa
noncomputable def r1baaabababbbbaabbabaab : Panel := {r1baaabababbbbaabbabaa with xl := r1baaabababbbbaabbabaa.xl.mid r1baaabababbbbaabbabaa.xr}
noncomputable def r1baaabababbbbaabbabaaba : Panel := {r1baaabababbbbaabbabaab with yr := r1baaabababbbbaabbabaab.yl.mid r1baaabababbbbaabbabaab.yr}
noncomputable def hg1baaabababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbabaaba : SqPack.T5.Geo12.S66872d999ecd4938.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66872d999ecd4938.valid
theorem cents1baaabababbbbaabbabaaba : SqPack.T5.Geo12.S66872d999ecd4938.fees.pass 15 5 (select hg1baaabababbbbaabbabaaba hw) (select vg1baaabababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baaabababbbbaabbabaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbabaaba hg1baaabababbbbaabbabaaba vg1baaabababbbbaabbabaaba cents1baaabababbbbaabbabaaba
noncomputable def r1baaabababbbbaabbabaabb : Panel := {r1baaabababbbbaabbabaab with yl := r1baaabababbbbaabbabaab.yl.mid r1baaabababbbbaabbabaab.yr}
noncomputable def hg1baaabababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbabaabb : SqPack.T5.Geo12.S85fef67a926337e6.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fef67a926337e6.valid
theorem cents1baaabababbbbaabbabaabb : SqPack.T5.Geo12.S85fef67a926337e6.fees.pass 15 5 (select hg1baaabababbbbaabbabaabb hw) (select vg1baaabababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baaabababbbbaabbabaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbabaabb hg1baaabababbbbaabbabaabb vg1baaabababbbbaabbabaabb cents1baaabababbbbaabbabaabb
theorem g1baaabababbbbaabbabaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbabaab := cutY (region := r1baaabababbbbaabbabaab) g1baaabababbbbaabbabaaba g1baaabababbbbaabbabaabb
theorem g1baaabababbbbaabbabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbabaa := cutX (region := r1baaabababbbbaabbabaa) g1baaabababbbbaabbabaaa g1baaabababbbbaabbabaab
noncomputable def r1baaabababbbbaabbabab : Panel := {r1baaabababbbbaabbaba with yl := r1baaabababbbbaabbaba.yl.mid r1baaabababbbbaabbaba.yr}
noncomputable def hg1baaabababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbabab : SqPack.T5.Geo12.S24ad51e2c03e2639.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ad51e2c03e2639.valid
theorem cents1baaabababbbbaabbabab : SqPack.T5.Geo12.S24ad51e2c03e2639.fees.pass 15 5 (select hg1baaabababbbbaabbabab hw) (select vg1baaabababbbbaabbabab vw) = true := by decide +kernel
theorem g1baaabababbbbaabbabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbabab hg1baaabababbbbaabbabab vg1baaabababbbbaabbabab cents1baaabababbbbaabbabab
theorem g1baaabababbbbaabbaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbaba := cutY (region := r1baaabababbbbaabbaba) g1baaabababbbbaabbabaa g1baaabababbbbaabbabab
noncomputable def r1baaabababbbbaabbabb : Panel := {r1baaabababbbbaabbab with xl := r1baaabababbbbaabbab.xl.mid r1baaabababbbbaabbab.xr}
noncomputable def hg1baaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbabb : SqPack.T5.Geo12.Sddfe67da96fd813f.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfe67da96fd813f.valid
theorem cents1baaabababbbbaabbabb : SqPack.T5.Geo12.Sddfe67da96fd813f.fees.pass 15 5 (select hg1baaabababbbbaabbabb hw) (select vg1baaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabababbbbaabbabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbabb hg1baaabababbbbaabbabb vg1baaabababbbbaabbabb cents1baaabababbbbaabbabb
theorem g1baaabababbbbaabbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbab := cutX (region := r1baaabababbbbaabbab) g1baaabababbbbaabbaba g1baaabababbbbaabbabb
theorem g1baaabababbbbaabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabba := cutX (region := r1baaabababbbbaabba) g1baaabababbbbaabbaa g1baaabababbbbaabbab
noncomputable def r1baaabababbbbaabbb : Panel := {r1baaabababbbbaabb with xl := r1baaabababbbbaabb.xl.mid r1baaabababbbbaabb.xr}
noncomputable def hg1baaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbb : SqPack.T5.Geo12.S0c2e181fc4c9e8e6.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2e181fc4c9e8e6.valid
theorem cents1baaabababbbbaabbb : SqPack.T5.Geo12.S0c2e181fc4c9e8e6.fees.pass 15 5 (select hg1baaabababbbbaabbb hw) (select vg1baaabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabababbbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbb hg1baaabababbbbaabbb vg1baaabababbbbaabbb cents1baaabababbbbaabbb
theorem g1baaabababbbbaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaabb := cutX (region := r1baaabababbbbaabb) g1baaabababbbbaabba g1baaabababbbbaabbb
theorem g1baaabababbbbaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaab := cutY (region := r1baaabababbbbaab) g1baaabababbbbaaba g1baaabababbbbaabb
theorem g1baaabababbbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaa := cutX (region := r1baaabababbbbaa) g1baaabababbbbaaa g1baaabababbbbaab
noncomputable def r1baaabababbbbab : Panel := {r1baaabababbbba with yl := r1baaabababbbba.yl.mid r1baaabababbbba.yr}
noncomputable def r1baaabababbbbaba : Panel := {r1baaabababbbbab with xr := r1baaabababbbbab.xl.mid r1baaabababbbbab.xr}
noncomputable def r1baaabababbbbabaa : Panel := {r1baaabababbbbaba with yr := r1baaabababbbbaba.yl.mid r1baaabababbbbaba.yr}
noncomputable def hg1baaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabaa : SqPack.T5.Geo12.S39ae0f6d568b0c82.fees.valid (5/16384) (11/32768) r1baaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ae0f6d568b0c82.valid
theorem cents1baaabababbbbabaa : SqPack.T5.Geo12.S39ae0f6d568b0c82.fees.pass 15 5 (select hg1baaabababbbbabaa hw) (select vg1baaabababbbbabaa vw) = true := by decide +kernel
theorem g1baaabababbbbabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabaa hg1baaabababbbbabaa vg1baaabababbbbabaa cents1baaabababbbbabaa
noncomputable def r1baaabababbbbabab : Panel := {r1baaabababbbbaba with yl := r1baaabababbbbaba.yl.mid r1baaabababbbbaba.yr}
noncomputable def r1baaabababbbbababa : Panel := {r1baaabababbbbabab with xr := r1baaabababbbbabab.xl.mid r1baaabababbbbabab.xr}
noncomputable def hg1baaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababa : SqPack.T5.Geo12.S25f7964ea9c58a52.fees.valid (5/16384) (11/32768) r1baaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f7964ea9c58a52.valid
theorem cents1baaabababbbbababa : SqPack.T5.Geo12.S25f7964ea9c58a52.fees.pass 15 5 (select hg1baaabababbbbababa hw) (select vg1baaabababbbbababa vw) = true := by decide +kernel
theorem g1baaabababbbbababa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababa hg1baaabababbbbababa vg1baaabababbbbababa cents1baaabababbbbababa
noncomputable def r1baaabababbbbababb : Panel := {r1baaabababbbbabab with xl := r1baaabababbbbabab.xl.mid r1baaabababbbbabab.xr}
noncomputable def r1baaabababbbbababba : Panel := {r1baaabababbbbababb with xr := r1baaabababbbbababb.xl.mid r1baaabababbbbababb.xr}
noncomputable def hg1baaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababba : SqPack.T5.Geo12.Sa5d5d4f267f8962f.fees.valid (5/16384) (11/32768) r1baaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d5d4f267f8962f.valid
theorem cents1baaabababbbbababba : SqPack.T5.Geo12.Sa5d5d4f267f8962f.fees.pass 15 5 (select hg1baaabababbbbababba hw) (select vg1baaabababbbbababba vw) = true := by decide +kernel
theorem g1baaabababbbbababba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababba hg1baaabababbbbababba vg1baaabababbbbababba cents1baaabababbbbababba
noncomputable def r1baaabababbbbababbb : Panel := {r1baaabababbbbababb with xl := r1baaabababbbbababb.xl.mid r1baaabababbbbababb.xr}
noncomputable def r1baaabababbbbababbba : Panel := {r1baaabababbbbababbb with xr := r1baaabababbbbababbb.xl.mid r1baaabababbbbababbb.xr}
noncomputable def r1baaabababbbbababbbaa : Panel := {r1baaabababbbbababbba with yr := r1baaabababbbbababbba.yl.mid r1baaabababbbbababbba.yr}
noncomputable def hg1baaabababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbbaa : SqPack.T5.Geo12.Sa4526e443af8dbd8.fees.valid (5/16384) (11/32768) r1baaabababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4526e443af8dbd8.valid
theorem cents1baaabababbbbababbbaa : SqPack.T5.Geo12.Sa4526e443af8dbd8.fees.pass 15 5 (select hg1baaabababbbbababbbaa hw) (select vg1baaabababbbbababbbaa vw) = true := by decide +kernel
theorem g1baaabababbbbababbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbbaa hg1baaabababbbbababbbaa vg1baaabababbbbababbbaa cents1baaabababbbbababbbaa
noncomputable def r1baaabababbbbababbbab : Panel := {r1baaabababbbbababbba with yl := r1baaabababbbbababbba.yl.mid r1baaabababbbbababbba.yr}
noncomputable def r1baaabababbbbababbbaba : Panel := {r1baaabababbbbababbbab with xr := r1baaabababbbbababbbab.xl.mid r1baaabababbbbababbbab.xr}
noncomputable def hg1baaabababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbbaba : SqPack.T5.Geo12.S09a1534d324b337b.fees.valid (5/16384) (11/32768) r1baaabababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a1534d324b337b.valid
theorem cents1baaabababbbbababbbaba : SqPack.T5.Geo12.S09a1534d324b337b.fees.pass 15 5 (select hg1baaabababbbbababbbaba hw) (select vg1baaabababbbbababbbaba vw) = true := by decide +kernel
theorem g1baaabababbbbababbbaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbbaba hg1baaabababbbbababbbaba vg1baaabababbbbababbbaba cents1baaabababbbbababbbaba
noncomputable def r1baaabababbbbababbbabb : Panel := {r1baaabababbbbababbbab with xl := r1baaabababbbbababbbab.xl.mid r1baaabababbbbababbbab.xr}
noncomputable def r1baaabababbbbababbbabba : Panel := {r1baaabababbbbababbbabb with yr := r1baaabababbbbababbbabb.yl.mid r1baaabababbbbababbbabb.yr}
noncomputable def hg1baaabababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbbabba : SqPack.T5.Geo12.Scac4a26d617aa130.fees.valid (5/16384) (11/32768) r1baaabababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac4a26d617aa130.valid
theorem cents1baaabababbbbababbbabba : SqPack.T5.Geo12.Scac4a26d617aa130.fees.pass 15 5 (select hg1baaabababbbbababbbabba hw) (select vg1baaabababbbbababbbabba vw) = true := by decide +kernel
theorem g1baaabababbbbababbbabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbbabba hg1baaabababbbbababbbabba vg1baaabababbbbababbbabba cents1baaabababbbbababbbabba
noncomputable def r1baaabababbbbababbbabbb : Panel := {r1baaabababbbbababbbabb with yl := r1baaabababbbbababbbabb.yl.mid r1baaabababbbbababbbabb.yr}
noncomputable def hg1baaabababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbbabbb : SqPack.T5.Geo12.S62073ab38db0eae9.fees.valid (5/16384) (11/32768) r1baaabababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62073ab38db0eae9.valid
theorem cents1baaabababbbbababbbabbb : SqPack.T5.Geo12.S62073ab38db0eae9.fees.pass 15 5 (select hg1baaabababbbbababbbabbb hw) (select vg1baaabababbbbababbbabbb vw) = true := by decide +kernel
theorem g1baaabababbbbababbbabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbbabbb hg1baaabababbbbababbbabbb vg1baaabababbbbababbbabbb cents1baaabababbbbababbbabbb
theorem g1baaabababbbbababbbabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbabb := cutY (region := r1baaabababbbbababbbabb) g1baaabababbbbababbbabba g1baaabababbbbababbbabbb
theorem g1baaabababbbbababbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbab := cutX (region := r1baaabababbbbababbbab) g1baaabababbbbababbbaba g1baaabababbbbababbbabb
theorem g1baaabababbbbababbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbba := cutY (region := r1baaabababbbbababbba) g1baaabababbbbababbbaa g1baaabababbbbababbbab
noncomputable def r1baaabababbbbababbbb : Panel := {r1baaabababbbbababbb with xl := r1baaabababbbbababbb.xl.mid r1baaabababbbbababbb.xr}
noncomputable def r1baaabababbbbababbbba : Panel := {r1baaabababbbbababbbb with yr := r1baaabababbbbababbbb.yl.mid r1baaabababbbbababbbb.yr}
noncomputable def r1baaabababbbbababbbbaa : Panel := {r1baaabababbbbababbbba with xr := r1baaabababbbbababbbba.xl.mid r1baaabababbbbababbbba.xr}
noncomputable def hg1baaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbbbaa : SqPack.T5.Geo12.S3a78ae3713c1a594.fees.valid (5/16384) (11/32768) r1baaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a78ae3713c1a594.valid
theorem cents1baaabababbbbababbbbaa : SqPack.T5.Geo12.S3a78ae3713c1a594.fees.pass 15 5 (select hg1baaabababbbbababbbbaa hw) (select vg1baaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabababbbbababbbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbbbaa hg1baaabababbbbababbbbaa vg1baaabababbbbababbbbaa cents1baaabababbbbababbbbaa
noncomputable def r1baaabababbbbababbbbab : Panel := {r1baaabababbbbababbbba with xl := r1baaabababbbbababbbba.xl.mid r1baaabababbbbababbbba.xr}
noncomputable def hg1baaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbbbab : SqPack.T5.Geo12.S0d6723bcdc812352.fees.valid (5/16384) (11/32768) r1baaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6723bcdc812352.valid
theorem cents1baaabababbbbababbbbab : SqPack.T5.Geo12.S0d6723bcdc812352.fees.pass 15 5 (select hg1baaabababbbbababbbbab hw) (select vg1baaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabababbbbababbbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbbbab hg1baaabababbbbababbbbab vg1baaabababbbbababbbbab cents1baaabababbbbababbbbab
theorem g1baaabababbbbababbbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbba := cutX (region := r1baaabababbbbababbbba) g1baaabababbbbababbbbaa g1baaabababbbbababbbbab
noncomputable def r1baaabababbbbababbbbb : Panel := {r1baaabababbbbababbbb with yl := r1baaabababbbbababbbb.yl.mid r1baaabababbbbababbbb.yr}
noncomputable def hg1baaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbbbb : SqPack.T5.Geo12.S08732e8171614f13.fees.valid (5/16384) (11/32768) r1baaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08732e8171614f13.valid
theorem cents1baaabababbbbababbbbb : SqPack.T5.Geo12.S08732e8171614f13.fees.pass 15 5 (select hg1baaabababbbbababbbbb hw) (select vg1baaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaabababbbbababbbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbbbb hg1baaabababbbbababbbbb vg1baaabababbbbababbbbb cents1baaabababbbbababbbbb
theorem g1baaabababbbbababbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbbb := cutY (region := r1baaabababbbbababbbb) g1baaabababbbbababbbba g1baaabababbbbababbbbb
theorem g1baaabababbbbababbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababbb := cutX (region := r1baaabababbbbababbb) g1baaabababbbbababbba g1baaabababbbbababbbb
theorem g1baaabababbbbababb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbababb := cutX (region := r1baaabababbbbababb) g1baaabababbbbababba g1baaabababbbbababbb
theorem g1baaabababbbbabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabab := cutX (region := r1baaabababbbbabab) g1baaabababbbbababa g1baaabababbbbababb
theorem g1baaabababbbbaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbaba := cutY (region := r1baaabababbbbaba) g1baaabababbbbabaa g1baaabababbbbabab
noncomputable def r1baaabababbbbabb : Panel := {r1baaabababbbbab with xl := r1baaabababbbbab.xl.mid r1baaabababbbbab.xr}
noncomputable def r1baaabababbbbabba : Panel := {r1baaabababbbbabb with yr := r1baaabababbbbabb.yl.mid r1baaabababbbbabb.yr}
noncomputable def r1baaabababbbbabbaa : Panel := {r1baaabababbbbabba with xr := r1baaabababbbbabba.xl.mid r1baaabababbbbabba.xr}
noncomputable def r1baaabababbbbabbaaa : Panel := {r1baaabababbbbabbaa with xr := r1baaabababbbbabbaa.xl.mid r1baaabababbbbabbaa.xr}
noncomputable def r1baaabababbbbabbaaaa : Panel := {r1baaabababbbbabbaaa with xr := r1baaabababbbbabbaaa.xl.mid r1baaabababbbbabbaaa.xr}
noncomputable def r1baaabababbbbabbaaaaa : Panel := {r1baaabababbbbabbaaaa with yr := r1baaabababbbbabbaaaa.yl.mid r1baaabababbbbabbaaaa.yr}
noncomputable def hg1baaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaaaa : SqPack.T5.Geo12.S8c364e2e8ad25b3c.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c364e2e8ad25b3c.valid
theorem cents1baaabababbbbabbaaaaa : SqPack.T5.Geo12.S8c364e2e8ad25b3c.fees.pass 15 5 (select hg1baaabababbbbabbaaaaa hw) (select vg1baaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaaaa hg1baaabababbbbabbaaaaa vg1baaabababbbbabbaaaaa cents1baaabababbbbabbaaaaa
noncomputable def r1baaabababbbbabbaaaab : Panel := {r1baaabababbbbabbaaaa with yl := r1baaabababbbbabbaaaa.yl.mid r1baaabababbbbabbaaaa.yr}
noncomputable def r1baaabababbbbabbaaaaba : Panel := {r1baaabababbbbabbaaaab with xr := r1baaabababbbbabbaaaab.xl.mid r1baaabababbbbabbaaaab.xr}
noncomputable def r1baaabababbbbabbaaaabaa : Panel := {r1baaabababbbbabbaaaaba with yr := r1baaabababbbbabbaaaaba.yl.mid r1baaabababbbbabbaaaaba.yr}
noncomputable def hg1baaabababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaaabaa : SqPack.T5.Geo12.S5eef84425ab27223.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eef84425ab27223.valid
theorem cents1baaabababbbbabbaaaabaa : SqPack.T5.Geo12.S5eef84425ab27223.fees.pass 15 5 (select hg1baaabababbbbabbaaaabaa hw) (select vg1baaabababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaaabaa hg1baaabababbbbabbaaaabaa vg1baaabababbbbabbaaaabaa cents1baaabababbbbabbaaaabaa
noncomputable def r1baaabababbbbabbaaaabab : Panel := {r1baaabababbbbabbaaaaba with yl := r1baaabababbbbabbaaaaba.yl.mid r1baaabababbbbabbaaaaba.yr}
noncomputable def hg1baaabababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaaabab : SqPack.T5.Geo12.Sb6f80b670692b427.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f80b670692b427.valid
theorem cents1baaabababbbbabbaaaabab : SqPack.T5.Geo12.Sb6f80b670692b427.fees.pass 15 5 (select hg1baaabababbbbabbaaaabab hw) (select vg1baaabababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaaabab hg1baaabababbbbabbaaaabab vg1baaabababbbbabbaaaabab cents1baaabababbbbabbaaaabab
theorem g1baaabababbbbabbaaaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaaba := cutY (region := r1baaabababbbbabbaaaaba) g1baaabababbbbabbaaaabaa g1baaabababbbbabbaaaabab
noncomputable def r1baaabababbbbabbaaaabb : Panel := {r1baaabababbbbabbaaaab with xl := r1baaabababbbbabbaaaab.xl.mid r1baaabababbbbabbaaaab.xr}
noncomputable def hg1baaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaaabb : SqPack.T5.Geo12.S8084f386bbb4da74.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8084f386bbb4da74.valid
theorem cents1baaabababbbbabbaaaabb : SqPack.T5.Geo12.S8084f386bbb4da74.fees.pass 15 5 (select hg1baaabababbbbabbaaaabb hw) (select vg1baaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaaabb hg1baaabababbbbabbaaaabb vg1baaabababbbbabbaaaabb cents1baaabababbbbabbaaaabb
theorem g1baaabababbbbabbaaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaab := cutX (region := r1baaabababbbbabbaaaab) g1baaabababbbbabbaaaaba g1baaabababbbbabbaaaabb
theorem g1baaabababbbbabbaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaa := cutY (region := r1baaabababbbbabbaaaa) g1baaabababbbbabbaaaaa g1baaabababbbbabbaaaab
noncomputable def r1baaabababbbbabbaaab : Panel := {r1baaabababbbbabbaaa with xl := r1baaabababbbbabbaaa.xl.mid r1baaabababbbbabbaaa.xr}
noncomputable def r1baaabababbbbabbaaaba : Panel := {r1baaabababbbbabbaaab with yr := r1baaabababbbbabbaaab.yl.mid r1baaabababbbbabbaaab.yr}
noncomputable def r1baaabababbbbabbaaabaa : Panel := {r1baaabababbbbabbaaaba with yr := r1baaabababbbbabbaaaba.yl.mid r1baaabababbbbabbaaaba.yr}
noncomputable def r1baaabababbbbabbaaabaaa : Panel := {r1baaabababbbbabbaaabaa with xr := r1baaabababbbbabbaaabaa.xl.mid r1baaabababbbbabbaaabaa.xr}
noncomputable def hg1baaabababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaabaaa : SqPack.T5.Geo12.S16a52f38b520f5db.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a52f38b520f5db.valid
theorem cents1baaabababbbbabbaaabaaa : SqPack.T5.Geo12.S16a52f38b520f5db.fees.pass 15 5 (select hg1baaabababbbbabbaaabaaa hw) (select vg1baaabababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaabaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaabaaa hg1baaabababbbbabbaaabaaa vg1baaabababbbbabbaaabaaa cents1baaabababbbbabbaaabaaa
noncomputable def r1baaabababbbbabbaaabaab : Panel := {r1baaabababbbbabbaaabaa with xl := r1baaabababbbbabbaaabaa.xl.mid r1baaabababbbbabbaaabaa.xr}
noncomputable def hg1baaabababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaabaab : SqPack.T5.Geo12.Sc177cb1c45b4bed2.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc177cb1c45b4bed2.valid
theorem cents1baaabababbbbabbaaabaab : SqPack.T5.Geo12.Sc177cb1c45b4bed2.fees.pass 15 5 (select hg1baaabababbbbabbaaabaab hw) (select vg1baaabababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaabaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaabaab hg1baaabababbbbabbaaabaab vg1baaabababbbbabbaaabaab cents1baaabababbbbabbaaabaab
theorem g1baaabababbbbabbaaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaabaa := cutX (region := r1baaabababbbbabbaaabaa) g1baaabababbbbabbaaabaaa g1baaabababbbbabbaaabaab
noncomputable def r1baaabababbbbabbaaabab : Panel := {r1baaabababbbbabbaaaba with yl := r1baaabababbbbabbaaaba.yl.mid r1baaabababbbbabbaaaba.yr}
noncomputable def hg1baaabababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaabab : SqPack.T5.Geo12.S16515d2f66e32c6b.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16515d2f66e32c6b.valid
theorem cents1baaabababbbbabbaaabab : SqPack.T5.Geo12.S16515d2f66e32c6b.fees.pass 15 5 (select hg1baaabababbbbabbaaabab hw) (select vg1baaabababbbbabbaaabab vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaabab hg1baaabababbbbabbaaabab vg1baaabababbbbabbaaabab cents1baaabababbbbabbaaabab
theorem g1baaabababbbbabbaaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaaba := cutY (region := r1baaabababbbbabbaaaba) g1baaabababbbbabbaaabaa g1baaabababbbbabbaaabab
noncomputable def r1baaabababbbbabbaaabb : Panel := {r1baaabababbbbabbaaab with yl := r1baaabababbbbabbaaab.yl.mid r1baaabababbbbabbaaab.yr}
noncomputable def hg1baaabababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaabb : SqPack.T5.Geo12.S1bf89f0c4cf5253e.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf89f0c4cf5253e.valid
theorem cents1baaabababbbbabbaaabb : SqPack.T5.Geo12.S1bf89f0c4cf5253e.fees.pass 15 5 (select hg1baaabababbbbabbaaabb hw) (select vg1baaabababbbbabbaaabb vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaabb hg1baaabababbbbabbaaabb vg1baaabababbbbabbaaabb cents1baaabababbbbabbaaabb
theorem g1baaabababbbbabbaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaab := cutY (region := r1baaabababbbbabbaaab) g1baaabababbbbabbaaaba g1baaabababbbbabbaaabb
theorem g1baaabababbbbabbaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaaa := cutX (region := r1baaabababbbbabbaaa) g1baaabababbbbabbaaaa g1baaabababbbbabbaaab
noncomputable def r1baaabababbbbabbaab : Panel := {r1baaabababbbbabbaa with xl := r1baaabababbbbabbaa.xl.mid r1baaabababbbbabbaa.xr}
noncomputable def hg1baaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaab : SqPack.T5.Geo12.Sde4bf4034e01f056.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4bf4034e01f056.valid
theorem cents1baaabababbbbabbaab : SqPack.T5.Geo12.Sde4bf4034e01f056.fees.pass 15 5 (select hg1baaabababbbbabbaab hw) (select vg1baaabababbbbabbaab vw) = true := by decide +kernel
theorem g1baaabababbbbabbaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaab hg1baaabababbbbabbaab vg1baaabababbbbabbaab cents1baaabababbbbabbaab
theorem g1baaabababbbbabbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbaa := cutX (region := r1baaabababbbbabbaa) g1baaabababbbbabbaaa g1baaabababbbbabbaab
noncomputable def r1baaabababbbbabbab : Panel := {r1baaabababbbbabba with xl := r1baaabababbbbabba.xl.mid r1baaabababbbbabba.xr}
noncomputable def hg1baaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbab : SqPack.T5.Geo12.Sb0f61b0c5ba3ad33.fees.valid (5/16384) (11/32768) r1baaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f61b0c5ba3ad33.valid
theorem cents1baaabababbbbabbab : SqPack.T5.Geo12.Sb0f61b0c5ba3ad33.fees.pass 15 5 (select hg1baaabababbbbabbab hw) (select vg1baaabababbbbabbab vw) = true := by decide +kernel
theorem g1baaabababbbbabbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbab hg1baaabababbbbabbab vg1baaabababbbbabbab cents1baaabababbbbabbab
theorem g1baaabababbbbabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabba := cutX (region := r1baaabababbbbabba) g1baaabababbbbabbaa g1baaabababbbbabbab
noncomputable def r1baaabababbbbabbb : Panel := {r1baaabababbbbabb with yl := r1baaabababbbbabb.yl.mid r1baaabababbbbabb.yr}
noncomputable def hg1baaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbb : SqPack.T5.Geo12.S98b7836d78c81f6d.fees.valid (5/16384) (11/32768) r1baaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b7836d78c81f6d.valid
theorem cents1baaabababbbbabbb : SqPack.T5.Geo12.S98b7836d78c81f6d.fees.pass 15 5 (select hg1baaabababbbbabbb hw) (select vg1baaabababbbbabbb vw) = true := by decide +kernel
theorem g1baaabababbbbabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbb hg1baaabababbbbabbb vg1baaabababbbbabbb cents1baaabababbbbabbb
theorem g1baaabababbbbabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbabb := cutY (region := r1baaabababbbbabb) g1baaabababbbbabba g1baaabababbbbabbb
theorem g1baaabababbbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbbab := cutX (region := r1baaabababbbbab) g1baaabababbbbaba g1baaabababbbbabb
theorem g1baaabababbbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbba := cutY (region := r1baaabababbbba) g1baaabababbbbaa g1baaabababbbbab
noncomputable def r1baaabababbbbb : Panel := {r1baaabababbbb with xl := r1baaabababbbb.xl.mid r1baaabababbbb.xr}
noncomputable def hg1baaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbb : SqPack.T5.Geo12.Sd4d0d59014b9ec2e.fees.valid (5/16384) (11/32768) r1baaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d0d59014b9ec2e.valid
theorem cents1baaabababbbbb : SqPack.T5.Geo12.Sd4d0d59014b9ec2e.fees.pass 15 5 (select hg1baaabababbbbb hw) (select vg1baaabababbbbb vw) = true := by decide +kernel
theorem g1baaabababbbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbb hg1baaabababbbbb vg1baaabababbbbb cents1baaabababbbbb
theorem g1baaabababbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbb := cutX (region := r1baaabababbbb) g1baaabababbbba g1baaabababbbbb
#print axioms g1baaabababbbb
end SqPack.T5.Cell20.Alt15N5B0
