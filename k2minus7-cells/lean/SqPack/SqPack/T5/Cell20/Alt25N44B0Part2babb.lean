import SqPack.T5.Geo12.P08370
import SqPack.T5.Geo12.P08372
import SqPack.T5.Geo12.P08373
import SqPack.T5.Geo12.P09066
import SqPack.T5.Geo12.P09067
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo12.Se1d804e5c116f3a6.fees.valid (3/4096) (1/1024) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d804e5c116f3a6.valid
theorem cents2babbaaa : SqPack.T5.Geo12.Se1d804e5c116f3a6.fees.pass 25 44 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 25 44 (3/4096) (1/1024) r2babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaba : Panel := {r2babbaab with yr := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with xr := r2babbaaba.xl.mid r2babbaaba.xr}
noncomputable def hg2babbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2babbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaa : SqPack.T5.Geo12.S1f722735aabf9e98.fees.valid (3/4096) (1/1024) r2babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f722735aabf9e98.valid
theorem cents2babbaabaa : SqPack.T5.Geo12.S1f722735aabf9e98.fees.pass 25 44 (select hg2babbaabaa hw) (select vg2babbaabaa vw) = true := by decide +kernel
theorem g2babbaabaa : At table 25 44 (3/4096) (1/1024) r2babbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaa hg2babbaabaa vg2babbaabaa cents2babbaabaa
noncomputable def r2babbaabab : Panel := {r2babbaaba with xl := r2babbaaba.xl.mid r2babbaaba.xr}
noncomputable def r2babbaababa : Panel := {r2babbaabab with xr := r2babbaabab.xl.mid r2babbaabab.xr}
noncomputable def hg2babbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2babbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababa : SqPack.T5.Geo12.Sb1b8a5d4a919ee6c.fees.valid (3/4096) (1/1024) r2babbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b8a5d4a919ee6c.valid
theorem cents2babbaababa : SqPack.T5.Geo12.Sb1b8a5d4a919ee6c.fees.pass 25 44 (select hg2babbaababa hw) (select vg2babbaababa vw) = true := by decide +kernel
theorem g2babbaababa : At table 25 44 (3/4096) (1/1024) r2babbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababa hg2babbaababa vg2babbaababa cents2babbaababa
noncomputable def r2babbaababb : Panel := {r2babbaabab with xl := r2babbaabab.xl.mid r2babbaabab.xr}
noncomputable def hg2babbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0,0]]
noncomputable def vg2babbaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababb : SqPack.T5.Geo12.S54524acd4199e429.fees.valid (3/4096) (1/1024) r2babbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54524acd4199e429.valid
theorem cents2babbaababb : SqPack.T5.Geo12.S54524acd4199e429.fees.pass 25 44 (select hg2babbaababb hw) (select vg2babbaababb vw) = true := by decide +kernel
theorem g2babbaababb : At table 25 44 (3/4096) (1/1024) r2babbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababb hg2babbaababb vg2babbaababb cents2babbaababb
theorem g2babbaabab : At table 25 44 (3/4096) (1/1024) r2babbaabab := cutX (region := r2babbaabab) g2babbaababa g2babbaababb
theorem g2babbaaba : At table 25 44 (3/4096) (1/1024) r2babbaaba := cutX (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with yl := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with xr := r2babbaabb.xl.mid r2babbaabb.xr}
noncomputable def hg2babbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2babbaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabba : SqPack.T5.Geo12.Seb7137643e7fab2f.fees.valid (3/4096) (1/1024) r2babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7137643e7fab2f.valid
theorem cents2babbaabba : SqPack.T5.Geo12.Seb7137643e7fab2f.fees.pass 25 44 (select hg2babbaabba hw) (select vg2babbaabba vw) = true := by decide +kernel
theorem g2babbaabba : At table 25 44 (3/4096) (1/1024) r2babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabba hg2babbaabba vg2babbaabba cents2babbaabba
noncomputable def r2babbaabbb : Panel := {r2babbaabb with xl := r2babbaabb.xl.mid r2babbaabb.xr}
noncomputable def r2babbaabbba : Panel := {r2babbaabbb with xr := r2babbaabbb.xl.mid r2babbaabbb.xr}
noncomputable def hg2babbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2babbaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbba : SqPack.T5.Geo12.Sd004a16fe5f92e9c.fees.valid (3/4096) (1/1024) r2babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd004a16fe5f92e9c.valid
theorem cents2babbaabbba : SqPack.T5.Geo12.Sd004a16fe5f92e9c.fees.pass 25 44 (select hg2babbaabbba hw) (select vg2babbaabbba vw) = true := by decide +kernel
theorem g2babbaabbba : At table 25 44 (3/4096) (1/1024) r2babbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbba hg2babbaabbba vg2babbaabbba cents2babbaabbba
noncomputable def r2babbaabbbb : Panel := {r2babbaabbb with xl := r2babbaabbb.xl.mid r2babbaabbb.xr}
noncomputable def hg2babbaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2babbaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbb : SqPack.T5.Geo12.Se406672017d45ac5.fees.valid (3/4096) (1/1024) r2babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se406672017d45ac5.valid
theorem cents2babbaabbbb : SqPack.T5.Geo12.Se406672017d45ac5.fees.pass 25 44 (select hg2babbaabbbb hw) (select vg2babbaabbbb vw) = true := by decide +kernel
theorem g2babbaabbbb : At table 25 44 (3/4096) (1/1024) r2babbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbb hg2babbaabbbb vg2babbaabbbb cents2babbaabbbb
theorem g2babbaabbb : At table 25 44 (3/4096) (1/1024) r2babbaabbb := cutX (region := r2babbaabbb) g2babbaabbba g2babbaabbbb
theorem g2babbaabb : At table 25 44 (3/4096) (1/1024) r2babbaabb := cutX (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 25 44 (3/4096) (1/1024) r2babbaab := cutY (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 25 44 (3/4096) (1/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with yr := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaa : SqPack.T5.Geo12.S4862b1aaa7461703.fees.valid (3/4096) (1/1024) r2babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4862b1aaa7461703.valid
theorem cents2babbabaaa : SqPack.T5.Geo12.S4862b1aaa7461703.fees.pass 25 44 (select hg2babbabaaa hw) (select vg2babbabaaa vw) = true := by decide +kernel
theorem g2babbabaaa : At table 25 44 (3/4096) (1/1024) r2babbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaa hg2babbabaaa vg2babbabaaa cents2babbabaaa
noncomputable def r2babbabaab : Panel := {r2babbabaa with yl := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def r2babbabaaba : Panel := {r2babbabaab with yr := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def hg2babbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2babbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaba : SqPack.T5.Geo12.Sd0693d104a2f96da.fees.valid (3/4096) (1/1024) r2babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0693d104a2f96da.valid
theorem cents2babbabaaba : SqPack.T5.Geo12.Sd0693d104a2f96da.fees.pass 25 44 (select hg2babbabaaba hw) (select vg2babbabaaba vw) = true := by decide +kernel
theorem g2babbabaaba : At table 25 44 (3/4096) (1/1024) r2babbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaba hg2babbabaaba vg2babbabaaba cents2babbabaaba
noncomputable def r2babbabaabb : Panel := {r2babbabaab with yl := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def hg2babbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabb : SqPack.T5.Geo12.S419420017ea21b2d.fees.valid (3/4096) (1/1024) r2babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419420017ea21b2d.valid
theorem cents2babbabaabb : SqPack.T5.Geo12.S419420017ea21b2d.fees.pass 25 44 (select hg2babbabaabb hw) (select vg2babbabaabb vw) = true := by decide +kernel
theorem g2babbabaabb : At table 25 44 (3/4096) (1/1024) r2babbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabb hg2babbabaabb vg2babbabaabb cents2babbabaabb
theorem g2babbabaab : At table 25 44 (3/4096) (1/1024) r2babbabaab := cutY (region := r2babbabaab) g2babbabaaba g2babbabaabb
theorem g2babbabaa : At table 25 44 (3/4096) (1/1024) r2babbabaa := cutY (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Geo12.Sa7694d46cb8e47d1.fees.valid (3/4096) (1/1024) r2babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7694d46cb8e47d1.valid
theorem cents2babbabab : SqPack.T5.Geo12.Sa7694d46cb8e47d1.fees.pass 25 44 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 25 44 (3/4096) (1/1024) r2babbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 25 44 (3/4096) (1/1024) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with xr := r2babbabbaa.xl.mid r2babbabbaa.xr}
noncomputable def hg2babbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaa : SqPack.T5.Geo12.S07f96c028a897361.fees.valid (3/4096) (1/1024) r2babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f96c028a897361.valid
theorem cents2babbabbaaa : SqPack.T5.Geo12.S07f96c028a897361.fees.pass 25 44 (select hg2babbabbaaa hw) (select vg2babbabbaaa vw) = true := by decide +kernel
theorem g2babbabbaaa : At table 25 44 (3/4096) (1/1024) r2babbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaa hg2babbabbaaa vg2babbabbaaa cents2babbabbaaa
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with xl := r2babbabbaa.xl.mid r2babbabbaa.xr}
noncomputable def r2babbabbaaba : Panel := {r2babbabbaab with xr := r2babbabbaab.xl.mid r2babbabbaab.xr}
noncomputable def hg2babbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaba : SqPack.T5.Geo12.S30cdaffd4421cfaa.fees.valid (3/4096) (1/1024) r2babbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cdaffd4421cfaa.valid
theorem cents2babbabbaaba : SqPack.T5.Geo12.S30cdaffd4421cfaa.fees.pass 25 44 (select hg2babbabbaaba hw) (select vg2babbabbaaba vw) = true := by decide +kernel
theorem g2babbabbaaba : At table 25 44 (3/4096) (1/1024) r2babbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaba hg2babbabbaaba vg2babbabbaaba cents2babbabbaaba
noncomputable def r2babbabbaabb : Panel := {r2babbabbaab with xl := r2babbabbaab.xl.mid r2babbabbaab.xr}
noncomputable def hg2babbabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaabb : SqPack.T5.Geo12.S596085e68a34eb4e.fees.valid (3/4096) (1/1024) r2babbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596085e68a34eb4e.valid
theorem cents2babbabbaabb : SqPack.T5.Geo12.S596085e68a34eb4e.fees.pass 25 44 (select hg2babbabbaabb hw) (select vg2babbabbaabb vw) = true := by decide +kernel
theorem g2babbabbaabb : At table 25 44 (3/4096) (1/1024) r2babbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaabb hg2babbabbaabb vg2babbabbaabb cents2babbabbaabb
theorem g2babbabbaab : At table 25 44 (3/4096) (1/1024) r2babbabbaab := cutX (region := r2babbabbaab) g2babbabbaaba g2babbabbaabb
theorem g2babbabbaa : At table 25 44 (3/4096) (1/1024) r2babbabbaa := cutX (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbab : SqPack.T5.Geo12.S54596245900aefce.fees.valid (3/4096) (1/1024) r2babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54596245900aefce.valid
theorem cents2babbabbab : SqPack.T5.Geo12.S54596245900aefce.fees.pass 25 44 (select hg2babbabbab hw) (select vg2babbabbab vw) = true := by decide +kernel
theorem g2babbabbab : At table 25 44 (3/4096) (1/1024) r2babbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbab hg2babbabbab vg2babbabbab cents2babbabbab
theorem g2babbabba : At table 25 44 (3/4096) (1/1024) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def hg2babbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbb : SqPack.T5.Geo12.S21e0368abf2cdda3.fees.valid (3/4096) (1/1024) r2babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e0368abf2cdda3.valid
theorem cents2babbabbb : SqPack.T5.Geo12.S21e0368abf2cdda3.fees.pass 25 44 (select hg2babbabbb hw) (select vg2babbabbb vw) = true := by decide +kernel
theorem g2babbabbb : At table 25 44 (3/4096) (1/1024) r2babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbb hg2babbabbb vg2babbabbb cents2babbabbb
theorem g2babbabb : At table 25 44 (3/4096) (1/1024) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 25 44 (3/4096) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 25 44 (3/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with xr := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Geo12.Sd9c16e9e963d790e.fees.valid (3/4096) (1/1024) r2babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c16e9e963d790e.valid
theorem cents2babbbaaaa : SqPack.T5.Geo12.Sd9c16e9e963d790e.fees.pass 25 44 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 25 44 (3/4096) (1/1024) r2babbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with xl := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Geo12.Sf3d0f2dcf0e768ce.fees.valid (3/4096) (1/1024) r2babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d0f2dcf0e768ce.valid
theorem cents2babbbaaab : SqPack.T5.Geo12.Sf3d0f2dcf0e768ce.fees.pass 25 44 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 25 44 (3/4096) (1/1024) r2babbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 25 44 (3/4096) (1/1024) r2babbbaaa := cutX (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with xr := r2babbbaab.xl.mid r2babbbaab.xr}
noncomputable def r2babbbaabaa : Panel := {r2babbbaaba with yr := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def hg2babbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2babbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaa : SqPack.T5.Geo12.Sc72129da8c59360f.fees.valid (3/4096) (1/1024) r2babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72129da8c59360f.valid
theorem cents2babbbaabaa : SqPack.T5.Geo12.Sc72129da8c59360f.fees.pass 25 44 (select hg2babbbaabaa hw) (select vg2babbbaabaa vw) = true := by decide +kernel
theorem g2babbbaabaa : At table 25 44 (3/4096) (1/1024) r2babbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaa hg2babbbaabaa vg2babbbaabaa cents2babbbaabaa
noncomputable def r2babbbaabab : Panel := {r2babbbaaba with yl := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def r2babbbaababa : Panel := {r2babbbaabab with yr := r2babbbaabab.yl.mid r2babbbaabab.yr}
noncomputable def r2babbbaababaa : Panel := {r2babbbaababa with yr := r2babbbaababa.yl.mid r2babbbaababa.yr}
noncomputable def hg2babbbaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2babbbaababaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababaa : SqPack.T5.Geo12.Sde4abdd98afb71e9.fees.valid (3/4096) (1/1024) r2babbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4abdd98afb71e9.valid
theorem cents2babbbaababaa : SqPack.T5.Geo12.Sde4abdd98afb71e9.fees.pass 25 44 (select hg2babbbaababaa hw) (select vg2babbbaababaa vw) = true := by decide +kernel
theorem g2babbbaababaa : At table 25 44 (3/4096) (1/1024) r2babbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababaa hg2babbbaababaa vg2babbbaababaa cents2babbbaababaa
noncomputable def r2babbbaababab : Panel := {r2babbbaababa with yl := r2babbbaababa.yl.mid r2babbbaababa.yr}
noncomputable def hg2babbbaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbaababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababab : SqPack.T5.Geo12.S4ea201d282389ee4.fees.valid (3/4096) (1/1024) r2babbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea201d282389ee4.valid
theorem cents2babbbaababab : SqPack.T5.Geo12.S4ea201d282389ee4.fees.pass 25 44 (select hg2babbbaababab hw) (select vg2babbbaababab vw) = true := by decide +kernel
theorem g2babbbaababab : At table 25 44 (3/4096) (1/1024) r2babbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababab hg2babbbaababab vg2babbbaababab cents2babbbaababab
theorem g2babbbaababa : At table 25 44 (3/4096) (1/1024) r2babbbaababa := cutY (region := r2babbbaababa) g2babbbaababaa g2babbbaababab
noncomputable def r2babbbaababb : Panel := {r2babbbaabab with yl := r2babbbaabab.yl.mid r2babbbaabab.yr}
noncomputable def hg2babbbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2babbbaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababb : SqPack.T5.Geo12.S683581c5d5f9de10.fees.valid (3/4096) (1/1024) r2babbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683581c5d5f9de10.valid
theorem cents2babbbaababb : SqPack.T5.Geo12.S683581c5d5f9de10.fees.pass 25 44 (select hg2babbbaababb hw) (select vg2babbbaababb vw) = true := by decide +kernel
theorem g2babbbaababb : At table 25 44 (3/4096) (1/1024) r2babbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababb hg2babbbaababb vg2babbbaababb cents2babbbaababb
theorem g2babbbaabab : At table 25 44 (3/4096) (1/1024) r2babbbaabab := cutY (region := r2babbbaabab) g2babbbaababa g2babbbaababb
theorem g2babbbaaba : At table 25 44 (3/4096) (1/1024) r2babbbaaba := cutY (region := r2babbbaaba) g2babbbaabaa g2babbbaabab
noncomputable def r2babbbaabb : Panel := {r2babbbaab with xl := r2babbbaab.xl.mid r2babbbaab.xr}
noncomputable def r2babbbaabba : Panel := {r2babbbaabb with yr := r2babbbaabb.yl.mid r2babbbaabb.yr}
noncomputable def hg2babbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2babbbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabba : SqPack.T5.Geo12.S47dad5e6f9e3dc77.fees.valid (3/4096) (1/1024) r2babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47dad5e6f9e3dc77.valid
theorem cents2babbbaabba : SqPack.T5.Geo12.S47dad5e6f9e3dc77.fees.pass 25 44 (select hg2babbbaabba hw) (select vg2babbbaabba vw) = true := by decide +kernel
theorem g2babbbaabba : At table 25 44 (3/4096) (1/1024) r2babbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabba hg2babbbaabba vg2babbbaabba cents2babbbaabba
noncomputable def r2babbbaabbb : Panel := {r2babbbaabb with yl := r2babbbaabb.yl.mid r2babbbaabb.yr}
noncomputable def r2babbbaabbba : Panel := {r2babbbaabbb with yr := r2babbbaabbb.yl.mid r2babbbaabbb.yr}
noncomputable def r2babbbaabbbaa : Panel := {r2babbbaabbba with yr := r2babbbaabbba.yl.mid r2babbbaabbba.yr}
noncomputable def hg2babbbaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2babbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbbaa : SqPack.T5.Geo12.Sd1254fba3528a0ad.fees.valid (3/4096) (1/1024) r2babbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1254fba3528a0ad.valid
theorem cents2babbbaabbbaa : SqPack.T5.Geo12.Sd1254fba3528a0ad.fees.pass 25 44 (select hg2babbbaabbbaa hw) (select vg2babbbaabbbaa vw) = true := by decide +kernel
theorem g2babbbaabbbaa : At table 25 44 (3/4096) (1/1024) r2babbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbbaa hg2babbbaabbbaa vg2babbbaabbbaa cents2babbbaabbbaa
noncomputable def r2babbbaabbbab : Panel := {r2babbbaabbba with yl := r2babbbaabbba.yl.mid r2babbbaabbba.yr}
noncomputable def hg2babbbaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2babbbaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbbab : SqPack.T5.Geo12.S4e808f9f6ac62a76.fees.valid (3/4096) (1/1024) r2babbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e808f9f6ac62a76.valid
theorem cents2babbbaabbbab : SqPack.T5.Geo12.S4e808f9f6ac62a76.fees.pass 25 44 (select hg2babbbaabbbab hw) (select vg2babbbaabbbab vw) = true := by decide +kernel
theorem g2babbbaabbbab : At table 25 44 (3/4096) (1/1024) r2babbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbbab hg2babbbaabbbab vg2babbbaabbbab cents2babbbaabbbab
theorem g2babbbaabbba : At table 25 44 (3/4096) (1/1024) r2babbbaabbba := cutY (region := r2babbbaabbba) g2babbbaabbbaa g2babbbaabbbab
noncomputable def r2babbbaabbbb : Panel := {r2babbbaabbb with yl := r2babbbaabbb.yl.mid r2babbbaabbb.yr}
noncomputable def hg2babbbaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2babbbaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbbb : SqPack.T5.Geo12.S12e7c69bc234b3c7.fees.valid (3/4096) (1/1024) r2babbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e7c69bc234b3c7.valid
theorem cents2babbbaabbbb : SqPack.T5.Geo12.S12e7c69bc234b3c7.fees.pass 25 44 (select hg2babbbaabbbb hw) (select vg2babbbaabbbb vw) = true := by decide +kernel
theorem g2babbbaabbbb : At table 25 44 (3/4096) (1/1024) r2babbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbbb hg2babbbaabbbb vg2babbbaabbbb cents2babbbaabbbb
theorem g2babbbaabbb : At table 25 44 (3/4096) (1/1024) r2babbbaabbb := cutY (region := r2babbbaabbb) g2babbbaabbba g2babbbaabbbb
theorem g2babbbaabb : At table 25 44 (3/4096) (1/1024) r2babbbaabb := cutY (region := r2babbbaabb) g2babbbaabba g2babbbaabbb
theorem g2babbbaab : At table 25 44 (3/4096) (1/1024) r2babbbaab := cutX (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 25 44 (3/4096) (1/1024) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0]]
noncomputable def vg2babbbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaba : SqPack.T5.Geo12.Sc1bd0323712b6469.fees.valid (3/4096) (1/1024) r2babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bd0323712b6469.valid
theorem cents2babbbaba : SqPack.T5.Geo12.Sc1bd0323712b6469.fees.pass 25 44 (select hg2babbbaba hw) (select vg2babbbaba vw) = true := by decide +kernel
theorem g2babbbaba : At table 25 44 (3/4096) (1/1024) r2babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaba hg2babbbaba vg2babbbaba cents2babbbaba
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with yr := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def hg2babbbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2babbbabba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabba : SqPack.T5.Geo12.Sb96471e1efd69f51.fees.valid (3/4096) (1/1024) r2babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96471e1efd69f51.valid
theorem cents2babbbabba : SqPack.T5.Geo12.Sb96471e1efd69f51.fees.pass 25 44 (select hg2babbbabba hw) (select vg2babbbabba vw) = true := by decide +kernel
theorem g2babbbabba : At table 25 44 (3/4096) (1/1024) r2babbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabba hg2babbbabba vg2babbbabba cents2babbbabba
noncomputable def r2babbbabbb : Panel := {r2babbbabb with yl := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def r2babbbabbba : Panel := {r2babbbabbb with xr := r2babbbabbb.xl.mid r2babbbabbb.xr}
noncomputable def r2babbbabbbaa : Panel := {r2babbbabbba with xr := r2babbbabbba.xl.mid r2babbbabbba.xr}
noncomputable def hg2babbbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2babbbabbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbaa : SqPack.T5.Geo12.Se54880650f35137d.fees.valid (3/4096) (1/1024) r2babbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54880650f35137d.valid
theorem cents2babbbabbbaa : SqPack.T5.Geo12.Se54880650f35137d.fees.pass 25 44 (select hg2babbbabbbaa hw) (select vg2babbbabbbaa vw) = true := by decide +kernel
theorem g2babbbabbbaa : At table 25 44 (3/4096) (1/1024) r2babbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbaa hg2babbbabbbaa vg2babbbabbbaa cents2babbbabbbaa
noncomputable def r2babbbabbbab : Panel := {r2babbbabbba with xl := r2babbbabbba.xl.mid r2babbbabbba.xr}
noncomputable def hg2babbbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2babbbabbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbab : SqPack.T5.Geo12.S122c81a12adaa1e9.fees.valid (3/4096) (1/1024) r2babbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122c81a12adaa1e9.valid
theorem cents2babbbabbbab : SqPack.T5.Geo12.S122c81a12adaa1e9.fees.pass 25 44 (select hg2babbbabbbab hw) (select vg2babbbabbbab vw) = true := by decide +kernel
theorem g2babbbabbbab : At table 25 44 (3/4096) (1/1024) r2babbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbab hg2babbbabbbab vg2babbbabbbab cents2babbbabbbab
theorem g2babbbabbba : At table 25 44 (3/4096) (1/1024) r2babbbabbba := cutX (region := r2babbbabbba) g2babbbabbbaa g2babbbabbbab
noncomputable def r2babbbabbbb : Panel := {r2babbbabbb with xl := r2babbbabbb.xl.mid r2babbbabbb.xr}
noncomputable def hg2babbbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2babbbabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbb : SqPack.T5.Geo12.S221149830df2b9c7.fees.valid (3/4096) (1/1024) r2babbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221149830df2b9c7.valid
theorem cents2babbbabbbb : SqPack.T5.Geo12.S221149830df2b9c7.fees.pass 25 44 (select hg2babbbabbbb hw) (select vg2babbbabbbb vw) = true := by decide +kernel
theorem g2babbbabbbb : At table 25 44 (3/4096) (1/1024) r2babbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbb hg2babbbabbbb vg2babbbabbbb cents2babbbabbbb
theorem g2babbbabbb : At table 25 44 (3/4096) (1/1024) r2babbbabbb := cutX (region := r2babbbabbb) g2babbbabbba g2babbbabbbb
theorem g2babbbabb : At table 25 44 (3/4096) (1/1024) r2babbbabb := cutY (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 25 44 (3/4096) (1/1024) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 25 44 (3/4096) (1/1024) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with xr := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with yr := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def r2babbbbaaaaa : Panel := {r2babbbbaaaa with yr := r2babbbbaaaa.yl.mid r2babbbbaaaa.yr}
noncomputable def hg2babbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2babbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaa : SqPack.T5.Geo12.S27dfab140d23ec51.fees.valid (3/4096) (1/1024) r2babbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27dfab140d23ec51.valid
theorem cents2babbbbaaaaa : SqPack.T5.Geo12.S27dfab140d23ec51.fees.pass 25 44 (select hg2babbbbaaaaa hw) (select vg2babbbbaaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaaa : At table 25 44 (3/4096) (1/1024) r2babbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaa hg2babbbbaaaaa vg2babbbbaaaaa cents2babbbbaaaaa
noncomputable def r2babbbbaaaab : Panel := {r2babbbbaaaa with yl := r2babbbbaaaa.yl.mid r2babbbbaaaa.yr}
noncomputable def r2babbbbaaaaba : Panel := {r2babbbbaaaab with yr := r2babbbbaaaab.yl.mid r2babbbbaaaab.yr}
noncomputable def hg2babbbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2babbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaba : SqPack.T5.Geo12.S632c089314ef0ccb.fees.valid (3/4096) (1/1024) r2babbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632c089314ef0ccb.valid
theorem cents2babbbbaaaaba : SqPack.T5.Geo12.S632c089314ef0ccb.fees.pass 25 44 (select hg2babbbbaaaaba hw) (select vg2babbbbaaaaba vw) = true := by decide +kernel
theorem g2babbbbaaaaba : At table 25 44 (3/4096) (1/1024) r2babbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaba hg2babbbbaaaaba vg2babbbbaaaaba cents2babbbbaaaaba
noncomputable def r2babbbbaaaabb : Panel := {r2babbbbaaaab with yl := r2babbbbaaaab.yl.mid r2babbbbaaaab.yr}
noncomputable def hg2babbbbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabb : SqPack.T5.Geo12.S9488513e1114cc17.fees.valid (3/4096) (1/1024) r2babbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9488513e1114cc17.valid
theorem cents2babbbbaaaabb : SqPack.T5.Geo12.S9488513e1114cc17.fees.pass 25 44 (select hg2babbbbaaaabb hw) (select vg2babbbbaaaabb vw) = true := by decide +kernel
theorem g2babbbbaaaabb : At table 25 44 (3/4096) (1/1024) r2babbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabb hg2babbbbaaaabb vg2babbbbaaaabb cents2babbbbaaaabb
theorem g2babbbbaaaab : At table 25 44 (3/4096) (1/1024) r2babbbbaaaab := cutY (region := r2babbbbaaaab) g2babbbbaaaaba g2babbbbaaaabb
theorem g2babbbbaaaa : At table 25 44 (3/4096) (1/1024) r2babbbbaaaa := cutY (region := r2babbbbaaaa) g2babbbbaaaaa g2babbbbaaaab
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with yl := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def hg2babbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaab : SqPack.T5.Geo12.Sc868afe5f777a9f0.fees.valid (3/4096) (1/1024) r2babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc868afe5f777a9f0.valid
theorem cents2babbbbaaab : SqPack.T5.Geo12.Sc868afe5f777a9f0.fees.pass 25 44 (select hg2babbbbaaab hw) (select vg2babbbbaaab vw) = true := by decide +kernel
theorem g2babbbbaaab : At table 25 44 (3/4096) (1/1024) r2babbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaab hg2babbbbaaab vg2babbbbaaab cents2babbbbaaab
theorem g2babbbbaaa : At table 25 44 (3/4096) (1/1024) r2babbbbaaa := cutY (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with xl := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaba : Panel := {r2babbbbaab with yr := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def r2babbbbaabaa : Panel := {r2babbbbaaba with yr := r2babbbbaaba.yl.mid r2babbbbaaba.yr}
noncomputable def hg2babbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2babbbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabaa : SqPack.T5.Geo12.Saf9ceb97c6d3eed4.fees.valid (3/4096) (1/1024) r2babbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9ceb97c6d3eed4.valid
theorem cents2babbbbaabaa : SqPack.T5.Geo12.Saf9ceb97c6d3eed4.fees.pass 25 44 (select hg2babbbbaabaa hw) (select vg2babbbbaabaa vw) = true := by decide +kernel
theorem g2babbbbaabaa : At table 25 44 (3/4096) (1/1024) r2babbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabaa hg2babbbbaabaa vg2babbbbaabaa cents2babbbbaabaa
noncomputable def r2babbbbaabab : Panel := {r2babbbbaaba with yl := r2babbbbaaba.yl.mid r2babbbbaaba.yr}
noncomputable def r2babbbbaababa : Panel := {r2babbbbaabab with yr := r2babbbbaabab.yl.mid r2babbbbaabab.yr}
noncomputable def hg2babbbbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2babbbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaababa : SqPack.T5.Geo12.Sed30ab546d9214ad.fees.valid (3/4096) (1/1024) r2babbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed30ab546d9214ad.valid
theorem cents2babbbbaababa : SqPack.T5.Geo12.Sed30ab546d9214ad.fees.pass 25 44 (select hg2babbbbaababa hw) (select vg2babbbbaababa vw) = true := by decide +kernel
theorem g2babbbbaababa : At table 25 44 (3/4096) (1/1024) r2babbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaababa hg2babbbbaababa vg2babbbbaababa cents2babbbbaababa
noncomputable def r2babbbbaababb : Panel := {r2babbbbaabab with yl := r2babbbbaabab.yl.mid r2babbbbaabab.yr}
noncomputable def hg2babbbbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaababb : SqPack.T5.Geo12.S0858b224c58461d2.fees.valid (3/4096) (1/1024) r2babbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0858b224c58461d2.valid
theorem cents2babbbbaababb : SqPack.T5.Geo12.S0858b224c58461d2.fees.pass 25 44 (select hg2babbbbaababb hw) (select vg2babbbbaababb vw) = true := by decide +kernel
theorem g2babbbbaababb : At table 25 44 (3/4096) (1/1024) r2babbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaababb hg2babbbbaababb vg2babbbbaababb cents2babbbbaababb
theorem g2babbbbaabab : At table 25 44 (3/4096) (1/1024) r2babbbbaabab := cutY (region := r2babbbbaabab) g2babbbbaababa g2babbbbaababb
theorem g2babbbbaaba : At table 25 44 (3/4096) (1/1024) r2babbbbaaba := cutY (region := r2babbbbaaba) g2babbbbaabaa g2babbbbaabab
noncomputable def r2babbbbaabb : Panel := {r2babbbbaab with yl := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabb : SqPack.T5.Geo12.S29fd73d20faf7e2b.fees.valid (3/4096) (1/1024) r2babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29fd73d20faf7e2b.valid
theorem cents2babbbbaabb : SqPack.T5.Geo12.S29fd73d20faf7e2b.fees.pass 25 44 (select hg2babbbbaabb hw) (select vg2babbbbaabb vw) = true := by decide +kernel
theorem g2babbbbaabb : At table 25 44 (3/4096) (1/1024) r2babbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabb hg2babbbbaabb vg2babbbbaabb cents2babbbbaabb
theorem g2babbbbaab : At table 25 44 (3/4096) (1/1024) r2babbbbaab := cutY (region := r2babbbbaab) g2babbbbaaba g2babbbbaabb
theorem g2babbbbaa : At table 25 44 (3/4096) (1/1024) r2babbbbaa := cutX (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with yr := r2babbbbaba.yl.mid r2babbbbaba.yr}
noncomputable def r2babbbbabaaa : Panel := {r2babbbbabaa with xr := r2babbbbabaa.xl.mid r2babbbbabaa.xr}
noncomputable def r2babbbbabaaaa : Panel := {r2babbbbabaaa with yr := r2babbbbabaaa.yl.mid r2babbbbabaaa.yr}
noncomputable def hg2babbbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaa : SqPack.T5.Geo12.Sa8dfb12e5abc4fde.fees.valid (3/4096) (1/1024) r2babbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8dfb12e5abc4fde.valid
theorem cents2babbbbabaaaa : SqPack.T5.Geo12.Sa8dfb12e5abc4fde.fees.pass 25 44 (select hg2babbbbabaaaa hw) (select vg2babbbbabaaaa vw) = true := by decide +kernel
theorem g2babbbbabaaaa : At table 25 44 (3/4096) (1/1024) r2babbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaa hg2babbbbabaaaa vg2babbbbabaaaa cents2babbbbabaaaa
noncomputable def r2babbbbabaaab : Panel := {r2babbbbabaaa with yl := r2babbbbabaaa.yl.mid r2babbbbabaaa.yr}
noncomputable def r2babbbbabaaaba : Panel := {r2babbbbabaaab with yr := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def hg2babbbbabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaba : SqPack.T5.Geo12.Sf0adbd69f5087a38.fees.valid (3/4096) (1/1024) r2babbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0adbd69f5087a38.valid
theorem cents2babbbbabaaaba : SqPack.T5.Geo12.Sf0adbd69f5087a38.fees.pass 25 44 (select hg2babbbbabaaaba hw) (select vg2babbbbabaaaba vw) = true := by decide +kernel
theorem g2babbbbabaaaba : At table 25 44 (3/4096) (1/1024) r2babbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaba hg2babbbbabaaaba vg2babbbbabaaaba cents2babbbbabaaaba
noncomputable def r2babbbbabaaabb : Panel := {r2babbbbabaaab with yl := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def hg2babbbbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaabb : SqPack.T5.Geo12.Sfa2eb3e51c8a958f.fees.valid (3/4096) (1/1024) r2babbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2eb3e51c8a958f.valid
theorem cents2babbbbabaaabb : SqPack.T5.Geo12.Sfa2eb3e51c8a958f.fees.pass 25 44 (select hg2babbbbabaaabb hw) (select vg2babbbbabaaabb vw) = true := by decide +kernel
theorem g2babbbbabaaabb : At table 25 44 (3/4096) (1/1024) r2babbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaabb hg2babbbbabaaabb vg2babbbbabaaabb cents2babbbbabaaabb
theorem g2babbbbabaaab : At table 25 44 (3/4096) (1/1024) r2babbbbabaaab := cutY (region := r2babbbbabaaab) g2babbbbabaaaba g2babbbbabaaabb
theorem g2babbbbabaaa : At table 25 44 (3/4096) (1/1024) r2babbbbabaaa := cutY (region := r2babbbbabaaa) g2babbbbabaaaa g2babbbbabaaab
noncomputable def r2babbbbabaab : Panel := {r2babbbbabaa with xl := r2babbbbabaa.xl.mid r2babbbbabaa.xr}
noncomputable def hg2babbbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaab : SqPack.T5.Geo12.Sfdc38be5d80ec2ef.fees.valid (3/4096) (1/1024) r2babbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc38be5d80ec2ef.valid
theorem cents2babbbbabaab : SqPack.T5.Geo12.Sfdc38be5d80ec2ef.fees.pass 25 44 (select hg2babbbbabaab hw) (select vg2babbbbabaab vw) = true := by decide +kernel
theorem g2babbbbabaab : At table 25 44 (3/4096) (1/1024) r2babbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaab hg2babbbbabaab vg2babbbbabaab cents2babbbbabaab
theorem g2babbbbabaa : At table 25 44 (3/4096) (1/1024) r2babbbbabaa := cutX (region := r2babbbbabaa) g2babbbbabaaa g2babbbbabaab
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with yl := r2babbbbaba.yl.mid r2babbbbaba.yr}
noncomputable def r2babbbbababa : Panel := {r2babbbbabab with xr := r2babbbbabab.xl.mid r2babbbbabab.xr}
noncomputable def hg2babbbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababa : SqPack.T5.Geo12.Se720dd4dc588ff16.fees.valid (3/4096) (1/1024) r2babbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se720dd4dc588ff16.valid
theorem cents2babbbbababa : SqPack.T5.Geo12.Se720dd4dc588ff16.fees.pass 25 44 (select hg2babbbbababa hw) (select vg2babbbbababa vw) = true := by decide +kernel
theorem g2babbbbababa : At table 25 44 (3/4096) (1/1024) r2babbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababa hg2babbbbababa vg2babbbbababa cents2babbbbababa
noncomputable def r2babbbbababb : Panel := {r2babbbbabab with xl := r2babbbbabab.xl.mid r2babbbbabab.xr}
noncomputable def hg2babbbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababb : SqPack.T5.Geo12.S1debb488af09bb96.fees.valid (3/4096) (1/1024) r2babbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1debb488af09bb96.valid
theorem cents2babbbbababb : SqPack.T5.Geo12.S1debb488af09bb96.fees.pass 25 44 (select hg2babbbbababb hw) (select vg2babbbbababb vw) = true := by decide +kernel
theorem g2babbbbababb : At table 25 44 (3/4096) (1/1024) r2babbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababb hg2babbbbababb vg2babbbbababb cents2babbbbababb
theorem g2babbbbabab : At table 25 44 (3/4096) (1/1024) r2babbbbabab := cutX (region := r2babbbbabab) g2babbbbababa g2babbbbababb
theorem g2babbbbaba : At table 25 44 (3/4096) (1/1024) r2babbbbaba := cutY (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabb : SqPack.T5.Geo12.S59d8a965caa3f747.fees.valid (3/4096) (1/1024) r2babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d8a965caa3f747.valid
theorem cents2babbbbabb : SqPack.T5.Geo12.S59d8a965caa3f747.fees.pass 25 44 (select hg2babbbbabb hw) (select vg2babbbbabb vw) = true := by decide +kernel
theorem g2babbbbabb : At table 25 44 (3/4096) (1/1024) r2babbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabb hg2babbbbabb vg2babbbbabb cents2babbbbabb
theorem g2babbbbab : At table 25 44 (3/4096) (1/1024) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 25 44 (3/4096) (1/1024) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with yr := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def hg2babbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2babbbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaa : SqPack.T5.Geo12.S20c9f7be1e297f57.fees.valid (3/4096) (1/1024) r2babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c9f7be1e297f57.valid
theorem cents2babbbbbaaa : SqPack.T5.Geo12.S20c9f7be1e297f57.fees.pass 25 44 (select hg2babbbbbaaa hw) (select vg2babbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbaaa : At table 25 44 (3/4096) (1/1024) r2babbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaa hg2babbbbbaaa vg2babbbbbaaa cents2babbbbbaaa
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with yl := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def r2babbbbbaaba : Panel := {r2babbbbbaab with yr := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2babbbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaba : SqPack.T5.Geo12.S0dbb9ae08b28dacf.fees.valid (3/4096) (1/1024) r2babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbb9ae08b28dacf.valid
theorem cents2babbbbbaaba : SqPack.T5.Geo12.S0dbb9ae08b28dacf.fees.pass 25 44 (select hg2babbbbbaaba hw) (select vg2babbbbbaaba vw) = true := by decide +kernel
theorem g2babbbbbaaba : At table 25 44 (3/4096) (1/1024) r2babbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaba hg2babbbbbaaba vg2babbbbbaaba cents2babbbbbaaba
noncomputable def r2babbbbbaabb : Panel := {r2babbbbbaab with yl := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaabb : SqPack.T5.Geo12.S91a6970d3994b83c.fees.valid (3/4096) (1/1024) r2babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a6970d3994b83c.valid
theorem cents2babbbbbaabb : SqPack.T5.Geo12.S91a6970d3994b83c.fees.pass 25 44 (select hg2babbbbbaabb hw) (select vg2babbbbbaabb vw) = true := by decide +kernel
theorem g2babbbbbaabb : At table 25 44 (3/4096) (1/1024) r2babbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabb hg2babbbbbaabb vg2babbbbbaabb cents2babbbbbaabb
theorem g2babbbbbaab : At table 25 44 (3/4096) (1/1024) r2babbbbbaab := cutY (region := r2babbbbbaab) g2babbbbbaaba g2babbbbbaabb
theorem g2babbbbbaa : At table 25 44 (3/4096) (1/1024) r2babbbbbaa := cutY (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbab : SqPack.T5.Geo12.S08c249b303624043.fees.valid (3/4096) (1/1024) r2babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c249b303624043.valid
theorem cents2babbbbbab : SqPack.T5.Geo12.S08c249b303624043.fees.pass 25 44 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 25 44 (3/4096) (1/1024) r2babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 25 44 (3/4096) (1/1024) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with yr := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with yr := r2babbbbbba.yl.mid r2babbbbbba.yr}
noncomputable def r2babbbbbbaaa : Panel := {r2babbbbbbaa with yr := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaa : SqPack.T5.Geo12.Sb5dc84aa731798f6.fees.valid (3/4096) (1/1024) r2babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5dc84aa731798f6.valid
theorem cents2babbbbbbaaa : SqPack.T5.Geo12.Sb5dc84aa731798f6.fees.pass 25 44 (select hg2babbbbbbaaa hw) (select vg2babbbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbbaaa : At table 25 44 (3/4096) (1/1024) r2babbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaa hg2babbbbbbaaa vg2babbbbbbaaa cents2babbbbbbaaa
noncomputable def r2babbbbbbaab : Panel := {r2babbbbbbaa with yl := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def r2babbbbbbaaba : Panel := {r2babbbbbbaab with yr := r2babbbbbbaab.yl.mid r2babbbbbbaab.yr}
noncomputable def hg2babbbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaba : SqPack.T5.Geo12.S1549e8b8f510c58f.fees.valid (3/4096) (1/1024) r2babbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1549e8b8f510c58f.valid
theorem cents2babbbbbbaaba : SqPack.T5.Geo12.S1549e8b8f510c58f.fees.pass 25 44 (select hg2babbbbbbaaba hw) (select vg2babbbbbbaaba vw) = true := by decide +kernel
theorem g2babbbbbbaaba : At table 25 44 (3/4096) (1/1024) r2babbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaba hg2babbbbbbaaba vg2babbbbbbaaba cents2babbbbbbaaba
noncomputable def r2babbbbbbaabb : Panel := {r2babbbbbbaab with yl := r2babbbbbbaab.yl.mid r2babbbbbbaab.yr}
noncomputable def hg2babbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaabb : SqPack.T5.Geo12.S1ddf7ae57a010718.fees.valid (3/4096) (1/1024) r2babbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddf7ae57a010718.valid
theorem cents2babbbbbbaabb : SqPack.T5.Geo12.S1ddf7ae57a010718.fees.pass 25 44 (select hg2babbbbbbaabb hw) (select vg2babbbbbbaabb vw) = true := by decide +kernel
theorem g2babbbbbbaabb : At table 25 44 (3/4096) (1/1024) r2babbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaabb hg2babbbbbbaabb vg2babbbbbbaabb cents2babbbbbbaabb
theorem g2babbbbbbaab : At table 25 44 (3/4096) (1/1024) r2babbbbbbaab := cutY (region := r2babbbbbbaab) g2babbbbbbaaba g2babbbbbbaabb
theorem g2babbbbbbaa : At table 25 44 (3/4096) (1/1024) r2babbbbbbaa := cutY (region := r2babbbbbbaa) g2babbbbbbaaa g2babbbbbbaab
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with yl := r2babbbbbba.yl.mid r2babbbbbba.yr}
noncomputable def hg2babbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbab : SqPack.T5.Geo12.Sedbee297810d1c85.fees.valid (3/4096) (1/1024) r2babbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbee297810d1c85.valid
theorem cents2babbbbbbab : SqPack.T5.Geo12.Sedbee297810d1c85.fees.pass 25 44 (select hg2babbbbbbab hw) (select vg2babbbbbbab vw) = true := by decide +kernel
theorem g2babbbbbbab : At table 25 44 (3/4096) (1/1024) r2babbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbab hg2babbbbbbab vg2babbbbbbab cents2babbbbbbab
theorem g2babbbbbba : At table 25 44 (3/4096) (1/1024) r2babbbbbba := cutY (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with yl := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def hg2babbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbb : SqPack.T5.Geo12.Sfd4a33e9f905743e.fees.valid (3/4096) (1/1024) r2babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4a33e9f905743e.valid
theorem cents2babbbbbbb : SqPack.T5.Geo12.Sfd4a33e9f905743e.fees.pass 25 44 (select hg2babbbbbbb hw) (select vg2babbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbb : At table 25 44 (3/4096) (1/1024) r2babbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbb hg2babbbbbbb vg2babbbbbbb cents2babbbbbbb
theorem g2babbbbbb : At table 25 44 (3/4096) (1/1024) r2babbbbbb := cutY (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 25 44 (3/4096) (1/1024) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 25 44 (3/4096) (1/1024) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 44 (3/4096) (1/1024) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 44 (3/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 20 25 44 .left .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2babb
#print axioms f2babb
end SqPack.T5.Cell20.Alt25N44B0
