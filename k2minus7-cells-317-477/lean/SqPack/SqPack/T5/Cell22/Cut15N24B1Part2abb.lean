import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06855
import SqPack.T5.Geo22.P06856
import SqPack.T5.Geo22.P06857
import SqPack.T5.Geo22.P06858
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
noncomputable def r2abbaa : Panel := relative .left .right 0 0
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,2,0],[1,5],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Geo22.S1af89f1fe2a588e6.fees.valid (1/64) (17/1024) r2abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af89f1fe2a588e6.valid
theorem cents2abbaaaa : SqPack.T5.Geo22.S1af89f1fe2a588e6.fees.pass 15 24 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 15 24 (1/64) (17/1024) r2abbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with xr := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabaa : Panel := {r2abbaaaba with yr := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def r2abbaaabaaa : Panel := {r2abbaaabaa with xr := r2abbaaabaa.xl.mid r2abbaaabaa.xr}
noncomputable def r2abbaaabaaaa : Panel := {r2abbaaabaaa with yr := r2abbaaabaaa.yl.mid r2abbaaabaaa.yr}
noncomputable def hg2abbaaabaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbaaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabaaaa : SqPack.T5.Geo22.Sb2845c92df50dafd.fees.valid (1/64) (17/1024) r2abbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2845c92df50dafd.valid
theorem cents2abbaaabaaaa : SqPack.T5.Geo22.Sb2845c92df50dafd.fees.pass 15 24 (select hg2abbaaabaaaa hw) (select vg2abbaaabaaaa vw) = true := by decide +kernel
theorem g2abbaaabaaaa : At table 15 24 (1/64) (17/1024) r2abbaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaaaa hg2abbaaabaaaa vg2abbaaabaaaa cents2abbaaabaaaa
noncomputable def r2abbaaabaaab : Panel := {r2abbaaabaaa with yl := r2abbaaabaaa.yl.mid r2abbaaabaaa.yr}
noncomputable def hg2abbaaabaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabaaab : SqPack.T5.Geo22.Se29323e6a268227e.fees.valid (1/64) (17/1024) r2abbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se29323e6a268227e.valid
theorem cents2abbaaabaaab : SqPack.T5.Geo22.Se29323e6a268227e.fees.pass 15 24 (select hg2abbaaabaaab hw) (select vg2abbaaabaaab vw) = true := by decide +kernel
theorem g2abbaaabaaab : At table 15 24 (1/64) (17/1024) r2abbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaaab hg2abbaaabaaab vg2abbaaabaaab cents2abbaaabaaab
theorem g2abbaaabaaa : At table 15 24 (1/64) (17/1024) r2abbaaabaaa := cutY (region := r2abbaaabaaa) g2abbaaabaaaa g2abbaaabaaab
noncomputable def r2abbaaabaab : Panel := {r2abbaaabaa with xl := r2abbaaabaa.xl.mid r2abbaaabaa.xr}
noncomputable def r2abbaaabaaba : Panel := {r2abbaaabaab with yr := r2abbaaabaab.yl.mid r2abbaaabaab.yr}
noncomputable def hg2abbaaabaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabaaba : SqPack.T5.Geo22.S33955742c2d5fb45.fees.valid (1/64) (17/1024) r2abbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33955742c2d5fb45.valid
theorem cents2abbaaabaaba : SqPack.T5.Geo22.S33955742c2d5fb45.fees.pass 15 24 (select hg2abbaaabaaba hw) (select vg2abbaaabaaba vw) = true := by decide +kernel
theorem g2abbaaabaaba : At table 15 24 (1/64) (17/1024) r2abbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaaba hg2abbaaabaaba vg2abbaaabaaba cents2abbaaabaaba
noncomputable def r2abbaaabaabb : Panel := {r2abbaaabaab with yl := r2abbaaabaab.yl.mid r2abbaaabaab.yr}
noncomputable def hg2abbaaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2abbaaabaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabaabb : SqPack.T5.Geo22.S35e4a8317583dc05.fees.valid (1/64) (17/1024) r2abbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e4a8317583dc05.valid
theorem cents2abbaaabaabb : SqPack.T5.Geo22.S35e4a8317583dc05.fees.pass 15 24 (select hg2abbaaabaabb hw) (select vg2abbaaabaabb vw) = true := by decide +kernel
theorem g2abbaaabaabb : At table 15 24 (1/64) (17/1024) r2abbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaabb hg2abbaaabaabb vg2abbaaabaabb cents2abbaaabaabb
theorem g2abbaaabaab : At table 15 24 (1/64) (17/1024) r2abbaaabaab := cutY (region := r2abbaaabaab) g2abbaaabaaba g2abbaaabaabb
theorem g2abbaaabaa : At table 15 24 (1/64) (17/1024) r2abbaaabaa := cutX (region := r2abbaaabaa) g2abbaaabaaa g2abbaaabaab
noncomputable def r2abbaaabab : Panel := {r2abbaaaba with yl := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def hg2abbaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabab : SqPack.T5.Geo22.Se0528010a8ab53c0.fees.valid (1/64) (17/1024) r2abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0528010a8ab53c0.valid
theorem cents2abbaaabab : SqPack.T5.Geo22.Se0528010a8ab53c0.fees.pass 15 24 (select hg2abbaaabab hw) (select vg2abbaaabab vw) = true := by decide +kernel
theorem g2abbaaabab : At table 15 24 (1/64) (17/1024) r2abbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabab hg2abbaaabab vg2abbaaabab cents2abbaaabab
theorem g2abbaaaba : At table 15 24 (1/64) (17/1024) r2abbaaaba := cutY (region := r2abbaaaba) g2abbaaabaa g2abbaaabab
noncomputable def r2abbaaabb : Panel := {r2abbaaab with xl := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def hg2abbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abbaaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabb : SqPack.T5.Geo22.S97e909b6fddf9797.fees.valid (1/64) (17/1024) r2abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e909b6fddf9797.valid
theorem cents2abbaaabb : SqPack.T5.Geo22.S97e909b6fddf9797.fees.pass 15 24 (select hg2abbaaabb hw) (select vg2abbaaabb vw) = true := by decide +kernel
theorem g2abbaaabb : At table 15 24 (1/64) (17/1024) r2abbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabb hg2abbaaabb vg2abbaaabb cents2abbaaabb
theorem g2abbaaab : At table 15 24 (1/64) (17/1024) r2abbaaab := cutX (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 15 24 (1/64) (17/1024) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2abbaaba : List (List ℕ) := [[11,0,0,0],[1,5],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Geo22.S23ef0028e09752e5.fees.valid (1/64) (17/1024) r2abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ef0028e09752e5.valid
theorem cents2abbaaba : SqPack.T5.Geo22.S23ef0028e09752e5.fees.pass 15 24 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 15 24 (1/64) (17/1024) r2abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abbaabba : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[10,0],[8,1],[10],[3,8,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabba : SqPack.T5.Geo22.Sf5bdb6643f7f74c0.fees.valid (1/64) (17/1024) r2abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5bdb6643f7f74c0.valid
theorem cents2abbaabba : SqPack.T5.Geo22.Sf5bdb6643f7f74c0.fees.pass 15 24 (select hg2abbaabba hw) (select vg2abbaabba vw) = true := by decide +kernel
theorem g2abbaabba : At table 15 24 (1/64) (17/1024) r2abbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabba hg2abbaabba vg2abbaabba cents2abbaabba
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with yr := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def r2abbaabbbaa : Panel := {r2abbaabbba with xr := r2abbaabbba.xl.mid r2abbaabbba.xr}
noncomputable def hg2abbaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbaabbbaa : List (List ℕ) := [[3,0,6,0,1],[7],[10,0],[8,1],[3,0,5],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaa : SqPack.T5.Geo22.S0f86c52860bb507b.fees.valid (1/64) (17/1024) r2abbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f86c52860bb507b.valid
theorem cents2abbaabbbaa : SqPack.T5.Geo22.S0f86c52860bb507b.fees.pass 15 24 (select hg2abbaabbbaa hw) (select vg2abbaabbbaa vw) = true := by decide +kernel
theorem g2abbaabbbaa : At table 15 24 (1/64) (17/1024) r2abbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaa hg2abbaabbbaa vg2abbaabbbaa cents2abbaabbbaa
noncomputable def r2abbaabbbab : Panel := {r2abbaabbba with xl := r2abbaabbba.xl.mid r2abbaabbba.xr}
noncomputable def r2abbaabbbaba : Panel := {r2abbaabbbab with yr := r2abbaabbbab.yl.mid r2abbaabbbab.yr}
noncomputable def hg2abbaabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abbaabbbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaba : SqPack.T5.Geo22.S8e4dc8b4e5e62386.fees.valid (1/64) (17/1024) r2abbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e4dc8b4e5e62386.valid
theorem cents2abbaabbbaba : SqPack.T5.Geo22.S8e4dc8b4e5e62386.fees.pass 15 24 (select hg2abbaabbbaba hw) (select vg2abbaabbbaba vw) = true := by decide +kernel
theorem g2abbaabbbaba : At table 15 24 (1/64) (17/1024) r2abbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaba hg2abbaabbbaba vg2abbaabbbaba cents2abbaabbbaba
noncomputable def r2abbaabbbabb : Panel := {r2abbaabbbab with yl := r2abbaabbbab.yl.mid r2abbaabbbab.yr}
noncomputable def hg2abbaabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbaabbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbabb : SqPack.T5.Geo22.S92af9ae2361e296f.fees.valid (1/64) (17/1024) r2abbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92af9ae2361e296f.valid
theorem cents2abbaabbbabb : SqPack.T5.Geo22.S92af9ae2361e296f.fees.pass 15 24 (select hg2abbaabbbabb hw) (select vg2abbaabbbabb vw) = true := by decide +kernel
theorem g2abbaabbbabb : At table 15 24 (1/64) (17/1024) r2abbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbabb hg2abbaabbbabb vg2abbaabbbabb cents2abbaabbbabb
theorem g2abbaabbbab : At table 15 24 (1/64) (17/1024) r2abbaabbbab := cutY (region := r2abbaabbbab) g2abbaabbbaba g2abbaabbbabb
theorem g2abbaabbba : At table 15 24 (1/64) (17/1024) r2abbaabbba := cutX (region := r2abbaabbba) g2abbaabbbaa g2abbaabbbab
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with yl := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def hg2abbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,3,0]]
noncomputable def vg2abbaabbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbb : SqPack.T5.Geo22.S0c381345be03faa8.fees.valid (1/64) (17/1024) r2abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c381345be03faa8.valid
theorem cents2abbaabbbb : SqPack.T5.Geo22.S0c381345be03faa8.fees.pass 15 24 (select hg2abbaabbbb hw) (select vg2abbaabbbb vw) = true := by decide +kernel
theorem g2abbaabbbb : At table 15 24 (1/64) (17/1024) r2abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbb hg2abbaabbbb vg2abbaabbbb cents2abbaabbbb
theorem g2abbaabbb : At table 15 24 (1/64) (17/1024) r2abbaabbb := cutY (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 15 24 (1/64) (17/1024) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 15 24 (1/64) (17/1024) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 15 24 (1/64) (17/1024) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
theorem f2abbaa : Paid table 22 15 24 .left .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g2abbaa
noncomputable def r2abbab : Panel := relative .left .right 0 0
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2abbabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaa : SqPack.T5.Geo22.S2c234db4bb1e9156.fees.valid (17/1024) (9/512) r2abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c234db4bb1e9156.valid
theorem cents2abbabaa : SqPack.T5.Geo22.S2c234db4bb1e9156.fees.pass 15 24 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 15 24 (17/1024) (9/512) r2abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababaa : Panel := {r2abbababa with yr := r2abbababa.yl.mid r2abbababa.yr}
noncomputable def r2abbababaaa : Panel := {r2abbababaa with xr := r2abbababaa.xl.mid r2abbababaa.xr}
noncomputable def r2abbababaaaa : Panel := {r2abbababaaa with yr := r2abbababaaa.yl.mid r2abbababaaa.yr}
noncomputable def hg2abbababaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaa : SqPack.T5.Geo22.Sa294d5ff1257007b.fees.valid (17/1024) (9/512) r2abbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa294d5ff1257007b.valid
theorem cents2abbababaaaa : SqPack.T5.Geo22.Sa294d5ff1257007b.fees.pass 15 24 (select hg2abbababaaaa hw) (select vg2abbababaaaa vw) = true := by decide +kernel
theorem g2abbababaaaa : At table 15 24 (17/1024) (9/512) r2abbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaa hg2abbababaaaa vg2abbababaaaa cents2abbababaaaa
noncomputable def r2abbababaaab : Panel := {r2abbababaaa with yl := r2abbababaaa.yl.mid r2abbababaaa.yr}
noncomputable def hg2abbababaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaab : SqPack.T5.Geo22.Se555ba11716dba43.fees.valid (17/1024) (9/512) r2abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se555ba11716dba43.valid
theorem cents2abbababaaab : SqPack.T5.Geo22.Se555ba11716dba43.fees.pass 15 24 (select hg2abbababaaab hw) (select vg2abbababaaab vw) = true := by decide +kernel
theorem g2abbababaaab : At table 15 24 (17/1024) (9/512) r2abbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaab hg2abbababaaab vg2abbababaaab cents2abbababaaab
theorem g2abbababaaa : At table 15 24 (17/1024) (9/512) r2abbababaaa := cutY (region := r2abbababaaa) g2abbababaaaa g2abbababaaab
noncomputable def r2abbababaab : Panel := {r2abbababaa with xl := r2abbababaa.xl.mid r2abbababaa.xr}
noncomputable def r2abbababaaba : Panel := {r2abbababaab with yr := r2abbababaab.yl.mid r2abbababaab.yr}
noncomputable def hg2abbababaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbababaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaba : SqPack.T5.Geo22.S84367bbf72206e03.fees.valid (17/1024) (9/512) r2abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84367bbf72206e03.valid
theorem cents2abbababaaba : SqPack.T5.Geo22.S84367bbf72206e03.fees.pass 15 24 (select hg2abbababaaba hw) (select vg2abbababaaba vw) = true := by decide +kernel
theorem g2abbababaaba : At table 15 24 (17/1024) (9/512) r2abbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaba hg2abbababaaba vg2abbababaaba cents2abbababaaba
noncomputable def r2abbababaabb : Panel := {r2abbababaab with yl := r2abbababaab.yl.mid r2abbababaab.yr}
noncomputable def hg2abbababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbababaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaabb : SqPack.T5.Geo22.Sbb14d2cb70c1d7b0.fees.valid (17/1024) (9/512) r2abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb14d2cb70c1d7b0.valid
theorem cents2abbababaabb : SqPack.T5.Geo22.Sbb14d2cb70c1d7b0.fees.pass 15 24 (select hg2abbababaabb hw) (select vg2abbababaabb vw) = true := by decide +kernel
theorem g2abbababaabb : At table 15 24 (17/1024) (9/512) r2abbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaabb hg2abbababaabb vg2abbababaabb cents2abbababaabb
theorem g2abbababaab : At table 15 24 (17/1024) (9/512) r2abbababaab := cutY (region := r2abbababaab) g2abbababaaba g2abbababaabb
theorem g2abbababaa : At table 15 24 (17/1024) (9/512) r2abbababaa := cutX (region := r2abbababaa) g2abbababaaa g2abbababaab
noncomputable def r2abbababab : Panel := {r2abbababa with yl := r2abbababa.yl.mid r2abbababa.yr}
noncomputable def hg2abbababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababab : SqPack.T5.Geo22.S08dd43339909690f.fees.valid (17/1024) (9/512) r2abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08dd43339909690f.valid
theorem cents2abbababab : SqPack.T5.Geo22.S08dd43339909690f.fees.pass 15 24 (select hg2abbababab hw) (select vg2abbababab vw) = true := by decide +kernel
theorem g2abbababab : At table 15 24 (17/1024) (9/512) r2abbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababab hg2abbababab vg2abbababab cents2abbababab
theorem g2abbababa : At table 15 24 (17/1024) (9/512) r2abbababa := cutY (region := r2abbababa) g2abbababaa g2abbababab
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abbababb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababb : SqPack.T5.Geo22.S9e24cb589dc6ab92.fees.valid (17/1024) (9/512) r2abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e24cb589dc6ab92.valid
theorem cents2abbababb : SqPack.T5.Geo22.S9e24cb589dc6ab92.fees.pass 15 24 (select hg2abbababb hw) (select vg2abbababb vw) = true := by decide +kernel
theorem g2abbababb : At table 15 24 (17/1024) (9/512) r2abbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbababb hg2abbababb vg2abbababb cents2abbababb
theorem g2abbabab : At table 15 24 (17/1024) (9/512) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 15 24 (17/1024) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2abbabba : List (List ℕ) := [[11,0,0,0],[1,5],[2,7,0],[3,4,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabba : SqPack.T5.Geo22.S64c5ae5581a02e8f.fees.valid (17/1024) (9/512) r2abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c5ae5581a02e8f.valid
theorem cents2abbabba : SqPack.T5.Geo22.S64c5ae5581a02e8f.fees.pass 15 24 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 15 24 (17/1024) (9/512) r2abbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[11,0,0,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Geo22.Sb8fa7dbdbba7eec9.fees.valid (17/1024) (9/512) r2abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8fa7dbdbba7eec9.valid
theorem cents2abbabbb : SqPack.T5.Geo22.Sb8fa7dbdbba7eec9.fees.pass 15 24 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 15 24 (17/1024) (9/512) r2abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 15 24 (17/1024) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 15 24 (17/1024) (9/512) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem f2abbab : Paid table 22 15 24 .left .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abbab
theorem f2abba : Paid table 22 15 24 .left .right (1/64) (9/512) := SqPack.T5.FittedPhase.time f2abbaa f2abbab
noncomputable def r2abbba : Panel := relative .left .right 0 0
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Geo22.S9ad39ad479373607.fees.valid (9/512) (19/1024) r2abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad39ad479373607.valid
theorem cents2abbbaaa : SqPack.T5.Geo22.S9ad39ad479373607.fees.pass 15 24 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 15 24 (9/512) (19/1024) r2abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with xr := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with yr := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def r2abbbaabaaa : Panel := {r2abbbaabaa with xr := r2abbbaabaa.xl.mid r2abbbaabaa.xr}
noncomputable def r2abbbaabaaaa : Panel := {r2abbbaabaaa with yr := r2abbbaabaaa.yl.mid r2abbbaabaaa.yr}
noncomputable def hg2abbbaabaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaaaa : SqPack.T5.Geo22.S87e827e029b0be2d.fees.valid (9/512) (19/1024) r2abbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e827e029b0be2d.valid
theorem cents2abbbaabaaaa : SqPack.T5.Geo22.S87e827e029b0be2d.fees.pass 15 24 (select hg2abbbaabaaaa hw) (select vg2abbbaabaaaa vw) = true := by decide +kernel
theorem g2abbbaabaaaa : At table 15 24 (9/512) (19/1024) r2abbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaaaa hg2abbbaabaaaa vg2abbbaabaaaa cents2abbbaabaaaa
noncomputable def r2abbbaabaaab : Panel := {r2abbbaabaaa with yl := r2abbbaabaaa.yl.mid r2abbbaabaaa.yr}
noncomputable def hg2abbbaabaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaaab : SqPack.T5.Geo22.S67e7e930ec1f816e.fees.valid (9/512) (19/1024) r2abbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e7e930ec1f816e.valid
theorem cents2abbbaabaaab : SqPack.T5.Geo22.S67e7e930ec1f816e.fees.pass 15 24 (select hg2abbbaabaaab hw) (select vg2abbbaabaaab vw) = true := by decide +kernel
theorem g2abbbaabaaab : At table 15 24 (9/512) (19/1024) r2abbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaaab hg2abbbaabaaab vg2abbbaabaaab cents2abbbaabaaab
theorem g2abbbaabaaa : At table 15 24 (9/512) (19/1024) r2abbbaabaaa := cutY (region := r2abbbaabaaa) g2abbbaabaaaa g2abbbaabaaab
noncomputable def r2abbbaabaab : Panel := {r2abbbaabaa with xl := r2abbbaabaa.xl.mid r2abbbaabaa.xr}
noncomputable def r2abbbaabaaba : Panel := {r2abbbaabaab with yr := r2abbbaabaab.yl.mid r2abbbaabaab.yr}
noncomputable def hg2abbbaabaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbbaabaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaaba : SqPack.T5.Geo22.S5cee710def805005.fees.valid (9/512) (19/1024) r2abbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cee710def805005.valid
theorem cents2abbbaabaaba : SqPack.T5.Geo22.S5cee710def805005.fees.pass 15 24 (select hg2abbbaabaaba hw) (select vg2abbbaabaaba vw) = true := by decide +kernel
theorem g2abbbaabaaba : At table 15 24 (9/512) (19/1024) r2abbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaaba hg2abbbaabaaba vg2abbbaabaaba cents2abbbaabaaba
noncomputable def r2abbbaabaabb : Panel := {r2abbbaabaab with yl := r2abbbaabaab.yl.mid r2abbbaabaab.yr}
noncomputable def hg2abbbaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbaabaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaabb : SqPack.T5.Geo22.S770fd71b38fa1969.fees.valid (9/512) (19/1024) r2abbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S770fd71b38fa1969.valid
theorem cents2abbbaabaabb : SqPack.T5.Geo22.S770fd71b38fa1969.fees.pass 15 24 (select hg2abbbaabaabb hw) (select vg2abbbaabaabb vw) = true := by decide +kernel
theorem g2abbbaabaabb : At table 15 24 (9/512) (19/1024) r2abbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaabb hg2abbbaabaabb vg2abbbaabaabb cents2abbbaabaabb
theorem g2abbbaabaab : At table 15 24 (9/512) (19/1024) r2abbbaabaab := cutY (region := r2abbbaabaab) g2abbbaabaaba g2abbbaabaabb
theorem g2abbbaabaa : At table 15 24 (9/512) (19/1024) r2abbbaabaa := cutX (region := r2abbbaabaa) g2abbbaabaaa g2abbbaabaab
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with yl := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabab : SqPack.T5.Geo22.S210f457137af8bc2.fees.valid (9/512) (19/1024) r2abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210f457137af8bc2.valid
theorem cents2abbbaabab : SqPack.T5.Geo22.S210f457137af8bc2.fees.pass 15 24 (select hg2abbbaabab hw) (select vg2abbbaabab vw) = true := by decide +kernel
theorem g2abbbaabab : At table 15 24 (9/512) (19/1024) r2abbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabab hg2abbbaabab vg2abbbaabab cents2abbbaabab
theorem g2abbbaaba : At table 15 24 (9/512) (19/1024) r2abbbaaba := cutY (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with xl := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def hg2abbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abbbaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabb : SqPack.T5.Geo22.Sfbd054bfcb602626.fees.valid (9/512) (19/1024) r2abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd054bfcb602626.valid
theorem cents2abbbaabb : SqPack.T5.Geo22.Sfbd054bfcb602626.fees.pass 15 24 (select hg2abbbaabb hw) (select vg2abbbaabb vw) = true := by decide +kernel
theorem g2abbbaabb : At table 15 24 (9/512) (19/1024) r2abbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabb hg2abbbaabb vg2abbbaabb cents2abbbaabb
theorem g2abbbaab : At table 15 24 (9/512) (19/1024) r2abbbaab := cutX (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 15 24 (9/512) (19/1024) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2abbbaba : List (List ℕ) := [[11,0,0,0],[1,5],[2,7,0],[3,4,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaba : SqPack.T5.Geo22.S8047b4e820b47492.fees.valid (9/512) (19/1024) r2abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8047b4e820b47492.valid
theorem cents2abbbaba : SqPack.T5.Geo22.S8047b4e820b47492.fees.pass 15 24 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 15 24 (9/512) (19/1024) r2abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbbabb : List (List ℕ) := [[11,0,0,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabb : SqPack.T5.Geo22.S5bfeb0d181dd92ef.fees.valid (9/512) (19/1024) r2abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bfeb0d181dd92ef.valid
theorem cents2abbbabb : SqPack.T5.Geo22.S5bfeb0d181dd92ef.fees.pass 15 24 (select hg2abbbabb hw) (select vg2abbbabb vw) = true := by decide +kernel
theorem g2abbbabb : At table 15 24 (9/512) (19/1024) r2abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabb hg2abbbabb vg2abbbabb cents2abbbabb
theorem g2abbbab : At table 15 24 (9/512) (19/1024) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 15 24 (9/512) (19/1024) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
theorem f2abbba : Paid table 22 15 24 .left .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g2abbba
noncomputable def r2abbbb : Panel := relative .left .right 0 0
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,2,0],[1,5],[2,7,0],[3,4,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaa : SqPack.T5.Geo22.S45e20d73d03fa7aa.fees.valid (19/1024) (5/256) r2abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45e20d73d03fa7aa.valid
theorem cents2abbbbaa : SqPack.T5.Geo22.S45e20d73d03fa7aa.fees.pass 15 24 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 15 24 (19/1024) (5/256) r2abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with xr := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with yr := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def r2abbbbabaaa : Panel := {r2abbbbabaa with xr := r2abbbbabaa.xl.mid r2abbbbabaa.xr}
noncomputable def r2abbbbabaaaa : Panel := {r2abbbbabaaa with yr := r2abbbbabaaa.yl.mid r2abbbbabaaa.yr}
noncomputable def hg2abbbbabaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaa : SqPack.T5.Geo22.S9ae5db61f6547864.fees.valid (19/1024) (5/256) r2abbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae5db61f6547864.valid
theorem cents2abbbbabaaaa : SqPack.T5.Geo22.S9ae5db61f6547864.fees.pass 15 24 (select hg2abbbbabaaaa hw) (select vg2abbbbabaaaa vw) = true := by decide +kernel
theorem g2abbbbabaaaa : At table 15 24 (19/1024) (5/256) r2abbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaa hg2abbbbabaaaa vg2abbbbabaaaa cents2abbbbabaaaa
noncomputable def r2abbbbabaaab : Panel := {r2abbbbabaaa with yl := r2abbbbabaaa.yl.mid r2abbbbabaaa.yr}
noncomputable def hg2abbbbabaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2abbbbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaab : SqPack.T5.Geo22.S37c88162342595ff.fees.valid (19/1024) (5/256) r2abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c88162342595ff.valid
theorem cents2abbbbabaaab : SqPack.T5.Geo22.S37c88162342595ff.fees.pass 15 24 (select hg2abbbbabaaab hw) (select vg2abbbbabaaab vw) = true := by decide +kernel
theorem g2abbbbabaaab : At table 15 24 (19/1024) (5/256) r2abbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaab hg2abbbbabaaab vg2abbbbabaaab cents2abbbbabaaab
theorem g2abbbbabaaa : At table 15 24 (19/1024) (5/256) r2abbbbabaaa := cutY (region := r2abbbbabaaa) g2abbbbabaaaa g2abbbbabaaab
noncomputable def r2abbbbabaab : Panel := {r2abbbbabaa with xl := r2abbbbabaa.xl.mid r2abbbbabaa.xr}
noncomputable def r2abbbbabaaba : Panel := {r2abbbbabaab with yr := r2abbbbabaab.yl.mid r2abbbbabaab.yr}
noncomputable def hg2abbbbabaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbbbabaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaba : SqPack.T5.Geo22.Sc15255428497dc3c.fees.valid (19/1024) (5/256) r2abbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc15255428497dc3c.valid
theorem cents2abbbbabaaba : SqPack.T5.Geo22.Sc15255428497dc3c.fees.pass 15 24 (select hg2abbbbabaaba hw) (select vg2abbbbabaaba vw) = true := by decide +kernel
theorem g2abbbbabaaba : At table 15 24 (19/1024) (5/256) r2abbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaba hg2abbbbabaaba vg2abbbbabaaba cents2abbbbabaaba
noncomputable def r2abbbbabaabb : Panel := {r2abbbbabaab with yl := r2abbbbabaab.yl.mid r2abbbbabaab.yr}
noncomputable def hg2abbbbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2abbbbabaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaabb : SqPack.T5.Geo22.S864908ad5562aad7.fees.valid (19/1024) (5/256) r2abbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S864908ad5562aad7.valid
theorem cents2abbbbabaabb : SqPack.T5.Geo22.S864908ad5562aad7.fees.pass 15 24 (select hg2abbbbabaabb hw) (select vg2abbbbabaabb vw) = true := by decide +kernel
theorem g2abbbbabaabb : At table 15 24 (19/1024) (5/256) r2abbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaabb hg2abbbbabaabb vg2abbbbabaabb cents2abbbbabaabb
theorem g2abbbbabaab : At table 15 24 (19/1024) (5/256) r2abbbbabaab := cutY (region := r2abbbbabaab) g2abbbbabaaba g2abbbbabaabb
theorem g2abbbbabaa : At table 15 24 (19/1024) (5/256) r2abbbbabaa := cutX (region := r2abbbbabaa) g2abbbbabaaa g2abbbbabaab
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with yl := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def hg2abbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abbbbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabab : SqPack.T5.Geo22.Sde271f9c30d11654.fees.valid (19/1024) (5/256) r2abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde271f9c30d11654.valid
theorem cents2abbbbabab : SqPack.T5.Geo22.Sde271f9c30d11654.fees.pass 15 24 (select hg2abbbbabab hw) (select vg2abbbbabab vw) = true := by decide +kernel
theorem g2abbbbabab : At table 15 24 (19/1024) (5/256) r2abbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabab hg2abbbbabab vg2abbbbabab cents2abbbbabab
theorem g2abbbbaba : At table 15 24 (19/1024) (5/256) r2abbbbaba := cutY (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with xl := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def hg2abbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2abbbbabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,1],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabb : SqPack.T5.Geo22.Se76d0d1753a26325.fees.valid (19/1024) (5/256) r2abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se76d0d1753a26325.valid
theorem cents2abbbbabb : SqPack.T5.Geo22.Se76d0d1753a26325.fees.pass 15 24 (select hg2abbbbabb hw) (select vg2abbbbabb vw) = true := by decide +kernel
theorem g2abbbbabb : At table 15 24 (19/1024) (5/256) r2abbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabb hg2abbbbabb vg2abbbbabb cents2abbbbabb
theorem g2abbbbab : At table 15 24 (19/1024) (5/256) r2abbbbab := cutX (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 15 24 (19/1024) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[11,0,0,4]]
noncomputable def vg2abbbbba : List (List ℕ) := [[12,0,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbba : SqPack.T5.Geo22.Sfbfb12172fbb3f90.fees.valid (19/1024) (5/256) r2abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbfb12172fbb3f90.valid
theorem cents2abbbbba : SqPack.T5.Geo22.Sfbfb12172fbb3f90.fees.pass 15 24 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 15 24 (19/1024) (5/256) r2abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[11,0,0,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Geo22.S01dbfa1757678905.fees.valid (19/1024) (5/256) r2abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01dbfa1757678905.valid
theorem cents2abbbbbb : SqPack.T5.Geo22.S01dbfa1757678905.fees.pass 15 24 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 15 24 (19/1024) (5/256) r2abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 15 24 (19/1024) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 15 24 (19/1024) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem f2abbbb : Paid table 22 15 24 .left .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbbb
theorem f2abbb : Paid table 22 15 24 .left .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f2abbba f2abbbb
theorem f2abb : Paid table 22 15 24 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
#print axioms f2abb
end SqPack.T5.Cell22.Cut15N24B1
