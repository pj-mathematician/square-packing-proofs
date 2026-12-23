import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P03912
import SqPack.T5.Geo22.P03913
import SqPack.T5.Geo22.P03928
import SqPack.T5.Geo22.P03937
import SqPack.T5.Geo22.P03939
import SqPack.T5.Geo22.P03948
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P04926
import SqPack.T5.Geo22.P04931
import SqPack.T5.Geo22.P04933
import SqPack.T5.Geo22.P04936
import SqPack.T5.Geo22.P04947
import SqPack.T5.Geo22.P05033
import SqPack.T5.Geo22.P05034
import SqPack.T5.Geo22.P05036
import SqPack.T5.Geo22.P05059
import SqPack.T5.Geo22.P05060
import SqPack.T5.Geo22.P05062
import SqPack.T5.Geo22.P05063
import SqPack.T5.Geo22.P05064
import SqPack.T5.Geo22.P05917
import SqPack.T5.Geo22.P05918
import SqPack.T5.Geo22.P05919
import SqPack.T5.Geo22.P05921
import SqPack.T5.Geo22.P05922
import SqPack.T5.Geo22.P05923
import SqPack.T5.Geo22.P05924
import SqPack.T5.Geo22.P05925
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N44B0Frame0
import SqPack.T5.Cell22.Cut35N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N44B0
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with xr := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with yr := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with xr := r2bbbabbbaaa.xl.mid r2bbbabbbaaa.xr}
noncomputable def r2bbbabbbaaaaa : Panel := {r2bbbabbbaaaa with yr := r2bbbabbbaaaa.yl.mid r2bbbabbbaaaa.yr}
noncomputable def hg2bbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaa : SqPack.T5.Geo22.S58839b2db61703b3.fees.valid (1/512) (1/256) r2bbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58839b2db61703b3.valid
theorem cents2bbbabbbaaaaa : SqPack.T5.Geo22.S58839b2db61703b3.fees.pass 35 44 (select hg2bbbabbbaaaaa hw) (select vg2bbbabbbaaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaaa : At table 35 44 (1/512) (1/256) r2bbbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaa hg2bbbabbbaaaaa vg2bbbabbbaaaaa cents2bbbabbbaaaaa
noncomputable def r2bbbabbbaaaab : Panel := {r2bbbabbbaaaa with yl := r2bbbabbbaaaa.yl.mid r2bbbabbbaaaa.yr}
noncomputable def r2bbbabbbaaaaba : Panel := {r2bbbabbbaaaab with xr := r2bbbabbbaaaab.xl.mid r2bbbabbbaaaab.xr}
noncomputable def r2bbbabbbaaaabaa : Panel := {r2bbbabbbaaaaba with yr := r2bbbabbbaaaaba.yl.mid r2bbbabbbaaaaba.yr}
noncomputable def hg2bbbabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabaa : SqPack.T5.Geo22.S67fd93a2c981491c.fees.valid (1/512) (1/256) r2bbbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67fd93a2c981491c.valid
theorem cents2bbbabbbaaaabaa : SqPack.T5.Geo22.S67fd93a2c981491c.fees.pass 35 44 (select hg2bbbabbbaaaabaa hw) (select vg2bbbabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaabaa : At table 35 44 (1/512) (1/256) r2bbbabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabaa hg2bbbabbbaaaabaa vg2bbbabbbaaaabaa cents2bbbabbbaaaabaa
noncomputable def r2bbbabbbaaaabab : Panel := {r2bbbabbbaaaaba with yl := r2bbbabbbaaaaba.yl.mid r2bbbabbbaaaaba.yr}
noncomputable def hg2bbbabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabab : SqPack.T5.Geo22.Sa9ed88406447c92e.fees.valid (1/512) (1/256) r2bbbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ed88406447c92e.valid
theorem cents2bbbabbbaaaabab : SqPack.T5.Geo22.Sa9ed88406447c92e.fees.pass 35 44 (select hg2bbbabbbaaaabab hw) (select vg2bbbabbbaaaabab vw) = true := by decide +kernel
theorem g2bbbabbbaaaabab : At table 35 44 (1/512) (1/256) r2bbbabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabab hg2bbbabbbaaaabab vg2bbbabbbaaaabab cents2bbbabbbaaaabab
theorem g2bbbabbbaaaaba : At table 35 44 (1/512) (1/256) r2bbbabbbaaaaba := cutY (region := r2bbbabbbaaaaba) g2bbbabbbaaaabaa g2bbbabbbaaaabab
noncomputable def r2bbbabbbaaaabb : Panel := {r2bbbabbbaaaab with xl := r2bbbabbbaaaab.xl.mid r2bbbabbbaaaab.xr}
noncomputable def r2bbbabbbaaaabba : Panel := {r2bbbabbbaaaabb with yr := r2bbbabbbaaaabb.yl.mid r2bbbabbbaaaabb.yr}
noncomputable def hg2bbbabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabba : SqPack.T5.Geo22.S48ebfe2f97893805.fees.valid (1/512) (1/256) r2bbbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ebfe2f97893805.valid
theorem cents2bbbabbbaaaabba : SqPack.T5.Geo22.S48ebfe2f97893805.fees.pass 35 44 (select hg2bbbabbbaaaabba hw) (select vg2bbbabbbaaaabba vw) = true := by decide +kernel
theorem g2bbbabbbaaaabba : At table 35 44 (1/512) (1/256) r2bbbabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabba hg2bbbabbbaaaabba vg2bbbabbbaaaabba cents2bbbabbbaaaabba
noncomputable def r2bbbabbbaaaabbb : Panel := {r2bbbabbbaaaabb with yl := r2bbbabbbaaaabb.yl.mid r2bbbabbbaaaabb.yr}
noncomputable def r2bbbabbbaaaabbba : Panel := {r2bbbabbbaaaabbb with xr := r2bbbabbbaaaabbb.xl.mid r2bbbabbbaaaabbb.xr}
noncomputable def r2bbbabbbaaaabbbaa : Panel := {r2bbbabbbaaaabbba with yr := r2bbbabbbaaaabbba.yl.mid r2bbbabbbaaaabbba.yr}
noncomputable def hg2bbbabbbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaabbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,2,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabbbaa : SqPack.T5.Geo22.Sd1656a327778ca20.fees.valid (1/512) (1/256) r2bbbabbbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1656a327778ca20.valid
theorem cents2bbbabbbaaaabbbaa : SqPack.T5.Geo22.Sd1656a327778ca20.fees.pass 35 44 (select hg2bbbabbbaaaabbbaa hw) (select vg2bbbabbbaaaabbbaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaabbbaa : At table 35 44 (1/512) (1/256) r2bbbabbbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabbbaa hg2bbbabbbaaaabbbaa vg2bbbabbbaaaabbbaa cents2bbbabbbaaaabbbaa
noncomputable def r2bbbabbbaaaabbbab : Panel := {r2bbbabbbaaaabbba with yl := r2bbbabbbaaaabbba.yl.mid r2bbbabbbaaaabbba.yr}
noncomputable def hg2bbbabbbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabbbab : SqPack.T5.Geo22.Sbd0530519f2cb5a7.fees.valid (1/512) (1/256) r2bbbabbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd0530519f2cb5a7.valid
theorem cents2bbbabbbaaaabbbab : SqPack.T5.Geo22.Sbd0530519f2cb5a7.fees.pass 35 44 (select hg2bbbabbbaaaabbbab hw) (select vg2bbbabbbaaaabbbab vw) = true := by decide +kernel
theorem g2bbbabbbaaaabbbab : At table 35 44 (1/512) (1/256) r2bbbabbbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabbbab hg2bbbabbbaaaabbbab vg2bbbabbbaaaabbbab cents2bbbabbbaaaabbbab
theorem g2bbbabbbaaaabbba : At table 35 44 (1/512) (1/256) r2bbbabbbaaaabbba := cutY (region := r2bbbabbbaaaabbba) g2bbbabbbaaaabbbaa g2bbbabbbaaaabbbab
noncomputable def r2bbbabbbaaaabbbb : Panel := {r2bbbabbbaaaabbb with xl := r2bbbabbbaaaabbb.xl.mid r2bbbabbbaaaabbb.xr}
noncomputable def r2bbbabbbaaaabbbba : Panel := {r2bbbabbbaaaabbbb with yr := r2bbbabbbaaaabbbb.yl.mid r2bbbabbbaaaabbbb.yr}
noncomputable def hg2bbbabbbaaaabbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaabbbba : List (List ℕ) := [[1,0,0,0,0,3,0],[3,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabbbba : SqPack.T5.Geo22.S304a4e4e1afa8440.fees.valid (1/512) (1/256) r2bbbabbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S304a4e4e1afa8440.valid
theorem cents2bbbabbbaaaabbbba : SqPack.T5.Geo22.S304a4e4e1afa8440.fees.pass 35 44 (select hg2bbbabbbaaaabbbba hw) (select vg2bbbabbbaaaabbbba vw) = true := by decide +kernel
theorem g2bbbabbbaaaabbbba : At table 35 44 (1/512) (1/256) r2bbbabbbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabbbba hg2bbbabbbaaaabbbba vg2bbbabbbaaaabbbba cents2bbbabbbaaaabbbba
noncomputable def r2bbbabbbaaaabbbbb : Panel := {r2bbbabbbaaaabbbb with yl := r2bbbabbbaaaabbbb.yl.mid r2bbbabbbaaaabbbb.yr}
noncomputable def hg2bbbabbbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabbbbb : SqPack.T5.Geo22.S269188b9b7d83b54.fees.valid (1/512) (1/256) r2bbbabbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S269188b9b7d83b54.valid
theorem cents2bbbabbbaaaabbbbb : SqPack.T5.Geo22.S269188b9b7d83b54.fees.pass 35 44 (select hg2bbbabbbaaaabbbbb hw) (select vg2bbbabbbaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbaaaabbbbb : At table 35 44 (1/512) (1/256) r2bbbabbbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabbbbb hg2bbbabbbaaaabbbbb vg2bbbabbbaaaabbbbb cents2bbbabbbaaaabbbbb
theorem g2bbbabbbaaaabbbb : At table 35 44 (1/512) (1/256) r2bbbabbbaaaabbbb := cutY (region := r2bbbabbbaaaabbbb) g2bbbabbbaaaabbbba g2bbbabbbaaaabbbbb
theorem g2bbbabbbaaaabbb : At table 35 44 (1/512) (1/256) r2bbbabbbaaaabbb := cutX (region := r2bbbabbbaaaabbb) g2bbbabbbaaaabbba g2bbbabbbaaaabbbb
theorem g2bbbabbbaaaabb : At table 35 44 (1/512) (1/256) r2bbbabbbaaaabb := cutY (region := r2bbbabbbaaaabb) g2bbbabbbaaaabba g2bbbabbbaaaabbb
theorem g2bbbabbbaaaab : At table 35 44 (1/512) (1/256) r2bbbabbbaaaab := cutX (region := r2bbbabbbaaaab) g2bbbabbbaaaaba g2bbbabbbaaaabb
theorem g2bbbabbbaaaa : At table 35 44 (1/512) (1/256) r2bbbabbbaaaa := cutY (region := r2bbbabbbaaaa) g2bbbabbbaaaaa g2bbbabbbaaaab
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with xl := r2bbbabbbaaa.xl.mid r2bbbabbbaaa.xr}
noncomputable def r2bbbabbbaaaba : Panel := {r2bbbabbbaaab with yr := r2bbbabbbaaab.yl.mid r2bbbabbbaaab.yr}
noncomputable def hg2bbbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaba : SqPack.T5.Geo22.S035ea70d52094a94.fees.valid (1/512) (1/256) r2bbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035ea70d52094a94.valid
theorem cents2bbbabbbaaaba : SqPack.T5.Geo22.S035ea70d52094a94.fees.pass 35 44 (select hg2bbbabbbaaaba hw) (select vg2bbbabbbaaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaaba : At table 35 44 (1/512) (1/256) r2bbbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaba hg2bbbabbbaaaba vg2bbbabbbaaaba cents2bbbabbbaaaba
noncomputable def r2bbbabbbaaabb : Panel := {r2bbbabbbaaab with yl := r2bbbabbbaaab.yl.mid r2bbbabbbaaab.yr}
noncomputable def r2bbbabbbaaabba : Panel := {r2bbbabbbaaabb with xr := r2bbbabbbaaabb.xl.mid r2bbbabbbaaabb.xr}
noncomputable def r2bbbabbbaaabbaa : Panel := {r2bbbabbbaaabba with yr := r2bbbabbbaaabba.yl.mid r2bbbabbbaaabba.yr}
noncomputable def hg2bbbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbaa : SqPack.T5.Geo22.S28a9cbfcb7afbd13.fees.valid (1/512) (1/256) r2bbbabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a9cbfcb7afbd13.valid
theorem cents2bbbabbbaaabbaa : SqPack.T5.Geo22.S28a9cbfcb7afbd13.fees.pass 35 44 (select hg2bbbabbbaaabbaa hw) (select vg2bbbabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbabbbaaabbaa : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbaa hg2bbbabbbaaabbaa vg2bbbabbbaaabbaa cents2bbbabbbaaabbaa
noncomputable def r2bbbabbbaaabbab : Panel := {r2bbbabbbaaabba with yl := r2bbbabbbaaabba.yl.mid r2bbbabbbaaabba.yr}
noncomputable def r2bbbabbbaaabbaba : Panel := {r2bbbabbbaaabbab with xr := r2bbbabbbaaabbab.xl.mid r2bbbabbbaaabbab.xr}
noncomputable def r2bbbabbbaaabbabaa : Panel := {r2bbbabbbaaabbaba with yr := r2bbbabbbaaabbaba.yl.mid r2bbbabbbaaabbaba.yr}
noncomputable def hg2bbbabbbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaabbabaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbabaa : SqPack.T5.Geo22.S6c25207a143697cb.fees.valid (1/512) (1/256) r2bbbabbbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c25207a143697cb.valid
theorem cents2bbbabbbaaabbabaa : SqPack.T5.Geo22.S6c25207a143697cb.fees.pass 35 44 (select hg2bbbabbbaaabbabaa hw) (select vg2bbbabbbaaabbabaa vw) = true := by decide +kernel
theorem g2bbbabbbaaabbabaa : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbabaa hg2bbbabbbaaabbabaa vg2bbbabbbaaabbabaa cents2bbbabbbaaabbabaa
noncomputable def r2bbbabbbaaabbabab : Panel := {r2bbbabbbaaabbaba with yl := r2bbbabbbaaabbaba.yl.mid r2bbbabbbaaabbaba.yr}
noncomputable def hg2bbbabbbaaabbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaabbabab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbabab : SqPack.T5.Geo22.Sc9299938f3c4bf27.fees.valid (1/512) (1/256) r2bbbabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9299938f3c4bf27.valid
theorem cents2bbbabbbaaabbabab : SqPack.T5.Geo22.Sc9299938f3c4bf27.fees.pass 35 44 (select hg2bbbabbbaaabbabab hw) (select vg2bbbabbbaaabbabab vw) = true := by decide +kernel
theorem g2bbbabbbaaabbabab : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbabab hg2bbbabbbaaabbabab vg2bbbabbbaaabbabab cents2bbbabbbaaabbabab
theorem g2bbbabbbaaabbaba : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbaba := cutY (region := r2bbbabbbaaabbaba) g2bbbabbbaaabbabaa g2bbbabbbaaabbabab
noncomputable def r2bbbabbbaaabbabb : Panel := {r2bbbabbbaaabbab with xl := r2bbbabbbaaabbab.xl.mid r2bbbabbbaaabbab.xr}
noncomputable def r2bbbabbbaaabbabba : Panel := {r2bbbabbbaaabbabb with yr := r2bbbabbbaaabbabb.yl.mid r2bbbabbbaaabbabb.yr}
noncomputable def hg2bbbabbbaaabbabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaabbabba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbabba : SqPack.T5.Geo22.S63e55955be9d0333.fees.valid (1/512) (1/256) r2bbbabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63e55955be9d0333.valid
theorem cents2bbbabbbaaabbabba : SqPack.T5.Geo22.S63e55955be9d0333.fees.pass 35 44 (select hg2bbbabbbaaabbabba hw) (select vg2bbbabbbaaabbabba vw) = true := by decide +kernel
theorem g2bbbabbbaaabbabba : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbabba hg2bbbabbbaaabbabba vg2bbbabbbaaabbabba cents2bbbabbbaaabbabba
noncomputable def r2bbbabbbaaabbabbb : Panel := {r2bbbabbbaaabbabb with yl := r2bbbabbbaaabbabb.yl.mid r2bbbabbbaaabbabb.yr}
noncomputable def hg2bbbabbbaaabbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaabbabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbabbb : SqPack.T5.Geo22.S3bb29371b28beeba.fees.valid (1/512) (1/256) r2bbbabbbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bb29371b28beeba.valid
theorem cents2bbbabbbaaabbabbb : SqPack.T5.Geo22.S3bb29371b28beeba.fees.pass 35 44 (select hg2bbbabbbaaabbabbb hw) (select vg2bbbabbbaaabbabbb vw) = true := by decide +kernel
theorem g2bbbabbbaaabbabbb : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbabbb hg2bbbabbbaaabbabbb vg2bbbabbbaaabbabbb cents2bbbabbbaaabbabbb
theorem g2bbbabbbaaabbabb : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbabb := cutY (region := r2bbbabbbaaabbabb) g2bbbabbbaaabbabba g2bbbabbbaaabbabbb
theorem g2bbbabbbaaabbab : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbab := cutX (region := r2bbbabbbaaabbab) g2bbbabbbaaabbaba g2bbbabbbaaabbabb
theorem g2bbbabbbaaabba : At table 35 44 (1/512) (1/256) r2bbbabbbaaabba := cutY (region := r2bbbabbbaaabba) g2bbbabbbaaabbaa g2bbbabbbaaabbab
noncomputable def r2bbbabbbaaabbb : Panel := {r2bbbabbbaaabb with xl := r2bbbabbbaaabb.xl.mid r2bbbabbbaaabb.xr}
noncomputable def r2bbbabbbaaabbba : Panel := {r2bbbabbbaaabbb with yr := r2bbbabbbaaabbb.yl.mid r2bbbabbbaaabbb.yr}
noncomputable def hg2bbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbba : SqPack.T5.Geo22.S494df20d4331f131.fees.valid (1/512) (1/256) r2bbbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494df20d4331f131.valid
theorem cents2bbbabbbaaabbba : SqPack.T5.Geo22.S494df20d4331f131.fees.pass 35 44 (select hg2bbbabbbaaabbba hw) (select vg2bbbabbbaaabbba vw) = true := by decide +kernel
theorem g2bbbabbbaaabbba : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbba hg2bbbabbbaaabbba vg2bbbabbbaaabbba cents2bbbabbbaaabbba
noncomputable def r2bbbabbbaaabbbb : Panel := {r2bbbabbbaaabbb with yl := r2bbbabbbaaabbb.yl.mid r2bbbabbbaaabbb.yr}
noncomputable def r2bbbabbbaaabbbba : Panel := {r2bbbabbbaaabbbb with xr := r2bbbabbbaaabbbb.xl.mid r2bbbabbbaaabbbb.xr}
noncomputable def r2bbbabbbaaabbbbaa : Panel := {r2bbbabbbaaabbbba with yr := r2bbbabbbaaabbbba.yl.mid r2bbbabbbaaabbbba.yr}
noncomputable def hg2bbbabbbaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbbbaa : SqPack.T5.Geo22.Sa4f4076c16087ec3.fees.valid (1/512) (1/256) r2bbbabbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f4076c16087ec3.valid
theorem cents2bbbabbbaaabbbbaa : SqPack.T5.Geo22.Sa4f4076c16087ec3.fees.pass 35 44 (select hg2bbbabbbaaabbbbaa hw) (select vg2bbbabbbaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbaaabbbbaa : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbbbaa hg2bbbabbbaaabbbbaa vg2bbbabbbaaabbbbaa cents2bbbabbbaaabbbbaa
noncomputable def r2bbbabbbaaabbbbab : Panel := {r2bbbabbbaaabbbba with yl := r2bbbabbbaaabbbba.yl.mid r2bbbabbbaaabbbba.yr}
noncomputable def hg2bbbabbbaaabbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbbbab : SqPack.T5.Geo22.S8dc854a98f0871fa.fees.valid (1/512) (1/256) r2bbbabbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc854a98f0871fa.valid
theorem cents2bbbabbbaaabbbbab : SqPack.T5.Geo22.S8dc854a98f0871fa.fees.pass 35 44 (select hg2bbbabbbaaabbbbab hw) (select vg2bbbabbbaaabbbbab vw) = true := by decide +kernel
theorem g2bbbabbbaaabbbbab : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbbbab hg2bbbabbbaaabbbbab vg2bbbabbbaaabbbbab cents2bbbabbbaaabbbbab
theorem g2bbbabbbaaabbbba : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbbba := cutY (region := r2bbbabbbaaabbbba) g2bbbabbbaaabbbbaa g2bbbabbbaaabbbbab
noncomputable def r2bbbabbbaaabbbbb : Panel := {r2bbbabbbaaabbbb with xl := r2bbbabbbaaabbbb.xl.mid r2bbbabbbaaabbbb.xr}
noncomputable def r2bbbabbbaaabbbbba : Panel := {r2bbbabbbaaabbbbb with yr := r2bbbabbbaaabbbbb.yl.mid r2bbbabbbaaabbbbb.yr}
noncomputable def hg2bbbabbbaaabbbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaabbbbba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbbbba : SqPack.T5.Geo22.Sf85503252f0864a6.fees.valid (1/512) (1/256) r2bbbabbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf85503252f0864a6.valid
theorem cents2bbbabbbaaabbbbba : SqPack.T5.Geo22.Sf85503252f0864a6.fees.pass 35 44 (select hg2bbbabbbaaabbbbba hw) (select vg2bbbabbbaaabbbbba vw) = true := by decide +kernel
theorem g2bbbabbbaaabbbbba : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbbbba hg2bbbabbbaaabbbbba vg2bbbabbbaaabbbbba cents2bbbabbbaaabbbbba
noncomputable def r2bbbabbbaaabbbbbb : Panel := {r2bbbabbbaaabbbbb with yl := r2bbbabbbaaabbbbb.yl.mid r2bbbabbbaaabbbbb.yr}
noncomputable def hg2bbbabbbaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaabbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbbbbb : SqPack.T5.Geo22.Seb43d2f8b4dd8131.fees.valid (1/512) (1/256) r2bbbabbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb43d2f8b4dd8131.valid
theorem cents2bbbabbbaaabbbbbb : SqPack.T5.Geo22.Seb43d2f8b4dd8131.fees.pass 35 44 (select hg2bbbabbbaaabbbbbb hw) (select vg2bbbabbbaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbaaabbbbbb : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbbbbb hg2bbbabbbaaabbbbbb vg2bbbabbbaaabbbbbb cents2bbbabbbaaabbbbbb
theorem g2bbbabbbaaabbbbb : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbbbb := cutY (region := r2bbbabbbaaabbbbb) g2bbbabbbaaabbbbba g2bbbabbbaaabbbbbb
theorem g2bbbabbbaaabbbb : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbbb := cutX (region := r2bbbabbbaaabbbb) g2bbbabbbaaabbbba g2bbbabbbaaabbbbb
theorem g2bbbabbbaaabbb : At table 35 44 (1/512) (1/256) r2bbbabbbaaabbb := cutY (region := r2bbbabbbaaabbb) g2bbbabbbaaabbba g2bbbabbbaaabbbb
theorem g2bbbabbbaaabb : At table 35 44 (1/512) (1/256) r2bbbabbbaaabb := cutX (region := r2bbbabbbaaabb) g2bbbabbbaaabba g2bbbabbbaaabbb
theorem g2bbbabbbaaab : At table 35 44 (1/512) (1/256) r2bbbabbbaaab := cutY (region := r2bbbabbbaaab) g2bbbabbbaaaba g2bbbabbbaaabb
theorem g2bbbabbbaaa : At table 35 44 (1/512) (1/256) r2bbbabbbaaa := cutX (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with yl := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[3,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaab : SqPack.T5.Geo22.Sa4972505854ec990.fees.valid (1/512) (1/256) r2bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4972505854ec990.valid
theorem cents2bbbabbbaab : SqPack.T5.Geo22.Sa4972505854ec990.fees.pass 35 44 (select hg2bbbabbbaab hw) (select vg2bbbabbbaab vw) = true := by decide +kernel
theorem g2bbbabbbaab : At table 35 44 (1/512) (1/256) r2bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaab hg2bbbabbbaab vg2bbbabbbaab cents2bbbabbbaab
theorem g2bbbabbbaa : At table 35 44 (1/512) (1/256) r2bbbabbbaa := cutY (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with xl := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaba : Panel := {r2bbbabbbab with yr := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def r2bbbabbbabaa : Panel := {r2bbbabbbaba with xr := r2bbbabbbaba.xl.mid r2bbbabbbaba.xr}
noncomputable def r2bbbabbbabaaa : Panel := {r2bbbabbbabaa with yr := r2bbbabbbabaa.yl.mid r2bbbabbbabaa.yr}
noncomputable def hg2bbbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaa : SqPack.T5.Geo22.S4b69221705b91bb0.fees.valid (1/512) (1/256) r2bbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b69221705b91bb0.valid
theorem cents2bbbabbbabaaa : SqPack.T5.Geo22.S4b69221705b91bb0.fees.pass 35 44 (select hg2bbbabbbabaaa hw) (select vg2bbbabbbabaaa vw) = true := by decide +kernel
theorem g2bbbabbbabaaa : At table 35 44 (1/512) (1/256) r2bbbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaa hg2bbbabbbabaaa vg2bbbabbbabaaa cents2bbbabbbabaaa
noncomputable def r2bbbabbbabaab : Panel := {r2bbbabbbabaa with yl := r2bbbabbbabaa.yl.mid r2bbbabbbabaa.yr}
noncomputable def r2bbbabbbabaaba : Panel := {r2bbbabbbabaab with xr := r2bbbabbbabaab.xl.mid r2bbbabbbabaab.xr}
noncomputable def r2bbbabbbabaabaa : Panel := {r2bbbabbbabaaba with yr := r2bbbabbbabaaba.yl.mid r2bbbabbbabaaba.yr}
noncomputable def hg2bbbabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabaa : SqPack.T5.Geo22.S1686b0078ca40eae.fees.valid (1/512) (1/256) r2bbbabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1686b0078ca40eae.valid
theorem cents2bbbabbbabaabaa : SqPack.T5.Geo22.S1686b0078ca40eae.fees.pass 35 44 (select hg2bbbabbbabaabaa hw) (select vg2bbbabbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabbbabaabaa : At table 35 44 (1/512) (1/256) r2bbbabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabaa hg2bbbabbbabaabaa vg2bbbabbbabaabaa cents2bbbabbbabaabaa
noncomputable def r2bbbabbbabaabab : Panel := {r2bbbabbbabaaba with yl := r2bbbabbbabaaba.yl.mid r2bbbabbbabaaba.yr}
noncomputable def r2bbbabbbabaababa : Panel := {r2bbbabbbabaabab with xr := r2bbbabbbabaabab.xl.mid r2bbbabbbabaabab.xr}
noncomputable def r2bbbabbbabaababaa : Panel := {r2bbbabbbabaababa with yr := r2bbbabbbabaababa.yl.mid r2bbbabbbabaababa.yr}
noncomputable def hg2bbbabbbabaababaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaababaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaababaa : SqPack.T5.Geo22.S065b021a44514103.fees.valid (1/512) (1/256) r2bbbabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S065b021a44514103.valid
theorem cents2bbbabbbabaababaa : SqPack.T5.Geo22.S065b021a44514103.fees.pass 35 44 (select hg2bbbabbbabaababaa hw) (select vg2bbbabbbabaababaa vw) = true := by decide +kernel
theorem g2bbbabbbabaababaa : At table 35 44 (1/512) (1/256) r2bbbabbbabaababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaababaa hg2bbbabbbabaababaa vg2bbbabbbabaababaa cents2bbbabbbabaababaa
noncomputable def r2bbbabbbabaababab : Panel := {r2bbbabbbabaababa with yl := r2bbbabbbabaababa.yl.mid r2bbbabbbabaababa.yr}
noncomputable def hg2bbbabbbabaababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaababab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaababab : SqPack.T5.Geo22.S8c16df1abf850357.fees.valid (1/512) (1/256) r2bbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c16df1abf850357.valid
theorem cents2bbbabbbabaababab : SqPack.T5.Geo22.S8c16df1abf850357.fees.pass 35 44 (select hg2bbbabbbabaababab hw) (select vg2bbbabbbabaababab vw) = true := by decide +kernel
theorem g2bbbabbbabaababab : At table 35 44 (1/512) (1/256) r2bbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaababab hg2bbbabbbabaababab vg2bbbabbbabaababab cents2bbbabbbabaababab
theorem g2bbbabbbabaababa : At table 35 44 (1/512) (1/256) r2bbbabbbabaababa := cutY (region := r2bbbabbbabaababa) g2bbbabbbabaababaa g2bbbabbbabaababab
noncomputable def r2bbbabbbabaababb : Panel := {r2bbbabbbabaabab with xl := r2bbbabbbabaabab.xl.mid r2bbbabbbabaabab.xr}
noncomputable def r2bbbabbbabaababba : Panel := {r2bbbabbbabaababb with yr := r2bbbabbbabaababb.yl.mid r2bbbabbbabaababb.yr}
noncomputable def hg2bbbabbbabaababba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaababba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaababba : SqPack.T5.Geo22.S2cd1eff3a4299d67.fees.valid (1/512) (1/256) r2bbbabbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd1eff3a4299d67.valid
theorem cents2bbbabbbabaababba : SqPack.T5.Geo22.S2cd1eff3a4299d67.fees.pass 35 44 (select hg2bbbabbbabaababba hw) (select vg2bbbabbbabaababba vw) = true := by decide +kernel
theorem g2bbbabbbabaababba : At table 35 44 (1/512) (1/256) r2bbbabbbabaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaababba hg2bbbabbbabaababba vg2bbbabbbabaababba cents2bbbabbbabaababba
noncomputable def r2bbbabbbabaababbb : Panel := {r2bbbabbbabaababb with yl := r2bbbabbbabaababb.yl.mid r2bbbabbbabaababb.yr}
noncomputable def hg2bbbabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaababbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaababbb : SqPack.T5.Geo22.S313642b90e06da85.fees.valid (1/512) (1/256) r2bbbabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313642b90e06da85.valid
theorem cents2bbbabbbabaababbb : SqPack.T5.Geo22.S313642b90e06da85.fees.pass 35 44 (select hg2bbbabbbabaababbb hw) (select vg2bbbabbbabaababbb vw) = true := by decide +kernel
theorem g2bbbabbbabaababbb : At table 35 44 (1/512) (1/256) r2bbbabbbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaababbb hg2bbbabbbabaababbb vg2bbbabbbabaababbb cents2bbbabbbabaababbb
theorem g2bbbabbbabaababb : At table 35 44 (1/512) (1/256) r2bbbabbbabaababb := cutY (region := r2bbbabbbabaababb) g2bbbabbbabaababba g2bbbabbbabaababbb
theorem g2bbbabbbabaabab : At table 35 44 (1/512) (1/256) r2bbbabbbabaabab := cutX (region := r2bbbabbbabaabab) g2bbbabbbabaababa g2bbbabbbabaababb
theorem g2bbbabbbabaaba : At table 35 44 (1/512) (1/256) r2bbbabbbabaaba := cutY (region := r2bbbabbbabaaba) g2bbbabbbabaabaa g2bbbabbbabaabab
noncomputable def r2bbbabbbabaabb : Panel := {r2bbbabbbabaab with xl := r2bbbabbbabaab.xl.mid r2bbbabbbabaab.xr}
noncomputable def r2bbbabbbabaabba : Panel := {r2bbbabbbabaabb with yr := r2bbbabbbabaabb.yl.mid r2bbbabbbabaabb.yr}
noncomputable def hg2bbbabbbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabba : SqPack.T5.Geo22.S67a931ac2016251a.fees.valid (1/512) (1/256) r2bbbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a931ac2016251a.valid
theorem cents2bbbabbbabaabba : SqPack.T5.Geo22.S67a931ac2016251a.fees.pass 35 44 (select hg2bbbabbbabaabba hw) (select vg2bbbabbbabaabba vw) = true := by decide +kernel
theorem g2bbbabbbabaabba : At table 35 44 (1/512) (1/256) r2bbbabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabba hg2bbbabbbabaabba vg2bbbabbbabaabba cents2bbbabbbabaabba
noncomputable def r2bbbabbbabaabbb : Panel := {r2bbbabbbabaabb with yl := r2bbbabbbabaabb.yl.mid r2bbbabbbabaabb.yr}
noncomputable def r2bbbabbbabaabbba : Panel := {r2bbbabbbabaabbb with xr := r2bbbabbbabaabbb.xl.mid r2bbbabbbabaabbb.xr}
noncomputable def r2bbbabbbabaabbbaa : Panel := {r2bbbabbbabaabbba with yr := r2bbbabbbabaabbba.yl.mid r2bbbabbbabaabbba.yr}
noncomputable def hg2bbbabbbabaabbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabbbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabbbaa : SqPack.T5.Geo22.S4952c194f5c68159.fees.valid (1/512) (1/256) r2bbbabbbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4952c194f5c68159.valid
theorem cents2bbbabbbabaabbbaa : SqPack.T5.Geo22.S4952c194f5c68159.fees.pass 35 44 (select hg2bbbabbbabaabbbaa hw) (select vg2bbbabbbabaabbbaa vw) = true := by decide +kernel
theorem g2bbbabbbabaabbbaa : At table 35 44 (1/512) (1/256) r2bbbabbbabaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabbbaa hg2bbbabbbabaabbbaa vg2bbbabbbabaabbbaa cents2bbbabbbabaabbbaa
noncomputable def r2bbbabbbabaabbbab : Panel := {r2bbbabbbabaabbba with yl := r2bbbabbbabaabbba.yl.mid r2bbbabbbabaabbba.yr}
noncomputable def hg2bbbabbbabaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabbbab : SqPack.T5.Geo22.S16efba09ac38eb9e.fees.valid (1/512) (1/256) r2bbbabbbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16efba09ac38eb9e.valid
theorem cents2bbbabbbabaabbbab : SqPack.T5.Geo22.S16efba09ac38eb9e.fees.pass 35 44 (select hg2bbbabbbabaabbbab hw) (select vg2bbbabbbabaabbbab vw) = true := by decide +kernel
theorem g2bbbabbbabaabbbab : At table 35 44 (1/512) (1/256) r2bbbabbbabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabbbab hg2bbbabbbabaabbbab vg2bbbabbbabaabbbab cents2bbbabbbabaabbbab
theorem g2bbbabbbabaabbba : At table 35 44 (1/512) (1/256) r2bbbabbbabaabbba := cutY (region := r2bbbabbbabaabbba) g2bbbabbbabaabbbaa g2bbbabbbabaabbbab
noncomputable def r2bbbabbbabaabbbb : Panel := {r2bbbabbbabaabbb with xl := r2bbbabbbabaabbb.xl.mid r2bbbabbbabaabbb.xr}
noncomputable def r2bbbabbbabaabbbba : Panel := {r2bbbabbbabaabbbb with yr := r2bbbabbbabaabbbb.yl.mid r2bbbabbbabaabbbb.yr}
noncomputable def hg2bbbabbbabaabbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabbbba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabbbba : SqPack.T5.Geo22.S15d7fd1e9b2b50fe.fees.valid (1/512) (1/256) r2bbbabbbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d7fd1e9b2b50fe.valid
theorem cents2bbbabbbabaabbbba : SqPack.T5.Geo22.S15d7fd1e9b2b50fe.fees.pass 35 44 (select hg2bbbabbbabaabbbba hw) (select vg2bbbabbbabaabbbba vw) = true := by decide +kernel
theorem g2bbbabbbabaabbbba : At table 35 44 (1/512) (1/256) r2bbbabbbabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabbbba hg2bbbabbbabaabbbba vg2bbbabbbabaabbbba cents2bbbabbbabaabbbba
noncomputable def r2bbbabbbabaabbbbb : Panel := {r2bbbabbbabaabbbb with yl := r2bbbabbbabaabbbb.yl.mid r2bbbabbbabaabbbb.yr}
noncomputable def hg2bbbabbbabaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabbbbb : SqPack.T5.Geo22.Sa3082a54617018ad.fees.valid (1/512) (1/256) r2bbbabbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3082a54617018ad.valid
theorem cents2bbbabbbabaabbbbb : SqPack.T5.Geo22.Sa3082a54617018ad.fees.pass 35 44 (select hg2bbbabbbabaabbbbb hw) (select vg2bbbabbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbabaabbbbb : At table 35 44 (1/512) (1/256) r2bbbabbbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabbbbb hg2bbbabbbabaabbbbb vg2bbbabbbabaabbbbb cents2bbbabbbabaabbbbb
theorem g2bbbabbbabaabbbb : At table 35 44 (1/512) (1/256) r2bbbabbbabaabbbb := cutY (region := r2bbbabbbabaabbbb) g2bbbabbbabaabbbba g2bbbabbbabaabbbbb
theorem g2bbbabbbabaabbb : At table 35 44 (1/512) (1/256) r2bbbabbbabaabbb := cutX (region := r2bbbabbbabaabbb) g2bbbabbbabaabbba g2bbbabbbabaabbbb
theorem g2bbbabbbabaabb : At table 35 44 (1/512) (1/256) r2bbbabbbabaabb := cutY (region := r2bbbabbbabaabb) g2bbbabbbabaabba g2bbbabbbabaabbb
theorem g2bbbabbbabaab : At table 35 44 (1/512) (1/256) r2bbbabbbabaab := cutX (region := r2bbbabbbabaab) g2bbbabbbabaaba g2bbbabbbabaabb
theorem g2bbbabbbabaa : At table 35 44 (1/512) (1/256) r2bbbabbbabaa := cutY (region := r2bbbabbbabaa) g2bbbabbbabaaa g2bbbabbbabaab
noncomputable def r2bbbabbbabab : Panel := {r2bbbabbbaba with xl := r2bbbabbbaba.xl.mid r2bbbabbbaba.xr}
noncomputable def r2bbbabbbababa : Panel := {r2bbbabbbabab with yr := r2bbbabbbabab.yl.mid r2bbbabbbabab.yr}
noncomputable def hg2bbbabbbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbababa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababa : SqPack.T5.Geo22.Scbdaadcdaf91925d.fees.valid (1/512) (1/256) r2bbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdaadcdaf91925d.valid
theorem cents2bbbabbbababa : SqPack.T5.Geo22.Scbdaadcdaf91925d.fees.pass 35 44 (select hg2bbbabbbababa hw) (select vg2bbbabbbababa vw) = true := by decide +kernel
theorem g2bbbabbbababa : At table 35 44 (1/512) (1/256) r2bbbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababa hg2bbbabbbababa vg2bbbabbbababa cents2bbbabbbababa
noncomputable def r2bbbabbbababb : Panel := {r2bbbabbbabab with yl := r2bbbabbbabab.yl.mid r2bbbabbbabab.yr}
noncomputable def r2bbbabbbababba : Panel := {r2bbbabbbababb with xr := r2bbbabbbababb.xl.mid r2bbbabbbababb.xr}
noncomputable def r2bbbabbbababbaa : Panel := {r2bbbabbbababba with yr := r2bbbabbbababba.yl.mid r2bbbabbbababba.yr}
noncomputable def hg2bbbabbbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbaa : SqPack.T5.Geo22.S5211036e3c20a912.fees.valid (1/512) (1/256) r2bbbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5211036e3c20a912.valid
theorem cents2bbbabbbababbaa : SqPack.T5.Geo22.S5211036e3c20a912.fees.pass 35 44 (select hg2bbbabbbababbaa hw) (select vg2bbbabbbababbaa vw) = true := by decide +kernel
theorem g2bbbabbbababbaa : At table 35 44 (1/512) (1/256) r2bbbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbaa hg2bbbabbbababbaa vg2bbbabbbababbaa cents2bbbabbbababbaa
noncomputable def r2bbbabbbababbab : Panel := {r2bbbabbbababba with yl := r2bbbabbbababba.yl.mid r2bbbabbbababba.yr}
noncomputable def r2bbbabbbababbaba : Panel := {r2bbbabbbababbab with xr := r2bbbabbbababbab.xl.mid r2bbbabbbababbab.xr}
noncomputable def r2bbbabbbababbabaa : Panel := {r2bbbabbbababbaba with yr := r2bbbabbbababbaba.yl.mid r2bbbabbbababbaba.yr}
noncomputable def hg2bbbabbbababbabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbabaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbabaa : SqPack.T5.Geo22.S0160b705616a04d9.fees.valid (1/512) (1/256) r2bbbabbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0160b705616a04d9.valid
theorem cents2bbbabbbababbabaa : SqPack.T5.Geo22.S0160b705616a04d9.fees.pass 35 44 (select hg2bbbabbbababbabaa hw) (select vg2bbbabbbababbabaa vw) = true := by decide +kernel
theorem g2bbbabbbababbabaa : At table 35 44 (1/512) (1/256) r2bbbabbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbabaa hg2bbbabbbababbabaa vg2bbbabbbababbabaa cents2bbbabbbababbabaa
noncomputable def r2bbbabbbababbabab : Panel := {r2bbbabbbababbaba with yl := r2bbbabbbababbaba.yl.mid r2bbbabbbababbaba.yr}
noncomputable def hg2bbbabbbababbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbabab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbabab : SqPack.T5.Geo22.Sd4e1ec6363f43e05.fees.valid (1/512) (1/256) r2bbbabbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4e1ec6363f43e05.valid
theorem cents2bbbabbbababbabab : SqPack.T5.Geo22.Sd4e1ec6363f43e05.fees.pass 35 44 (select hg2bbbabbbababbabab hw) (select vg2bbbabbbababbabab vw) = true := by decide +kernel
theorem g2bbbabbbababbabab : At table 35 44 (1/512) (1/256) r2bbbabbbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbabab hg2bbbabbbababbabab vg2bbbabbbababbabab cents2bbbabbbababbabab
theorem g2bbbabbbababbaba : At table 35 44 (1/512) (1/256) r2bbbabbbababbaba := cutY (region := r2bbbabbbababbaba) g2bbbabbbababbabaa g2bbbabbbababbabab
noncomputable def r2bbbabbbababbabb : Panel := {r2bbbabbbababbab with xl := r2bbbabbbababbab.xl.mid r2bbbabbbababbab.xr}
noncomputable def r2bbbabbbababbabba : Panel := {r2bbbabbbababbabb with yr := r2bbbabbbababbabb.yl.mid r2bbbabbbababbabb.yr}
noncomputable def hg2bbbabbbababbabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbabba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbabba : SqPack.T5.Geo22.S50bdefdc1ad06e76.fees.valid (1/512) (1/256) r2bbbabbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50bdefdc1ad06e76.valid
theorem cents2bbbabbbababbabba : SqPack.T5.Geo22.S50bdefdc1ad06e76.fees.pass 35 44 (select hg2bbbabbbababbabba hw) (select vg2bbbabbbababbabba vw) = true := by decide +kernel
theorem g2bbbabbbababbabba : At table 35 44 (1/512) (1/256) r2bbbabbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbabba hg2bbbabbbababbabba vg2bbbabbbababbabba cents2bbbabbbababbabba
noncomputable def r2bbbabbbababbabbb : Panel := {r2bbbabbbababbabb with yl := r2bbbabbbababbabb.yl.mid r2bbbabbbababbabb.yr}
noncomputable def hg2bbbabbbababbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbabbb : List (List ℕ) := [[2,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbabbb : SqPack.T5.Geo22.S28e64c3fca0b0665.fees.valid (1/512) (1/256) r2bbbabbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e64c3fca0b0665.valid
theorem cents2bbbabbbababbabbb : SqPack.T5.Geo22.S28e64c3fca0b0665.fees.pass 35 44 (select hg2bbbabbbababbabbb hw) (select vg2bbbabbbababbabbb vw) = true := by decide +kernel
theorem g2bbbabbbababbabbb : At table 35 44 (1/512) (1/256) r2bbbabbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbabbb hg2bbbabbbababbabbb vg2bbbabbbababbabbb cents2bbbabbbababbabbb
theorem g2bbbabbbababbabb : At table 35 44 (1/512) (1/256) r2bbbabbbababbabb := cutY (region := r2bbbabbbababbabb) g2bbbabbbababbabba g2bbbabbbababbabbb
theorem g2bbbabbbababbab : At table 35 44 (1/512) (1/256) r2bbbabbbababbab := cutX (region := r2bbbabbbababbab) g2bbbabbbababbaba g2bbbabbbababbabb
theorem g2bbbabbbababba : At table 35 44 (1/512) (1/256) r2bbbabbbababba := cutY (region := r2bbbabbbababba) g2bbbabbbababbaa g2bbbabbbababbab
noncomputable def r2bbbabbbababbb : Panel := {r2bbbabbbababb with xl := r2bbbabbbababb.xl.mid r2bbbabbbababb.xr}
noncomputable def r2bbbabbbababbba : Panel := {r2bbbabbbababbb with yr := r2bbbabbbababbb.yl.mid r2bbbabbbababbb.yr}
noncomputable def hg2bbbabbbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbba : List (List ℕ) := [[2,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbba : SqPack.T5.Geo22.Sb18ccbc445458c3f.fees.valid (1/512) (1/256) r2bbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18ccbc445458c3f.valid
theorem cents2bbbabbbababbba : SqPack.T5.Geo22.Sb18ccbc445458c3f.fees.pass 35 44 (select hg2bbbabbbababbba hw) (select vg2bbbabbbababbba vw) = true := by decide +kernel
theorem g2bbbabbbababbba : At table 35 44 (1/512) (1/256) r2bbbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbba hg2bbbabbbababbba vg2bbbabbbababbba cents2bbbabbbababbba
noncomputable def r2bbbabbbababbbb : Panel := {r2bbbabbbababbb with yl := r2bbbabbbababbb.yl.mid r2bbbabbbababbb.yr}
noncomputable def r2bbbabbbababbbba : Panel := {r2bbbabbbababbbb with xr := r2bbbabbbababbbb.xl.mid r2bbbabbbababbbb.xr}
noncomputable def r2bbbabbbababbbbaa : Panel := {r2bbbabbbababbbba with yr := r2bbbabbbababbbba.yl.mid r2bbbabbbababbbba.yr}
noncomputable def hg2bbbabbbababbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbbbaa : List (List ℕ) := [[2,0,0,0,3,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbbbaa : SqPack.T5.Geo22.S9d756212cfc1dc23.fees.valid (1/512) (1/256) r2bbbabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d756212cfc1dc23.valid
theorem cents2bbbabbbababbbbaa : SqPack.T5.Geo22.S9d756212cfc1dc23.fees.pass 35 44 (select hg2bbbabbbababbbbaa hw) (select vg2bbbabbbababbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbababbbbaa : At table 35 44 (1/512) (1/256) r2bbbabbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbbbaa hg2bbbabbbababbbbaa vg2bbbabbbababbbbaa cents2bbbabbbababbbbaa
noncomputable def r2bbbabbbababbbbab : Panel := {r2bbbabbbababbbba with yl := r2bbbabbbababbbba.yl.mid r2bbbabbbababbbba.yr}
noncomputable def hg2bbbabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbbbab : List (List ℕ) := [[2,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbbbab : SqPack.T5.Geo22.Sb29276d81e4cc6f8.fees.valid (1/512) (1/256) r2bbbabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29276d81e4cc6f8.valid
theorem cents2bbbabbbababbbbab : SqPack.T5.Geo22.Sb29276d81e4cc6f8.fees.pass 35 44 (select hg2bbbabbbababbbbab hw) (select vg2bbbabbbababbbbab vw) = true := by decide +kernel
theorem g2bbbabbbababbbbab : At table 35 44 (1/512) (1/256) r2bbbabbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbbbab hg2bbbabbbababbbbab vg2bbbabbbababbbbab cents2bbbabbbababbbbab
theorem g2bbbabbbababbbba : At table 35 44 (1/512) (1/256) r2bbbabbbababbbba := cutY (region := r2bbbabbbababbbba) g2bbbabbbababbbbaa g2bbbabbbababbbbab
noncomputable def r2bbbabbbababbbbb : Panel := {r2bbbabbbababbbb with xl := r2bbbabbbababbbb.xl.mid r2bbbabbbababbbb.xr}
noncomputable def r2bbbabbbababbbbba : Panel := {r2bbbabbbababbbbb with yr := r2bbbabbbababbbbb.yl.mid r2bbbabbbababbbbb.yr}
noncomputable def hg2bbbabbbababbbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbbbba : List (List ℕ) := [[2,1,0,3,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbbbba : SqPack.T5.Geo22.Sb0243697bcffb32b.fees.valid (1/512) (1/256) r2bbbabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0243697bcffb32b.valid
theorem cents2bbbabbbababbbbba : SqPack.T5.Geo22.Sb0243697bcffb32b.fees.pass 35 44 (select hg2bbbabbbababbbbba hw) (select vg2bbbabbbababbbbba vw) = true := by decide +kernel
theorem g2bbbabbbababbbbba : At table 35 44 (1/512) (1/256) r2bbbabbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbbbba hg2bbbabbbababbbbba vg2bbbabbbababbbbba cents2bbbabbbababbbbba
noncomputable def r2bbbabbbababbbbbb : Panel := {r2bbbabbbababbbbb with yl := r2bbbabbbababbbbb.yl.mid r2bbbabbbababbbbb.yr}
noncomputable def hg2bbbabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbbbbb : List (List ℕ) := [[2,2,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbbbbb : SqPack.T5.Geo22.Se4b4c5fd727a1d80.fees.valid (1/512) (1/256) r2bbbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b4c5fd727a1d80.valid
theorem cents2bbbabbbababbbbbb : SqPack.T5.Geo22.Se4b4c5fd727a1d80.fees.pass 35 44 (select hg2bbbabbbababbbbbb hw) (select vg2bbbabbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbababbbbbb : At table 35 44 (1/512) (1/256) r2bbbabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbbbbb hg2bbbabbbababbbbbb vg2bbbabbbababbbbbb cents2bbbabbbababbbbbb
theorem g2bbbabbbababbbbb : At table 35 44 (1/512) (1/256) r2bbbabbbababbbbb := cutY (region := r2bbbabbbababbbbb) g2bbbabbbababbbbba g2bbbabbbababbbbbb
theorem g2bbbabbbababbbb : At table 35 44 (1/512) (1/256) r2bbbabbbababbbb := cutX (region := r2bbbabbbababbbb) g2bbbabbbababbbba g2bbbabbbababbbbb
theorem g2bbbabbbababbb : At table 35 44 (1/512) (1/256) r2bbbabbbababbb := cutY (region := r2bbbabbbababbb) g2bbbabbbababbba g2bbbabbbababbbb
theorem g2bbbabbbababb : At table 35 44 (1/512) (1/256) r2bbbabbbababb := cutX (region := r2bbbabbbababb) g2bbbabbbababba g2bbbabbbababbb
theorem g2bbbabbbabab : At table 35 44 (1/512) (1/256) r2bbbabbbabab := cutY (region := r2bbbabbbabab) g2bbbabbbababa g2bbbabbbababb
theorem g2bbbabbbaba : At table 35 44 (1/512) (1/256) r2bbbabbbaba := cutX (region := r2bbbabbbaba) g2bbbabbbabaa g2bbbabbbabab
noncomputable def r2bbbabbbabb : Panel := {r2bbbabbbab with yl := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def hg2bbbabbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabb : SqPack.T5.Geo22.S076bd408084b6fdb.fees.valid (1/512) (1/256) r2bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S076bd408084b6fdb.valid
theorem cents2bbbabbbabb : SqPack.T5.Geo22.S076bd408084b6fdb.fees.pass 35 44 (select hg2bbbabbbabb hw) (select vg2bbbabbbabb vw) = true := by decide +kernel
theorem g2bbbabbbabb : At table 35 44 (1/512) (1/256) r2bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabb hg2bbbabbbabb vg2bbbabbbabb cents2bbbabbbabb
theorem g2bbbabbbab : At table 35 44 (1/512) (1/256) r2bbbabbbab := cutY (region := r2bbbabbbab) g2bbbabbbaba g2bbbabbbabb
theorem g2bbbabbba : At table 35 44 (1/512) (1/256) r2bbbabbba := cutX (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbb : SqPack.T5.Geo22.S83a5abc4e07fc60a.fees.valid (1/512) (1/256) r2bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a5abc4e07fc60a.valid
theorem cents2bbbabbbb : SqPack.T5.Geo22.S83a5abc4e07fc60a.fees.pass 35 44 (select hg2bbbabbbb hw) (select vg2bbbabbbb vw) = true := by decide +kernel
theorem g2bbbabbbb : At table 35 44 (1/512) (1/256) r2bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbb hg2bbbabbbb vg2bbbabbbb cents2bbbabbbb
theorem g2bbbabbb : At table 35 44 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
#print axioms g2bbbabbb
end SqPack.T5.Cell22.Cut35N44B0
