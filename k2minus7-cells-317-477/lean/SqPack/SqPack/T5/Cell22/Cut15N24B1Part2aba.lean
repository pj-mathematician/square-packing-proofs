import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00270
import SqPack.T5.Geo22.P06855
import SqPack.T5.Geo22.P06856
import SqPack.T5.Geo22.P06857
import SqPack.T5.Geo22.P06859
import SqPack.T5.Geo22.P06860
import SqPack.T5.Geo22.P06861
import SqPack.T5.Geo22.P06862
import SqPack.T5.Geo22.P06863
import SqPack.T5.Geo22.P06864
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N24B1
noncomputable def r2abaa : Panel := relative .left .right 0 0
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,2,0],[7],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Geo22.Sc3efc693997e6a1b.fees.valid (7/512) (15/1024) r2abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3efc693997e6a1b.valid
theorem cents2abaaaa : SqPack.T5.Geo22.Sc3efc693997e6a1b.fees.pass 15 24 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 15 24 (7/512) (15/1024) r2abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with xr := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with yr := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def r2abaaabaaa : Panel := {r2abaaabaa with xr := r2abaaabaa.xl.mid r2abaaabaa.xr}
noncomputable def r2abaaabaaaa : Panel := {r2abaaabaaa with yr := r2abaaabaaa.yl.mid r2abaaabaaa.yr}
noncomputable def hg2abaaabaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaa : SqPack.T5.Geo22.S148ef5e8c949ba72.fees.valid (7/512) (15/1024) r2abaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148ef5e8c949ba72.valid
theorem cents2abaaabaaaa : SqPack.T5.Geo22.S148ef5e8c949ba72.fees.pass 15 24 (select hg2abaaabaaaa hw) (select vg2abaaabaaaa vw) = true := by decide +kernel
theorem g2abaaabaaaa : At table 15 24 (7/512) (15/1024) r2abaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaa hg2abaaabaaaa vg2abaaabaaaa cents2abaaabaaaa
noncomputable def r2abaaabaaab : Panel := {r2abaaabaaa with yl := r2abaaabaaa.yl.mid r2abaaabaaa.yr}
noncomputable def hg2abaaabaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaab : SqPack.T5.Geo22.S7222e2d15599fd2d.fees.valid (7/512) (15/1024) r2abaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7222e2d15599fd2d.valid
theorem cents2abaaabaaab : SqPack.T5.Geo22.S7222e2d15599fd2d.fees.pass 15 24 (select hg2abaaabaaab hw) (select vg2abaaabaaab vw) = true := by decide +kernel
theorem g2abaaabaaab : At table 15 24 (7/512) (15/1024) r2abaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaab hg2abaaabaaab vg2abaaabaaab cents2abaaabaaab
theorem g2abaaabaaa : At table 15 24 (7/512) (15/1024) r2abaaabaaa := cutY (region := r2abaaabaaa) g2abaaabaaaa g2abaaabaaab
noncomputable def r2abaaabaab : Panel := {r2abaaabaa with xl := r2abaaabaa.xl.mid r2abaaabaa.xr}
noncomputable def r2abaaabaaba : Panel := {r2abaaabaab with yr := r2abaaabaab.yl.mid r2abaaabaab.yr}
noncomputable def hg2abaaabaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaba : SqPack.T5.Geo22.S3434c0bc8ecf524d.fees.valid (7/512) (15/1024) r2abaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3434c0bc8ecf524d.valid
theorem cents2abaaabaaba : SqPack.T5.Geo22.S3434c0bc8ecf524d.fees.pass 15 24 (select hg2abaaabaaba hw) (select vg2abaaabaaba vw) = true := by decide +kernel
theorem g2abaaabaaba : At table 15 24 (7/512) (15/1024) r2abaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaba hg2abaaabaaba vg2abaaabaaba cents2abaaabaaba
noncomputable def r2abaaabaabb : Panel := {r2abaaabaab with yl := r2abaaabaab.yl.mid r2abaaabaab.yr}
noncomputable def hg2abaaabaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabb : SqPack.T5.Geo22.S809d2b25ab3381bf.fees.valid (7/512) (15/1024) r2abaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S809d2b25ab3381bf.valid
theorem cents2abaaabaabb : SqPack.T5.Geo22.S809d2b25ab3381bf.fees.pass 15 24 (select hg2abaaabaabb hw) (select vg2abaaabaabb vw) = true := by decide +kernel
theorem g2abaaabaabb : At table 15 24 (7/512) (15/1024) r2abaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabb hg2abaaabaabb vg2abaaabaabb cents2abaaabaabb
theorem g2abaaabaab : At table 15 24 (7/512) (15/1024) r2abaaabaab := cutY (region := r2abaaabaab) g2abaaabaaba g2abaaabaabb
theorem g2abaaabaa : At table 15 24 (7/512) (15/1024) r2abaaabaa := cutX (region := r2abaaabaa) g2abaaabaaa g2abaaabaab
noncomputable def r2abaaabab : Panel := {r2abaaaba with yl := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def hg2abaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabab : SqPack.T5.Geo22.S8c4e423f0bc82318.fees.valid (7/512) (15/1024) r2abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c4e423f0bc82318.valid
theorem cents2abaaabab : SqPack.T5.Geo22.S8c4e423f0bc82318.fees.pass 15 24 (select hg2abaaabab hw) (select vg2abaaabab vw) = true := by decide +kernel
theorem g2abaaabab : At table 15 24 (7/512) (15/1024) r2abaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabab hg2abaaabab vg2abaaabab cents2abaaabab
theorem g2abaaaba : At table 15 24 (7/512) (15/1024) r2abaaaba := cutY (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with xl := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Geo22.Se03ecaf4c9756b6c.fees.valid (7/512) (15/1024) r2abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se03ecaf4c9756b6c.valid
theorem cents2abaaabb : SqPack.T5.Geo22.Se03ecaf4c9756b6c.fees.pass 15 24 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 15 24 (7/512) (15/1024) r2abaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 15 24 (7/512) (15/1024) r2abaaab := cutX (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 15 24 (7/512) (15/1024) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2abaaba : List (List ℕ) := [[11,0,0,0],[1,5],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Geo22.S08da7606653887a4.fees.valid (7/512) (15/1024) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08da7606653887a4.valid
theorem cents2abaaba : SqPack.T5.Geo22.S08da7606653887a4.fees.pass 15 24 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 15 24 (7/512) (15/1024) r2abaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Geo22.Sdb6e291363225bdd.fees.valid (7/512) (15/1024) r2abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb6e291363225bdd.valid
theorem cents2abaabba : SqPack.T5.Geo22.Sdb6e291363225bdd.fees.pass 15 24 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 15 24 (7/512) (15/1024) r2abaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbaa : Panel := {r2abaabbba with xr := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def hg2abaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaabbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaa : SqPack.T5.Geo22.S743aeeecc8e07f97.fees.valid (7/512) (15/1024) r2abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743aeeecc8e07f97.valid
theorem cents2abaabbbaa : SqPack.T5.Geo22.S743aeeecc8e07f97.fees.pass 15 24 (select hg2abaabbbaa hw) (select vg2abaabbbaa vw) = true := by decide +kernel
theorem g2abaabbbaa : At table 15 24 (7/512) (15/1024) r2abaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaa hg2abaabbbaa vg2abaabbbaa cents2abaabbbaa
noncomputable def r2abaabbbab : Panel := {r2abaabbba with xl := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaba : Panel := {r2abaabbbab with yr := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abaabbbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaba : SqPack.T5.Geo22.S42f2bf9647f6a41a.fees.valid (7/512) (15/1024) r2abaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f2bf9647f6a41a.valid
theorem cents2abaabbbaba : SqPack.T5.Geo22.S42f2bf9647f6a41a.fees.pass 15 24 (select hg2abaabbbaba hw) (select vg2abaabbbaba vw) = true := by decide +kernel
theorem g2abaabbbaba : At table 15 24 (7/512) (15/1024) r2abaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaba hg2abaabbbaba vg2abaabbbaba cents2abaabbbaba
noncomputable def r2abaabbbabb : Panel := {r2abaabbbab with yl := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaabbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabb : SqPack.T5.Geo22.Sff03974db0f0e3cd.fees.valid (7/512) (15/1024) r2abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff03974db0f0e3cd.valid
theorem cents2abaabbbabb : SqPack.T5.Geo22.Sff03974db0f0e3cd.fees.pass 15 24 (select hg2abaabbbabb hw) (select vg2abaabbbabb vw) = true := by decide +kernel
theorem g2abaabbbabb : At table 15 24 (7/512) (15/1024) r2abaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabb hg2abaabbbabb vg2abaabbbabb cents2abaabbbabb
theorem g2abaabbbab : At table 15 24 (7/512) (15/1024) r2abaabbbab := cutY (region := r2abaabbbab) g2abaabbbaba g2abaabbbabb
theorem g2abaabbba : At table 15 24 (7/512) (15/1024) r2abaabbba := cutX (region := r2abaabbba) g2abaabbbaa g2abaabbbab
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def hg2abaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,3,0]]
noncomputable def vg2abaabbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbb : SqPack.T5.Geo22.S51f02c69ffaf4eab.fees.valid (7/512) (15/1024) r2abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f02c69ffaf4eab.valid
theorem cents2abaabbbb : SqPack.T5.Geo22.S51f02c69ffaf4eab.fees.pass 15 24 (select hg2abaabbbb hw) (select vg2abaabbbb vw) = true := by decide +kernel
theorem g2abaabbbb : At table 15 24 (7/512) (15/1024) r2abaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbb hg2abaabbbb vg2abaabbbb cents2abaabbbb
theorem g2abaabbb : At table 15 24 (7/512) (15/1024) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 15 24 (7/512) (15/1024) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 15 24 (7/512) (15/1024) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 24 (7/512) (15/1024) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
theorem f2abaa : Paid table 22 15 24 .left .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g2abaa
noncomputable def r2abab : Panel := relative .left .right 0 0
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[1,5],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Geo22.S808df3988b7220bd.fees.valid (15/1024) (1/64) r2ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S808df3988b7220bd.valid
theorem cents2ababaa : SqPack.T5.Geo22.S808df3988b7220bd.fees.pass 15 24 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 15 24 (15/1024) (1/64) r2ababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with xr := r2ababab.xl.mid r2ababab.xr}
noncomputable def r2abababaa : Panel := {r2abababa with yr := r2abababa.yl.mid r2abababa.yr}
noncomputable def r2abababaaa : Panel := {r2abababaa with xr := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with yr := r2abababaaa.yl.mid r2abababaaa.yr}
noncomputable def hg2abababaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaa : SqPack.T5.Geo22.S8f885d2522305c83.fees.valid (15/1024) (1/64) r2abababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f885d2522305c83.valid
theorem cents2abababaaaa : SqPack.T5.Geo22.S8f885d2522305c83.fees.pass 15 24 (select hg2abababaaaa hw) (select vg2abababaaaa vw) = true := by decide +kernel
theorem g2abababaaaa : At table 15 24 (15/1024) (1/64) r2abababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaa hg2abababaaaa vg2abababaaaa cents2abababaaaa
noncomputable def r2abababaaab : Panel := {r2abababaaa with yl := r2abababaaa.yl.mid r2abababaaa.yr}
noncomputable def hg2abababaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaab : SqPack.T5.Geo22.S15f41bc11b4d3f17.fees.valid (15/1024) (1/64) r2abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f41bc11b4d3f17.valid
theorem cents2abababaaab : SqPack.T5.Geo22.S15f41bc11b4d3f17.fees.pass 15 24 (select hg2abababaaab hw) (select vg2abababaaab vw) = true := by decide +kernel
theorem g2abababaaab : At table 15 24 (15/1024) (1/64) r2abababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaab hg2abababaaab vg2abababaaab cents2abababaaab
theorem g2abababaaa : At table 15 24 (15/1024) (1/64) r2abababaaa := cutY (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with xl := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def r2abababaaba : Panel := {r2abababaab with yr := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def hg2abababaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaba : SqPack.T5.Geo22.S51579f0680c69961.fees.valid (15/1024) (1/64) r2abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51579f0680c69961.valid
theorem cents2abababaaba : SqPack.T5.Geo22.S51579f0680c69961.fees.pass 15 24 (select hg2abababaaba hw) (select vg2abababaaba vw) = true := by decide +kernel
theorem g2abababaaba : At table 15 24 (15/1024) (1/64) r2abababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaba hg2abababaaba vg2abababaaba cents2abababaaba
noncomputable def r2abababaabb : Panel := {r2abababaab with yl := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def hg2abababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabb : SqPack.T5.Geo22.S34e1160d410ee25c.fees.valid (15/1024) (1/64) r2abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e1160d410ee25c.valid
theorem cents2abababaabb : SqPack.T5.Geo22.S34e1160d410ee25c.fees.pass 15 24 (select hg2abababaabb hw) (select vg2abababaabb vw) = true := by decide +kernel
theorem g2abababaabb : At table 15 24 (15/1024) (1/64) r2abababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabb hg2abababaabb vg2abababaabb cents2abababaabb
theorem g2abababaab : At table 15 24 (15/1024) (1/64) r2abababaab := cutY (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 15 24 (15/1024) (1/64) r2abababaa := cutX (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with yl := r2abababa.yl.mid r2abababa.yr}
noncomputable def hg2abababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababab : SqPack.T5.Geo22.Sdb0e3a26ccda03d6.fees.valid (15/1024) (1/64) r2abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb0e3a26ccda03d6.valid
theorem cents2abababab : SqPack.T5.Geo22.Sdb0e3a26ccda03d6.fees.pass 15 24 (select hg2abababab hw) (select vg2abababab vw) = true := by decide +kernel
theorem g2abababab : At table 15 24 (15/1024) (1/64) r2abababab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababab hg2abababab vg2abababab cents2abababab
theorem g2abababa : At table 15 24 (15/1024) (1/64) r2abababa := cutY (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with xl := r2ababab.xl.mid r2ababab.xr}
noncomputable def hg2abababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abababb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Geo22.S61dd2d8fc37126d7.fees.valid (15/1024) (1/64) r2abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61dd2d8fc37126d7.valid
theorem cents2abababb : SqPack.T5.Geo22.S61dd2d8fc37126d7.fees.pass 15 24 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 15 24 (15/1024) (1/64) r2abababb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 15 24 (15/1024) (1/64) r2ababab := cutX (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 15 24 (15/1024) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2ababba : List (List ℕ) := [[11,0,0,0],[1,5],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Geo22.Se095a7c2838c3a58.fees.valid (15/1024) (1/64) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se095a7c2838c3a58.valid
theorem cents2ababba : SqPack.T5.Geo22.Se095a7c2838c3a58.fees.pass 15 24 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 15 24 (15/1024) (1/64) r2ababba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbba : Panel := {r2ababbb with xr := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def hg2ababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2ababbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbba : SqPack.T5.Geo22.Sb6b0ece19e0de4e7.fees.valid (15/1024) (1/64) r2ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b0ece19e0de4e7.valid
theorem cents2ababbba : SqPack.T5.Geo22.Sb6b0ece19e0de4e7.fees.pass 15 24 (select hg2ababbba hw) (select vg2ababbba vw) = true := by decide +kernel
theorem g2ababbba : At table 15 24 (15/1024) (1/64) r2ababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbba hg2ababbba vg2ababbba cents2ababbba
noncomputable def r2ababbbb : Panel := {r2ababbb with xl := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with yr := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with xr := r2ababbbba.xl.mid r2ababbbba.xr}
noncomputable def hg2ababbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2ababbbbaa : List (List ℕ) := [[3,0,6,0,1],[7],[10,0],[8,1],[3,0,5],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaa : SqPack.T5.Geo22.S6e3414b449d9cd5d.fees.valid (15/1024) (1/64) r2ababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e3414b449d9cd5d.valid
theorem cents2ababbbbaa : SqPack.T5.Geo22.S6e3414b449d9cd5d.fees.pass 15 24 (select hg2ababbbbaa hw) (select vg2ababbbbaa vw) = true := by decide +kernel
theorem g2ababbbbaa : At table 15 24 (15/1024) (1/64) r2ababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaa hg2ababbbbaa vg2ababbbbaa cents2ababbbbaa
noncomputable def r2ababbbbab : Panel := {r2ababbbba with xl := r2ababbbba.xl.mid r2ababbbba.xr}
noncomputable def r2ababbbbaba : Panel := {r2ababbbbab with yr := r2ababbbbab.yl.mid r2ababbbbab.yr}
noncomputable def hg2ababbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2ababbbbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaba : SqPack.T5.Geo22.Sb6a83aa0794f7019.fees.valid (15/1024) (1/64) r2ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6a83aa0794f7019.valid
theorem cents2ababbbbaba : SqPack.T5.Geo22.Sb6a83aa0794f7019.fees.pass 15 24 (select hg2ababbbbaba hw) (select vg2ababbbbaba vw) = true := by decide +kernel
theorem g2ababbbbaba : At table 15 24 (15/1024) (1/64) r2ababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaba hg2ababbbbaba vg2ababbbbaba cents2ababbbbaba
noncomputable def r2ababbbbabb : Panel := {r2ababbbbab with yl := r2ababbbbab.yl.mid r2ababbbbab.yr}
noncomputable def hg2ababbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2ababbbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabb : SqPack.T5.Geo22.S50f0c2bbe8eb1e20.fees.valid (15/1024) (1/64) r2ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f0c2bbe8eb1e20.valid
theorem cents2ababbbbabb : SqPack.T5.Geo22.S50f0c2bbe8eb1e20.fees.pass 15 24 (select hg2ababbbbabb hw) (select vg2ababbbbabb vw) = true := by decide +kernel
theorem g2ababbbbabb : At table 15 24 (15/1024) (1/64) r2ababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabb hg2ababbbbabb vg2ababbbbabb cents2ababbbbabb
theorem g2ababbbbab : At table 15 24 (15/1024) (1/64) r2ababbbbab := cutY (region := r2ababbbbab) g2ababbbbaba g2ababbbbabb
theorem g2ababbbba : At table 15 24 (15/1024) (1/64) r2ababbbba := cutX (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with yl := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def hg2ababbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,3,0]]
noncomputable def vg2ababbbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbb : SqPack.T5.Geo22.S256771078527ed03.fees.valid (15/1024) (1/64) r2ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256771078527ed03.valid
theorem cents2ababbbbb : SqPack.T5.Geo22.S256771078527ed03.fees.pass 15 24 (select hg2ababbbbb hw) (select vg2ababbbbb vw) = true := by decide +kernel
theorem g2ababbbbb : At table 15 24 (15/1024) (1/64) r2ababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbb hg2ababbbbb vg2ababbbbb cents2ababbbbb
theorem g2ababbbb : At table 15 24 (15/1024) (1/64) r2ababbbb := cutY (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 15 24 (15/1024) (1/64) r2ababbb := cutX (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 24 (15/1024) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 24 (15/1024) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem f2abab : Paid table 22 15 24 .left .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2abab
theorem f2aba : Paid table 22 15 24 .left .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f2abaa f2abab
#print axioms f2aba
end SqPack.T5.Cell22.Cut15N24B1
