import SqPack.T5.Geo12.P09714
import SqPack.T5.Geo12.P09715
import SqPack.T5.Geo12.P10191
import SqPack.T5.Geo12.P10192
import SqPack.T5.Geo12.P10193
import SqPack.T5.Geo12.P10194
import SqPack.T5.Geo12.P10371
import SqPack.T5.Geo12.P10986
import SqPack.T5.Geo12.P11006
import SqPack.T5.Geo12.P11019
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
noncomputable def r2bbbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaaa : Panel := {r2bbbbbaaaa with yr := r2bbbbbaaaa.yl.mid r2bbbbbaaaa.yr}
noncomputable def hg2bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaa : SqPack.T5.Geo12.S37bd1c92636a5121.fees.valid (3/512) (7/1024) r2bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37bd1c92636a5121.valid
theorem cents2bbbbbaaaaa : SqPack.T5.Geo12.S37bd1c92636a5121.fees.pass 75 84 (select hg2bbbbbaaaaa hw) (select vg2bbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaaa : At table 75 84 (3/512) (7/1024) r2bbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaa hg2bbbbbaaaaa vg2bbbbbaaaaa cents2bbbbbaaaaa
noncomputable def r2bbbbbaaaab : Panel := {r2bbbbbaaaa with yl := r2bbbbbaaaa.yl.mid r2bbbbbaaaa.yr}
noncomputable def hg2bbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaab : SqPack.T5.Geo12.S52869078d82dc6fb.fees.valid (3/512) (7/1024) r2bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52869078d82dc6fb.valid
theorem cents2bbbbbaaaab : SqPack.T5.Geo12.S52869078d82dc6fb.fees.pass 75 84 (select hg2bbbbbaaaab hw) (select vg2bbbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbbaaaab : At table 75 84 (3/512) (7/1024) r2bbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaab hg2bbbbbaaaab vg2bbbbbaaaab cents2bbbbbaaaab
theorem g2bbbbbaaaa : At table 75 84 (3/512) (7/1024) r2bbbbbaaaa := cutY (region := r2bbbbbaaaa) g2bbbbbaaaaa g2bbbbbaaaab
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with yr := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def hg2bbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaba : SqPack.T5.Geo12.Se722037dcf9e95e8.fees.valid (3/512) (7/1024) r2bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se722037dcf9e95e8.valid
theorem cents2bbbbbaaaba : SqPack.T5.Geo12.Se722037dcf9e95e8.fees.pass 75 84 (select hg2bbbbbaaaba hw) (select vg2bbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaaba : At table 75 84 (3/512) (7/1024) r2bbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaba hg2bbbbbaaaba vg2bbbbbaaaba cents2bbbbbaaaba
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with yl := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def hg2bbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabb : SqPack.T5.Geo12.Sd5280f7e3e9afbd7.fees.valid (3/512) (7/1024) r2bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5280f7e3e9afbd7.valid
theorem cents2bbbbbaaabb : SqPack.T5.Geo12.Sd5280f7e3e9afbd7.fees.pass 75 84 (select hg2bbbbbaaabb hw) (select vg2bbbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbbaaabb : At table 75 84 (3/512) (7/1024) r2bbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabb hg2bbbbbaaabb vg2bbbbbaaabb cents2bbbbbaaabb
theorem g2bbbbbaaab : At table 75 84 (3/512) (7/1024) r2bbbbbaaab := cutY (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 75 84 (3/512) (7/1024) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with xr := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with yr := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaa : SqPack.T5.Geo12.S0ba98a212f23a802.fees.valid (3/512) (7/1024) r2bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba98a212f23a802.valid
theorem cents2bbbbbaabaa : SqPack.T5.Geo12.S0ba98a212f23a802.fees.pass 75 84 (select hg2bbbbbaabaa hw) (select vg2bbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaa : At table 75 84 (3/512) (7/1024) r2bbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaa hg2bbbbbaabaa vg2bbbbbaabaa cents2bbbbbaabaa
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with yl := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Geo12.Scebc5e50ef7d0057.fees.valid (3/512) (7/1024) r2bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scebc5e50ef7d0057.valid
theorem cents2bbbbbaabab : SqPack.T5.Geo12.Scebc5e50ef7d0057.fees.pass 75 84 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 75 84 (3/512) (7/1024) r2bbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
theorem g2bbbbbaaba : At table 75 84 (3/512) (7/1024) r2bbbbbaaba := cutY (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with xl := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with yr := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def hg2bbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabba : SqPack.T5.Geo12.Sedafb8eb7c09c091.fees.valid (3/512) (7/1024) r2bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedafb8eb7c09c091.valid
theorem cents2bbbbbaabba : SqPack.T5.Geo12.Sedafb8eb7c09c091.fees.pass 75 84 (select hg2bbbbbaabba hw) (select vg2bbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbaabba : At table 75 84 (3/512) (7/1024) r2bbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabba hg2bbbbbaabba vg2bbbbbaabba cents2bbbbbaabba
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with yl := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def hg2bbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbb : SqPack.T5.Geo12.S32f322378c0faecb.fees.valid (3/512) (7/1024) r2bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f322378c0faecb.valid
theorem cents2bbbbbaabbb : SqPack.T5.Geo12.S32f322378c0faecb.fees.pass 75 84 (select hg2bbbbbaabbb hw) (select vg2bbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbaabbb : At table 75 84 (3/512) (7/1024) r2bbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbb hg2bbbbbaabbb vg2bbbbbaabbb cents2bbbbbaabbb
theorem g2bbbbbaabb : At table 75 84 (3/512) (7/1024) r2bbbbbaabb := cutY (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 75 84 (3/512) (7/1024) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 75 84 (3/512) (7/1024) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with yr := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def hg2bbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaa : SqPack.T5.Geo12.S5cb2bd55909d7268.fees.valid (3/512) (7/1024) r2bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb2bd55909d7268.valid
theorem cents2bbbbbabaaa : SqPack.T5.Geo12.S5cb2bd55909d7268.fees.pass 75 84 (select hg2bbbbbabaaa hw) (select vg2bbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaa : At table 75 84 (3/512) (7/1024) r2bbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaa hg2bbbbbabaaa vg2bbbbbabaaa cents2bbbbbabaaa
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with yl := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def hg2bbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaab : SqPack.T5.Geo12.Saf7ae98fdc6990f0.fees.valid (3/512) (7/1024) r2bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7ae98fdc6990f0.valid
theorem cents2bbbbbabaab : SqPack.T5.Geo12.Saf7ae98fdc6990f0.fees.pass 75 84 (select hg2bbbbbabaab hw) (select vg2bbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbabaab : At table 75 84 (3/512) (7/1024) r2bbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaab hg2bbbbbabaab vg2bbbbbabaab cents2bbbbbabaab
theorem g2bbbbbabaa : At table 75 84 (3/512) (7/1024) r2bbbbbabaa := cutY (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with xr := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbababaaa : Panel := {r2bbbbbababaa with yr := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def r2bbbbbababaaaa : Panel := {r2bbbbbababaaa with xr := r2bbbbbababaaa.xl.mid r2bbbbbababaaa.xr}
noncomputable def hg2bbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,2]]
noncomputable def vg2bbbbbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaa : SqPack.T5.Geo12.S0b3bcf53b1b47656.fees.valid (3/512) (7/1024) r2bbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3bcf53b1b47656.valid
theorem cents2bbbbbababaaaa : SqPack.T5.Geo12.S0b3bcf53b1b47656.fees.pass 75 84 (select hg2bbbbbababaaaa hw) (select vg2bbbbbababaaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaaa : At table 75 84 (3/512) (7/1024) r2bbbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaa hg2bbbbbababaaaa vg2bbbbbababaaaa cents2bbbbbababaaaa
noncomputable def r2bbbbbababaaab : Panel := {r2bbbbbababaaa with xl := r2bbbbbababaaa.xl.mid r2bbbbbababaaa.xr}
noncomputable def hg2bbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,2]]
noncomputable def vg2bbbbbababaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaab : SqPack.T5.Geo12.Sb6aab20d08fed1a2.fees.valid (3/512) (7/1024) r2bbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6aab20d08fed1a2.valid
theorem cents2bbbbbababaaab : SqPack.T5.Geo12.Sb6aab20d08fed1a2.fees.pass 75 84 (select hg2bbbbbababaaab hw) (select vg2bbbbbababaaab vw) = true := by decide +kernel
theorem g2bbbbbababaaab : At table 75 84 (3/512) (7/1024) r2bbbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaab hg2bbbbbababaaab vg2bbbbbababaaab cents2bbbbbababaaab
theorem g2bbbbbababaaa : At table 75 84 (3/512) (7/1024) r2bbbbbababaaa := cutX (region := r2bbbbbababaaa) g2bbbbbababaaaa g2bbbbbababaaab
noncomputable def r2bbbbbababaab : Panel := {r2bbbbbababaa with yl := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def r2bbbbbababaaba : Panel := {r2bbbbbababaab with xr := r2bbbbbababaab.xl.mid r2bbbbbababaab.xr}
noncomputable def hg2bbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbababaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaba : SqPack.T5.Geo12.S3d0533d493b0f831.fees.valid (3/512) (7/1024) r2bbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0533d493b0f831.valid
theorem cents2bbbbbababaaba : SqPack.T5.Geo12.S3d0533d493b0f831.fees.pass 75 84 (select hg2bbbbbababaaba hw) (select vg2bbbbbababaaba vw) = true := by decide +kernel
theorem g2bbbbbababaaba : At table 75 84 (3/512) (7/1024) r2bbbbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaba hg2bbbbbababaaba vg2bbbbbababaaba cents2bbbbbababaaba
noncomputable def r2bbbbbababaabb : Panel := {r2bbbbbababaab with xl := r2bbbbbababaab.xl.mid r2bbbbbababaab.xr}
noncomputable def hg2bbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbababaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaabb : SqPack.T5.Geo12.S7cb5572635531331.fees.valid (3/512) (7/1024) r2bbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb5572635531331.valid
theorem cents2bbbbbababaabb : SqPack.T5.Geo12.S7cb5572635531331.fees.pass 75 84 (select hg2bbbbbababaabb hw) (select vg2bbbbbababaabb vw) = true := by decide +kernel
theorem g2bbbbbababaabb : At table 75 84 (3/512) (7/1024) r2bbbbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaabb hg2bbbbbababaabb vg2bbbbbababaabb cents2bbbbbababaabb
theorem g2bbbbbababaab : At table 75 84 (3/512) (7/1024) r2bbbbbababaab := cutX (region := r2bbbbbababaab) g2bbbbbababaaba g2bbbbbababaabb
theorem g2bbbbbababaa : At table 75 84 (3/512) (7/1024) r2bbbbbababaa := cutY (region := r2bbbbbababaa) g2bbbbbababaaa g2bbbbbababaab
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with xl := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def hg2bbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbababab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababab : SqPack.T5.Geo12.Sa31a7a44662d603b.fees.valid (3/512) (7/1024) r2bbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31a7a44662d603b.valid
theorem cents2bbbbbababab : SqPack.T5.Geo12.Sa31a7a44662d603b.fees.pass 75 84 (select hg2bbbbbababab hw) (select vg2bbbbbababab vw) = true := by decide +kernel
theorem g2bbbbbababab : At table 75 84 (3/512) (7/1024) r2bbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababab hg2bbbbbababab vg2bbbbbababab cents2bbbbbababab
theorem g2bbbbbababa : At table 75 84 (3/512) (7/1024) r2bbbbbababa := cutX (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def hg2bbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababb : SqPack.T5.Geo12.Sede0d4200cd23c04.fees.valid (3/512) (7/1024) r2bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede0d4200cd23c04.valid
theorem cents2bbbbbababb : SqPack.T5.Geo12.Sede0d4200cd23c04.fees.pass 75 84 (select hg2bbbbbababb hw) (select vg2bbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbababb : At table 75 84 (3/512) (7/1024) r2bbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababb hg2bbbbbababb vg2bbbbbababb cents2bbbbbababb
theorem g2bbbbbabab : At table 75 84 (3/512) (7/1024) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 75 84 (3/512) (7/1024) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with xr := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with yr := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def hg2bbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaa : SqPack.T5.Geo12.Sfe562dcf790ec44a.fees.valid (3/512) (7/1024) r2bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe562dcf790ec44a.valid
theorem cents2bbbbbabbaa : SqPack.T5.Geo12.Sfe562dcf790ec44a.fees.pass 75 84 (select hg2bbbbbabbaa hw) (select vg2bbbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbbabbaa : At table 75 84 (3/512) (7/1024) r2bbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaa hg2bbbbbabbaa vg2bbbbbabbaa cents2bbbbbabbaa
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with yl := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def hg2bbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbab : SqPack.T5.Geo12.S084801c2c48eca06.fees.valid (3/512) (7/1024) r2bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084801c2c48eca06.valid
theorem cents2bbbbbabbab : SqPack.T5.Geo12.S084801c2c48eca06.fees.pass 75 84 (select hg2bbbbbabbab hw) (select vg2bbbbbabbab vw) = true := by decide +kernel
theorem g2bbbbbabbab : At table 75 84 (3/512) (7/1024) r2bbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbab hg2bbbbbabbab vg2bbbbbabbab cents2bbbbbabbab
theorem g2bbbbbabba : At table 75 84 (3/512) (7/1024) r2bbbbbabba := cutY (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with xl := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with yr := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def hg2bbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbba : SqPack.T5.Geo12.Sa377c52c77db2e35.fees.valid (3/512) (7/1024) r2bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa377c52c77db2e35.valid
theorem cents2bbbbbabbba : SqPack.T5.Geo12.Sa377c52c77db2e35.fees.pass 75 84 (select hg2bbbbbabbba hw) (select vg2bbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbabbba : At table 75 84 (3/512) (7/1024) r2bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbba hg2bbbbbabbba vg2bbbbbabbba cents2bbbbbabbba
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with yl := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def r2bbbbbabbbba : Panel := {r2bbbbbabbbb with xr := r2bbbbbabbbb.xl.mid r2bbbbbabbbb.xr}
noncomputable def r2bbbbbabbbbaa : Panel := {r2bbbbbabbbba with yr := r2bbbbbabbbba.yl.mid r2bbbbbabbbba.yr}
noncomputable def r2bbbbbabbbbaaa : Panel := {r2bbbbbabbbbaa with xr := r2bbbbbabbbbaa.xl.mid r2bbbbbabbbbaa.xr}
noncomputable def hg2bbbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaaa : SqPack.T5.Geo12.Sfaffbc8f3b8c3a94.fees.valid (3/512) (7/1024) r2bbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaffbc8f3b8c3a94.valid
theorem cents2bbbbbabbbbaaa : SqPack.T5.Geo12.Sfaffbc8f3b8c3a94.fees.pass 75 84 (select hg2bbbbbabbbbaaa hw) (select vg2bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbbbaaa : At table 75 84 (3/512) (7/1024) r2bbbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaaa hg2bbbbbabbbbaaa vg2bbbbbabbbbaaa cents2bbbbbabbbbaaa
noncomputable def r2bbbbbabbbbaab : Panel := {r2bbbbbabbbbaa with xl := r2bbbbbabbbbaa.xl.mid r2bbbbbabbbbaa.xr}
noncomputable def hg2bbbbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaab : SqPack.T5.Geo12.Sa996ba84abb3dfb9.fees.valid (3/512) (7/1024) r2bbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa996ba84abb3dfb9.valid
theorem cents2bbbbbabbbbaab : SqPack.T5.Geo12.Sa996ba84abb3dfb9.fees.pass 75 84 (select hg2bbbbbabbbbaab hw) (select vg2bbbbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbbbabbbbaab : At table 75 84 (3/512) (7/1024) r2bbbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaab hg2bbbbbabbbbaab vg2bbbbbabbbbaab cents2bbbbbabbbbaab
theorem g2bbbbbabbbbaa : At table 75 84 (3/512) (7/1024) r2bbbbbabbbbaa := cutX (region := r2bbbbbabbbbaa) g2bbbbbabbbbaaa g2bbbbbabbbbaab
noncomputable def r2bbbbbabbbbab : Panel := {r2bbbbbabbbba with yl := r2bbbbbabbbba.yl.mid r2bbbbbabbbba.yr}
noncomputable def hg2bbbbbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbab : SqPack.T5.Geo12.Sb5e214ed9ade7f9c.fees.valid (3/512) (7/1024) r2bbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e214ed9ade7f9c.valid
theorem cents2bbbbbabbbbab : SqPack.T5.Geo12.Sb5e214ed9ade7f9c.fees.pass 75 84 (select hg2bbbbbabbbbab hw) (select vg2bbbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbbabbbbab : At table 75 84 (3/512) (7/1024) r2bbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbab hg2bbbbbabbbbab vg2bbbbbabbbbab cents2bbbbbabbbbab
theorem g2bbbbbabbbba : At table 75 84 (3/512) (7/1024) r2bbbbbabbbba := cutY (region := r2bbbbbabbbba) g2bbbbbabbbbaa g2bbbbbabbbbab
noncomputable def r2bbbbbabbbbb : Panel := {r2bbbbbabbbb with xl := r2bbbbbabbbb.xl.mid r2bbbbbabbbb.xr}
noncomputable def hg2bbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,5],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,1,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbb : SqPack.T5.Geo12.Sebaefcde3fbd882d.fees.valid (3/512) (7/1024) r2bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebaefcde3fbd882d.valid
theorem cents2bbbbbabbbbb : SqPack.T5.Geo12.Sebaefcde3fbd882d.fees.pass 75 84 (select hg2bbbbbabbbbb hw) (select vg2bbbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbbb : At table 75 84 (3/512) (7/1024) r2bbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbb hg2bbbbbabbbbb vg2bbbbbabbbbb cents2bbbbbabbbbb
theorem g2bbbbbabbbb : At table 75 84 (3/512) (7/1024) r2bbbbbabbbb := cutX (region := r2bbbbbabbbb) g2bbbbbabbbba g2bbbbbabbbbb
theorem g2bbbbbabbb : At table 75 84 (3/512) (7/1024) r2bbbbbabbb := cutY (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 75 84 (3/512) (7/1024) r2bbbbbabb := cutX (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 75 84 (3/512) (7/1024) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 75 84 (3/512) (7/1024) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
theorem f2bbbbba : Paid table 20 75 84 .left .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g2bbbbba
#print axioms f2bbbbba
end SqPack.T5.Cell20.Cut75N84B0
