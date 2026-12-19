import SqPack.T5.Geo12.P07298
import SqPack.T5.Geo12.P07299
import SqPack.T5.Geo12.P07310
import SqPack.T5.Geo12.P09388
import SqPack.T5.Geo12.P09488
import SqPack.T5.Geo12.P09489
import SqPack.T5.Geo12.P09586
import SqPack.T5.Geo12.P09591
import SqPack.T5.Geo12.P10220
import SqPack.T5.Geo12.P10405
import SqPack.T5.Geo12.P10406
import SqPack.T5.Geo12.P10462
import SqPack.T5.Geo12.P10473
import SqPack.T5.Geo12.P11017
import SqPack.T5.Geo12.P11063
import SqPack.T5.Geo12.P11203
import SqPack.T5.Geo12.P11204
import SqPack.T5.Geo12.P11525
import SqPack.T5.Geo12.P11597
import SqPack.T5.Geo12.P11603
import SqPack.T5.Geo12.P11607
import SqPack.T5.Geo12.P11608
import SqPack.T5.Geo12.P11610
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N51B1Frame0
import SqPack.T5.Cell20.Cut15N51B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N51B1
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with xr := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def r2aaabaaaaa : Panel := {r2aaabaaaa with yr := r2aaabaaaa.yl.mid r2aaabaaaa.yr}
noncomputable def hg2aaabaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaaa : SqPack.T5.Geo12.S5918dc23aefebe9a.fees.valid (1/128) (5/512) r2aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5918dc23aefebe9a.valid
theorem cents2aaabaaaaa : SqPack.T5.Geo12.S5918dc23aefebe9a.fees.pass 15 51 (select hg2aaabaaaaa hw) (select vg2aaabaaaaa vw) = true := by decide +kernel
theorem g2aaabaaaaa : At table 15 51 (1/128) (5/512) r2aaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaaa hg2aaabaaaaa vg2aaabaaaaa cents2aaabaaaaa
noncomputable def r2aaabaaaab : Panel := {r2aaabaaaa with yl := r2aaabaaaa.yl.mid r2aaabaaaa.yr}
noncomputable def r2aaabaaaaba : Panel := {r2aaabaaaab with xr := r2aaabaaaab.xl.mid r2aaabaaaab.xr}
noncomputable def r2aaabaaaabaa : Panel := {r2aaabaaaaba with yr := r2aaabaaaaba.yl.mid r2aaabaaaaba.yr}
noncomputable def hg2aaabaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabaa : SqPack.T5.Geo12.S407580d68c628bf9.fees.valid (1/128) (5/512) r2aaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407580d68c628bf9.valid
theorem cents2aaabaaaabaa : SqPack.T5.Geo12.S407580d68c628bf9.fees.pass 15 51 (select hg2aaabaaaabaa hw) (select vg2aaabaaaabaa vw) = true := by decide +kernel
theorem g2aaabaaaabaa : At table 15 51 (1/128) (5/512) r2aaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabaa hg2aaabaaaabaa vg2aaabaaaabaa cents2aaabaaaabaa
noncomputable def r2aaabaaaabab : Panel := {r2aaabaaaaba with yl := r2aaabaaaaba.yl.mid r2aaabaaaaba.yr}
noncomputable def r2aaabaaaababa : Panel := {r2aaabaaaabab with xr := r2aaabaaaabab.xl.mid r2aaabaaaabab.xr}
noncomputable def r2aaabaaaababaa : Panel := {r2aaabaaaababa with yr := r2aaabaaaababa.yl.mid r2aaabaaaababa.yr}
noncomputable def hg2aaabaaaababaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabaaaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaababaa : SqPack.T5.Geo12.S3ede4988cd176773.fees.valid (1/128) (5/512) r2aaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ede4988cd176773.valid
theorem cents2aaabaaaababaa : SqPack.T5.Geo12.S3ede4988cd176773.fees.pass 15 51 (select hg2aaabaaaababaa hw) (select vg2aaabaaaababaa vw) = true := by decide +kernel
theorem g2aaabaaaababaa : At table 15 51 (1/128) (5/512) r2aaabaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaababaa hg2aaabaaaababaa vg2aaabaaaababaa cents2aaabaaaababaa
noncomputable def r2aaabaaaababab : Panel := {r2aaabaaaababa with yl := r2aaabaaaababa.yl.mid r2aaabaaaababa.yr}
noncomputable def hg2aaabaaaababab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaababab : SqPack.T5.Geo12.S4755141a4b833200.fees.valid (1/128) (5/512) r2aaabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4755141a4b833200.valid
theorem cents2aaabaaaababab : SqPack.T5.Geo12.S4755141a4b833200.fees.pass 15 51 (select hg2aaabaaaababab hw) (select vg2aaabaaaababab vw) = true := by decide +kernel
theorem g2aaabaaaababab : At table 15 51 (1/128) (5/512) r2aaabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaababab hg2aaabaaaababab vg2aaabaaaababab cents2aaabaaaababab
theorem g2aaabaaaababa : At table 15 51 (1/128) (5/512) r2aaabaaaababa := cutY (region := r2aaabaaaababa) g2aaabaaaababaa g2aaabaaaababab
noncomputable def r2aaabaaaababb : Panel := {r2aaabaaaabab with xl := r2aaabaaaabab.xl.mid r2aaabaaaabab.xr}
noncomputable def r2aaabaaaababba : Panel := {r2aaabaaaababb with yr := r2aaabaaaababb.yl.mid r2aaabaaaababb.yr}
noncomputable def hg2aaabaaaababba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaababba : SqPack.T5.Geo12.Sbe8ed010fecef8d5.fees.valid (1/128) (5/512) r2aaabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8ed010fecef8d5.valid
theorem cents2aaabaaaababba : SqPack.T5.Geo12.Sbe8ed010fecef8d5.fees.pass 15 51 (select hg2aaabaaaababba hw) (select vg2aaabaaaababba vw) = true := by decide +kernel
theorem g2aaabaaaababba : At table 15 51 (1/128) (5/512) r2aaabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaababba hg2aaabaaaababba vg2aaabaaaababba cents2aaabaaaababba
noncomputable def r2aaabaaaababbb : Panel := {r2aaabaaaababb with yl := r2aaabaaaababb.yl.mid r2aaabaaaababb.yr}
noncomputable def hg2aaabaaaababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaababbb : SqPack.T5.Geo12.Sb8921e0026f1e1ef.fees.valid (1/128) (5/512) r2aaabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8921e0026f1e1ef.valid
theorem cents2aaabaaaababbb : SqPack.T5.Geo12.Sb8921e0026f1e1ef.fees.pass 15 51 (select hg2aaabaaaababbb hw) (select vg2aaabaaaababbb vw) = true := by decide +kernel
theorem g2aaabaaaababbb : At table 15 51 (1/128) (5/512) r2aaabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaababbb hg2aaabaaaababbb vg2aaabaaaababbb cents2aaabaaaababbb
theorem g2aaabaaaababb : At table 15 51 (1/128) (5/512) r2aaabaaaababb := cutY (region := r2aaabaaaababb) g2aaabaaaababba g2aaabaaaababbb
theorem g2aaabaaaabab : At table 15 51 (1/128) (5/512) r2aaabaaaabab := cutX (region := r2aaabaaaabab) g2aaabaaaababa g2aaabaaaababb
theorem g2aaabaaaaba : At table 15 51 (1/128) (5/512) r2aaabaaaaba := cutY (region := r2aaabaaaaba) g2aaabaaaabaa g2aaabaaaabab
noncomputable def r2aaabaaaabb : Panel := {r2aaabaaaab with xl := r2aaabaaaab.xl.mid r2aaabaaaab.xr}
noncomputable def r2aaabaaaabba : Panel := {r2aaabaaaabb with yr := r2aaabaaaabb.yl.mid r2aaabaaaabb.yr}
noncomputable def hg2aaabaaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabba : SqPack.T5.Geo12.S63073d1162da6237.fees.valid (1/128) (5/512) r2aaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63073d1162da6237.valid
theorem cents2aaabaaaabba : SqPack.T5.Geo12.S63073d1162da6237.fees.pass 15 51 (select hg2aaabaaaabba hw) (select vg2aaabaaaabba vw) = true := by decide +kernel
theorem g2aaabaaaabba : At table 15 51 (1/128) (5/512) r2aaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabba hg2aaabaaaabba vg2aaabaaaabba cents2aaabaaaabba
noncomputable def r2aaabaaaabbb : Panel := {r2aaabaaaabb with yl := r2aaabaaaabb.yl.mid r2aaabaaaabb.yr}
noncomputable def r2aaabaaaabbba : Panel := {r2aaabaaaabbb with xr := r2aaabaaaabbb.xl.mid r2aaabaaaabbb.xr}
noncomputable def r2aaabaaaabbbaa : Panel := {r2aaabaaaabbba with yr := r2aaabaaaabbba.yl.mid r2aaabaaaabbba.yr}
noncomputable def hg2aaabaaaabbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabbbaa : SqPack.T5.Geo12.S63afb1d257f95516.fees.valid (1/128) (5/512) r2aaabaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63afb1d257f95516.valid
theorem cents2aaabaaaabbbaa : SqPack.T5.Geo12.S63afb1d257f95516.fees.pass 15 51 (select hg2aaabaaaabbbaa hw) (select vg2aaabaaaabbbaa vw) = true := by decide +kernel
theorem g2aaabaaaabbbaa : At table 15 51 (1/128) (5/512) r2aaabaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabbbaa hg2aaabaaaabbbaa vg2aaabaaaabbbaa cents2aaabaaaabbbaa
noncomputable def r2aaabaaaabbbab : Panel := {r2aaabaaaabbba with yl := r2aaabaaaabbba.yl.mid r2aaabaaaabbba.yr}
noncomputable def hg2aaabaaaabbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabaaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabbbab : SqPack.T5.Geo12.S5d3337e2534e0c9b.fees.valid (1/128) (5/512) r2aaabaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3337e2534e0c9b.valid
theorem cents2aaabaaaabbbab : SqPack.T5.Geo12.S5d3337e2534e0c9b.fees.pass 15 51 (select hg2aaabaaaabbbab hw) (select vg2aaabaaaabbbab vw) = true := by decide +kernel
theorem g2aaabaaaabbbab : At table 15 51 (1/128) (5/512) r2aaabaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabbbab hg2aaabaaaabbbab vg2aaabaaaabbbab cents2aaabaaaabbbab
theorem g2aaabaaaabbba : At table 15 51 (1/128) (5/512) r2aaabaaaabbba := cutY (region := r2aaabaaaabbba) g2aaabaaaabbbaa g2aaabaaaabbbab
noncomputable def r2aaabaaaabbbb : Panel := {r2aaabaaaabbb with xl := r2aaabaaaabbb.xl.mid r2aaabaaaabbb.xr}
noncomputable def r2aaabaaaabbbba : Panel := {r2aaabaaaabbbb with yr := r2aaabaaaabbbb.yl.mid r2aaabaaaabbbb.yr}
noncomputable def hg2aaabaaaabbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabaaaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,0,4,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabbbba : SqPack.T5.Geo12.S3d0be5f482a72400.fees.valid (1/128) (5/512) r2aaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0be5f482a72400.valid
theorem cents2aaabaaaabbbba : SqPack.T5.Geo12.S3d0be5f482a72400.fees.pass 15 51 (select hg2aaabaaaabbbba hw) (select vg2aaabaaaabbbba vw) = true := by decide +kernel
theorem g2aaabaaaabbbba : At table 15 51 (1/128) (5/512) r2aaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabbbba hg2aaabaaaabbbba vg2aaabaaaabbbba cents2aaabaaaabbbba
noncomputable def r2aaabaaaabbbbb : Panel := {r2aaabaaaabbbb with yl := r2aaabaaaabbbb.yl.mid r2aaabaaaabbbb.yr}
noncomputable def hg2aaabaaaabbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabbbbb : SqPack.T5.Geo12.Sc6fded84ba24b14b.fees.valid (1/128) (5/512) r2aaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fded84ba24b14b.valid
theorem cents2aaabaaaabbbbb : SqPack.T5.Geo12.Sc6fded84ba24b14b.fees.pass 15 51 (select hg2aaabaaaabbbbb hw) (select vg2aaabaaaabbbbb vw) = true := by decide +kernel
theorem g2aaabaaaabbbbb : At table 15 51 (1/128) (5/512) r2aaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabbbbb hg2aaabaaaabbbbb vg2aaabaaaabbbbb cents2aaabaaaabbbbb
theorem g2aaabaaaabbbb : At table 15 51 (1/128) (5/512) r2aaabaaaabbbb := cutY (region := r2aaabaaaabbbb) g2aaabaaaabbbba g2aaabaaaabbbbb
theorem g2aaabaaaabbb : At table 15 51 (1/128) (5/512) r2aaabaaaabbb := cutX (region := r2aaabaaaabbb) g2aaabaaaabbba g2aaabaaaabbbb
theorem g2aaabaaaabb : At table 15 51 (1/128) (5/512) r2aaabaaaabb := cutY (region := r2aaabaaaabb) g2aaabaaaabba g2aaabaaaabbb
theorem g2aaabaaaab : At table 15 51 (1/128) (5/512) r2aaabaaaab := cutX (region := r2aaabaaaab) g2aaabaaaaba g2aaabaaaabb
theorem g2aaabaaaa : At table 15 51 (1/128) (5/512) r2aaabaaaa := cutY (region := r2aaabaaaa) g2aaabaaaaa g2aaabaaaab
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with xl := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def r2aaabaaaba : Panel := {r2aaabaaab with yr := r2aaabaaab.yl.mid r2aaabaaab.yr}
noncomputable def hg2aaabaaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaba : SqPack.T5.Geo12.Sff5ed7406ba107b6.fees.valid (1/128) (5/512) r2aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5ed7406ba107b6.valid
theorem cents2aaabaaaba : SqPack.T5.Geo12.Sff5ed7406ba107b6.fees.pass 15 51 (select hg2aaabaaaba hw) (select vg2aaabaaaba vw) = true := by decide +kernel
theorem g2aaabaaaba : At table 15 51 (1/128) (5/512) r2aaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaba hg2aaabaaaba vg2aaabaaaba cents2aaabaaaba
noncomputable def r2aaabaaabb : Panel := {r2aaabaaab with yl := r2aaabaaab.yl.mid r2aaabaaab.yr}
noncomputable def r2aaabaaabba : Panel := {r2aaabaaabb with xr := r2aaabaaabb.xl.mid r2aaabaaabb.xr}
noncomputable def r2aaabaaabbaa : Panel := {r2aaabaaabba with yr := r2aaabaaabba.yl.mid r2aaabaaabba.yr}
noncomputable def hg2aaabaaabbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbaa : SqPack.T5.Geo12.S335e2b07cdb23f17.fees.valid (1/128) (5/512) r2aaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335e2b07cdb23f17.valid
theorem cents2aaabaaabbaa : SqPack.T5.Geo12.S335e2b07cdb23f17.fees.pass 15 51 (select hg2aaabaaabbaa hw) (select vg2aaabaaabbaa vw) = true := by decide +kernel
theorem g2aaabaaabbaa : At table 15 51 (1/128) (5/512) r2aaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbaa hg2aaabaaabbaa vg2aaabaaabbaa cents2aaabaaabbaa
noncomputable def r2aaabaaabbab : Panel := {r2aaabaaabba with yl := r2aaabaaabba.yl.mid r2aaabaaabba.yr}
noncomputable def r2aaabaaabbaba : Panel := {r2aaabaaabbab with xr := r2aaabaaabbab.xl.mid r2aaabaaabbab.xr}
noncomputable def r2aaabaaabbabaa : Panel := {r2aaabaaabbaba with yr := r2aaabaaabbaba.yl.mid r2aaabaaabbaba.yr}
noncomputable def hg2aaabaaabbabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabaaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbabaa : SqPack.T5.Geo12.S02c502abd939b4d2.fees.valid (1/128) (5/512) r2aaabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c502abd939b4d2.valid
theorem cents2aaabaaabbabaa : SqPack.T5.Geo12.S02c502abd939b4d2.fees.pass 15 51 (select hg2aaabaaabbabaa hw) (select vg2aaabaaabbabaa vw) = true := by decide +kernel
theorem g2aaabaaabbabaa : At table 15 51 (1/128) (5/512) r2aaabaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbabaa hg2aaabaaabbabaa vg2aaabaaabbabaa cents2aaabaaabbabaa
noncomputable def r2aaabaaabbabab : Panel := {r2aaabaaabbaba with yl := r2aaabaaabbaba.yl.mid r2aaabaaabbaba.yr}
noncomputable def hg2aaabaaabbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabaaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbabab : SqPack.T5.Geo12.Sd447bc09f732a2a5.fees.valid (1/128) (5/512) r2aaabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd447bc09f732a2a5.valid
theorem cents2aaabaaabbabab : SqPack.T5.Geo12.Sd447bc09f732a2a5.fees.pass 15 51 (select hg2aaabaaabbabab hw) (select vg2aaabaaabbabab vw) = true := by decide +kernel
theorem g2aaabaaabbabab : At table 15 51 (1/128) (5/512) r2aaabaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbabab hg2aaabaaabbabab vg2aaabaaabbabab cents2aaabaaabbabab
theorem g2aaabaaabbaba : At table 15 51 (1/128) (5/512) r2aaabaaabbaba := cutY (region := r2aaabaaabbaba) g2aaabaaabbabaa g2aaabaaabbabab
noncomputable def r2aaabaaabbabb : Panel := {r2aaabaaabbab with xl := r2aaabaaabbab.xl.mid r2aaabaaabbab.xr}
noncomputable def r2aaabaaabbabba : Panel := {r2aaabaaabbabb with yr := r2aaabaaabbabb.yl.mid r2aaabaaabbabb.yr}
noncomputable def hg2aaabaaabbabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabaaabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbabba : SqPack.T5.Geo12.S06233c47bd0e9f94.fees.valid (1/128) (5/512) r2aaabaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06233c47bd0e9f94.valid
theorem cents2aaabaaabbabba : SqPack.T5.Geo12.S06233c47bd0e9f94.fees.pass 15 51 (select hg2aaabaaabbabba hw) (select vg2aaabaaabbabba vw) = true := by decide +kernel
theorem g2aaabaaabbabba : At table 15 51 (1/128) (5/512) r2aaabaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbabba hg2aaabaaabbabba vg2aaabaaabbabba cents2aaabaaabbabba
noncomputable def r2aaabaaabbabbb : Panel := {r2aaabaaabbabb with yl := r2aaabaaabbabb.yl.mid r2aaabaaabbabb.yr}
noncomputable def hg2aaabaaabbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabaaabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbabbb : SqPack.T5.Geo12.S915fe21339bdecfe.fees.valid (1/128) (5/512) r2aaabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915fe21339bdecfe.valid
theorem cents2aaabaaabbabbb : SqPack.T5.Geo12.S915fe21339bdecfe.fees.pass 15 51 (select hg2aaabaaabbabbb hw) (select vg2aaabaaabbabbb vw) = true := by decide +kernel
theorem g2aaabaaabbabbb : At table 15 51 (1/128) (5/512) r2aaabaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbabbb hg2aaabaaabbabbb vg2aaabaaabbabbb cents2aaabaaabbabbb
theorem g2aaabaaabbabb : At table 15 51 (1/128) (5/512) r2aaabaaabbabb := cutY (region := r2aaabaaabbabb) g2aaabaaabbabba g2aaabaaabbabbb
theorem g2aaabaaabbab : At table 15 51 (1/128) (5/512) r2aaabaaabbab := cutX (region := r2aaabaaabbab) g2aaabaaabbaba g2aaabaaabbabb
theorem g2aaabaaabba : At table 15 51 (1/128) (5/512) r2aaabaaabba := cutY (region := r2aaabaaabba) g2aaabaaabbaa g2aaabaaabbab
noncomputable def r2aaabaaabbb : Panel := {r2aaabaaabb with xl := r2aaabaaabb.xl.mid r2aaabaaabb.xr}
noncomputable def r2aaabaaabbba : Panel := {r2aaabaaabbb with yr := r2aaabaaabbb.yl.mid r2aaabaaabbb.yr}
noncomputable def hg2aaabaaabbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbba : SqPack.T5.Geo12.Sae56b283b355eed1.fees.valid (1/128) (5/512) r2aaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae56b283b355eed1.valid
theorem cents2aaabaaabbba : SqPack.T5.Geo12.Sae56b283b355eed1.fees.pass 15 51 (select hg2aaabaaabbba hw) (select vg2aaabaaabbba vw) = true := by decide +kernel
theorem g2aaabaaabbba : At table 15 51 (1/128) (5/512) r2aaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbba hg2aaabaaabbba vg2aaabaaabbba cents2aaabaaabbba
noncomputable def r2aaabaaabbbb : Panel := {r2aaabaaabbb with yl := r2aaabaaabbb.yl.mid r2aaabaaabbb.yr}
noncomputable def r2aaabaaabbbba : Panel := {r2aaabaaabbbb with xr := r2aaabaaabbbb.xl.mid r2aaabaaabbbb.xr}
noncomputable def r2aaabaaabbbbaa : Panel := {r2aaabaaabbbba with yr := r2aaabaaabbbba.yl.mid r2aaabaaabbbba.yr}
noncomputable def hg2aaabaaabbbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbbbaa : SqPack.T5.Geo12.Sd47af761f4a92114.fees.valid (1/128) (5/512) r2aaabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47af761f4a92114.valid
theorem cents2aaabaaabbbbaa : SqPack.T5.Geo12.Sd47af761f4a92114.fees.pass 15 51 (select hg2aaabaaabbbbaa hw) (select vg2aaabaaabbbbaa vw) = true := by decide +kernel
theorem g2aaabaaabbbbaa : At table 15 51 (1/128) (5/512) r2aaabaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbbbaa hg2aaabaaabbbbaa vg2aaabaaabbbbaa cents2aaabaaabbbbaa
noncomputable def r2aaabaaabbbbab : Panel := {r2aaabaaabbbba with yl := r2aaabaaabbbba.yl.mid r2aaabaaabbbba.yr}
noncomputable def hg2aaabaaabbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabaaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbbbab : SqPack.T5.Geo12.S04a95c75f9a5fc82.fees.valid (1/128) (5/512) r2aaabaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a95c75f9a5fc82.valid
theorem cents2aaabaaabbbbab : SqPack.T5.Geo12.S04a95c75f9a5fc82.fees.pass 15 51 (select hg2aaabaaabbbbab hw) (select vg2aaabaaabbbbab vw) = true := by decide +kernel
theorem g2aaabaaabbbbab : At table 15 51 (1/128) (5/512) r2aaabaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbbbab hg2aaabaaabbbbab vg2aaabaaabbbbab cents2aaabaaabbbbab
theorem g2aaabaaabbbba : At table 15 51 (1/128) (5/512) r2aaabaaabbbba := cutY (region := r2aaabaaabbbba) g2aaabaaabbbbaa g2aaabaaabbbbab
noncomputable def r2aaabaaabbbbb : Panel := {r2aaabaaabbbb with xl := r2aaabaaabbbb.xl.mid r2aaabaaabbbb.xr}
noncomputable def r2aaabaaabbbbba : Panel := {r2aaabaaabbbbb with yr := r2aaabaaabbbbb.yl.mid r2aaabaaabbbbb.yr}
noncomputable def hg2aaabaaabbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaabaaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbbbba : SqPack.T5.Geo12.Sa7a638a446bef451.fees.valid (1/128) (5/512) r2aaabaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a638a446bef451.valid
theorem cents2aaabaaabbbbba : SqPack.T5.Geo12.Sa7a638a446bef451.fees.pass 15 51 (select hg2aaabaaabbbbba hw) (select vg2aaabaaabbbbba vw) = true := by decide +kernel
theorem g2aaabaaabbbbba : At table 15 51 (1/128) (5/512) r2aaabaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbbbba hg2aaabaaabbbbba vg2aaabaaabbbbba cents2aaabaaabbbbba
noncomputable def r2aaabaaabbbbbb : Panel := {r2aaabaaabbbbb with yl := r2aaabaaabbbbb.yl.mid r2aaabaaabbbbb.yr}
noncomputable def hg2aaabaaabbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaabaaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbbbbb : SqPack.T5.Geo12.Sf889558237bf0044.fees.valid (1/128) (5/512) r2aaabaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf889558237bf0044.valid
theorem cents2aaabaaabbbbbb : SqPack.T5.Geo12.Sf889558237bf0044.fees.pass 15 51 (select hg2aaabaaabbbbbb hw) (select vg2aaabaaabbbbbb vw) = true := by decide +kernel
theorem g2aaabaaabbbbbb : At table 15 51 (1/128) (5/512) r2aaabaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbbbbb hg2aaabaaabbbbbb vg2aaabaaabbbbbb cents2aaabaaabbbbbb
theorem g2aaabaaabbbbb : At table 15 51 (1/128) (5/512) r2aaabaaabbbbb := cutY (region := r2aaabaaabbbbb) g2aaabaaabbbbba g2aaabaaabbbbbb
theorem g2aaabaaabbbb : At table 15 51 (1/128) (5/512) r2aaabaaabbbb := cutX (region := r2aaabaaabbbb) g2aaabaaabbbba g2aaabaaabbbbb
theorem g2aaabaaabbb : At table 15 51 (1/128) (5/512) r2aaabaaabbb := cutY (region := r2aaabaaabbb) g2aaabaaabbba g2aaabaaabbbb
theorem g2aaabaaabb : At table 15 51 (1/128) (5/512) r2aaabaaabb := cutX (region := r2aaabaaabb) g2aaabaaabba g2aaabaaabbb
theorem g2aaabaaab : At table 15 51 (1/128) (5/512) r2aaabaaab := cutY (region := r2aaabaaab) g2aaabaaaba g2aaabaaabb
theorem g2aaabaaa : At table 15 51 (1/128) (5/512) r2aaabaaa := cutX (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with xr := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def hg2aaabaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaba : SqPack.T5.Geo12.Sbc979001a7f96c92.fees.valid (1/128) (5/512) r2aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc979001a7f96c92.valid
theorem cents2aaabaaba : SqPack.T5.Geo12.Sbc979001a7f96c92.fees.pass 15 51 (select hg2aaabaaba hw) (select vg2aaabaaba vw) = true := by decide +kernel
theorem g2aaabaaba : At table 15 51 (1/128) (5/512) r2aaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaba hg2aaabaaba vg2aaabaaba cents2aaabaaba
noncomputable def r2aaabaabb : Panel := {r2aaabaab with xl := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def hg2aaabaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabb : SqPack.T5.Geo12.S028527bc610adea9.fees.valid (1/128) (5/512) r2aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028527bc610adea9.valid
theorem cents2aaabaabb : SqPack.T5.Geo12.S028527bc610adea9.fees.pass 15 51 (select hg2aaabaabb hw) (select vg2aaabaabb vw) = true := by decide +kernel
theorem g2aaabaabb : At table 15 51 (1/128) (5/512) r2aaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabb hg2aaabaabb vg2aaabaabb cents2aaabaabb
theorem g2aaabaab : At table 15 51 (1/128) (5/512) r2aaabaab := cutX (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 15 51 (1/128) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with xr := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with yr := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def hg2aaababaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaababaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaa : SqPack.T5.Geo12.Sd8a42c675bae7fab.fees.valid (1/128) (5/512) r2aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a42c675bae7fab.valid
theorem cents2aaababaaa : SqPack.T5.Geo12.Sd8a42c675bae7fab.fees.pass 15 51 (select hg2aaababaaa hw) (select vg2aaababaaa vw) = true := by decide +kernel
theorem g2aaababaaa : At table 15 51 (1/128) (5/512) r2aaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaa hg2aaababaaa vg2aaababaaa cents2aaababaaa
noncomputable def r2aaababaab : Panel := {r2aaababaa with yl := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with xr := r2aaababaab.xl.mid r2aaababaab.xr}
noncomputable def r2aaababaabaa : Panel := {r2aaababaaba with yr := r2aaababaaba.yl.mid r2aaababaaba.yr}
noncomputable def hg2aaababaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaababaabaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabaa : SqPack.T5.Geo12.Sb38ef17b7670c491.fees.valid (1/128) (5/512) r2aaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38ef17b7670c491.valid
theorem cents2aaababaabaa : SqPack.T5.Geo12.Sb38ef17b7670c491.fees.pass 15 51 (select hg2aaababaabaa hw) (select vg2aaababaabaa vw) = true := by decide +kernel
theorem g2aaababaabaa : At table 15 51 (1/128) (5/512) r2aaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabaa hg2aaababaabaa vg2aaababaabaa cents2aaababaabaa
noncomputable def r2aaababaabab : Panel := {r2aaababaaba with yl := r2aaababaaba.yl.mid r2aaababaaba.yr}
noncomputable def hg2aaababaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabab : SqPack.T5.Geo12.S76fe5c6200c263cd.fees.valid (1/128) (5/512) r2aaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fe5c6200c263cd.valid
theorem cents2aaababaabab : SqPack.T5.Geo12.S76fe5c6200c263cd.fees.pass 15 51 (select hg2aaababaabab hw) (select vg2aaababaabab vw) = true := by decide +kernel
theorem g2aaababaabab : At table 15 51 (1/128) (5/512) r2aaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabab hg2aaababaabab vg2aaababaabab cents2aaababaabab
theorem g2aaababaaba : At table 15 51 (1/128) (5/512) r2aaababaaba := cutY (region := r2aaababaaba) g2aaababaabaa g2aaababaabab
noncomputable def r2aaababaabb : Panel := {r2aaababaab with xl := r2aaababaab.xl.mid r2aaababaab.xr}
noncomputable def r2aaababaabba : Panel := {r2aaababaabb with yr := r2aaababaabb.yl.mid r2aaababaabb.yr}
noncomputable def hg2aaababaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaababaabba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabba : SqPack.T5.Geo12.Sccac9b6ec98aeabe.fees.valid (1/128) (5/512) r2aaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccac9b6ec98aeabe.valid
theorem cents2aaababaabba : SqPack.T5.Geo12.Sccac9b6ec98aeabe.fees.pass 15 51 (select hg2aaababaabba hw) (select vg2aaababaabba vw) = true := by decide +kernel
theorem g2aaababaabba : At table 15 51 (1/128) (5/512) r2aaababaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabba hg2aaababaabba vg2aaababaabba cents2aaababaabba
noncomputable def r2aaababaabbb : Panel := {r2aaababaabb with yl := r2aaababaabb.yl.mid r2aaababaabb.yr}
noncomputable def hg2aaababaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaababaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabbb : SqPack.T5.Geo12.Sf5de67cec81036f9.fees.valid (1/128) (5/512) r2aaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5de67cec81036f9.valid
theorem cents2aaababaabbb : SqPack.T5.Geo12.Sf5de67cec81036f9.fees.pass 15 51 (select hg2aaababaabbb hw) (select vg2aaababaabbb vw) = true := by decide +kernel
theorem g2aaababaabbb : At table 15 51 (1/128) (5/512) r2aaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabbb hg2aaababaabbb vg2aaababaabbb cents2aaababaabbb
theorem g2aaababaabb : At table 15 51 (1/128) (5/512) r2aaababaabb := cutY (region := r2aaababaabb) g2aaababaabba g2aaababaabbb
theorem g2aaababaab : At table 15 51 (1/128) (5/512) r2aaababaab := cutX (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 15 51 (1/128) (5/512) r2aaababaa := cutY (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with xl := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaabababa : Panel := {r2aaababab with yr := r2aaababab.yl.mid r2aaababab.yr}
noncomputable def hg2aaabababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaabababa : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,1,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababa : SqPack.T5.Geo12.Seeaa5bc1f979ca39.fees.valid (1/128) (5/512) r2aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeaa5bc1f979ca39.valid
theorem cents2aaabababa : SqPack.T5.Geo12.Seeaa5bc1f979ca39.fees.pass 15 51 (select hg2aaabababa hw) (select vg2aaabababa vw) = true := by decide +kernel
theorem g2aaabababa : At table 15 51 (1/128) (5/512) r2aaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababa hg2aaabababa vg2aaabababa cents2aaabababa
noncomputable def r2aaabababb : Panel := {r2aaababab with yl := r2aaababab.yl.mid r2aaababab.yr}
noncomputable def r2aaabababba : Panel := {r2aaabababb with xr := r2aaabababb.xl.mid r2aaabababb.xr}
noncomputable def r2aaabababbaa : Panel := {r2aaabababba with yr := r2aaabababba.yl.mid r2aaabababba.yr}
noncomputable def hg2aaabababbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aaabababbaa : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbaa : SqPack.T5.Geo12.Saefa2fa388873daf.fees.valid (1/128) (5/512) r2aaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefa2fa388873daf.valid
theorem cents2aaabababbaa : SqPack.T5.Geo12.Saefa2fa388873daf.fees.pass 15 51 (select hg2aaabababbaa hw) (select vg2aaabababbaa vw) = true := by decide +kernel
theorem g2aaabababbaa : At table 15 51 (1/128) (5/512) r2aaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbaa hg2aaabababbaa vg2aaabababbaa cents2aaabababbaa
noncomputable def r2aaabababbab : Panel := {r2aaabababba with yl := r2aaabababba.yl.mid r2aaabababba.yr}
noncomputable def hg2aaabababbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabababbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbab : SqPack.T5.Geo12.Sabf76590b8f5fee0.fees.valid (1/128) (5/512) r2aaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf76590b8f5fee0.valid
theorem cents2aaabababbab : SqPack.T5.Geo12.Sabf76590b8f5fee0.fees.pass 15 51 (select hg2aaabababbab hw) (select vg2aaabababbab vw) = true := by decide +kernel
theorem g2aaabababbab : At table 15 51 (1/128) (5/512) r2aaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbab hg2aaabababbab vg2aaabababbab cents2aaabababbab
theorem g2aaabababba : At table 15 51 (1/128) (5/512) r2aaabababba := cutY (region := r2aaabababba) g2aaabababbaa g2aaabababbab
noncomputable def r2aaabababbb : Panel := {r2aaabababb with xl := r2aaabababb.xl.mid r2aaabababb.xr}
noncomputable def hg2aaabababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabababbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababbb : SqPack.T5.Geo12.Sea4eca13aa603da0.fees.valid (1/128) (5/512) r2aaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4eca13aa603da0.valid
theorem cents2aaabababbb : SqPack.T5.Geo12.Sea4eca13aa603da0.fees.pass 15 51 (select hg2aaabababbb hw) (select vg2aaabababbb vw) = true := by decide +kernel
theorem g2aaabababbb : At table 15 51 (1/128) (5/512) r2aaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababbb hg2aaabababbb vg2aaabababbb cents2aaabababbb
theorem g2aaabababb : At table 15 51 (1/128) (5/512) r2aaabababb := cutX (region := r2aaabababb) g2aaabababba g2aaabababbb
theorem g2aaababab : At table 15 51 (1/128) (5/512) r2aaababab := cutY (region := r2aaababab) g2aaabababa g2aaabababb
theorem g2aaababa : At table 15 51 (1/128) (5/512) r2aaababa := cutX (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def hg2aaababba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaababba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababba : SqPack.T5.Geo12.S16f0b27357331f5a.fees.valid (1/128) (5/512) r2aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f0b27357331f5a.valid
theorem cents2aaababba : SqPack.T5.Geo12.S16f0b27357331f5a.fees.pass 15 51 (select hg2aaababba hw) (select vg2aaababba vw) = true := by decide +kernel
theorem g2aaababba : At table 15 51 (1/128) (5/512) r2aaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaababba hg2aaababba vg2aaababba cents2aaababba
noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def hg2aaababbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaababbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbb : SqPack.T5.Geo12.S4b9232cafa834fbe.fees.valid (1/128) (5/512) r2aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9232cafa834fbe.valid
theorem cents2aaababbb : SqPack.T5.Geo12.S4b9232cafa834fbe.fees.pass 15 51 (select hg2aaababbb hw) (select vg2aaababbb vw) = true := by decide +kernel
theorem g2aaababbb : At table 15 51 (1/128) (5/512) r2aaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbb hg2aaababbb vg2aaababbb cents2aaababbb
theorem g2aaababb : At table 15 51 (1/128) (5/512) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 15 51 (1/128) (5/512) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 15 51 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with xr := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaaa : Panel := {r2aaabbaaa with yr := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaa : SqPack.T5.Geo12.S3608071c43f4bd37.fees.valid (1/128) (5/512) r2aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3608071c43f4bd37.valid
theorem cents2aaabbaaaa : SqPack.T5.Geo12.S3608071c43f4bd37.fees.pass 15 51 (select hg2aaabbaaaa hw) (select vg2aaabbaaaa vw) = true := by decide +kernel
theorem g2aaabbaaaa : At table 15 51 (1/128) (5/512) r2aaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaa hg2aaabbaaaa vg2aaabbaaaa cents2aaabbaaaa
noncomputable def r2aaabbaaab : Panel := {r2aaabbaaa with yl := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaab : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaab : SqPack.T5.Geo12.S46a08f97b81949b7.fees.valid (1/128) (5/512) r2aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a08f97b81949b7.valid
theorem cents2aaabbaaab : SqPack.T5.Geo12.S46a08f97b81949b7.fees.pass 15 51 (select hg2aaabbaaab hw) (select vg2aaabbaaab vw) = true := by decide +kernel
theorem g2aaabbaaab : At table 15 51 (1/128) (5/512) r2aaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaab hg2aaabbaaab vg2aaabbaaab cents2aaabbaaab
theorem g2aaabbaaa : At table 15 51 (1/128) (5/512) r2aaabbaaa := cutY (region := r2aaabbaaa) g2aaabbaaaa g2aaabbaaab
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with xl := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with yr := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaaba : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaba : SqPack.T5.Geo12.S256fa89fadd5d74d.fees.valid (1/128) (5/512) r2aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256fa89fadd5d74d.valid
theorem cents2aaabbaaba : SqPack.T5.Geo12.S256fa89fadd5d74d.fees.pass 15 51 (select hg2aaabbaaba hw) (select vg2aaabbaaba vw) = true := by decide +kernel
theorem g2aaabbaaba : At table 15 51 (1/128) (5/512) r2aaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaba hg2aaabbaaba vg2aaabbaaba cents2aaabbaaba
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with yl := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaabb : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabb : SqPack.T5.Geo12.S31b4042a28867f88.fees.valid (1/128) (5/512) r2aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b4042a28867f88.valid
theorem cents2aaabbaabb : SqPack.T5.Geo12.S31b4042a28867f88.fees.pass 15 51 (select hg2aaabbaabb hw) (select vg2aaabbaabb vw) = true := by decide +kernel
theorem g2aaabbaabb : At table 15 51 (1/128) (5/512) r2aaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabb hg2aaabbaabb vg2aaabbaabb cents2aaabbaabb
theorem g2aaabbaab : At table 15 51 (1/128) (5/512) r2aaabbaab := cutY (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 15 51 (1/128) (5/512) r2aaabbaa := cutX (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with xr := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def r2aaabbabaa : Panel := {r2aaabbaba with yr := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def r2aaabbabaaa : Panel := {r2aaabbabaa with xr := r2aaabbabaa.xl.mid r2aaabbabaa.xr}
noncomputable def hg2aaabbabaaa : List (List ℕ) := [[],[9,0,0,1],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[9,4,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaa : SqPack.T5.Geo12.S99da3326855b7373.fees.valid (1/128) (5/512) r2aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99da3326855b7373.valid
theorem cents2aaabbabaaa : SqPack.T5.Geo12.S99da3326855b7373.fees.pass 15 51 (select hg2aaabbabaaa hw) (select vg2aaabbabaaa vw) = true := by decide +kernel
theorem g2aaabbabaaa : At table 15 51 (1/128) (5/512) r2aaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaa hg2aaabbabaaa vg2aaabbabaaa cents2aaabbabaaa
noncomputable def r2aaabbabaab : Panel := {r2aaabbabaa with xl := r2aaabbabaa.xl.mid r2aaabbabaa.xr}
noncomputable def r2aaabbabaaba : Panel := {r2aaabbabaab with yr := r2aaabbabaab.yl.mid r2aaabbabaab.yr}
noncomputable def hg2aaabbabaaba : List (List ℕ) := [[],[9,0,0,1,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaba : SqPack.T5.Geo12.S8ca67ce39d1a6f51.fees.valid (1/128) (5/512) r2aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca67ce39d1a6f51.valid
theorem cents2aaabbabaaba : SqPack.T5.Geo12.S8ca67ce39d1a6f51.fees.pass 15 51 (select hg2aaabbabaaba hw) (select vg2aaabbabaaba vw) = true := by decide +kernel
theorem g2aaabbabaaba : At table 15 51 (1/128) (5/512) r2aaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaba hg2aaabbabaaba vg2aaabbabaaba cents2aaabbabaaba
noncomputable def r2aaabbabaabb : Panel := {r2aaabbabaab with yl := r2aaabbabaab.yl.mid r2aaabbabaab.yr}
noncomputable def hg2aaabbabaabb : List (List ℕ) := [[],[9,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaabb : SqPack.T5.Geo12.S73eb30fe4c2b07ac.fees.valid (1/128) (5/512) r2aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73eb30fe4c2b07ac.valid
theorem cents2aaabbabaabb : SqPack.T5.Geo12.S73eb30fe4c2b07ac.fees.pass 15 51 (select hg2aaabbabaabb hw) (select vg2aaabbabaabb vw) = true := by decide +kernel
theorem g2aaabbabaabb : At table 15 51 (1/128) (5/512) r2aaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaabb hg2aaabbabaabb vg2aaabbabaabb cents2aaabbabaabb
theorem g2aaabbabaab : At table 15 51 (1/128) (5/512) r2aaabbabaab := cutY (region := r2aaabbabaab) g2aaabbabaaba g2aaabbabaabb
theorem g2aaabbabaa : At table 15 51 (1/128) (5/512) r2aaabbabaa := cutX (region := r2aaabbabaa) g2aaabbabaaa g2aaabbabaab
noncomputable def r2aaabbabab : Panel := {r2aaabbaba with yl := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def hg2aaabbabab : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabab : SqPack.T5.Geo12.S2ffc929a979485b1.fees.valid (1/128) (5/512) r2aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffc929a979485b1.valid
theorem cents2aaabbabab : SqPack.T5.Geo12.S2ffc929a979485b1.fees.pass 15 51 (select hg2aaabbabab hw) (select vg2aaabbabab vw) = true := by decide +kernel
theorem g2aaabbabab : At table 15 51 (1/128) (5/512) r2aaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabab hg2aaabbabab vg2aaabbabab cents2aaabbabab
theorem g2aaabbaba : At table 15 51 (1/128) (5/512) r2aaabbaba := cutY (region := r2aaabbaba) g2aaabbabaa g2aaabbabab
noncomputable def r2aaabbabb : Panel := {r2aaabbab with xl := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def r2aaabbabba : Panel := {r2aaabbabb with yr := r2aaabbabb.yl.mid r2aaabbabb.yr}
noncomputable def hg2aaabbabba : List (List ℕ) := [[],[9,0,0,1],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabba : SqPack.T5.Geo12.Se30bd3dc20f9cd83.fees.valid (1/128) (5/512) r2aaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se30bd3dc20f9cd83.valid
theorem cents2aaabbabba : SqPack.T5.Geo12.Se30bd3dc20f9cd83.fees.pass 15 51 (select hg2aaabbabba hw) (select vg2aaabbabba vw) = true := by decide +kernel
theorem g2aaabbabba : At table 15 51 (1/128) (5/512) r2aaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabba hg2aaabbabba vg2aaabbabba cents2aaabbabba
noncomputable def r2aaabbabbb : Panel := {r2aaabbabb with yl := r2aaabbabb.yl.mid r2aaabbabb.yr}
noncomputable def hg2aaabbabbb : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbb : SqPack.T5.Geo12.S0335d75ad69d019e.fees.valid (1/128) (5/512) r2aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0335d75ad69d019e.valid
theorem cents2aaabbabbb : SqPack.T5.Geo12.S0335d75ad69d019e.fees.pass 15 51 (select hg2aaabbabbb hw) (select vg2aaabbabbb vw) = true := by decide +kernel
theorem g2aaabbabbb : At table 15 51 (1/128) (5/512) r2aaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbb hg2aaabbabbb vg2aaabbabbb cents2aaabbabbb
theorem g2aaabbabb : At table 15 51 (1/128) (5/512) r2aaabbabb := cutY (region := r2aaabbabb) g2aaabbabba g2aaabbabbb
theorem g2aaabbab : At table 15 51 (1/128) (5/512) r2aaabbab := cutX (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 15 51 (1/128) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with xr := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with yr := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaa : SqPack.T5.Geo12.S4a5254e520255aae.fees.valid (1/128) (5/512) r2aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5254e520255aae.valid
theorem cents2aaabbbaaa : SqPack.T5.Geo12.S4a5254e520255aae.fees.pass 15 51 (select hg2aaabbbaaa hw) (select vg2aaabbbaaa vw) = true := by decide +kernel
theorem g2aaabbbaaa : At table 15 51 (1/128) (5/512) r2aaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaa hg2aaabbbaaa vg2aaabbbaaa cents2aaabbbaaa
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with yl := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaab : List (List ℕ) := [[],[10,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaab : SqPack.T5.Geo12.Sace0db2e4bd9fdef.fees.valid (1/128) (5/512) r2aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace0db2e4bd9fdef.valid
theorem cents2aaabbbaab : SqPack.T5.Geo12.Sace0db2e4bd9fdef.fees.pass 15 51 (select hg2aaabbbaab hw) (select vg2aaabbbaab vw) = true := by decide +kernel
theorem g2aaabbbaab : At table 15 51 (1/128) (5/512) r2aaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaab hg2aaabbbaab vg2aaabbbaab cents2aaabbbaab
theorem g2aaabbbaa : At table 15 51 (1/128) (5/512) r2aaabbbaa := cutY (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with xl := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaba : Panel := {r2aaabbbab with yr := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbaba : List (List ℕ) := [[],[10,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2aaabbbaba : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaba : SqPack.T5.Geo12.S621efa02b20e7931.fees.valid (1/128) (5/512) r2aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621efa02b20e7931.valid
theorem cents2aaabbbaba : SqPack.T5.Geo12.S621efa02b20e7931.fees.pass 15 51 (select hg2aaabbbaba hw) (select vg2aaabbbaba vw) = true := by decide +kernel
theorem g2aaabbbaba : At table 15 51 (1/128) (5/512) r2aaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaba hg2aaabbbaba vg2aaabbbaba cents2aaabbbaba
noncomputable def r2aaabbbabb : Panel := {r2aaabbbab with yl := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbabb : List (List ℕ) := [[],[10,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabb : SqPack.T5.Geo12.Se4bef8bc06532292.fees.valid (1/128) (5/512) r2aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4bef8bc06532292.valid
theorem cents2aaabbbabb : SqPack.T5.Geo12.Se4bef8bc06532292.fees.pass 15 51 (select hg2aaabbbabb hw) (select vg2aaabbbabb vw) = true := by decide +kernel
theorem g2aaabbbabb : At table 15 51 (1/128) (5/512) r2aaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabb hg2aaabbbabb vg2aaabbbabb cents2aaabbbabb
theorem g2aaabbbab : At table 15 51 (1/128) (5/512) r2aaabbbab := cutY (region := r2aaabbbab) g2aaabbbaba g2aaabbbabb
theorem g2aaabbba : At table 15 51 (1/128) (5/512) r2aaabbba := cutX (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with xr := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with yr := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def hg2aaabbbbaa : List (List ℕ) := [[],[9,0,0,1],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0],[9,4,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaa : SqPack.T5.Geo12.S9cbf0a6f50ab0941.fees.valid (1/128) (5/512) r2aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cbf0a6f50ab0941.valid
theorem cents2aaabbbbaa : SqPack.T5.Geo12.S9cbf0a6f50ab0941.fees.pass 15 51 (select hg2aaabbbbaa hw) (select vg2aaabbbbaa vw) = true := by decide +kernel
theorem g2aaabbbbaa : At table 15 51 (1/128) (5/512) r2aaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaa hg2aaabbbbaa vg2aaabbbbaa cents2aaabbbbaa
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with yl := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def hg2aaabbbbab : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbab : SqPack.T5.Geo12.Se08b927ff295938d.fees.valid (1/128) (5/512) r2aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08b927ff295938d.valid
theorem cents2aaabbbbab : SqPack.T5.Geo12.Se08b927ff295938d.fees.pass 15 51 (select hg2aaabbbbab hw) (select vg2aaabbbbab vw) = true := by decide +kernel
theorem g2aaabbbbab : At table 15 51 (1/128) (5/512) r2aaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbab hg2aaabbbbab vg2aaabbbbab cents2aaabbbbab
theorem g2aaabbbba : At table 15 51 (1/128) (5/512) r2aaabbbba := cutY (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with xl := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def hg2aaabbbbb : List (List ℕ) := [[],[3,5,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0],[5],[4,0,0,0,3,0],[7,0,0,1,2,0,0],[7,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbb : SqPack.T5.Geo12.S198fe6ec81fc2f00.fees.valid (1/128) (5/512) r2aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198fe6ec81fc2f00.valid
theorem cents2aaabbbbb : SqPack.T5.Geo12.S198fe6ec81fc2f00.fees.pass 15 51 (select hg2aaabbbbb hw) (select vg2aaabbbbb vw) = true := by decide +kernel
theorem g2aaabbbbb : At table 15 51 (1/128) (5/512) r2aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbb hg2aaabbbbb vg2aaabbbbb cents2aaabbbbb
theorem g2aaabbbb : At table 15 51 (1/128) (5/512) r2aaabbbb := cutX (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 15 51 (1/128) (5/512) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 15 51 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 51 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
#print axioms g2aaab
end SqPack.T5.Cell20.Cut15N51B1
