import SqPack.T5.Geo12.P07314
import SqPack.T5.Geo12.P07670
import SqPack.T5.Geo12.P07674
import SqPack.T5.Geo12.P09131
import SqPack.T5.Geo12.P09239
import SqPack.T5.Geo12.P09245
import SqPack.T5.Geo12.P09488
import SqPack.T5.Geo12.P09489
import SqPack.T5.Geo12.P09615
import SqPack.T5.Geo12.P09627
import SqPack.T5.Geo12.P09770
import SqPack.T5.Geo12.P09772
import SqPack.T5.Geo12.P09773
import SqPack.T5.Geo12.P09941
import SqPack.T5.Geo12.P09946
import SqPack.T5.Geo12.P09947
import SqPack.T5.Geo12.P10150
import SqPack.T5.Geo12.P10402
import SqPack.T5.Geo12.P10476
import SqPack.T5.Geo12.P10536
import SqPack.T5.Geo12.P10607
import SqPack.T5.Geo12.P10619
import SqPack.T5.Geo12.P10635
import SqPack.T5.Geo12.P10636
import SqPack.T5.Geo12.P10659
import SqPack.T5.Geo12.P11096
import SqPack.T5.Geo12.P11120
import SqPack.T5.Geo12.P11125
import SqPack.T5.Geo12.P11126
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N86B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N86B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,3,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,3,1]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Geo12.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Geo12.S7d7183b224b63ff9.fees.pass 35 86 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 35 86 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[13,0,3,1]]
noncomputable def vg2aaaaab : List (List ℕ) := [[2,0,0,0,0,0,13],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Geo12.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc29cc6c83fc090.valid
theorem cents2aaaaab : SqPack.T5.Geo12.Scbc29cc6c83fc090.fees.pass 35 86 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 35 86 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 35 86 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,3,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,1]]
noncomputable def vg2aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Geo12.Sd6a554b96491daf5.fees.valid (1/128) (5/512) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a554b96491daf5.valid
theorem cents2aaaaba : SqPack.T5.Geo12.Sd6a554b96491daf5.fees.pass 35 86 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 35 86 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,1]]
noncomputable def vg2aaaabb : List (List ℕ) := [[2,0,0,0,0,0,13],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Geo12.Sf9c291660f06232f.fees.valid (1/128) (5/512) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c291660f06232f.valid
theorem cents2aaaabb : SqPack.T5.Geo12.Sf9c291660f06232f.fees.pass 35 86 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 35 86 (1/128) (5/512) r2aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 35 86 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 35 86 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[4,0,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,1,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[11,1,0,0,1,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo12.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba4e549ed69b89f.valid
theorem cents2aaaba : SqPack.T5.Geo12.S0ba4e549ed69b89f.fees.pass 35 86 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 35 86 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[4,0,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,1,0,0,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Geo12.S0b214c3276f5a143.fees.valid (1/128) (5/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b214c3276f5a143.valid
theorem cents2aaabba : SqPack.T5.Geo12.S0b214c3276f5a143.fees.pass 35 86 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 35 86 (1/128) (5/512) r2aaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with yr := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def hg2aaabbbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2aaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[]]
theorem geom2aaabbbaa : SqPack.T5.Geo12.S8711808d1eddabef.fees.valid (1/128) (5/512) r2aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8711808d1eddabef.valid
theorem cents2aaabbbaa : SqPack.T5.Geo12.S8711808d1eddabef.fees.pass 35 86 (select hg2aaabbbaa hw) (select vg2aaabbbaa vw) = true := by decide +kernel
theorem g2aaabbbaa : At table 35 86 (1/128) (5/512) r2aaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaa hg2aaabbbaa vg2aaabbbaa cents2aaabbbaa
noncomputable def r2aaabbbab : Panel := {r2aaabbba with yl := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def hg2aaabbbab : List (List ℕ) := [[],[5,4,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2aaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,10],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[]]
theorem geom2aaabbbab : SqPack.T5.Geo12.Sadc87e1c4b9b8a7a.fees.valid (1/128) (5/512) r2aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc87e1c4b9b8a7a.valid
theorem cents2aaabbbab : SqPack.T5.Geo12.Sadc87e1c4b9b8a7a.fees.pass 35 86 (select hg2aaabbbab hw) (select vg2aaabbbab vw) = true := by decide +kernel
theorem g2aaabbbab : At table 35 86 (1/128) (5/512) r2aaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbab hg2aaabbbab vg2aaabbbab cents2aaabbbab
theorem g2aaabbba : At table 35 86 (1/128) (5/512) r2aaabbba := cutY (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[5,4,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabbbb : SqPack.T5.Geo12.S8c7d725154b5bd8e.fees.valid (1/128) (5/512) r2aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7d725154b5bd8e.valid
theorem cents2aaabbbb : SqPack.T5.Geo12.S8c7d725154b5bd8e.fees.pass 35 86 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 35 86 (1/128) (5/512) r2aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 35 86 (1/128) (5/512) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 35 86 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 35 86 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 35 86 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 21 35 86 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,3,1]]
noncomputable def vg2aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Geo12.Sc1e64799fda25afe.fees.valid (5/512) (7/512) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e64799fda25afe.valid
theorem cents2aabaaa : SqPack.T5.Geo12.Sc1e64799fda25afe.fees.pass 35 86 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 35 86 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,3,1]]
noncomputable def vg2aabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Geo12.Sa2693e55c2433b41.fees.valid (5/512) (7/512) r2aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2693e55c2433b41.valid
theorem cents2aabaaba : SqPack.T5.Geo12.Sa2693e55c2433b41.fees.pass 35 86 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 35 86 (5/512) (7/512) r2aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[14,3,1]]
noncomputable def vg2aabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabb : SqPack.T5.Geo12.Sba689478b0efb902.fees.valid (5/512) (7/512) r2aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba689478b0efb902.valid
theorem cents2aabaabb : SqPack.T5.Geo12.Sba689478b0efb902.fees.pass 35 86 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 35 86 (5/512) (7/512) r2aabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 35 86 (5/512) (7/512) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 35 86 (5/512) (7/512) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,1]]
noncomputable def vg2aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Geo12.S32eb04b56c97e2fe.fees.valid (5/512) (7/512) r2aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32eb04b56c97e2fe.valid
theorem cents2aababa : SqPack.T5.Geo12.S32eb04b56c97e2fe.fees.pass 35 86 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 35 86 (5/512) (7/512) r2aababa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def hg2aababba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,1]]
noncomputable def vg2aababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aababba : SqPack.T5.Geo12.S96048082d79ca124.fees.valid (5/512) (7/512) r2aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96048082d79ca124.valid
theorem cents2aababba : SqPack.T5.Geo12.S96048082d79ca124.fees.pass 35 86 (select hg2aababba hw) (select vg2aababba vw) = true := by decide +kernel
theorem g2aababba : At table 35 86 (5/512) (7/512) r2aababba := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aababba hg2aababba vg2aababba cents2aababba
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def hg2aababbb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,1]]
noncomputable def vg2aababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbb : SqPack.T5.Geo12.S400d75a2dc0bd2de.fees.valid (5/512) (7/512) r2aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400d75a2dc0bd2de.valid
theorem cents2aababbb : SqPack.T5.Geo12.S400d75a2dc0bd2de.fees.pass 35 86 (select hg2aababbb hw) (select vg2aababbb vw) = true := by decide +kernel
theorem g2aababbb : At table 35 86 (5/512) (7/512) r2aababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aababbb hg2aababbb vg2aababbb cents2aababbb
theorem g2aababb : At table 35 86 (5/512) (7/512) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 35 86 (5/512) (7/512) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 35 86 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,6,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1],[2,4,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Geo12.Sed0b0cd9aa675e7b.fees.valid (5/512) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0b0cd9aa675e7b.valid
theorem cents2aabbaa : SqPack.T5.Geo12.Sed0b0cd9aa675e7b.fees.pass 35 86 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 35 86 (5/512) (7/512) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[4,0,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[3,2,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2aabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaba : SqPack.T5.Geo12.S2c71e627ca9d9c56.fees.valid (5/512) (7/512) r2aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c71e627ca9d9c56.valid
theorem cents2aabbaba : SqPack.T5.Geo12.S2c71e627ca9d9c56.fees.pass 35 86 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 35 86 (5/512) (7/512) r2aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with yr := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbaa : List (List ℕ) := [[],[5,3,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,3,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2aabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2aabbabbaa : SqPack.T5.Geo12.Sa67188aa8f40ff20.fees.valid (5/512) (7/512) r2aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67188aa8f40ff20.valid
theorem cents2aabbabbaa : SqPack.T5.Geo12.Sa67188aa8f40ff20.fees.pass 35 86 (select hg2aabbabbaa hw) (select vg2aabbabbaa vw) = true := by decide +kernel
theorem g2aabbabbaa : At table 35 86 (5/512) (7/512) r2aabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaa hg2aabbabbaa vg2aabbabbaa cents2aabbabbaa
noncomputable def r2aabbabbab : Panel := {r2aabbabba with yl := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbab : List (List ℕ) := [[],[5,4,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,3,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2aabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2aabbabbab : SqPack.T5.Geo12.S4a854256d520932b.fees.valid (5/512) (7/512) r2aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a854256d520932b.valid
theorem cents2aabbabbab : SqPack.T5.Geo12.S4a854256d520932b.fees.pass 35 86 (select hg2aabbabbab hw) (select vg2aabbabbab vw) = true := by decide +kernel
theorem g2aabbabbab : At table 35 86 (5/512) (7/512) r2aabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbab hg2aabbabbab vg2aabbabbab cents2aabbabbab
theorem g2aabbabba : At table 35 86 (5/512) (7/512) r2aabbabba := cutY (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabbb : List (List ℕ) := [[],[5,4,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,3,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg2aabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbb : SqPack.T5.Geo12.Se97dcd2ffa8e2ee0.fees.valid (5/512) (7/512) r2aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97dcd2ffa8e2ee0.valid
theorem cents2aabbabbb : SqPack.T5.Geo12.Se97dcd2ffa8e2ee0.fees.pass 35 86 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
theorem g2aabbabbb : At table 35 86 (5/512) (7/512) r2aabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
theorem g2aabbabb : At table 35 86 (5/512) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 35 86 (5/512) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 35 86 (5/512) (7/512) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[5,3,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2aabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaa : SqPack.T5.Geo12.S12ca09136e9cceab.fees.valid (5/512) (7/512) r2aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ca09136e9cceab.valid
theorem cents2aabbbaaa : SqPack.T5.Geo12.S12ca09136e9cceab.fees.pass 35 86 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
theorem g2aabbbaaa : At table 35 86 (5/512) (7/512) r2aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[5,4,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaab : SqPack.T5.Geo12.S8b76df5b996ff4eb.fees.valid (5/512) (7/512) r2aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b76df5b996ff4eb.valid
theorem cents2aabbbaab : SqPack.T5.Geo12.S8b76df5b996ff4eb.fees.pass 35 86 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 35 86 (5/512) (7/512) r2aabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 35 86 (5/512) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Geo12.Sd92f1fd70adf121c.fees.valid (5/512) (7/512) r2aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92f1fd70adf121c.valid
theorem cents2aabbbab : SqPack.T5.Geo12.Sd92f1fd70adf121c.fees.pass 35 86 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 35 86 (5/512) (7/512) r2aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 35 86 (5/512) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2aabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbaa : SqPack.T5.Geo12.Sbf2cb803ac76118b.fees.valid (5/512) (7/512) r2aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2cb803ac76118b.valid
theorem cents2aabbbbaa : SqPack.T5.Geo12.Sbf2cb803ac76118b.fees.pass 35 86 (select hg2aabbbbaa hw) (select vg2aabbbbaa vw) = true := by decide +kernel
theorem g2aabbbbaa : At table 35 86 (5/512) (7/512) r2aabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaa hg2aabbbbaa vg2aabbbbaa cents2aabbbbaa
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2aabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbab : SqPack.T5.Geo12.Sd06b7b29aecf3859.fees.valid (5/512) (7/512) r2aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06b7b29aecf3859.valid
theorem cents2aabbbbab : SqPack.T5.Geo12.Sd06b7b29aecf3859.fees.pass 35 86 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
theorem g2aabbbbab : At table 35 86 (5/512) (7/512) r2aabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
theorem g2aabbbba : At table 35 86 (5/512) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbb : SqPack.T5.Geo12.Sa1f40fa4e076224e.fees.valid (5/512) (7/512) r2aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f40fa4e076224e.valid
theorem cents2aabbbbb : SqPack.T5.Geo12.Sa1f40fa4e076224e.fees.pass 35 86 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 35 86 (5/512) (7/512) r2aabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 35 86 (5/512) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 35 86 (5/512) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 35 86 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 35 86 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 21 35 86 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 21 35 86 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,3,1]]
noncomputable def vg2abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Geo12.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Geo12.Sdf46b4d1e9d8e3d9.fees.pass 35 86 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 35 86 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0],[13,0,3,1]]
noncomputable def vg2abaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abaaab : SqPack.T5.Geo12.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd6f18db996479d.valid
theorem cents2abaaab : SqPack.T5.Geo12.S1bd6f18db996479d.fees.pass 35 86 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 35 86 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 35 86 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,3,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,1]]
noncomputable def vg2abaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Geo12.S917eb67612281119.fees.valid (7/512) (1/64) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917eb67612281119.valid
theorem cents2abaaba : SqPack.T5.Geo12.S917eb67612281119.fees.pass 35 86 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 35 86 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,1]]
noncomputable def vg2abaabb : List (List ℕ) := [[2,0,0,0,0,0,2,10],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Geo12.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f83d6a350ca5c34.valid
theorem cents2abaabb : SqPack.T5.Geo12.S7f83d6a350ca5c34.fees.pass 35 86 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 35 86 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 35 86 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 35 86 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,7],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,1],[2,4,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Geo12.S83de1d31111ba9d7.fees.valid (7/512) (1/64) r2ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83de1d31111ba9d7.valid
theorem cents2ababaa : SqPack.T5.Geo12.S83de1d31111ba9d7.fees.pass 35 86 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 35 86 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with xr := r2ababab.xl.mid r2ababab.xr}
noncomputable def hg2abababa : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2abababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abababa : SqPack.T5.Geo12.Sa9ee819f3d468238.fees.valid (7/512) (1/64) r2abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ee819f3d468238.valid
theorem cents2abababa : SqPack.T5.Geo12.Sa9ee819f3d468238.fees.pass 35 86 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 35 86 (7/512) (1/64) r2abababa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with xl := r2ababab.xl.mid r2ababab.xr}
noncomputable def hg2abababb : List (List ℕ) := [[],[4,0,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2abababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Geo12.S4f18b296c1477ef3.fees.valid (7/512) (1/64) r2abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f18b296c1477ef3.valid
theorem cents2abababb : SqPack.T5.Geo12.S4f18b296c1477ef3.fees.pass 35 86 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 35 86 (7/512) (1/64) r2abababb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 35 86 (7/512) (1/64) r2ababab := cutX (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 35 86 (7/512) (1/64) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2ababbaa : List (List ℕ) := [[2,0,0,0,0,0,2,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbaa : SqPack.T5.Geo12.S460c27fce3ffa5bf.fees.valid (7/512) (1/64) r2ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460c27fce3ffa5bf.valid
theorem cents2ababbaa : SqPack.T5.Geo12.S460c27fce3ffa5bf.fees.pass 35 86 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 35 86 (7/512) (1/64) r2ababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[2,0,0,0,0,0,13],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Geo12.S7c34641fd8386ec2.fees.valid (7/512) (1/64) r2ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c34641fd8386ec2.valid
theorem cents2ababbab : SqPack.T5.Geo12.S7c34641fd8386ec2.fees.pass 35 86 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 35 86 (7/512) (1/64) r2ababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 35 86 (7/512) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0,0,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2ababbb : SqPack.T5.Geo12.S7fe90de093780717.fees.valid (7/512) (1/64) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe90de093780717.valid
theorem cents2ababbb : SqPack.T5.Geo12.S7fe90de093780717.fees.pass 35 86 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 35 86 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 35 86 (7/512) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 35 86 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 35 86 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 21 35 86 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with xr := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,3,1]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Geo12.S02db5f7564027137.fees.valid (1/64) (9/512) r2abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02db5f7564027137.valid
theorem cents2abbaaaa : SqPack.T5.Geo12.S02db5f7564027137.fees.pass 35 86 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 35 86 (1/64) (9/512) r2abbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with xl := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with xr := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def hg2abbaaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[14,3,1]]
noncomputable def vg2abbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaba : SqPack.T5.Geo12.Sfc8d706b3cf6d870.fees.valid (1/64) (9/512) r2abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8d706b3cf6d870.valid
theorem cents2abbaaaba : SqPack.T5.Geo12.Sfc8d706b3cf6d870.fees.pass 35 86 (select hg2abbaaaba hw) (select vg2abbaaaba vw) = true := by decide +kernel
theorem g2abbaaaba : At table 35 86 (1/64) (9/512) r2abbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaba hg2abbaaaba vg2abbaaaba cents2abbaaaba
noncomputable def r2abbaaabb : Panel := {r2abbaaab with xl := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def hg2abbaaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[14,3,1]]
noncomputable def vg2abbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaabb : SqPack.T5.Geo12.S29abb6933ed145da.fees.valid (1/64) (9/512) r2abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29abb6933ed145da.valid
theorem cents2abbaaabb : SqPack.T5.Geo12.S29abb6933ed145da.fees.pass 35 86 (select hg2abbaaabb hw) (select vg2abbaaabb vw) = true := by decide +kernel
theorem g2abbaaabb : At table 35 86 (1/64) (9/512) r2abbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabb hg2abbaaabb vg2abbaaabb cents2abbaaabb
theorem g2abbaaab : At table 35 86 (1/64) (9/512) r2abbaaab := cutX (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 35 86 (1/64) (9/512) r2abbaaa := cutX (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,1]]
noncomputable def vg2abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Geo12.S8325d5e6347a221a.fees.valid (1/64) (9/512) r2abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8325d5e6347a221a.valid
theorem cents2abbaaba : SqPack.T5.Geo12.S8325d5e6347a221a.fees.pass 35 86 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 35 86 (1/64) (9/512) r2abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,1]]
noncomputable def vg2abbaabb : List (List ℕ) := [[2,0,0,0,0,0,2,10],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabb : SqPack.T5.Geo12.S118118522d665ce9.fees.valid (1/64) (9/512) r2abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118118522d665ce9.valid
theorem cents2abbaabb : SqPack.T5.Geo12.S118118522d665ce9.fees.pass 35 86 (select hg2abbaabb hw) (select vg2abbaabb vw) = true := by decide +kernel
theorem g2abbaabb : At table 35 86 (1/64) (9/512) r2abbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabb hg2abbaabb vg2abbaabb cents2abbaabb
theorem g2abbaab : At table 35 86 (1/64) (9/512) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 35 86 (1/64) (9/512) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with xr := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2abbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,7],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,1],[2,4,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabaa : SqPack.T5.Geo12.S31b5057cf972b804.fees.valid (1/64) (9/512) r2abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b5057cf972b804.valid
theorem cents2abbabaa : SqPack.T5.Geo12.S31b5057cf972b804.fees.pass 35 86 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 35 86 (1/64) (9/512) r2abbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with xl := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababa : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2abbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbababa : SqPack.T5.Geo12.S732217e9c299b76a.fees.valid (1/64) (9/512) r2abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732217e9c299b76a.valid
theorem cents2abbababa : SqPack.T5.Geo12.S732217e9c299b76a.fees.pass 35 86 (select hg2abbababa hw) (select vg2abbababa vw) = true := by decide +kernel
theorem g2abbababa : At table 35 86 (1/64) (9/512) r2abbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbababa hg2abbababa vg2abbababa cents2abbababa
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababb : List (List ℕ) := [[],[4,0,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[13,0,0,1,0,0,0]]
noncomputable def vg2abbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababb : SqPack.T5.Geo12.S235d457b769d033a.fees.valid (1/64) (9/512) r2abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235d457b769d033a.valid
theorem cents2abbababb : SqPack.T5.Geo12.S235d457b769d033a.fees.pass 35 86 (select hg2abbababb hw) (select vg2abbababb vw) = true := by decide +kernel
theorem g2abbababb : At table 35 86 (1/64) (9/512) r2abbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbababb hg2abbababb vg2abbababb cents2abbababb
theorem g2abbabab : At table 35 86 (1/64) (9/512) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 35 86 (1/64) (9/512) r2abbaba := cutX (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with yr := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def hg2abbabbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2abbabbaa : List (List ℕ) := [[2,0,0,0,0,0,2,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaa : SqPack.T5.Geo12.S532dfbbca3bfb836.fees.valid (1/64) (9/512) r2abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532dfbbca3bfb836.valid
theorem cents2abbabbaa : SqPack.T5.Geo12.S532dfbbca3bfb836.fees.pass 35 86 (select hg2abbabbaa hw) (select vg2abbabbaa vw) = true := by decide +kernel
theorem g2abbabbaa : At table 35 86 (1/64) (9/512) r2abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaa hg2abbabbaa vg2abbabbaa cents2abbabbaa
noncomputable def r2abbabbab : Panel := {r2abbabba with yl := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def hg2abbabbab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2abbabbab : List (List ℕ) := [[2,0,0,0,0,0,2,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbab : SqPack.T5.Geo12.S05da4de864008221.fees.valid (1/64) (9/512) r2abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05da4de864008221.valid
theorem cents2abbabbab : SqPack.T5.Geo12.S05da4de864008221.fees.pass 35 86 (select hg2abbabbab hw) (select vg2abbabbab vw) = true := by decide +kernel
theorem g2abbabbab : At table 35 86 (1/64) (9/512) r2abbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbab hg2abbabbab vg2abbabbab cents2abbabbab
theorem g2abbabba : At table 35 86 (1/64) (9/512) r2abbabba := cutY (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabbb : SqPack.T5.Geo12.Sad9aa0f72c4e3d5a.fees.valid (1/64) (9/512) r2abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9aa0f72c4e3d5a.valid
theorem cents2abbabbb : SqPack.T5.Geo12.Sad9aa0f72c4e3d5a.fees.pass 35 86 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 35 86 (1/64) (9/512) r2abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 35 86 (1/64) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 35 86 (1/64) (9/512) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 35 86 (1/64) (9/512) r2abba := cutY (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 21 35 86 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[6,6,0,0,0],[14,3,1]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Geo12.S9e0d137b86fa9cf9.fees.valid (9/512) (5/256) r2abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0d137b86fa9cf9.valid
theorem cents2abbbaaa : SqPack.T5.Geo12.S9e0d137b86fa9cf9.fees.pass 35 86 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 35 86 (9/512) (5/256) r2abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with xr := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def hg2abbbaaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[6,6,0,0,0],[14,3,1]]
noncomputable def vg2abbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,0,1],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaba : SqPack.T5.Geo12.S1f19ab935485edf2.fees.valid (9/512) (5/256) r2abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f19ab935485edf2.valid
theorem cents2abbbaaba : SqPack.T5.Geo12.S1f19ab935485edf2.fees.pass 35 86 (select hg2abbbaaba hw) (select vg2abbbaaba vw) = true := by decide +kernel
theorem g2abbbaaba : At table 35 86 (9/512) (5/256) r2abbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaba hg2abbbaaba vg2abbbaaba cents2abbbaaba
noncomputable def r2abbbaabb : Panel := {r2abbbaab with xl := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def hg2abbbaabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[14,3,1]]
noncomputable def vg2abbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabb : SqPack.T5.Geo12.Se13d40f4e4e4323b.fees.valid (9/512) (5/256) r2abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13d40f4e4e4323b.valid
theorem cents2abbbaabb : SqPack.T5.Geo12.Se13d40f4e4e4323b.fees.pass 35 86 (select hg2abbbaabb hw) (select vg2abbbaabb vw) = true := by decide +kernel
theorem g2abbbaabb : At table 35 86 (9/512) (5/256) r2abbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabb hg2abbbaabb vg2abbbaabb cents2abbbaabb
theorem g2abbbaab : At table 35 86 (9/512) (5/256) r2abbbaab := cutX (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 35 86 (9/512) (5/256) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,1]]
noncomputable def vg2abbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbaba : SqPack.T5.Geo12.S0ae7c12e46cedf11.fees.valid (9/512) (5/256) r2abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae7c12e46cedf11.valid
theorem cents2abbbaba : SqPack.T5.Geo12.S0ae7c12e46cedf11.fees.pass 35 86 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 35 86 (9/512) (5/256) r2abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,1]]
noncomputable def vg2abbbabb : List (List ℕ) := [[2,0,0,0,0,0,2,10],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabb : SqPack.T5.Geo12.S87828bfe7298950b.fees.valid (9/512) (5/256) r2abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87828bfe7298950b.valid
theorem cents2abbbabb : SqPack.T5.Geo12.S87828bfe7298950b.fees.pass 35 86 (select hg2abbbabb hw) (select vg2abbbabb vw) = true := by decide +kernel
theorem g2abbbabb : At table 35 86 (9/512) (5/256) r2abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabb hg2abbbabb vg2abbbabb cents2abbbabb
theorem g2abbbab : At table 35 86 (9/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 35 86 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Geo12.S9290b3b5a044784c.fees.valid (9/512) (5/256) r2abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9290b3b5a044784c.valid
theorem cents2abbbbaaa : SqPack.T5.Geo12.S9290b3b5a044784c.fees.pass 35 86 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 35 86 (9/512) (5/256) r2abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,2,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8],[5,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Geo12.S8d59891c092f489e.fees.valid (9/512) (5/256) r2abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d59891c092f489e.valid
theorem cents2abbbbaab : SqPack.T5.Geo12.S8d59891c092f489e.fees.pass 35 86 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 35 86 (9/512) (5/256) r2abbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 35 86 (9/512) (5/256) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0],[6,6,0,0,0],[13,0,0,0,1,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Geo12.S1014da116dfb6a38.fees.valid (9/512) (5/256) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1014da116dfb6a38.valid
theorem cents2abbbbab : SqPack.T5.Geo12.S1014da116dfb6a38.fees.pass 35 86 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 35 86 (9/512) (5/256) r2abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 35 86 (9/512) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,10],[5,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[2,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Geo12.S55c109d35ac7cc7c.fees.valid (9/512) (5/256) r2abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c109d35ac7cc7c.valid
theorem cents2abbbbbaa : SqPack.T5.Geo12.S55c109d35ac7cc7c.fees.pass 35 86 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 35 86 (9/512) (5/256) r2abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[5,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,2,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[2,0,0,0,0,0,2,10],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Geo12.S821fa2c2c461c9c2.fees.valid (9/512) (5/256) r2abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821fa2c2c461c9c2.valid
theorem cents2abbbbbab : SqPack.T5.Geo12.S821fa2c2c461c9c2.fees.pass 35 86 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 35 86 (9/512) (5/256) r2abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 35 86 (9/512) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[4,0,3,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0],[11,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbb : SqPack.T5.Geo12.S2aba7fb0ba51dfd6.fees.valid (9/512) (5/256) r2abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aba7fb0ba51dfd6.valid
theorem cents2abbbbbb : SqPack.T5.Geo12.S2aba7fb0ba51dfd6.fees.pass 35 86 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 35 86 (9/512) (5/256) r2abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 86 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 35 86 (9/512) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 35 86 (9/512) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 35 86 (9/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 21 35 86 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 21 35 86 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 21 35 86 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 21 35 86 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell21.Cut35N86B1
