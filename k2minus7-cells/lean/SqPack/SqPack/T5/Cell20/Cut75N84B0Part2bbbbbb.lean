import SqPack.T5.Geo12.P09716
import SqPack.T5.Geo12.P09717
import SqPack.T5.Geo12.P10195
import SqPack.T5.Geo12.P10196
import SqPack.T5.Geo12.P10197
import SqPack.T5.Geo12.P10198
import SqPack.T5.Geo12.P10371
import SqPack.T5.Geo12.P10987
import SqPack.T5.Geo12.P11006
import SqPack.T5.Geo12.P11019
import SqPack.T5.Geo12.P11389
import SqPack.T5.Geo12.P11485
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N84B0
noncomputable def r2bbbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with yr := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Geo12.Se4e82f647a496e57.fees.valid (7/1024) (1/128) r2bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e82f647a496e57.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Geo12.Se4e82f647a496e57.fees.pass 75 84 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 75 84 (7/1024) (1/128) r2bbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with yl := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Geo12.S124a7d43b168af5f.fees.valid (7/1024) (1/128) r2bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124a7d43b168af5f.valid
theorem cents2bbbbbbaaab : SqPack.T5.Geo12.S124a7d43b168af5f.fees.pass 75 84 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 75 84 (7/1024) (1/128) r2bbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 75 84 (7/1024) (1/128) r2bbbbbbaaa := cutY (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Geo12.S741bfda9235ca452.fees.valid (7/1024) (1/128) r2bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741bfda9235ca452.valid
theorem cents2bbbbbbaaba : SqPack.T5.Geo12.S741bfda9235ca452.fees.pass 75 84 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 75 84 (7/1024) (1/128) r2bbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Geo12.S0f18e77614c4f3d5.fees.valid (7/1024) (1/128) r2bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f18e77614c4f3d5.valid
theorem cents2bbbbbbaabb : SqPack.T5.Geo12.S0f18e77614c4f3d5.fees.pass 75 84 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 75 84 (7/1024) (1/128) r2bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 75 84 (7/1024) (1/128) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 75 84 (7/1024) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with xr := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with yr := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def hg2bbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaa : SqPack.T5.Geo12.S3a85a87763e496ea.fees.valid (7/1024) (1/128) r2bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a85a87763e496ea.valid
theorem cents2bbbbbbabaa : SqPack.T5.Geo12.S3a85a87763e496ea.fees.pass 75 84 (select hg2bbbbbbabaa hw) (select vg2bbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaa : At table 75 84 (7/1024) (1/128) r2bbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaa hg2bbbbbbabaa vg2bbbbbbabaa cents2bbbbbbabaa
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with yl := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def hg2bbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabab : SqPack.T5.Geo12.S63ff5f7048187e10.fees.valid (7/1024) (1/128) r2bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ff5f7048187e10.valid
theorem cents2bbbbbbabab : SqPack.T5.Geo12.S63ff5f7048187e10.fees.pass 75 84 (select hg2bbbbbbabab hw) (select vg2bbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbabab : At table 75 84 (7/1024) (1/128) r2bbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabab hg2bbbbbbabab vg2bbbbbbabab cents2bbbbbbabab
theorem g2bbbbbbaba : At table 75 84 (7/1024) (1/128) r2bbbbbbaba := cutY (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with xl := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with yr := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def hg2bbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabba : SqPack.T5.Geo12.Sfda394d2e3cffcf3.fees.valid (7/1024) (1/128) r2bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda394d2e3cffcf3.valid
theorem cents2bbbbbbabba : SqPack.T5.Geo12.Sfda394d2e3cffcf3.fees.pass 75 84 (select hg2bbbbbbabba hw) (select vg2bbbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbbabba : At table 75 84 (7/1024) (1/128) r2bbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabba hg2bbbbbbabba vg2bbbbbbabba cents2bbbbbbabba
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with yl := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def hg2bbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbb : SqPack.T5.Geo12.Se58adc08b541ebf7.fees.valid (7/1024) (1/128) r2bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se58adc08b541ebf7.valid
theorem cents2bbbbbbabbb : SqPack.T5.Geo12.Se58adc08b541ebf7.fees.pass 75 84 (select hg2bbbbbbabbb hw) (select vg2bbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbabbb : At table 75 84 (7/1024) (1/128) r2bbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbb hg2bbbbbbabbb vg2bbbbbbabbb cents2bbbbbbabbb
theorem g2bbbbbbabb : At table 75 84 (7/1024) (1/128) r2bbbbbbabb := cutY (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 75 84 (7/1024) (1/128) r2bbbbbbab := cutX (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 75 84 (7/1024) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Geo12.S302cd82472956710.fees.valid (7/1024) (1/128) r2bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302cd82472956710.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Geo12.S302cd82472956710.fees.pass 75 84 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 75 84 (7/1024) (1/128) r2bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Geo12.Sb87bf8c566ab4b54.fees.valid (7/1024) (1/128) r2bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87bf8c566ab4b54.valid
theorem cents2bbbbbbbaab : SqPack.T5.Geo12.Sb87bf8c566ab4b54.fees.pass 75 84 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 75 84 (7/1024) (1/128) r2bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 75 84 (7/1024) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def r2bbbbbbbabaa : Panel := {r2bbbbbbbaba with xr := r2bbbbbbbaba.xl.mid r2bbbbbbbaba.xr}
noncomputable def r2bbbbbbbabaaa : Panel := {r2bbbbbbbabaa with yr := r2bbbbbbbabaa.yl.mid r2bbbbbbbabaa.yr}
noncomputable def r2bbbbbbbabaaaa : Panel := {r2bbbbbbbabaaa with xr := r2bbbbbbbabaaa.xl.mid r2bbbbbbbabaaa.xr}
noncomputable def hg2bbbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,2]]
noncomputable def vg2bbbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaa : SqPack.T5.Geo12.S4e44d7e141ad37bd.fees.valid (7/1024) (1/128) r2bbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e44d7e141ad37bd.valid
theorem cents2bbbbbbbabaaaa : SqPack.T5.Geo12.S4e44d7e141ad37bd.fees.pass 75 84 (select hg2bbbbbbbabaaaa hw) (select vg2bbbbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaa : At table 75 84 (7/1024) (1/128) r2bbbbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaa hg2bbbbbbbabaaaa vg2bbbbbbbabaaaa cents2bbbbbbbabaaaa
noncomputable def r2bbbbbbbabaaab : Panel := {r2bbbbbbbabaaa with xl := r2bbbbbbbabaaa.xl.mid r2bbbbbbbabaaa.xr}
noncomputable def hg2bbbbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,2]]
noncomputable def vg2bbbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaab : SqPack.T5.Geo12.Saee07c2feab00f18.fees.valid (7/1024) (1/128) r2bbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee07c2feab00f18.valid
theorem cents2bbbbbbbabaaab : SqPack.T5.Geo12.Saee07c2feab00f18.fees.pass 75 84 (select hg2bbbbbbbabaaab hw) (select vg2bbbbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbbabaaab : At table 75 84 (7/1024) (1/128) r2bbbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaab hg2bbbbbbbabaaab vg2bbbbbbbabaaab cents2bbbbbbbabaaab
theorem g2bbbbbbbabaaa : At table 75 84 (7/1024) (1/128) r2bbbbbbbabaaa := cutX (region := r2bbbbbbbabaaa) g2bbbbbbbabaaaa g2bbbbbbbabaaab
noncomputable def r2bbbbbbbabaab : Panel := {r2bbbbbbbabaa with yl := r2bbbbbbbabaa.yl.mid r2bbbbbbbabaa.yr}
noncomputable def r2bbbbbbbabaaba : Panel := {r2bbbbbbbabaab with xr := r2bbbbbbbabaab.xl.mid r2bbbbbbbabaab.xr}
noncomputable def hg2bbbbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaba : SqPack.T5.Geo12.S92d4e1d67721ae33.fees.valid (7/1024) (1/128) r2bbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d4e1d67721ae33.valid
theorem cents2bbbbbbbabaaba : SqPack.T5.Geo12.S92d4e1d67721ae33.fees.pass 75 84 (select hg2bbbbbbbabaaba hw) (select vg2bbbbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbbbabaaba : At table 75 84 (7/1024) (1/128) r2bbbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaba hg2bbbbbbbabaaba vg2bbbbbbbabaaba cents2bbbbbbbabaaba
noncomputable def r2bbbbbbbabaabb : Panel := {r2bbbbbbbabaab with xl := r2bbbbbbbabaab.xl.mid r2bbbbbbbabaab.xr}
noncomputable def hg2bbbbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaabb : SqPack.T5.Geo12.S3d70defdee683bb5.fees.valid (7/1024) (1/128) r2bbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d70defdee683bb5.valid
theorem cents2bbbbbbbabaabb : SqPack.T5.Geo12.S3d70defdee683bb5.fees.pass 75 84 (select hg2bbbbbbbabaabb hw) (select vg2bbbbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbbabaabb : At table 75 84 (7/1024) (1/128) r2bbbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaabb hg2bbbbbbbabaabb vg2bbbbbbbabaabb cents2bbbbbbbabaabb
theorem g2bbbbbbbabaab : At table 75 84 (7/1024) (1/128) r2bbbbbbbabaab := cutX (region := r2bbbbbbbabaab) g2bbbbbbbabaaba g2bbbbbbbabaabb
theorem g2bbbbbbbabaa : At table 75 84 (7/1024) (1/128) r2bbbbbbbabaa := cutY (region := r2bbbbbbbabaa) g2bbbbbbbabaaa g2bbbbbbbabaab
noncomputable def r2bbbbbbbabab : Panel := {r2bbbbbbbaba with xl := r2bbbbbbbaba.xl.mid r2bbbbbbbaba.xr}
noncomputable def hg2bbbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabab : SqPack.T5.Geo12.S4262c17686eb0872.fees.valid (7/1024) (1/128) r2bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4262c17686eb0872.valid
theorem cents2bbbbbbbabab : SqPack.T5.Geo12.S4262c17686eb0872.fees.pass 75 84 (select hg2bbbbbbbabab hw) (select vg2bbbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbbabab : At table 75 84 (7/1024) (1/128) r2bbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabab hg2bbbbbbbabab vg2bbbbbbbabab cents2bbbbbbbabab
theorem g2bbbbbbbaba : At table 75 84 (7/1024) (1/128) r2bbbbbbbaba := cutX (region := r2bbbbbbbaba) g2bbbbbbbabaa g2bbbbbbbabab
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def r2bbbbbbbabba : Panel := {r2bbbbbbbabb with xr := r2bbbbbbbabb.xl.mid r2bbbbbbbabb.xr}
noncomputable def r2bbbbbbbabbaa : Panel := {r2bbbbbbbabba with yr := r2bbbbbbbabba.yl.mid r2bbbbbbbabba.yr}
noncomputable def hg2bbbbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbaa : SqPack.T5.Geo12.S261ad75f14f1c8da.fees.valid (7/1024) (1/128) r2bbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261ad75f14f1c8da.valid
theorem cents2bbbbbbbabbaa : SqPack.T5.Geo12.S261ad75f14f1c8da.fees.pass 75 84 (select hg2bbbbbbbabbaa hw) (select vg2bbbbbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbbbbabbaa : At table 75 84 (7/1024) (1/128) r2bbbbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbaa hg2bbbbbbbabbaa vg2bbbbbbbabbaa cents2bbbbbbbabbaa
noncomputable def r2bbbbbbbabbab : Panel := {r2bbbbbbbabba with yl := r2bbbbbbbabba.yl.mid r2bbbbbbbabba.yr}
noncomputable def hg2bbbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbab : SqPack.T5.Geo12.S4e8758c91609d4ff.fees.valid (7/1024) (1/128) r2bbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8758c91609d4ff.valid
theorem cents2bbbbbbbabbab : SqPack.T5.Geo12.S4e8758c91609d4ff.fees.pass 75 84 (select hg2bbbbbbbabbab hw) (select vg2bbbbbbbabbab vw) = true := by decide +kernel
theorem g2bbbbbbbabbab : At table 75 84 (7/1024) (1/128) r2bbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbab hg2bbbbbbbabbab vg2bbbbbbbabbab cents2bbbbbbbabbab
theorem g2bbbbbbbabba : At table 75 84 (7/1024) (1/128) r2bbbbbbbabba := cutY (region := r2bbbbbbbabba) g2bbbbbbbabbaa g2bbbbbbbabbab
noncomputable def r2bbbbbbbabbb : Panel := {r2bbbbbbbabb with xl := r2bbbbbbbabb.xl.mid r2bbbbbbbabb.xr}
noncomputable def hg2bbbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbb : SqPack.T5.Geo12.S5098a248c8c87c0e.fees.valid (7/1024) (1/128) r2bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5098a248c8c87c0e.valid
theorem cents2bbbbbbbabbb : SqPack.T5.Geo12.S5098a248c8c87c0e.fees.pass 75 84 (select hg2bbbbbbbabbb hw) (select vg2bbbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbbabbb : At table 75 84 (7/1024) (1/128) r2bbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbb hg2bbbbbbbabbb vg2bbbbbbbabbb cents2bbbbbbbabbb
theorem g2bbbbbbbabb : At table 75 84 (7/1024) (1/128) r2bbbbbbbabb := cutX (region := r2bbbbbbbabb) g2bbbbbbbabba g2bbbbbbbabbb
theorem g2bbbbbbbab : At table 75 84 (7/1024) (1/128) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 75 84 (7/1024) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaa : SqPack.T5.Geo12.Se47d1dcd93d7c9f5.fees.valid (7/1024) (1/128) r2bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47d1dcd93d7c9f5.valid
theorem cents2bbbbbbbbaa : SqPack.T5.Geo12.Se47d1dcd93d7c9f5.fees.pass 75 84 (select hg2bbbbbbbbaa hw) (select vg2bbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaa : At table 75 84 (7/1024) (1/128) r2bbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaa hg2bbbbbbbbaa vg2bbbbbbbbaa cents2bbbbbbbbaa
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbab : SqPack.T5.Geo12.S5eb480590beac6ee.fees.valid (7/1024) (1/128) r2bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb480590beac6ee.valid
theorem cents2bbbbbbbbab : SqPack.T5.Geo12.S5eb480590beac6ee.fees.pass 75 84 (select hg2bbbbbbbbab hw) (select vg2bbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbab : At table 75 84 (7/1024) (1/128) r2bbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbab hg2bbbbbbbbab vg2bbbbbbbbab cents2bbbbbbbbab
theorem g2bbbbbbbba : At table 75 84 (7/1024) (1/128) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbba : SqPack.T5.Geo12.S963d29622f02626b.fees.valid (7/1024) (1/128) r2bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963d29622f02626b.valid
theorem cents2bbbbbbbbba : SqPack.T5.Geo12.S963d29622f02626b.fees.pass 75 84 (select hg2bbbbbbbbba hw) (select vg2bbbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbba : At table 75 84 (7/1024) (1/128) r2bbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbba hg2bbbbbbbbba vg2bbbbbbbbba cents2bbbbbbbbba
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbba : Panel := {r2bbbbbbbbbb with xr := r2bbbbbbbbbb.xl.mid r2bbbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbbaa : Panel := {r2bbbbbbbbbba with yr := r2bbbbbbbbbba.yl.mid r2bbbbbbbbbba.yr}
noncomputable def r2bbbbbbbbbbaaa : Panel := {r2bbbbbbbbbbaa with xr := r2bbbbbbbbbbaa.xl.mid r2bbbbbbbbbbaa.xr}
noncomputable def hg2bbbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaaa : SqPack.T5.Geo12.S8ca8a5e97044d2ae.fees.valid (7/1024) (1/128) r2bbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca8a5e97044d2ae.valid
theorem cents2bbbbbbbbbbaaa : SqPack.T5.Geo12.S8ca8a5e97044d2ae.fees.pass 75 84 (select hg2bbbbbbbbbbaaa hw) (select vg2bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaaa : At table 75 84 (7/1024) (1/128) r2bbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaaa hg2bbbbbbbbbbaaa vg2bbbbbbbbbbaaa cents2bbbbbbbbbbaaa
noncomputable def r2bbbbbbbbbbaab : Panel := {r2bbbbbbbbbbaa with xl := r2bbbbbbbbbbaa.xl.mid r2bbbbbbbbbbaa.xr}
noncomputable def hg2bbbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaab : SqPack.T5.Geo12.S7c1a057b7c7cb1b9.fees.valid (7/1024) (1/128) r2bbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1a057b7c7cb1b9.valid
theorem cents2bbbbbbbbbbaab : SqPack.T5.Geo12.S7c1a057b7c7cb1b9.fees.pass 75 84 (select hg2bbbbbbbbbbaab hw) (select vg2bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaab : At table 75 84 (7/1024) (1/128) r2bbbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaab hg2bbbbbbbbbbaab vg2bbbbbbbbbbaab cents2bbbbbbbbbbaab
theorem g2bbbbbbbbbbaa : At table 75 84 (7/1024) (1/128) r2bbbbbbbbbbaa := cutX (region := r2bbbbbbbbbbaa) g2bbbbbbbbbbaaa g2bbbbbbbbbbaab
noncomputable def r2bbbbbbbbbbab : Panel := {r2bbbbbbbbbba with yl := r2bbbbbbbbbba.yl.mid r2bbbbbbbbbba.yr}
noncomputable def hg2bbbbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbab : SqPack.T5.Geo12.S36061214bbbdad22.fees.valid (7/1024) (1/128) r2bbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36061214bbbdad22.valid
theorem cents2bbbbbbbbbbab : SqPack.T5.Geo12.S36061214bbbdad22.fees.pass 75 84 (select hg2bbbbbbbbbbab hw) (select vg2bbbbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbbbab : At table 75 84 (7/1024) (1/128) r2bbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbab hg2bbbbbbbbbbab vg2bbbbbbbbbbab cents2bbbbbbbbbbab
theorem g2bbbbbbbbbba : At table 75 84 (7/1024) (1/128) r2bbbbbbbbbba := cutY (region := r2bbbbbbbbbba) g2bbbbbbbbbbaa g2bbbbbbbbbbab
noncomputable def r2bbbbbbbbbbb : Panel := {r2bbbbbbbbbb with xl := r2bbbbbbbbbb.xl.mid r2bbbbbbbbbb.xr}
noncomputable def hg2bbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbb : SqPack.T5.Geo12.Sc9030d11bbd0b6f5.fees.valid (7/1024) (1/128) r2bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9030d11bbd0b6f5.valid
theorem cents2bbbbbbbbbbb : SqPack.T5.Geo12.Sc9030d11bbd0b6f5.fees.pass 75 84 (select hg2bbbbbbbbbbb hw) (select vg2bbbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbb : At table 75 84 (7/1024) (1/128) r2bbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbb hg2bbbbbbbbbbb vg2bbbbbbbbbbb cents2bbbbbbbbbbb
theorem g2bbbbbbbbbb : At table 75 84 (7/1024) (1/128) r2bbbbbbbbbb := cutX (region := r2bbbbbbbbbb) g2bbbbbbbbbba g2bbbbbbbbbbb
theorem g2bbbbbbbbb : At table 75 84 (7/1024) (1/128) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 75 84 (7/1024) (1/128) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 75 84 (7/1024) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 75 84 (7/1024) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem f2bbbbbb : Paid table 20 75 84 .left .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbbb
#print axioms f2bbbbbb
end SqPack.T5.Cell20.Cut75N84B0
