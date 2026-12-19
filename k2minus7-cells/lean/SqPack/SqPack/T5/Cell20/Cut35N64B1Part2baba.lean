import SqPack.T5.Geo12.P09602
import SqPack.T5.Geo12.P09603
import SqPack.T5.Geo12.P09604
import SqPack.T5.Geo12.P10404
import SqPack.T5.Geo12.P10474
import SqPack.T5.Geo12.P10655
import SqPack.T5.Geo12.P10656
import SqPack.T5.Geo12.P10657
import SqPack.T5.Geo12.P10833
import SqPack.T5.Geo12.P10834
import SqPack.T5.Geo12.P11079
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N64B1
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with xr := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Geo12.Saaf41b4ae1ed0d29.fees.valid (11/512) (3/128) r2babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf41b4ae1ed0d29.valid
theorem cents2babaaaa : SqPack.T5.Geo12.Saaf41b4ae1ed0d29.fees.pass 35 64 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 35 64 (11/512) (3/128) r2babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Geo12.S33c0d053c2696fc9.fees.valid (11/512) (3/128) r2babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c0d053c2696fc9.valid
theorem cents2babaaab : SqPack.T5.Geo12.S33c0d053c2696fc9.fees.pass 35 64 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 35 64 (11/512) (3/128) r2babaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 35 64 (11/512) (3/128) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with xr := r2babaabaa.xl.mid r2babaabaa.xr}
noncomputable def r2babaabaaaa : Panel := {r2babaabaaa with yr := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def hg2babaabaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2babaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaa : SqPack.T5.Geo12.S6078c012a965d717.fees.valid (11/512) (3/128) r2babaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6078c012a965d717.valid
theorem cents2babaabaaaa : SqPack.T5.Geo12.S6078c012a965d717.fees.pass 35 64 (select hg2babaabaaaa hw) (select vg2babaabaaaa vw) = true := by decide +kernel
theorem g2babaabaaaa : At table 35 64 (11/512) (3/128) r2babaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaa hg2babaabaaaa vg2babaabaaaa cents2babaabaaaa
noncomputable def r2babaabaaab : Panel := {r2babaabaaa with yl := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def hg2babaabaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,1,0,0,2,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,1],[6,3,1,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,1],[11,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaab : SqPack.T5.Geo12.S56aa3957eebff054.fees.valid (11/512) (3/128) r2babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56aa3957eebff054.valid
theorem cents2babaabaaab : SqPack.T5.Geo12.S56aa3957eebff054.fees.pass 35 64 (select hg2babaabaaab hw) (select vg2babaabaaab vw) = true := by decide +kernel
theorem g2babaabaaab : At table 35 64 (11/512) (3/128) r2babaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaab hg2babaabaaab vg2babaabaaab cents2babaabaaab
theorem g2babaabaaa : At table 35 64 (11/512) (3/128) r2babaabaaa := cutY (region := r2babaabaaa) g2babaabaaaa g2babaabaaab
noncomputable def r2babaabaab : Panel := {r2babaabaa with xl := r2babaabaa.xl.mid r2babaabaa.xr}
noncomputable def r2babaabaaba : Panel := {r2babaabaab with yr := r2babaabaab.yl.mid r2babaabaab.yr}
noncomputable def hg2babaabaaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2babaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaba : SqPack.T5.Geo12.S4591682d5d72c784.fees.valid (11/512) (3/128) r2babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4591682d5d72c784.valid
theorem cents2babaabaaba : SqPack.T5.Geo12.S4591682d5d72c784.fees.pass 35 64 (select hg2babaabaaba hw) (select vg2babaabaaba vw) = true := by decide +kernel
theorem g2babaabaaba : At table 35 64 (11/512) (3/128) r2babaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaba hg2babaabaaba vg2babaabaaba cents2babaabaaba
noncomputable def r2babaabaabb : Panel := {r2babaabaab with yl := r2babaabaab.yl.mid r2babaabaab.yr}
noncomputable def hg2babaabaabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,1,0,0,2,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,1],[6,3,1,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,1],[11,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabb : SqPack.T5.Geo12.S0627e2b02d0a4ebc.fees.valid (11/512) (3/128) r2babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0627e2b02d0a4ebc.valid
theorem cents2babaabaabb : SqPack.T5.Geo12.S0627e2b02d0a4ebc.fees.pass 35 64 (select hg2babaabaabb hw) (select vg2babaabaabb vw) = true := by decide +kernel
theorem g2babaabaabb : At table 35 64 (11/512) (3/128) r2babaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabb hg2babaabaabb vg2babaabaabb cents2babaabaabb
theorem g2babaabaab : At table 35 64 (11/512) (3/128) r2babaabaab := cutY (region := r2babaabaab) g2babaabaaba g2babaabaabb
theorem g2babaabaa : At table 35 64 (11/512) (3/128) r2babaabaa := cutX (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,2,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[8,0,0,1],[6,3,1,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,1],[11,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Geo12.Sdbbf574c03c2f639.fees.valid (11/512) (3/128) r2babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbf574c03c2f639.valid
theorem cents2babaabab : SqPack.T5.Geo12.Sdbbf574c03c2f639.fees.pass 35 64 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 35 64 (11/512) (3/128) r2babaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 35 64 (11/512) (3/128) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with xr := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaaa : Panel := {r2babaabbaa with yr := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def hg2babaabbaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2babaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaa : SqPack.T5.Geo12.S6075716805e34f6d.fees.valid (11/512) (3/128) r2babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6075716805e34f6d.valid
theorem cents2babaabbaaa : SqPack.T5.Geo12.S6075716805e34f6d.fees.pass 35 64 (select hg2babaabbaaa hw) (select vg2babaabbaaa vw) = true := by decide +kernel
theorem g2babaabbaaa : At table 35 64 (11/512) (3/128) r2babaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaa hg2babaabbaaa vg2babaabbaaa cents2babaabbaaa
noncomputable def r2babaabbaab : Panel := {r2babaabbaa with yl := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def hg2babaabbaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,1,0,0,2,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[6,3,1,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,1],[11,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaab : SqPack.T5.Geo12.S4af02812bd5e8e0a.fees.valid (11/512) (3/128) r2babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af02812bd5e8e0a.valid
theorem cents2babaabbaab : SqPack.T5.Geo12.S4af02812bd5e8e0a.fees.pass 35 64 (select hg2babaabbaab hw) (select vg2babaabbaab vw) = true := by decide +kernel
theorem g2babaabbaab : At table 35 64 (11/512) (3/128) r2babaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaab hg2babaabbaab vg2babaabbaab cents2babaabbaab
theorem g2babaabbaa : At table 35 64 (11/512) (3/128) r2babaabbaa := cutY (region := r2babaabbaa) g2babaabbaaa g2babaabbaab
noncomputable def r2babaabbab : Panel := {r2babaabba with xl := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaba : Panel := {r2babaabbab with yr := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def hg2babaabbaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2babaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaba : SqPack.T5.Geo12.S63cb9474a03c49a7.fees.valid (11/512) (3/128) r2babaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63cb9474a03c49a7.valid
theorem cents2babaabbaba : SqPack.T5.Geo12.S63cb9474a03c49a7.fees.pass 35 64 (select hg2babaabbaba hw) (select vg2babaabbaba vw) = true := by decide +kernel
theorem g2babaabbaba : At table 35 64 (11/512) (3/128) r2babaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaba hg2babaabbaba vg2babaabbaba cents2babaabbaba
noncomputable def r2babaabbabb : Panel := {r2babaabbab with yl := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def hg2babaabbabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,2,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,1],[6,3,1,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,1],[11,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabb : SqPack.T5.Geo12.Sfab9d76855f3d733.fees.valid (11/512) (3/128) r2babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab9d76855f3d733.valid
theorem cents2babaabbabb : SqPack.T5.Geo12.Sfab9d76855f3d733.fees.pass 35 64 (select hg2babaabbabb hw) (select vg2babaabbabb vw) = true := by decide +kernel
theorem g2babaabbabb : At table 35 64 (11/512) (3/128) r2babaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabb hg2babaabbabb vg2babaabbabb cents2babaabbabb
theorem g2babaabbab : At table 35 64 (11/512) (3/128) r2babaabbab := cutY (region := r2babaabbab) g2babaabbaba g2babaabbabb
theorem g2babaabba : At table 35 64 (11/512) (3/128) r2babaabba := cutX (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def hg2babaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,2,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[6,3,1,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,1],[11,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbb : SqPack.T5.Geo12.Sa398626882e29373.fees.valid (11/512) (3/128) r2babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa398626882e29373.valid
theorem cents2babaabbb : SqPack.T5.Geo12.Sa398626882e29373.fees.pass 35 64 (select hg2babaabbb hw) (select vg2babaabbb vw) = true := by decide +kernel
theorem g2babaabbb : At table 35 64 (11/512) (3/128) r2babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbb hg2babaabbb vg2babaabbb cents2babaabbb
theorem g2babaabb : At table 35 64 (11/512) (3/128) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 35 64 (11/512) (3/128) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 35 64 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with xr := r2bababaaa.xl.mid r2bababaaa.xr}
noncomputable def hg2bababaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg2bababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,2,0,0,0,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaa : SqPack.T5.Geo12.S794dd569785355f8.fees.valid (11/512) (3/128) r2bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794dd569785355f8.valid
theorem cents2bababaaaa : SqPack.T5.Geo12.S794dd569785355f8.fees.pass 35 64 (select hg2bababaaaa hw) (select vg2bababaaaa vw) = true := by decide +kernel
theorem g2bababaaaa : At table 35 64 (11/512) (3/128) r2bababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaa hg2bababaaaa vg2bababaaaa cents2bababaaaa
noncomputable def r2bababaaab : Panel := {r2bababaaa with xl := r2bababaaa.xl.mid r2bababaaa.xr}
noncomputable def r2bababaaaba : Panel := {r2bababaaab with yr := r2bababaaab.yl.mid r2bababaaab.yr}
noncomputable def r2bababaaabaa : Panel := {r2bababaaaba with xr := r2bababaaaba.xl.mid r2bababaaaba.xr}
noncomputable def hg2bababaaabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2bababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabaa : SqPack.T5.Geo12.Scc918503b7a2a049.fees.valid (11/512) (3/128) r2bababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc918503b7a2a049.valid
theorem cents2bababaaabaa : SqPack.T5.Geo12.Scc918503b7a2a049.fees.pass 35 64 (select hg2bababaaabaa hw) (select vg2bababaaabaa vw) = true := by decide +kernel
theorem g2bababaaabaa : At table 35 64 (11/512) (3/128) r2bababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabaa hg2bababaaabaa vg2bababaaabaa cents2bababaaabaa
noncomputable def r2bababaaabab : Panel := {r2bababaaaba with xl := r2bababaaaba.xl.mid r2bababaaaba.xr}
noncomputable def r2bababaaababa : Panel := {r2bababaaabab with yr := r2bababaaabab.yl.mid r2bababaaabab.yr}
noncomputable def hg2bababaaababa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaababa : SqPack.T5.Geo12.S150311e7c913513b.fees.valid (11/512) (3/128) r2bababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150311e7c913513b.valid
theorem cents2bababaaababa : SqPack.T5.Geo12.S150311e7c913513b.fees.pass 35 64 (select hg2bababaaababa hw) (select vg2bababaaababa vw) = true := by decide +kernel
theorem g2bababaaababa : At table 35 64 (11/512) (3/128) r2bababaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaababa hg2bababaaababa vg2bababaaababa cents2bababaaababa
noncomputable def r2bababaaababb : Panel := {r2bababaaabab with yl := r2bababaaabab.yl.mid r2bababaaabab.yr}
noncomputable def hg2bababaaababb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2bababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,2,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaababb : SqPack.T5.Geo12.S2882c279fd1a2a51.fees.valid (11/512) (3/128) r2bababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2882c279fd1a2a51.valid
theorem cents2bababaaababb : SqPack.T5.Geo12.S2882c279fd1a2a51.fees.pass 35 64 (select hg2bababaaababb hw) (select vg2bababaaababb vw) = true := by decide +kernel
theorem g2bababaaababb : At table 35 64 (11/512) (3/128) r2bababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaababb hg2bababaaababb vg2bababaaababb cents2bababaaababb
theorem g2bababaaabab : At table 35 64 (11/512) (3/128) r2bababaaabab := cutY (region := r2bababaaabab) g2bababaaababa g2bababaaababb
theorem g2bababaaaba : At table 35 64 (11/512) (3/128) r2bababaaaba := cutX (region := r2bababaaaba) g2bababaaabaa g2bababaaabab
noncomputable def r2bababaaabb : Panel := {r2bababaaab with yl := r2bababaaab.yl.mid r2bababaaab.yr}
noncomputable def hg2bababaaabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2bababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,2,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabb : SqPack.T5.Geo12.S1f8eea76a9fdb611.fees.valid (11/512) (3/128) r2bababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8eea76a9fdb611.valid
theorem cents2bababaaabb : SqPack.T5.Geo12.S1f8eea76a9fdb611.fees.pass 35 64 (select hg2bababaaabb hw) (select vg2bababaaabb vw) = true := by decide +kernel
theorem g2bababaaabb : At table 35 64 (11/512) (3/128) r2bababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabb hg2bababaaabb vg2bababaaabb cents2bababaaabb
theorem g2bababaaab : At table 35 64 (11/512) (3/128) r2bababaaab := cutY (region := r2bababaaab) g2bababaaaba g2bababaaabb
theorem g2bababaaa : At table 35 64 (11/512) (3/128) r2bababaaa := cutX (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaba : Panel := {r2bababaab with xr := r2bababaab.xl.mid r2bababaab.xr}
noncomputable def hg2bababaaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2bababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,2,0,0,1],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaba : SqPack.T5.Geo12.See5efb772abf9724.fees.valid (11/512) (3/128) r2bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5efb772abf9724.valid
theorem cents2bababaaba : SqPack.T5.Geo12.See5efb772abf9724.fees.pass 35 64 (select hg2bababaaba hw) (select vg2bababaaba vw) = true := by decide +kernel
theorem g2bababaaba : At table 35 64 (11/512) (3/128) r2bababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaba hg2bababaaba vg2bababaaba cents2bababaaba
noncomputable def r2bababaabb : Panel := {r2bababaab with xl := r2bababaab.xl.mid r2bababaab.xr}
noncomputable def hg2bababaabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2bababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,2,0,0,1],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabb : SqPack.T5.Geo12.S156d87a9160b7979.fees.valid (11/512) (3/128) r2bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156d87a9160b7979.valid
theorem cents2bababaabb : SqPack.T5.Geo12.S156d87a9160b7979.fees.pass 35 64 (select hg2bababaabb hw) (select vg2bababaabb vw) = true := by decide +kernel
theorem g2bababaabb : At table 35 64 (11/512) (3/128) r2bababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabb hg2bababaabb vg2bababaabb cents2bababaabb
theorem g2bababaab : At table 35 64 (11/512) (3/128) r2bababaab := cutX (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 35 64 (11/512) (3/128) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababaa : Panel := {r2babababa with xr := r2babababa.xl.mid r2babababa.xr}
noncomputable def r2babababaaa : Panel := {r2babababaa with yr := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def r2babababaaaa : Panel := {r2babababaaa with xr := r2babababaaa.xl.mid r2babababaaa.xr}
noncomputable def r2babababaaaaa : Panel := {r2babababaaaa with yr := r2babababaaaa.yl.mid r2babababaaaa.yr}
noncomputable def hg2babababaaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaaa : SqPack.T5.Geo12.S69b2ad8dd79b5fef.fees.valid (11/512) (3/128) r2babababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b2ad8dd79b5fef.valid
theorem cents2babababaaaaa : SqPack.T5.Geo12.S69b2ad8dd79b5fef.fees.pass 35 64 (select hg2babababaaaaa hw) (select vg2babababaaaaa vw) = true := by decide +kernel
theorem g2babababaaaaa : At table 35 64 (11/512) (3/128) r2babababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaaa hg2babababaaaaa vg2babababaaaaa cents2babababaaaaa
noncomputable def r2babababaaaab : Panel := {r2babababaaaa with yl := r2babababaaaa.yl.mid r2babababaaaa.yr}
noncomputable def hg2babababaaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2babababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,2,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaaab : SqPack.T5.Geo12.S62e64e76fad394c0.fees.valid (11/512) (3/128) r2babababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e64e76fad394c0.valid
theorem cents2babababaaaab : SqPack.T5.Geo12.S62e64e76fad394c0.fees.pass 35 64 (select hg2babababaaaab hw) (select vg2babababaaaab vw) = true := by decide +kernel
theorem g2babababaaaab : At table 35 64 (11/512) (3/128) r2babababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaab hg2babababaaaab vg2babababaaaab cents2babababaaaab
theorem g2babababaaaa : At table 35 64 (11/512) (3/128) r2babababaaaa := cutY (region := r2babababaaaa) g2babababaaaaa g2babababaaaab
noncomputable def r2babababaaab : Panel := {r2babababaaa with xl := r2babababaaa.xl.mid r2babababaaa.xr}
noncomputable def r2babababaaaba : Panel := {r2babababaaab with yr := r2babababaaab.yl.mid r2babababaaab.yr}
noncomputable def r2babababaaabaa : Panel := {r2babababaaaba with xr := r2babababaaaba.xl.mid r2babababaaaba.xr}
noncomputable def hg2babababaaabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaabaa : SqPack.T5.Geo12.Sb2016602d6202eeb.fees.valid (11/512) (3/128) r2babababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2016602d6202eeb.valid
theorem cents2babababaaabaa : SqPack.T5.Geo12.Sb2016602d6202eeb.fees.pass 35 64 (select hg2babababaaabaa hw) (select vg2babababaaabaa vw) = true := by decide +kernel
theorem g2babababaaabaa : At table 35 64 (11/512) (3/128) r2babababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabaa hg2babababaaabaa vg2babababaaabaa cents2babababaaabaa
noncomputable def r2babababaaabab : Panel := {r2babababaaaba with xl := r2babababaaaba.xl.mid r2babababaaaba.xr}
noncomputable def r2babababaaababa : Panel := {r2babababaaabab with yr := r2babababaaabab.yl.mid r2babababaaabab.yr}
noncomputable def hg2babababaaababa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaababa : SqPack.T5.Geo12.Sd72faad165c62b03.fees.valid (11/512) (3/128) r2babababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72faad165c62b03.valid
theorem cents2babababaaababa : SqPack.T5.Geo12.Sd72faad165c62b03.fees.pass 35 64 (select hg2babababaaababa hw) (select vg2babababaaababa vw) = true := by decide +kernel
theorem g2babababaaababa : At table 35 64 (11/512) (3/128) r2babababaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaababa hg2babababaaababa vg2babababaaababa cents2babababaaababa
noncomputable def r2babababaaababb : Panel := {r2babababaaabab with yl := r2babababaaabab.yl.mid r2babababaaabab.yr}
noncomputable def hg2babababaaababb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg2babababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,2,0,0,0,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaababb : SqPack.T5.Geo12.S340967b0b00fc106.fees.valid (11/512) (3/128) r2babababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340967b0b00fc106.valid
theorem cents2babababaaababb : SqPack.T5.Geo12.S340967b0b00fc106.fees.pass 35 64 (select hg2babababaaababb hw) (select vg2babababaaababb vw) = true := by decide +kernel
theorem g2babababaaababb : At table 35 64 (11/512) (3/128) r2babababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaababb hg2babababaaababb vg2babababaaababb cents2babababaaababb
theorem g2babababaaabab : At table 35 64 (11/512) (3/128) r2babababaaabab := cutY (region := r2babababaaabab) g2babababaaababa g2babababaaababb
theorem g2babababaaaba : At table 35 64 (11/512) (3/128) r2babababaaaba := cutX (region := r2babababaaaba) g2babababaaabaa g2babababaaabab
noncomputable def r2babababaaabb : Panel := {r2babababaaab with yl := r2babababaaab.yl.mid r2babababaaab.yr}
noncomputable def hg2babababaaabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,4,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2babababaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[5,2,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaabb : SqPack.T5.Geo12.S7e052a8d7b381b5a.fees.valid (11/512) (3/128) r2babababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e052a8d7b381b5a.valid
theorem cents2babababaaabb : SqPack.T5.Geo12.S7e052a8d7b381b5a.fees.pass 35 64 (select hg2babababaaabb hw) (select vg2babababaaabb vw) = true := by decide +kernel
theorem g2babababaaabb : At table 35 64 (11/512) (3/128) r2babababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabb hg2babababaaabb vg2babababaaabb cents2babababaaabb
theorem g2babababaaab : At table 35 64 (11/512) (3/128) r2babababaaab := cutY (region := r2babababaaab) g2babababaaaba g2babababaaabb
theorem g2babababaaa : At table 35 64 (11/512) (3/128) r2babababaaa := cutX (region := r2babababaaa) g2babababaaaa g2babababaaab
noncomputable def r2babababaab : Panel := {r2babababaa with yl := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def hg2babababaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2babababaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,2,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaab : SqPack.T5.Geo12.S96938c06934ca9f7.fees.valid (11/512) (3/128) r2babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96938c06934ca9f7.valid
theorem cents2babababaab : SqPack.T5.Geo12.S96938c06934ca9f7.fees.pass 35 64 (select hg2babababaab hw) (select vg2babababaab vw) = true := by decide +kernel
theorem g2babababaab : At table 35 64 (11/512) (3/128) r2babababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababaab hg2babababaab vg2babababaab cents2babababaab
theorem g2babababaa : At table 35 64 (11/512) (3/128) r2babababaa := cutY (region := r2babababaa) g2babababaaa g2babababaab
noncomputable def r2babababab : Panel := {r2babababa with xl := r2babababa.xl.mid r2babababa.xr}
noncomputable def r2bababababa : Panel := {r2babababab with yr := r2babababab.yl.mid r2babababab.yr}
noncomputable def r2bababababaa : Panel := {r2bababababa with xr := r2bababababa.xl.mid r2bababababa.xr}
noncomputable def r2bababababaaa : Panel := {r2bababababaa with yr := r2bababababaa.yl.mid r2bababababaa.yr}
noncomputable def r2bababababaaaa : Panel := {r2bababababaaa with xr := r2bababababaaa.xl.mid r2bababababaaa.xr}
noncomputable def r2bababababaaaaa : Panel := {r2bababababaaaa with yr := r2bababababaaaa.yl.mid r2bababababaaaa.yr}
noncomputable def hg2bababababaaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaaaa : SqPack.T5.Geo12.S3a9bf7e5e955bc59.fees.valid (11/512) (3/128) r2bababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9bf7e5e955bc59.valid
theorem cents2bababababaaaaa : SqPack.T5.Geo12.S3a9bf7e5e955bc59.fees.pass 35 64 (select hg2bababababaaaaa hw) (select vg2bababababaaaaa vw) = true := by decide +kernel
theorem g2bababababaaaaa : At table 35 64 (11/512) (3/128) r2bababababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaaaa hg2bababababaaaaa vg2bababababaaaaa cents2bababababaaaaa
noncomputable def r2bababababaaaab : Panel := {r2bababababaaaa with yl := r2bababababaaaa.yl.mid r2bababababaaaa.yr}
noncomputable def hg2bababababaaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2bababababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,2,0,0,1,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaaab : SqPack.T5.Geo12.S45b792fcc6de7d84.fees.valid (11/512) (3/128) r2bababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b792fcc6de7d84.valid
theorem cents2bababababaaaab : SqPack.T5.Geo12.S45b792fcc6de7d84.fees.pass 35 64 (select hg2bababababaaaab hw) (select vg2bababababaaaab vw) = true := by decide +kernel
theorem g2bababababaaaab : At table 35 64 (11/512) (3/128) r2bababababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaaab hg2bababababaaaab vg2bababababaaaab cents2bababababaaaab
theorem g2bababababaaaa : At table 35 64 (11/512) (3/128) r2bababababaaaa := cutY (region := r2bababababaaaa) g2bababababaaaaa g2bababababaaaab
noncomputable def r2bababababaaab : Panel := {r2bababababaaa with xl := r2bababababaaa.xl.mid r2bababababaaa.xr}
noncomputable def r2bababababaaaba : Panel := {r2bababababaaab with yr := r2bababababaaab.yl.mid r2bababababaaab.yr}
noncomputable def hg2bababababaaaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaaba : SqPack.T5.Geo12.Se506c6c9fbd298e7.fees.valid (11/512) (3/128) r2bababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se506c6c9fbd298e7.valid
theorem cents2bababababaaaba : SqPack.T5.Geo12.Se506c6c9fbd298e7.fees.pass 35 64 (select hg2bababababaaaba hw) (select vg2bababababaaaba vw) = true := by decide +kernel
theorem g2bababababaaaba : At table 35 64 (11/512) (3/128) r2bababababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaaba hg2bababababaaaba vg2bababababaaaba cents2bababababaaaba
noncomputable def r2bababababaaabb : Panel := {r2bababababaaab with yl := r2bababababaaab.yl.mid r2bababababaaab.yr}
noncomputable def hg2bababababaaabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2bababababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,2,0,0,0,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaaabb : SqPack.T5.Geo12.S0b77547b488523ab.fees.valid (11/512) (3/128) r2bababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b77547b488523ab.valid
theorem cents2bababababaaabb : SqPack.T5.Geo12.S0b77547b488523ab.fees.pass 35 64 (select hg2bababababaaabb hw) (select vg2bababababaaabb vw) = true := by decide +kernel
theorem g2bababababaaabb : At table 35 64 (11/512) (3/128) r2bababababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaaabb hg2bababababaaabb vg2bababababaaabb cents2bababababaaabb
theorem g2bababababaaab : At table 35 64 (11/512) (3/128) r2bababababaaab := cutY (region := r2bababababaaab) g2bababababaaaba g2bababababaaabb
theorem g2bababababaaa : At table 35 64 (11/512) (3/128) r2bababababaaa := cutX (region := r2bababababaaa) g2bababababaaaa g2bababababaaab
noncomputable def r2bababababaab : Panel := {r2bababababaa with yl := r2bababababaa.yl.mid r2bababababaa.yr}
noncomputable def hg2bababababaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,4,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2bababababaab : List (List ℕ) := [[2,0,0,0,0,0],[5,2,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababaab : SqPack.T5.Geo12.Sbd284562673c561e.fees.valid (11/512) (3/128) r2bababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd284562673c561e.valid
theorem cents2bababababaab : SqPack.T5.Geo12.Sbd284562673c561e.fees.pass 35 64 (select hg2bababababaab hw) (select vg2bababababaab vw) = true := by decide +kernel
theorem g2bababababaab : At table 35 64 (11/512) (3/128) r2bababababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababaab hg2bababababaab vg2bababababaab cents2bababababaab
theorem g2bababababaa : At table 35 64 (11/512) (3/128) r2bababababaa := cutY (region := r2bababababaa) g2bababababaaa g2bababababaab
noncomputable def r2bababababab : Panel := {r2bababababa with xl := r2bababababa.xl.mid r2bababababa.xr}
noncomputable def r2babababababa : Panel := {r2bababababab with yr := r2bababababab.yl.mid r2bababababab.yr}
noncomputable def r2babababababaa : Panel := {r2babababababa with xr := r2babababababa.xl.mid r2babababababa.xr}
noncomputable def r2babababababaaa : Panel := {r2babababababaa with yr := r2babababababaa.yl.mid r2babababababaa.yr}
noncomputable def r2babababababaaaa : Panel := {r2babababababaaa with xr := r2babababababaaa.xl.mid r2babababababaaa.xr}
noncomputable def hg2babababababaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababaaaa : SqPack.T5.Geo12.S521ed01f32187629.fees.valid (11/512) (3/128) r2babababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521ed01f32187629.valid
theorem cents2babababababaaaa : SqPack.T5.Geo12.S521ed01f32187629.fees.pass 35 64 (select hg2babababababaaaa hw) (select vg2babababababaaaa vw) = true := by decide +kernel
theorem g2babababababaaaa : At table 35 64 (11/512) (3/128) r2babababababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababababaaaa hg2babababababaaaa vg2babababababaaaa cents2babababababaaaa
noncomputable def r2babababababaaab : Panel := {r2babababababaaa with xl := r2babababababaaa.xl.mid r2babababababaaa.xr}
noncomputable def r2babababababaaaba : Panel := {r2babababababaaab with yr := r2babababababaaab.yl.mid r2babababababaaab.yr}
noncomputable def hg2babababababaaaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababababaaaba : List (List ℕ) := [[2,0,0,0,0,0],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababaaaba : SqPack.T5.Geo12.Sa8f399148cbf9914.fees.valid (11/512) (3/128) r2babababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f399148cbf9914.valid
theorem cents2babababababaaaba : SqPack.T5.Geo12.Sa8f399148cbf9914.fees.pass 35 64 (select hg2babababababaaaba hw) (select vg2babababababaaaba vw) = true := by decide +kernel
theorem g2babababababaaaba : At table 35 64 (11/512) (3/128) r2babababababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababababaaaba hg2babababababaaaba vg2babababababaaaba cents2babababababaaaba
noncomputable def r2babababababaaabb : Panel := {r2babababababaaab with yl := r2babababababaaab.yl.mid r2babababababaaab.yr}
noncomputable def r2babababababaaabba : Panel := {r2babababababaaabb with xr := r2babababababaaabb.xl.mid r2babababababaaabb.xr}
noncomputable def r2babababababaaabbaa : Panel := {r2babababababaaabba with yr := r2babababababaaabba.yl.mid r2babababababaaabba.yr}
noncomputable def hg2babababababaaabbaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababababaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,4],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababaaabbaa : SqPack.T5.Geo12.S60898373d707646e.fees.valid (11/512) (3/128) r2babababababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60898373d707646e.valid
theorem cents2babababababaaabbaa : SqPack.T5.Geo12.S60898373d707646e.fees.pass 35 64 (select hg2babababababaaabbaa hw) (select vg2babababababaaabbaa vw) = true := by decide +kernel
theorem g2babababababaaabbaa : At table 35 64 (11/512) (3/128) r2babababababaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababababaaabbaa hg2babababababaaabbaa vg2babababababaaabbaa cents2babababababaaabbaa
noncomputable def r2babababababaaabbab : Panel := {r2babababababaaabba with yl := r2babababababaaabba.yl.mid r2babababababaaabba.yr}
noncomputable def hg2babababababaaabbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2babababababaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababaaabbab : SqPack.T5.Geo12.S1b98a3a449a25472.fees.valid (11/512) (3/128) r2babababababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b98a3a449a25472.valid
theorem cents2babababababaaabbab : SqPack.T5.Geo12.S1b98a3a449a25472.fees.pass 35 64 (select hg2babababababaaabbab hw) (select vg2babababababaaabbab vw) = true := by decide +kernel
theorem g2babababababaaabbab : At table 35 64 (11/512) (3/128) r2babababababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababababaaabbab hg2babababababaaabbab vg2babababababaaabbab cents2babababababaaabbab
theorem g2babababababaaabba : At table 35 64 (11/512) (3/128) r2babababababaaabba := cutY (region := r2babababababaaabba) g2babababababaaabbaa g2babababababaaabbab
noncomputable def r2babababababaaabbb : Panel := {r2babababababaaabb with xl := r2babababababaaabb.xl.mid r2babababababaaabb.xr}
noncomputable def r2babababababaaabbba : Panel := {r2babababababaaabbb with yr := r2babababababaaabbb.yl.mid r2babababababaaabbb.yr}
noncomputable def hg2babababababaaabbba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababababaaabbba : List (List ℕ) := [[2,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababaaabbba : SqPack.T5.Geo12.Sdd83c9c86830edac.fees.valid (11/512) (3/128) r2babababababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd83c9c86830edac.valid
theorem cents2babababababaaabbba : SqPack.T5.Geo12.Sdd83c9c86830edac.fees.pass 35 64 (select hg2babababababaaabbba hw) (select vg2babababababaaabbba vw) = true := by decide +kernel
theorem g2babababababaaabbba : At table 35 64 (11/512) (3/128) r2babababababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababababaaabbba hg2babababababaaabbba vg2babababababaaabbba cents2babababababaaabbba
noncomputable def r2babababababaaabbbb : Panel := {r2babababababaaabbb with yl := r2babababababaaabbb.yl.mid r2babababababaaabbb.yr}
noncomputable def hg2babababababaaabbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2babababababaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababaaabbbb : SqPack.T5.Geo12.S4093ee2f616d3a26.fees.valid (11/512) (3/128) r2babababababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4093ee2f616d3a26.valid
theorem cents2babababababaaabbbb : SqPack.T5.Geo12.S4093ee2f616d3a26.fees.pass 35 64 (select hg2babababababaaabbbb hw) (select vg2babababababaaabbbb vw) = true := by decide +kernel
theorem g2babababababaaabbbb : At table 35 64 (11/512) (3/128) r2babababababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababababaaabbbb hg2babababababaaabbbb vg2babababababaaabbbb cents2babababababaaabbbb
theorem g2babababababaaabbb : At table 35 64 (11/512) (3/128) r2babababababaaabbb := cutY (region := r2babababababaaabbb) g2babababababaaabbba g2babababababaaabbbb
theorem g2babababababaaabb : At table 35 64 (11/512) (3/128) r2babababababaaabb := cutX (region := r2babababababaaabb) g2babababababaaabba g2babababababaaabbb
theorem g2babababababaaab : At table 35 64 (11/512) (3/128) r2babababababaaab := cutY (region := r2babababababaaab) g2babababababaaaba g2babababababaaabb
theorem g2babababababaaa : At table 35 64 (11/512) (3/128) r2babababababaaa := cutX (region := r2babababababaaa) g2babababababaaaa g2babababababaaab
noncomputable def r2babababababaab : Panel := {r2babababababaa with yl := r2babababababaa.yl.mid r2babababababaa.yr}
noncomputable def hg2babababababaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2babababababaab : List (List ℕ) := [[2,0,0,0,0,0],[5,2,0,0,0,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababaab : SqPack.T5.Geo12.S314a4a33d999736e.fees.valid (11/512) (3/128) r2babababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314a4a33d999736e.valid
theorem cents2babababababaab : SqPack.T5.Geo12.S314a4a33d999736e.fees.pass 35 64 (select hg2babababababaab hw) (select vg2babababababaab vw) = true := by decide +kernel
theorem g2babababababaab : At table 35 64 (11/512) (3/128) r2babababababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababababaab hg2babababababaab vg2babababababaab cents2babababababaab
theorem g2babababababaa : At table 35 64 (11/512) (3/128) r2babababababaa := cutY (region := r2babababababaa) g2babababababaaa g2babababababaab
noncomputable def r2babababababab : Panel := {r2babababababa with xl := r2babababababa.xl.mid r2babababababa.xr}
noncomputable def r2bababababababa : Panel := {r2babababababab with yr := r2babababababab.yl.mid r2babababababab.yr}
noncomputable def r2bababababababaa : Panel := {r2bababababababa with xr := r2bababababababa.xl.mid r2bababababababa.xr}
noncomputable def r2bababababababaaa : Panel := {r2bababababababaa with yr := r2bababababababaa.yl.mid r2bababababababaa.yr}
noncomputable def hg2bababababababaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababababaaa : List (List ℕ) := [[],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababababaaa : SqPack.T5.Geo12.Se9aa98ef46d7cc03.fees.valid (11/512) (3/128) r2bababababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9aa98ef46d7cc03.valid
theorem cents2bababababababaaa : SqPack.T5.Geo12.Se9aa98ef46d7cc03.fees.pass 35 64 (select hg2bababababababaaa hw) (select vg2bababababababaaa vw) = true := by decide +kernel
theorem g2bababababababaaa : At table 35 64 (11/512) (3/128) r2bababababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababababaaa hg2bababababababaaa vg2bababababababaaa cents2bababababababaaa
noncomputable def r2bababababababaab : Panel := {r2bababababababaa with yl := r2bababababababaa.yl.mid r2bababababababaa.yr}
noncomputable def r2bababababababaaba : Panel := {r2bababababababaab with xr := r2bababababababaab.xl.mid r2bababababababaab.xr}
noncomputable def r2bababababababaabaa : Panel := {r2bababababababaaba with yr := r2bababababababaaba.yl.mid r2bababababababaaba.yr}
noncomputable def hg2bababababababaabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababababaabaa : List (List ℕ) := [[2,2,0],[5,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababababaabaa : SqPack.T5.Geo12.Sf30c8d17af0266b5.fees.valid (11/512) (3/128) r2bababababababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30c8d17af0266b5.valid
theorem cents2bababababababaabaa : SqPack.T5.Geo12.Sf30c8d17af0266b5.fees.pass 35 64 (select hg2bababababababaabaa hw) (select vg2bababababababaabaa vw) = true := by decide +kernel
theorem g2bababababababaabaa : At table 35 64 (11/512) (3/128) r2bababababababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababababaabaa hg2bababababababaabaa vg2bababababababaabaa cents2bababababababaabaa
noncomputable def r2bababababababaabab : Panel := {r2bababababababaaba with yl := r2bababababababaaba.yl.mid r2bababababababaaba.yr}
noncomputable def hg2bababababababaabab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2bababababababaabab : List (List ℕ) := [[2,1,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababababaabab : SqPack.T5.Geo12.S8a6bb06559fc144d.fees.valid (11/512) (3/128) r2bababababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6bb06559fc144d.valid
theorem cents2bababababababaabab : SqPack.T5.Geo12.S8a6bb06559fc144d.fees.pass 35 64 (select hg2bababababababaabab hw) (select vg2bababababababaabab vw) = true := by decide +kernel
theorem g2bababababababaabab : At table 35 64 (11/512) (3/128) r2bababababababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababababaabab hg2bababababababaabab vg2bababababababaabab cents2bababababababaabab
theorem g2bababababababaaba : At table 35 64 (11/512) (3/128) r2bababababababaaba := cutY (region := r2bababababababaaba) g2bababababababaabaa g2bababababababaabab
noncomputable def r2bababababababaabb : Panel := {r2bababababababaab with xl := r2bababababababaab.xl.mid r2bababababababaab.xr}
noncomputable def hg2bababababababaabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababababaabb : List (List ℕ) := [[],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababababaabb : SqPack.T5.Geo12.Sad6a172662c7e600.fees.valid (11/512) (3/128) r2bababababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6a172662c7e600.valid
theorem cents2bababababababaabb : SqPack.T5.Geo12.Sad6a172662c7e600.fees.pass 35 64 (select hg2bababababababaabb hw) (select vg2bababababababaabb vw) = true := by decide +kernel
theorem g2bababababababaabb : At table 35 64 (11/512) (3/128) r2bababababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababababaabb hg2bababababababaabb vg2bababababababaabb cents2bababababababaabb
theorem g2bababababababaab : At table 35 64 (11/512) (3/128) r2bababababababaab := cutX (region := r2bababababababaab) g2bababababababaaba g2bababababababaabb
theorem g2bababababababaa : At table 35 64 (11/512) (3/128) r2bababababababaa := cutY (region := r2bababababababaa) g2bababababababaaa g2bababababababaab
noncomputable def r2bababababababab : Panel := {r2bababababababa with xl := r2bababababababa.xl.mid r2bababababababa.xr}
noncomputable def hg2bababababababab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababababababab : List (List ℕ) := [[],[5,2,0,0,1],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababababab : SqPack.T5.Geo12.Sfc8239451a5f00de.fees.valid (11/512) (3/128) r2bababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8239451a5f00de.valid
theorem cents2bababababababab : SqPack.T5.Geo12.Sfc8239451a5f00de.fees.pass 35 64 (select hg2bababababababab hw) (select vg2bababababababab vw) = true := by decide +kernel
theorem g2bababababababab : At table 35 64 (11/512) (3/128) r2bababababababab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababababab hg2bababababababab vg2bababababababab cents2bababababababab
theorem g2bababababababa : At table 35 64 (11/512) (3/128) r2bababababababa := cutX (region := r2bababababababa) g2bababababababaa g2bababababababab
noncomputable def r2bababababababb : Panel := {r2babababababab with yl := r2babababababab.yl.mid r2babababababab.yr}
noncomputable def hg2bababababababb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2bababababababb : List (List ℕ) := [[],[5,2,0,0,0,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababababb : SqPack.T5.Geo12.Sef261cc4266b1b3d.fees.valid (11/512) (3/128) r2bababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef261cc4266b1b3d.valid
theorem cents2bababababababb : SqPack.T5.Geo12.Sef261cc4266b1b3d.fees.pass 35 64 (select hg2bababababababb hw) (select vg2bababababababb vw) = true := by decide +kernel
theorem g2bababababababb : At table 35 64 (11/512) (3/128) r2bababababababb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababababb hg2bababababababb vg2bababababababb cents2bababababababb
theorem g2babababababab : At table 35 64 (11/512) (3/128) r2babababababab := cutY (region := r2babababababab) g2bababababababa g2bababababababb
theorem g2babababababa : At table 35 64 (11/512) (3/128) r2babababababa := cutX (region := r2babababababa) g2babababababaa g2babababababab
noncomputable def r2babababababb : Panel := {r2bababababab with yl := r2bababababab.yl.mid r2bababababab.yr}
noncomputable def hg2babababababb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2babababababb : List (List ℕ) := [[2,0,0,0,0,0],[5,2,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababababb : SqPack.T5.Geo12.S0321ff55a5253379.fees.valid (11/512) (3/128) r2babababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0321ff55a5253379.valid
theorem cents2babababababb : SqPack.T5.Geo12.S0321ff55a5253379.fees.pass 35 64 (select hg2babababababb hw) (select vg2babababababb vw) = true := by decide +kernel
theorem g2babababababb : At table 35 64 (11/512) (3/128) r2babababababb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababababb hg2babababababb vg2babababababb cents2babababababb
theorem g2bababababab : At table 35 64 (11/512) (3/128) r2bababababab := cutY (region := r2bababababab) g2babababababa g2babababababb
theorem g2bababababa : At table 35 64 (11/512) (3/128) r2bababababa := cutX (region := r2bababababa) g2bababababaa g2bababababab
noncomputable def r2bababababb : Panel := {r2babababab with yl := r2babababab.yl.mid r2babababab.yr}
noncomputable def hg2bababababb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg2bababababb : List (List ℕ) := [[2,0,0,0,0,0],[5,2,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababababb : SqPack.T5.Geo12.S1e1506510c2fb0c3.fees.valid (11/512) (3/128) r2bababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1506510c2fb0c3.valid
theorem cents2bababababb : SqPack.T5.Geo12.S1e1506510c2fb0c3.fees.pass 35 64 (select hg2bababababb hw) (select vg2bababababb vw) = true := by decide +kernel
theorem g2bababababb : At table 35 64 (11/512) (3/128) r2bababababb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababababb hg2bababababb vg2bababababb cents2bababababb
theorem g2babababab : At table 35 64 (11/512) (3/128) r2babababab := cutY (region := r2babababab) g2bababababa g2bababababb
theorem g2babababa : At table 35 64 (11/512) (3/128) r2babababa := cutX (region := r2babababa) g2babababaa g2babababab
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababba : Panel := {r2babababb with xr := r2babababb.xl.mid r2babababb.xr}
noncomputable def r2babababbaa : Panel := {r2babababba with yr := r2babababba.yl.mid r2babababba.yr}
noncomputable def hg2babababbaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2babababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,2,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbaa : SqPack.T5.Geo12.Sa4d013dc870e9508.fees.valid (11/512) (3/128) r2babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d013dc870e9508.valid
theorem cents2babababbaa : SqPack.T5.Geo12.Sa4d013dc870e9508.fees.pass 35 64 (select hg2babababbaa hw) (select vg2babababbaa vw) = true := by decide +kernel
theorem g2babababbaa : At table 35 64 (11/512) (3/128) r2babababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaa hg2babababbaa vg2babababbaa cents2babababbaa
noncomputable def r2babababbab : Panel := {r2babababba with yl := r2babababba.yl.mid r2babababba.yr}
noncomputable def r2babababbaba : Panel := {r2babababbab with xr := r2babababbab.xl.mid r2babababbab.xr}
noncomputable def hg2babababbaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,1]]
noncomputable def vg2babababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,2,0,0,1],[6,0,1,0,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbaba : SqPack.T5.Geo12.Sa243f5b8ee46cd2a.fees.valid (11/512) (3/128) r2babababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa243f5b8ee46cd2a.valid
theorem cents2babababbaba : SqPack.T5.Geo12.Sa243f5b8ee46cd2a.fees.pass 35 64 (select hg2babababbaba hw) (select vg2babababbaba vw) = true := by decide +kernel
theorem g2babababbaba : At table 35 64 (11/512) (3/128) r2babababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaba hg2babababbaba vg2babababbaba cents2babababbaba
noncomputable def r2babababbabb : Panel := {r2babababbab with xl := r2babababbab.xl.mid r2babababbab.xr}
noncomputable def hg2babababbabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2babababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,2,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbabb : SqPack.T5.Geo12.S590cfeb61ca68b9f.fees.valid (11/512) (3/128) r2babababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590cfeb61ca68b9f.valid
theorem cents2babababbabb : SqPack.T5.Geo12.S590cfeb61ca68b9f.fees.pass 35 64 (select hg2babababbabb hw) (select vg2babababbabb vw) = true := by decide +kernel
theorem g2babababbabb : At table 35 64 (11/512) (3/128) r2babababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababbabb hg2babababbabb vg2babababbabb cents2babababbabb
theorem g2babababbab : At table 35 64 (11/512) (3/128) r2babababbab := cutX (region := r2babababbab) g2babababbaba g2babababbabb
theorem g2babababba : At table 35 64 (11/512) (3/128) r2babababba := cutY (region := r2babababba) g2babababbaa g2babababbab
noncomputable def r2babababbb : Panel := {r2babababb with xl := r2babababb.xl.mid r2babababb.xr}
noncomputable def hg2babababbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg2babababbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,2,0,0,0,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbb : SqPack.T5.Geo12.Se484fd65db739614.fees.valid (11/512) (3/128) r2babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se484fd65db739614.valid
theorem cents2babababbb : SqPack.T5.Geo12.Se484fd65db739614.fees.pass 35 64 (select hg2babababbb hw) (select vg2babababbb vw) = true := by decide +kernel
theorem g2babababbb : At table 35 64 (11/512) (3/128) r2babababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2babababbb hg2babababbb vg2babababbb cents2babababbb
theorem g2babababb : At table 35 64 (11/512) (3/128) r2babababb := cutX (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 35 64 (11/512) (3/128) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 35 64 (11/512) (3/128) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with xr := r2bababbaa.xl.mid r2bababbaa.xr}
noncomputable def r2bababbaaaa : Panel := {r2bababbaaa with yr := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2bababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaa : SqPack.T5.Geo12.S90b7c96b84ee7800.fees.valid (11/512) (3/128) r2bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b7c96b84ee7800.valid
theorem cents2bababbaaaa : SqPack.T5.Geo12.S90b7c96b84ee7800.fees.pass 35 64 (select hg2bababbaaaa hw) (select vg2bababbaaaa vw) = true := by decide +kernel
theorem g2bababbaaaa : At table 35 64 (11/512) (3/128) r2bababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaa hg2bababbaaaa vg2bababbaaaa cents2bababbaaaa
noncomputable def r2bababbaaab : Panel := {r2bababbaaa with yl := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,2,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,1],[6,3,1,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaab : SqPack.T5.Geo12.Sbf34681522d09a01.fees.valid (11/512) (3/128) r2bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf34681522d09a01.valid
theorem cents2bababbaaab : SqPack.T5.Geo12.Sbf34681522d09a01.fees.pass 35 64 (select hg2bababbaaab hw) (select vg2bababbaaab vw) = true := by decide +kernel
theorem g2bababbaaab : At table 35 64 (11/512) (3/128) r2bababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaab hg2bababbaaab vg2bababbaaab cents2bababbaaab
theorem g2bababbaaa : At table 35 64 (11/512) (3/128) r2bababbaaa := cutY (region := r2bababbaaa) g2bababbaaaa g2bababbaaab
noncomputable def r2bababbaab : Panel := {r2bababbaa with xl := r2bababbaa.xl.mid r2bababbaa.xr}
noncomputable def r2bababbaaba : Panel := {r2bababbaab with yr := r2bababbaab.yl.mid r2bababbaab.yr}
noncomputable def hg2bababbaaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2bababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaba : SqPack.T5.Geo12.S7a3d45425b2c115a.fees.valid (11/512) (3/128) r2bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3d45425b2c115a.valid
theorem cents2bababbaaba : SqPack.T5.Geo12.S7a3d45425b2c115a.fees.pass 35 64 (select hg2bababbaaba hw) (select vg2bababbaaba vw) = true := by decide +kernel
theorem g2bababbaaba : At table 35 64 (11/512) (3/128) r2bababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaba hg2bababbaaba vg2bababbaaba cents2bababbaaba
noncomputable def r2bababbaabb : Panel := {r2bababbaab with yl := r2bababbaab.yl.mid r2bababbaab.yr}
noncomputable def hg2bababbaabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabb : SqPack.T5.Geo12.Sc04ade11745fbf5b.fees.valid (11/512) (3/128) r2bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04ade11745fbf5b.valid
theorem cents2bababbaabb : SqPack.T5.Geo12.Sc04ade11745fbf5b.fees.pass 35 64 (select hg2bababbaabb hw) (select vg2bababbaabb vw) = true := by decide +kernel
theorem g2bababbaabb : At table 35 64 (11/512) (3/128) r2bababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabb hg2bababbaabb vg2bababbaabb cents2bababbaabb
theorem g2bababbaab : At table 35 64 (11/512) (3/128) r2bababbaab := cutY (region := r2bababbaab) g2bababbaaba g2bababbaabb
theorem g2bababbaa : At table 35 64 (11/512) (3/128) r2bababbaa := cutX (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,2,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,1],[6,3,1,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbab : SqPack.T5.Geo12.Sf9ff2ee7b185070f.fees.valid (11/512) (3/128) r2bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ff2ee7b185070f.valid
theorem cents2bababbab : SqPack.T5.Geo12.Sf9ff2ee7b185070f.fees.pass 35 64 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 35 64 (11/512) (3/128) r2bababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 35 64 (11/512) (3/128) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with xr := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaaa : Panel := {r2bababbbaa with yr := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def hg2bababbbaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2bababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaa : SqPack.T5.Geo12.Se18af0d83005b507.fees.valid (11/512) (3/128) r2bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18af0d83005b507.valid
theorem cents2bababbbaaa : SqPack.T5.Geo12.Se18af0d83005b507.fees.pass 35 64 (select hg2bababbbaaa hw) (select vg2bababbbaaa vw) = true := by decide +kernel
theorem g2bababbbaaa : At table 35 64 (11/512) (3/128) r2bababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaa hg2bababbbaaa vg2bababbbaaa cents2bababbbaaa
noncomputable def r2bababbbaab : Panel := {r2bababbbaa with yl := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def hg2bababbbaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbaab : List (List ℕ) := [[2,0,0,0,0,0,5],[8,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaab : SqPack.T5.Geo12.S9249c67e9a30118e.fees.valid (11/512) (3/128) r2bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9249c67e9a30118e.valid
theorem cents2bababbbaab : SqPack.T5.Geo12.S9249c67e9a30118e.fees.pass 35 64 (select hg2bababbbaab hw) (select vg2bababbbaab vw) = true := by decide +kernel
theorem g2bababbbaab : At table 35 64 (11/512) (3/128) r2bababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaab hg2bababbbaab vg2bababbbaab cents2bababbbaab
theorem g2bababbbaa : At table 35 64 (11/512) (3/128) r2bababbbaa := cutY (region := r2bababbbaa) g2bababbbaaa g2bababbbaab
noncomputable def r2bababbbab : Panel := {r2bababbba with xl := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaba : Panel := {r2bababbbab with yr := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def hg2bababbbaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0]]
noncomputable def vg2bababbbaba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaba : SqPack.T5.Geo12.Sab380f21f62cb5a5.fees.valid (11/512) (3/128) r2bababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab380f21f62cb5a5.valid
theorem cents2bababbbaba : SqPack.T5.Geo12.Sab380f21f62cb5a5.fees.pass 35 64 (select hg2bababbbaba hw) (select vg2bababbbaba vw) = true := by decide +kernel
theorem g2bababbbaba : At table 35 64 (11/512) (3/128) r2bababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaba hg2bababbbaba vg2bababbbaba cents2bababbbaba
noncomputable def r2bababbbabb : Panel := {r2bababbbab with yl := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def hg2bababbbabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,1],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabb : SqPack.T5.Geo12.S6713058090f03016.fees.valid (11/512) (3/128) r2bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6713058090f03016.valid
theorem cents2bababbbabb : SqPack.T5.Geo12.S6713058090f03016.fees.pass 35 64 (select hg2bababbbabb hw) (select vg2bababbbabb vw) = true := by decide +kernel
theorem g2bababbbabb : At table 35 64 (11/512) (3/128) r2bababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabb hg2bababbbabb vg2bababbbabb cents2bababbbabb
theorem g2bababbbab : At table 35 64 (11/512) (3/128) r2bababbbab := cutY (region := r2bababbbab) g2bababbbaba g2bababbbabb
theorem g2bababbba : At table 35 64 (11/512) (3/128) r2bababbba := cutX (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[12,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Geo12.S18a4d79289000931.fees.valid (11/512) (3/128) r2bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a4d79289000931.valid
theorem cents2bababbbb : SqPack.T5.Geo12.S18a4d79289000931.fees.pass 35 64 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 35 64 (11/512) (3/128) r2bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 35 64 (11/512) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 35 64 (11/512) (3/128) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 35 64 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 35 64 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 20 35 64 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
#print axioms f2baba
end SqPack.T5.Cell20.Cut35N64B1
