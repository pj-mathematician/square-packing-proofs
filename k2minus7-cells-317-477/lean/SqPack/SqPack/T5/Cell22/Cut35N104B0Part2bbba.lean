import SqPack.T5.Geo22.P00000
import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00111
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00205
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03912
import SqPack.T5.Geo22.P03913
import SqPack.T5.Geo22.P03928
import SqPack.T5.Geo22.P03936
import SqPack.T5.Geo22.P03937
import SqPack.T5.Geo22.P03939
import SqPack.T5.Geo22.P03948
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P04925
import SqPack.T5.Geo22.P04926
import SqPack.T5.Geo22.P04931
import SqPack.T5.Geo22.P04933
import SqPack.T5.Geo22.P04936
import SqPack.T5.Geo22.P04947
import SqPack.T5.Geo22.P04952
import SqPack.T5.Geo22.P04956
import SqPack.T5.Geo22.P05033
import SqPack.T5.Geo22.P05034
import SqPack.T5.Geo22.P05036
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N104B0
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaa : SqPack.T5.Geo22.S6e0375f8853e23d8.fees.valid (1/512) (1/256) r2bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0375f8853e23d8.valid
theorem cents2bbbaaaaa : SqPack.T5.Geo22.S6e0375f8853e23d8.fees.pass 35 104 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaa : At table 35 104 (1/512) (1/256) r2bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with xr := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def hg2bbbaaaaba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[9,1,0,2,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaba : SqPack.T5.Geo22.Se326be1c0971cfd6.fees.valid (1/512) (1/256) r2bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se326be1c0971cfd6.valid
theorem cents2bbbaaaaba : SqPack.T5.Geo22.Se326be1c0971cfd6.fees.pass 35 104 (select hg2bbbaaaaba hw) (select vg2bbbaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaba : At table 35 104 (1/512) (1/256) r2bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaba hg2bbbaaaaba vg2bbbaaaaba cents2bbbaaaaba
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with xl := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def r2bbbaaaabba : Panel := {r2bbbaaaabb with yr := r2bbbaaaabb.yl.mid r2bbbaaaabb.yr}
noncomputable def hg2bbbaaaabba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1],[8,0,0,1],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabba : SqPack.T5.Geo22.Sa4f371a439929717.fees.valid (1/512) (1/256) r2bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f371a439929717.valid
theorem cents2bbbaaaabba : SqPack.T5.Geo22.Sa4f371a439929717.fees.pass 35 104 (select hg2bbbaaaabba hw) (select vg2bbbaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaabba : At table 35 104 (1/512) (1/256) r2bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabba hg2bbbaaaabba vg2bbbaaaabba cents2bbbaaaabba
noncomputable def r2bbbaaaabbb : Panel := {r2bbbaaaabb with yl := r2bbbaaaabb.yl.mid r2bbbaaaabb.yr}
noncomputable def hg2bbbaaaabbb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,1,4]]
noncomputable def vg2bbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbb : SqPack.T5.Geo22.S979883ed83a0ee3a.fees.valid (1/512) (1/256) r2bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S979883ed83a0ee3a.valid
theorem cents2bbbaaaabbb : SqPack.T5.Geo22.S979883ed83a0ee3a.fees.pass 35 104 (select hg2bbbaaaabbb hw) (select vg2bbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaabbb : At table 35 104 (1/512) (1/256) r2bbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbb hg2bbbaaaabbb vg2bbbaaaabbb cents2bbbaaaabbb
theorem g2bbbaaaabb : At table 35 104 (1/512) (1/256) r2bbbaaaabb := cutY (region := r2bbbaaaabb) g2bbbaaaabba g2bbbaaaabbb
theorem g2bbbaaaab : At table 35 104 (1/512) (1/256) r2bbbaaaab := cutX (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 35 104 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,5,0,6]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Geo22.S6b665f319d570de1.fees.valid (1/512) (1/256) r2bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b665f319d570de1.valid
theorem cents2bbbaaaba : SqPack.T5.Geo22.S6b665f319d570de1.fees.pass 35 104 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 35 104 (1/512) (1/256) r2bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with xr := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def r2bbbaaabbaa : Panel := {r2bbbaaabba with yr := r2bbbaaabba.yl.mid r2bbbaaabba.yr}
noncomputable def hg2bbbaaabbaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1],[8,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbaa : SqPack.T5.Geo22.Sb58450794a2455b0.fees.valid (1/512) (1/256) r2bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb58450794a2455b0.valid
theorem cents2bbbaaabbaa : SqPack.T5.Geo22.Sb58450794a2455b0.fees.pass 35 104 (select hg2bbbaaabbaa hw) (select vg2bbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaabbaa : At table 35 104 (1/512) (1/256) r2bbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaa hg2bbbaaabbaa vg2bbbaaabbaa cents2bbbaaabbaa
noncomputable def r2bbbaaabbab : Panel := {r2bbbaaabba with yl := r2bbbaaabba.yl.mid r2bbbaaabba.yr}
noncomputable def hg2bbbaaabbab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbaaabbab : SqPack.T5.Geo22.S5d3f55f3b93ade5f.fees.valid (1/512) (1/256) r2bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3f55f3b93ade5f.valid
theorem cents2bbbaaabbab : SqPack.T5.Geo22.S5d3f55f3b93ade5f.fees.pass 35 104 (select hg2bbbaaabbab hw) (select vg2bbbaaabbab vw) = true := by decide +kernel
theorem g2bbbaaabbab : At table 35 104 (1/512) (1/256) r2bbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbab hg2bbbaaabbab vg2bbbaaabbab cents2bbbaaabbab
theorem g2bbbaaabba : At table 35 104 (1/512) (1/256) r2bbbaaabba := cutY (region := r2bbbaaabba) g2bbbaaabbaa g2bbbaaabbab
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with xl := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with yr := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def hg2bbbaaabbba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[8,0,0,1],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbaaabbba : SqPack.T5.Geo22.S38c2bc69bc318eca.fees.valid (1/512) (1/256) r2bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c2bc69bc318eca.valid
theorem cents2bbbaaabbba : SqPack.T5.Geo22.S38c2bc69bc318eca.fees.pass 35 104 (select hg2bbbaaabbba hw) (select vg2bbbaaabbba vw) = true := by decide +kernel
theorem g2bbbaaabbba : At table 35 104 (1/512) (1/256) r2bbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbba hg2bbbaaabbba vg2bbbaaabbba cents2bbbaaabbba
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with yl := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def hg2bbbaaabbbb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbb : SqPack.T5.Geo22.S896b509d589fdde3.fees.valid (1/512) (1/256) r2bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896b509d589fdde3.valid
theorem cents2bbbaaabbbb : SqPack.T5.Geo22.S896b509d589fdde3.fees.pass 35 104 (select hg2bbbaaabbbb hw) (select vg2bbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbb : At table 35 104 (1/512) (1/256) r2bbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbb hg2bbbaaabbbb vg2bbbaaabbbb cents2bbbaaabbbb
theorem g2bbbaaabbb : At table 35 104 (1/512) (1/256) r2bbbaaabbb := cutY (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 35 104 (1/512) (1/256) r2bbbaaabb := cutX (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 35 104 (1/512) (1/256) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 35 104 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with xr := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with yr := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbaabaaaa : SqPack.T5.Geo22.S6eea810c2019d500.fees.valid (1/512) (1/256) r2bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eea810c2019d500.valid
theorem cents2bbbaabaaaa : SqPack.T5.Geo22.S6eea810c2019d500.fees.pass 35 104 (select hg2bbbaabaaaa hw) (select vg2bbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaa : At table 35 104 (1/512) (1/256) r2bbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaa hg2bbbaabaaaa vg2bbbaabaaaa cents2bbbaabaaaa
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with yl := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,1,0,0,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[9,0],[6,2,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbaabaaab : SqPack.T5.Geo22.Sac68ef94893724db.fees.valid (1/512) (1/256) r2bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac68ef94893724db.valid
theorem cents2bbbaabaaab : SqPack.T5.Geo22.Sac68ef94893724db.fees.pass 35 104 (select hg2bbbaabaaab hw) (select vg2bbbaabaaab vw) = true := by decide +kernel
theorem g2bbbaabaaab : At table 35 104 (1/512) (1/256) r2bbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaab hg2bbbaabaaab vg2bbbaabaaab cents2bbbaabaaab
theorem g2bbbaabaaa : At table 35 104 (1/512) (1/256) r2bbbaabaaa := cutY (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with xl := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with yr := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaaba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[9,1,0,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaba : SqPack.T5.Geo22.Sae64e0ca1c2ea0cb.fees.valid (1/512) (1/256) r2bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae64e0ca1c2ea0cb.valid
theorem cents2bbbaabaaba : SqPack.T5.Geo22.Sae64e0ca1c2ea0cb.fees.pass 35 104 (select hg2bbbaabaaba hw) (select vg2bbbaabaaba vw) = true := by decide +kernel
theorem g2bbbaabaaba : At table 35 104 (1/512) (1/256) r2bbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaba hg2bbbaabaaba vg2bbbaabaaba cents2bbbaabaaba
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with yl := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaabb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1],[8,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbaabaabb : SqPack.T5.Geo22.Sed4f5a8f21f6b939.fees.valid (1/512) (1/256) r2bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4f5a8f21f6b939.valid
theorem cents2bbbaabaabb : SqPack.T5.Geo22.Sed4f5a8f21f6b939.fees.pass 35 104 (select hg2bbbaabaabb hw) (select vg2bbbaabaabb vw) = true := by decide +kernel
theorem g2bbbaabaabb : At table 35 104 (1/512) (1/256) r2bbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabb hg2bbbaabaabb vg2bbbaabaabb cents2bbbaabaabb
theorem g2bbbaabaab : At table 35 104 (1/512) (1/256) r2bbbaabaab := cutY (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 35 104 (1/512) (1/256) r2bbbaabaa := cutX (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1],[8,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbaabab : SqPack.T5.Geo22.Sa9f00d7d5c84aabd.fees.valid (1/512) (1/256) r2bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f00d7d5c84aabd.valid
theorem cents2bbbaabab : SqPack.T5.Geo22.Sa9f00d7d5c84aabd.fees.pass 35 104 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 35 104 (1/512) (1/256) r2bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 35 104 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with xr := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with yr := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,2,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaa : SqPack.T5.Geo22.Sd2111257d13d786a.fees.valid (1/512) (1/256) r2bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2111257d13d786a.valid
theorem cents2bbbaabbaaa : SqPack.T5.Geo22.Sd2111257d13d786a.fees.pass 35 104 (select hg2bbbaabbaaa hw) (select vg2bbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaa : At table 35 104 (1/512) (1/256) r2bbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaa hg2bbbaabbaaa vg2bbbaabbaaa cents2bbbaabbaaa
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with yl := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1],[8,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbaabbaab : SqPack.T5.Geo22.S1995de9c3f3e5d18.fees.valid (1/512) (1/256) r2bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1995de9c3f3e5d18.valid
theorem cents2bbbaabbaab : SqPack.T5.Geo22.S1995de9c3f3e5d18.fees.pass 35 104 (select hg2bbbaabbaab hw) (select vg2bbbaabbaab vw) = true := by decide +kernel
theorem g2bbbaabbaab : At table 35 104 (1/512) (1/256) r2bbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaab hg2bbbaabbaab vg2bbbaabbaab cents2bbbaabbaab
theorem g2bbbaabbaa : At table 35 104 (1/512) (1/256) r2bbbaabbaa := cutY (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with xl := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with yr := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbaba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaba : SqPack.T5.Geo22.S255df01418d41b52.fees.valid (1/512) (1/256) r2bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255df01418d41b52.valid
theorem cents2bbbaabbaba : SqPack.T5.Geo22.S255df01418d41b52.fees.pass 35 104 (select hg2bbbaabbaba hw) (select vg2bbbaabbaba vw) = true := by decide +kernel
theorem g2bbbaabbaba : At table 35 104 (1/512) (1/256) r2bbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaba hg2bbbaabbaba vg2bbbaabbaba cents2bbbaabbaba
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with yl := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbabb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[8,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbabb : SqPack.T5.Geo22.Sbde5dc83cc2f9e8e.fees.valid (1/512) (1/256) r2bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbde5dc83cc2f9e8e.valid
theorem cents2bbbaabbabb : SqPack.T5.Geo22.Sbde5dc83cc2f9e8e.fees.pass 35 104 (select hg2bbbaabbabb hw) (select vg2bbbaabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabb : At table 35 104 (1/512) (1/256) r2bbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabb hg2bbbaabbabb vg2bbbaabbabb cents2bbbaabbabb
theorem g2bbbaabbab : At table 35 104 (1/512) (1/256) r2bbbaabbab := cutY (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 35 104 (1/512) (1/256) r2bbbaabba := cutX (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Geo22.S9449720400f4f358.fees.valid (1/512) (1/256) r2bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9449720400f4f358.valid
theorem cents2bbbaabbb : SqPack.T5.Geo22.S9449720400f4f358.fees.pass 35 104 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 35 104 (1/512) (1/256) r2bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 35 104 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 35 104 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 35 104 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Geo22.Saabfaba8c0428eb2.fees.valid (1/512) (1/256) r2bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saabfaba8c0428eb2.valid
theorem cents2bbbabaaa : SqPack.T5.Geo22.Saabfaba8c0428eb2.fees.pass 35 104 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 35 104 (1/512) (1/256) r2bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with xr := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def r2bbbabaabaa : Panel := {r2bbbabaaba with yr := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def hg2bbbabaabaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbabaabaa : SqPack.T5.Geo22.Sefaa6fe4a432d5b4.fees.valid (1/512) (1/256) r2bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefaa6fe4a432d5b4.valid
theorem cents2bbbabaabaa : SqPack.T5.Geo22.Sefaa6fe4a432d5b4.fees.pass 35 104 (select hg2bbbabaabaa hw) (select vg2bbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabaabaa : At table 35 104 (1/512) (1/256) r2bbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaa hg2bbbabaabaa vg2bbbabaabaa cents2bbbabaabaa
noncomputable def r2bbbabaabab : Panel := {r2bbbabaaba with yl := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def hg2bbbabaabab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,1,4]]
noncomputable def vg2bbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabab : SqPack.T5.Geo22.Sad0f5b224dbb65ba.fees.valid (1/512) (1/256) r2bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0f5b224dbb65ba.valid
theorem cents2bbbabaabab : SqPack.T5.Geo22.Sad0f5b224dbb65ba.fees.pass 35 104 (select hg2bbbabaabab hw) (select vg2bbbabaabab vw) = true := by decide +kernel
theorem g2bbbabaabab : At table 35 104 (1/512) (1/256) r2bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabab hg2bbbabaabab vg2bbbabaabab cents2bbbabaabab
theorem g2bbbabaaba : At table 35 104 (1/512) (1/256) r2bbbabaaba := cutY (region := r2bbbabaaba) g2bbbabaabaa g2bbbabaabab
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with xl := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with yr := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def hg2bbbabaabba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabba : SqPack.T5.Geo22.Sefeae0a37b4a9995.fees.valid (1/512) (1/256) r2bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefeae0a37b4a9995.valid
theorem cents2bbbabaabba : SqPack.T5.Geo22.Sefeae0a37b4a9995.fees.pass 35 104 (select hg2bbbabaabba hw) (select vg2bbbabaabba vw) = true := by decide +kernel
theorem g2bbbabaabba : At table 35 104 (1/512) (1/256) r2bbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabba hg2bbbabaabba vg2bbbabaabba cents2bbbabaabba
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with yl := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def hg2bbbabaabbb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,2,0,0,0],[1,4,0,0,1,4]]
noncomputable def vg2bbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbb : SqPack.T5.Geo22.Sf99a0d1f5c2c5a05.fees.valid (1/512) (1/256) r2bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99a0d1f5c2c5a05.valid
theorem cents2bbbabaabbb : SqPack.T5.Geo22.Sf99a0d1f5c2c5a05.fees.pass 35 104 (select hg2bbbabaabbb hw) (select vg2bbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabaabbb : At table 35 104 (1/512) (1/256) r2bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbb hg2bbbabaabbb vg2bbbabaabbb cents2bbbabaabbb
theorem g2bbbabaabb : At table 35 104 (1/512) (1/256) r2bbbabaabb := cutY (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 35 104 (1/512) (1/256) r2bbbabaab := cutX (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 35 104 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0]]
noncomputable def vg2bbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababa : SqPack.T5.Geo22.S0039962f58bd295c.fees.valid (1/512) (1/256) r2bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0039962f58bd295c.valid
theorem cents2bbbababa : SqPack.T5.Geo22.S0039962f58bd295c.fees.pass 35 104 (select hg2bbbababa hw) (select vg2bbbababa vw) = true := by decide +kernel
theorem g2bbbababa : At table 35 104 (1/512) (1/256) r2bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababa hg2bbbababa vg2bbbababa cents2bbbababa
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with xr := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with yr := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def hg2bbbababbaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaa : SqPack.T5.Geo22.S65ae9a6450897dff.fees.valid (1/512) (1/256) r2bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ae9a6450897dff.valid
theorem cents2bbbababbaa : SqPack.T5.Geo22.S65ae9a6450897dff.fees.pass 35 104 (select hg2bbbababbaa hw) (select vg2bbbababbaa vw) = true := by decide +kernel
theorem g2bbbababbaa : At table 35 104 (1/512) (1/256) r2bbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaa hg2bbbababbaa vg2bbbababbaa cents2bbbababbaa
noncomputable def r2bbbababbab : Panel := {r2bbbababba with yl := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def hg2bbbababbab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,1,4]]
noncomputable def vg2bbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbab : SqPack.T5.Geo22.Sd2e69b1cc4b3c421.fees.valid (1/512) (1/256) r2bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e69b1cc4b3c421.valid
theorem cents2bbbababbab : SqPack.T5.Geo22.Sd2e69b1cc4b3c421.fees.pass 35 104 (select hg2bbbababbab hw) (select vg2bbbababbab vw) = true := by decide +kernel
theorem g2bbbababbab : At table 35 104 (1/512) (1/256) r2bbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbab hg2bbbababbab vg2bbbababbab cents2bbbababbab
theorem g2bbbababba : At table 35 104 (1/512) (1/256) r2bbbababba := cutY (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with xl := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with yr := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def hg2bbbababbba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,2,0,0,0],[1,4,0,0,6]]
noncomputable def vg2bbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbba : SqPack.T5.Geo22.Sc878e5f86ec187ec.fees.valid (1/512) (1/256) r2bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc878e5f86ec187ec.valid
theorem cents2bbbababbba : SqPack.T5.Geo22.Sc878e5f86ec187ec.fees.pass 35 104 (select hg2bbbababbba hw) (select vg2bbbababbba vw) = true := by decide +kernel
theorem g2bbbababbba : At table 35 104 (1/512) (1/256) r2bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbba hg2bbbababbba vg2bbbababbba cents2bbbababbba
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with yl := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def hg2bbbababbbb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,1,4]]
noncomputable def vg2bbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbb : SqPack.T5.Geo22.Sfe06bf6e832b462b.fees.valid (1/512) (1/256) r2bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe06bf6e832b462b.valid
theorem cents2bbbababbbb : SqPack.T5.Geo22.Sfe06bf6e832b462b.fees.pass 35 104 (select hg2bbbababbbb hw) (select vg2bbbababbbb vw) = true := by decide +kernel
theorem g2bbbababbbb : At table 35 104 (1/512) (1/256) r2bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbb hg2bbbababbbb vg2bbbababbbb cents2bbbababbbb
theorem g2bbbababbb : At table 35 104 (1/512) (1/256) r2bbbababbb := cutY (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 35 104 (1/512) (1/256) r2bbbababb := cutX (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 35 104 (1/512) (1/256) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 35 104 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with yr := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaa : SqPack.T5.Geo22.S5d7cddba2e386ad3.fees.valid (1/512) (1/256) r2bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d7cddba2e386ad3.valid
theorem cents2bbbabbaaaa : SqPack.T5.Geo22.S5d7cddba2e386ad3.fees.pass 35 104 (select hg2bbbabbaaaa hw) (select vg2bbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaa : At table 35 104 (1/512) (1/256) r2bbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaa hg2bbbabbaaaa vg2bbbabbaaaa cents2bbbabbaaaa
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with yl := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbabbaaab : SqPack.T5.Geo22.Sba136b24c1067ccc.fees.valid (1/512) (1/256) r2bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba136b24c1067ccc.valid
theorem cents2bbbabbaaab : SqPack.T5.Geo22.Sba136b24c1067ccc.fees.pass 35 104 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 35 104 (1/512) (1/256) r2bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 35 104 (1/512) (1/256) r2bbbabbaaa := cutY (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with yr := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaaba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaba : SqPack.T5.Geo22.Sdc46cfce5f564ffa.fees.valid (1/512) (1/256) r2bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc46cfce5f564ffa.valid
theorem cents2bbbabbaaba : SqPack.T5.Geo22.Sdc46cfce5f564ffa.fees.pass 35 104 (select hg2bbbabbaaba hw) (select vg2bbbabbaaba vw) = true := by decide +kernel
theorem g2bbbabbaaba : At table 35 104 (1/512) (1/256) r2bbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaba hg2bbbabbaaba vg2bbbabbaaba cents2bbbabbaaba
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with yl := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaabb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabb : SqPack.T5.Geo22.S7485852d6d78b6c6.fees.valid (1/512) (1/256) r2bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7485852d6d78b6c6.valid
theorem cents2bbbabbaabb : SqPack.T5.Geo22.S7485852d6d78b6c6.fees.pass 35 104 (select hg2bbbabbaabb hw) (select vg2bbbabbaabb vw) = true := by decide +kernel
theorem g2bbbabbaabb : At table 35 104 (1/512) (1/256) r2bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabb hg2bbbabbaabb vg2bbbabbaabb cents2bbbabbaabb
theorem g2bbbabbaab : At table 35 104 (1/512) (1/256) r2bbbabbaab := cutY (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 35 104 (1/512) (1/256) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo22.Sa0bb9a4bc90280e2.fees.valid (1/512) (1/256) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0bb9a4bc90280e2.valid
theorem cents2bbbabbab : SqPack.T5.Geo22.Sa0bb9a4bc90280e2.fees.pass 35 104 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 35 104 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 35 104 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with xr := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with yr := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with xr := r2bbbabbbaaa.xl.mid r2bbbabbbaaa.xr}
noncomputable def r2bbbabbbaaaaa : Panel := {r2bbbabbbaaaa with yr := r2bbbabbbaaaa.yl.mid r2bbbabbbaaaa.yr}
noncomputable def hg2bbbabbbaaaaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaa : SqPack.T5.Geo22.S58839b2db61703b3.fees.valid (1/512) (1/256) r2bbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58839b2db61703b3.valid
theorem cents2bbbabbbaaaaa : SqPack.T5.Geo22.S58839b2db61703b3.fees.pass 35 104 (select hg2bbbabbbaaaaa hw) (select vg2bbbabbbaaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaaa : At table 35 104 (1/512) (1/256) r2bbbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaa hg2bbbabbbaaaaa vg2bbbabbbaaaaa cents2bbbabbbaaaaa
noncomputable def r2bbbabbbaaaab : Panel := {r2bbbabbbaaaa with yl := r2bbbabbbaaaa.yl.mid r2bbbabbbaaaa.yr}
noncomputable def r2bbbabbbaaaaba : Panel := {r2bbbabbbaaaab with xr := r2bbbabbbaaaab.xl.mid r2bbbabbbaaaab.xr}
noncomputable def r2bbbabbbaaaabaa : Panel := {r2bbbabbbaaaaba with yr := r2bbbabbbaaaaba.yl.mid r2bbbabbbaaaaba.yr}
noncomputable def hg2bbbabbbaaaabaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[15,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabaa : SqPack.T5.Geo22.S67fd93a2c981491c.fees.valid (1/512) (1/256) r2bbbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67fd93a2c981491c.valid
theorem cents2bbbabbbaaaabaa : SqPack.T5.Geo22.S67fd93a2c981491c.fees.pass 35 104 (select hg2bbbabbbaaaabaa hw) (select vg2bbbabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaabaa : At table 35 104 (1/512) (1/256) r2bbbabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabaa hg2bbbabbbaaaabaa vg2bbbabbbaaaabaa cents2bbbabbbaaaabaa
noncomputable def r2bbbabbbaaaabab : Panel := {r2bbbabbbaaaaba with yl := r2bbbabbbaaaaba.yl.mid r2bbbabbbaaaaba.yr}
noncomputable def hg2bbbabbbaaaabab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,2,1]]
noncomputable def vg2bbbabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabab : SqPack.T5.Geo22.Sa9ed88406447c92e.fees.valid (1/512) (1/256) r2bbbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ed88406447c92e.valid
theorem cents2bbbabbbaaaabab : SqPack.T5.Geo22.Sa9ed88406447c92e.fees.pass 35 104 (select hg2bbbabbbaaaabab hw) (select vg2bbbabbbaaaabab vw) = true := by decide +kernel
theorem g2bbbabbbaaaabab : At table 35 104 (1/512) (1/256) r2bbbabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabab hg2bbbabbbaaaabab vg2bbbabbbaaaabab cents2bbbabbbaaaabab
theorem g2bbbabbbaaaaba : At table 35 104 (1/512) (1/256) r2bbbabbbaaaaba := cutY (region := r2bbbabbbaaaaba) g2bbbabbbaaaabaa g2bbbabbbaaaabab
noncomputable def r2bbbabbbaaaabb : Panel := {r2bbbabbbaaaab with xl := r2bbbabbbaaaab.xl.mid r2bbbabbbaaaab.xr}
noncomputable def r2bbbabbbaaaabba : Panel := {r2bbbabbbaaaabb with yr := r2bbbabbbaaaabb.yl.mid r2bbbabbbaaaabb.yr}
noncomputable def hg2bbbabbbaaaabba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabba : SqPack.T5.Geo22.S48ebfe2f97893805.fees.valid (1/512) (1/256) r2bbbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ebfe2f97893805.valid
theorem cents2bbbabbbaaaabba : SqPack.T5.Geo22.S48ebfe2f97893805.fees.pass 35 104 (select hg2bbbabbbaaaabba hw) (select vg2bbbabbbaaaabba vw) = true := by decide +kernel
theorem g2bbbabbbaaaabba : At table 35 104 (1/512) (1/256) r2bbbabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabba hg2bbbabbbaaaabba vg2bbbabbbaaaabba cents2bbbabbbaaaabba
noncomputable def r2bbbabbbaaaabbb : Panel := {r2bbbabbbaaaabb with yl := r2bbbabbbaaaabb.yl.mid r2bbbabbbaaaabb.yr}
noncomputable def hg2bbbabbbaaaabbb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,2,1]]
noncomputable def vg2bbbabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabbb : SqPack.T5.Geo22.Sca8fcc8c6d7df772.fees.valid (1/512) (1/256) r2bbbabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca8fcc8c6d7df772.valid
theorem cents2bbbabbbaaaabbb : SqPack.T5.Geo22.Sca8fcc8c6d7df772.fees.pass 35 104 (select hg2bbbabbbaaaabbb hw) (select vg2bbbabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbabbbaaaabbb : At table 35 104 (1/512) (1/256) r2bbbabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabbb hg2bbbabbbaaaabbb vg2bbbabbbaaaabbb cents2bbbabbbaaaabbb
theorem g2bbbabbbaaaabb : At table 35 104 (1/512) (1/256) r2bbbabbbaaaabb := cutY (region := r2bbbabbbaaaabb) g2bbbabbbaaaabba g2bbbabbbaaaabbb
theorem g2bbbabbbaaaab : At table 35 104 (1/512) (1/256) r2bbbabbbaaaab := cutX (region := r2bbbabbbaaaab) g2bbbabbbaaaaba g2bbbabbbaaaabb
theorem g2bbbabbbaaaa : At table 35 104 (1/512) (1/256) r2bbbabbbaaaa := cutY (region := r2bbbabbbaaaa) g2bbbabbbaaaaa g2bbbabbbaaaab
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with xl := r2bbbabbbaaa.xl.mid r2bbbabbbaaa.xr}
noncomputable def r2bbbabbbaaaba : Panel := {r2bbbabbbaaab with yr := r2bbbabbbaaab.yl.mid r2bbbabbbaaab.yr}
noncomputable def hg2bbbabbbaaaba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaba : SqPack.T5.Geo22.S035ea70d52094a94.fees.valid (1/512) (1/256) r2bbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035ea70d52094a94.valid
theorem cents2bbbabbbaaaba : SqPack.T5.Geo22.S035ea70d52094a94.fees.pass 35 104 (select hg2bbbabbbaaaba hw) (select vg2bbbabbbaaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaaba : At table 35 104 (1/512) (1/256) r2bbbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaba hg2bbbabbbaaaba vg2bbbabbbaaaba cents2bbbabbbaaaba
noncomputable def r2bbbabbbaaabb : Panel := {r2bbbabbbaaab with yl := r2bbbabbbaaab.yl.mid r2bbbabbbaaab.yr}
noncomputable def r2bbbabbbaaabba : Panel := {r2bbbabbbaaabb with xr := r2bbbabbbaaabb.xl.mid r2bbbabbbaaabb.xr}
noncomputable def r2bbbabbbaaabbaa : Panel := {r2bbbabbbaaabba with yr := r2bbbabbbaaabba.yl.mid r2bbbabbbaaabba.yr}
noncomputable def hg2bbbabbbaaabbaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbaa : SqPack.T5.Geo22.S28a9cbfcb7afbd13.fees.valid (1/512) (1/256) r2bbbabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a9cbfcb7afbd13.valid
theorem cents2bbbabbbaaabbaa : SqPack.T5.Geo22.S28a9cbfcb7afbd13.fees.pass 35 104 (select hg2bbbabbbaaabbaa hw) (select vg2bbbabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbabbbaaabbaa : At table 35 104 (1/512) (1/256) r2bbbabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbaa hg2bbbabbbaaabbaa vg2bbbabbbaaabbaa cents2bbbabbbaaabbaa
noncomputable def r2bbbabbbaaabbab : Panel := {r2bbbabbbaaabba with yl := r2bbbabbbaaabba.yl.mid r2bbbabbbaaabba.yr}
noncomputable def hg2bbbabbbaaabbab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,2,1]]
noncomputable def vg2bbbabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbab : SqPack.T5.Geo22.S21f2403719dc4a2b.fees.valid (1/512) (1/256) r2bbbabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21f2403719dc4a2b.valid
theorem cents2bbbabbbaaabbab : SqPack.T5.Geo22.S21f2403719dc4a2b.fees.pass 35 104 (select hg2bbbabbbaaabbab hw) (select vg2bbbabbbaaabbab vw) = true := by decide +kernel
theorem g2bbbabbbaaabbab : At table 35 104 (1/512) (1/256) r2bbbabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbab hg2bbbabbbaaabbab vg2bbbabbbaaabbab cents2bbbabbbaaabbab
theorem g2bbbabbbaaabba : At table 35 104 (1/512) (1/256) r2bbbabbbaaabba := cutY (region := r2bbbabbbaaabba) g2bbbabbbaaabbaa g2bbbabbbaaabbab
noncomputable def r2bbbabbbaaabbb : Panel := {r2bbbabbbaaabb with xl := r2bbbabbbaaabb.xl.mid r2bbbabbbaaabb.xr}
noncomputable def r2bbbabbbaaabbba : Panel := {r2bbbabbbaaabbb with yr := r2bbbabbbaaabbb.yl.mid r2bbbabbbaaabbb.yr}
noncomputable def hg2bbbabbbaaabbba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbba : SqPack.T5.Geo22.S494df20d4331f131.fees.valid (1/512) (1/256) r2bbbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494df20d4331f131.valid
theorem cents2bbbabbbaaabbba : SqPack.T5.Geo22.S494df20d4331f131.fees.pass 35 104 (select hg2bbbabbbaaabbba hw) (select vg2bbbabbbaaabbba vw) = true := by decide +kernel
theorem g2bbbabbbaaabbba : At table 35 104 (1/512) (1/256) r2bbbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbba hg2bbbabbbaaabbba vg2bbbabbbaaabbba cents2bbbabbbaaabbba
noncomputable def r2bbbabbbaaabbbb : Panel := {r2bbbabbbaaabbb with yl := r2bbbabbbaaabbb.yl.mid r2bbbabbbaaabbb.yr}
noncomputable def hg2bbbabbbaaabbbb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,2,1]]
noncomputable def vg2bbbabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbbb : SqPack.T5.Geo22.Sa7367ac255bfcab4.fees.valid (1/512) (1/256) r2bbbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7367ac255bfcab4.valid
theorem cents2bbbabbbaaabbbb : SqPack.T5.Geo22.Sa7367ac255bfcab4.fees.pass 35 104 (select hg2bbbabbbaaabbbb hw) (select vg2bbbabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbabbbaaabbbb : At table 35 104 (1/512) (1/256) r2bbbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbbb hg2bbbabbbaaabbbb vg2bbbabbbaaabbbb cents2bbbabbbaaabbbb
theorem g2bbbabbbaaabbb : At table 35 104 (1/512) (1/256) r2bbbabbbaaabbb := cutY (region := r2bbbabbbaaabbb) g2bbbabbbaaabbba g2bbbabbbaaabbbb
theorem g2bbbabbbaaabb : At table 35 104 (1/512) (1/256) r2bbbabbbaaabb := cutX (region := r2bbbabbbaaabb) g2bbbabbbaaabba g2bbbabbbaaabbb
theorem g2bbbabbbaaab : At table 35 104 (1/512) (1/256) r2bbbabbbaaab := cutY (region := r2bbbabbbaaab) g2bbbabbbaaaba g2bbbabbbaaabb
theorem g2bbbabbbaaa : At table 35 104 (1/512) (1/256) r2bbbabbbaaa := cutX (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with yl := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaab : SqPack.T5.Geo22.Sa4972505854ec990.fees.valid (1/512) (1/256) r2bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4972505854ec990.valid
theorem cents2bbbabbbaab : SqPack.T5.Geo22.Sa4972505854ec990.fees.pass 35 104 (select hg2bbbabbbaab hw) (select vg2bbbabbbaab vw) = true := by decide +kernel
theorem g2bbbabbbaab : At table 35 104 (1/512) (1/256) r2bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaab hg2bbbabbbaab vg2bbbabbbaab cents2bbbabbbaab
theorem g2bbbabbbaa : At table 35 104 (1/512) (1/256) r2bbbabbbaa := cutY (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with xl := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaba : Panel := {r2bbbabbbab with yr := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def r2bbbabbbabaa : Panel := {r2bbbabbbaba with xr := r2bbbabbbaba.xl.mid r2bbbabbbaba.xr}
noncomputable def r2bbbabbbabaaa : Panel := {r2bbbabbbabaa with yr := r2bbbabbbabaa.yl.mid r2bbbabbbabaa.yr}
noncomputable def hg2bbbabbbabaaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaa : SqPack.T5.Geo22.S4b69221705b91bb0.fees.valid (1/512) (1/256) r2bbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b69221705b91bb0.valid
theorem cents2bbbabbbabaaa : SqPack.T5.Geo22.S4b69221705b91bb0.fees.pass 35 104 (select hg2bbbabbbabaaa hw) (select vg2bbbabbbabaaa vw) = true := by decide +kernel
theorem g2bbbabbbabaaa : At table 35 104 (1/512) (1/256) r2bbbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaa hg2bbbabbbabaaa vg2bbbabbbabaaa cents2bbbabbbabaaa
noncomputable def r2bbbabbbabaab : Panel := {r2bbbabbbabaa with yl := r2bbbabbbabaa.yl.mid r2bbbabbbabaa.yr}
noncomputable def r2bbbabbbabaaba : Panel := {r2bbbabbbabaab with xr := r2bbbabbbabaab.xl.mid r2bbbabbbabaab.xr}
noncomputable def r2bbbabbbabaabaa : Panel := {r2bbbabbbabaaba with yr := r2bbbabbbabaaba.yl.mid r2bbbabbbabaaba.yr}
noncomputable def hg2bbbabbbabaabaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,3,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbabbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabaa : SqPack.T5.Geo22.S1686b0078ca40eae.fees.valid (1/512) (1/256) r2bbbabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1686b0078ca40eae.valid
theorem cents2bbbabbbabaabaa : SqPack.T5.Geo22.S1686b0078ca40eae.fees.pass 35 104 (select hg2bbbabbbabaabaa hw) (select vg2bbbabbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabbbabaabaa : At table 35 104 (1/512) (1/256) r2bbbabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabaa hg2bbbabbbabaabaa vg2bbbabbbabaabaa cents2bbbabbbabaabaa
noncomputable def r2bbbabbbabaabab : Panel := {r2bbbabbbabaaba with yl := r2bbbabbbabaaba.yl.mid r2bbbabbbabaaba.yr}
noncomputable def hg2bbbabbbabaabab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,2,1]]
noncomputable def vg2bbbabbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabab : SqPack.T5.Geo22.S6e18541d09c4b5c6.fees.valid (1/512) (1/256) r2bbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e18541d09c4b5c6.valid
theorem cents2bbbabbbabaabab : SqPack.T5.Geo22.S6e18541d09c4b5c6.fees.pass 35 104 (select hg2bbbabbbabaabab hw) (select vg2bbbabbbabaabab vw) = true := by decide +kernel
theorem g2bbbabbbabaabab : At table 35 104 (1/512) (1/256) r2bbbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabab hg2bbbabbbabaabab vg2bbbabbbabaabab cents2bbbabbbabaabab
theorem g2bbbabbbabaaba : At table 35 104 (1/512) (1/256) r2bbbabbbabaaba := cutY (region := r2bbbabbbabaaba) g2bbbabbbabaabaa g2bbbabbbabaabab
noncomputable def r2bbbabbbabaabb : Panel := {r2bbbabbbabaab with xl := r2bbbabbbabaab.xl.mid r2bbbabbbabaab.xr}
noncomputable def r2bbbabbbabaabba : Panel := {r2bbbabbbabaabb with yr := r2bbbabbbabaabb.yl.mid r2bbbabbbabaabb.yr}
noncomputable def hg2bbbabbbabaabba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,2,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbabbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabba : SqPack.T5.Geo22.S67a931ac2016251a.fees.valid (1/512) (1/256) r2bbbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a931ac2016251a.valid
theorem cents2bbbabbbabaabba : SqPack.T5.Geo22.S67a931ac2016251a.fees.pass 35 104 (select hg2bbbabbbabaabba hw) (select vg2bbbabbbabaabba vw) = true := by decide +kernel
theorem g2bbbabbbabaabba : At table 35 104 (1/512) (1/256) r2bbbabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabba hg2bbbabbbabaabba vg2bbbabbbabaabba cents2bbbabbbabaabba
noncomputable def r2bbbabbbabaabbb : Panel := {r2bbbabbbabaabb with yl := r2bbbabbbabaabb.yl.mid r2bbbabbbabaabb.yr}
noncomputable def hg2bbbabbbabaabbb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,2,1]]
noncomputable def vg2bbbabbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabbb : SqPack.T5.Geo22.S2cabd8d51c90e3de.fees.valid (1/512) (1/256) r2bbbabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cabd8d51c90e3de.valid
theorem cents2bbbabbbabaabbb : SqPack.T5.Geo22.S2cabd8d51c90e3de.fees.pass 35 104 (select hg2bbbabbbabaabbb hw) (select vg2bbbabbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabbbabaabbb : At table 35 104 (1/512) (1/256) r2bbbabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabbb hg2bbbabbbabaabbb vg2bbbabbbabaabbb cents2bbbabbbabaabbb
theorem g2bbbabbbabaabb : At table 35 104 (1/512) (1/256) r2bbbabbbabaabb := cutY (region := r2bbbabbbabaabb) g2bbbabbbabaabba g2bbbabbbabaabbb
theorem g2bbbabbbabaab : At table 35 104 (1/512) (1/256) r2bbbabbbabaab := cutX (region := r2bbbabbbabaab) g2bbbabbbabaaba g2bbbabbbabaabb
theorem g2bbbabbbabaa : At table 35 104 (1/512) (1/256) r2bbbabbbabaa := cutY (region := r2bbbabbbabaa) g2bbbabbbabaaa g2bbbabbbabaab
noncomputable def r2bbbabbbabab : Panel := {r2bbbabbbaba with xl := r2bbbabbbaba.xl.mid r2bbbabbbaba.xr}
noncomputable def r2bbbabbbababa : Panel := {r2bbbabbbabab with yr := r2bbbabbbabab.yl.mid r2bbbabbbabab.yr}
noncomputable def hg2bbbabbbababa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababa : SqPack.T5.Geo22.Scbdaadcdaf91925d.fees.valid (1/512) (1/256) r2bbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdaadcdaf91925d.valid
theorem cents2bbbabbbababa : SqPack.T5.Geo22.Scbdaadcdaf91925d.fees.pass 35 104 (select hg2bbbabbbababa hw) (select vg2bbbabbbababa vw) = true := by decide +kernel
theorem g2bbbabbbababa : At table 35 104 (1/512) (1/256) r2bbbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababa hg2bbbabbbababa vg2bbbabbbababa cents2bbbabbbababa
noncomputable def r2bbbabbbababb : Panel := {r2bbbabbbabab with yl := r2bbbabbbabab.yl.mid r2bbbabbbabab.yr}
noncomputable def r2bbbabbbababba : Panel := {r2bbbabbbababb with xr := r2bbbabbbababb.xl.mid r2bbbabbbababb.xr}
noncomputable def r2bbbabbbababbaa : Panel := {r2bbbabbbababba with yr := r2bbbabbbababba.yl.mid r2bbbabbbababba.yr}
noncomputable def hg2bbbabbbababbaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbaa : SqPack.T5.Geo22.S5211036e3c20a912.fees.valid (1/512) (1/256) r2bbbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5211036e3c20a912.valid
theorem cents2bbbabbbababbaa : SqPack.T5.Geo22.S5211036e3c20a912.fees.pass 35 104 (select hg2bbbabbbababbaa hw) (select vg2bbbabbbababbaa vw) = true := by decide +kernel
theorem g2bbbabbbababbaa : At table 35 104 (1/512) (1/256) r2bbbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbaa hg2bbbabbbababbaa vg2bbbabbbababbaa cents2bbbabbbababbaa
noncomputable def r2bbbabbbababbab : Panel := {r2bbbabbbababba with yl := r2bbbabbbababba.yl.mid r2bbbabbbababba.yr}
noncomputable def hg2bbbabbbababbab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,2,1]]
noncomputable def vg2bbbabbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4],[8,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbab : SqPack.T5.Geo22.S0753231e763ed1cb.fees.valid (1/512) (1/256) r2bbbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0753231e763ed1cb.valid
theorem cents2bbbabbbababbab : SqPack.T5.Geo22.S0753231e763ed1cb.fees.pass 35 104 (select hg2bbbabbbababbab hw) (select vg2bbbabbbababbab vw) = true := by decide +kernel
theorem g2bbbabbbababbab : At table 35 104 (1/512) (1/256) r2bbbabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbab hg2bbbabbbababbab vg2bbbabbbababbab cents2bbbabbbababbab
theorem g2bbbabbbababba : At table 35 104 (1/512) (1/256) r2bbbabbbababba := cutY (region := r2bbbabbbababba) g2bbbabbbababbaa g2bbbabbbababbab
noncomputable def r2bbbabbbababbb : Panel := {r2bbbabbbababb with xl := r2bbbabbbababb.xl.mid r2bbbabbbababb.xr}
noncomputable def r2bbbabbbababbba : Panel := {r2bbbabbbababbb with yr := r2bbbabbbababbb.yl.mid r2bbbabbbababbb.yr}
noncomputable def hg2bbbabbbababbba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbba : SqPack.T5.Geo22.Sb18ccbc445458c3f.fees.valid (1/512) (1/256) r2bbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18ccbc445458c3f.valid
theorem cents2bbbabbbababbba : SqPack.T5.Geo22.Sb18ccbc445458c3f.fees.pass 35 104 (select hg2bbbabbbababbba hw) (select vg2bbbabbbababbba vw) = true := by decide +kernel
theorem g2bbbabbbababbba : At table 35 104 (1/512) (1/256) r2bbbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbba hg2bbbabbbababbba vg2bbbabbbababbba cents2bbbabbbababbba
noncomputable def r2bbbabbbababbbb : Panel := {r2bbbabbbababbb with yl := r2bbbabbbababbb.yl.mid r2bbbabbbababbb.yr}
noncomputable def r2bbbabbbababbbba : Panel := {r2bbbabbbababbbb with xr := r2bbbabbbababbbb.xl.mid r2bbbabbbababbbb.xr}
noncomputable def r2bbbabbbababbbbaa : Panel := {r2bbbabbbababbbba with yr := r2bbbabbbababbbba.yl.mid r2bbbabbbababbbba.yr}
noncomputable def hg2bbbabbbababbbbaa : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbbbaa : SqPack.T5.Geo22.S9d756212cfc1dc23.fees.valid (1/512) (1/256) r2bbbabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d756212cfc1dc23.valid
theorem cents2bbbabbbababbbbaa : SqPack.T5.Geo22.S9d756212cfc1dc23.fees.pass 35 104 (select hg2bbbabbbababbbbaa hw) (select vg2bbbabbbababbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbababbbbaa : At table 35 104 (1/512) (1/256) r2bbbabbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbbbaa hg2bbbabbbababbbbaa vg2bbbabbbababbbbaa cents2bbbabbbababbbbaa
noncomputable def r2bbbabbbababbbbab : Panel := {r2bbbabbbababbbba with yl := r2bbbabbbababbbba.yl.mid r2bbbabbbababbbba.yr}
noncomputable def hg2bbbabbbababbbbab : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbbababbbbab : List (List ℕ) := [[2,1,0,0,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbbbab : SqPack.T5.Geo22.Sb29276d81e4cc6f8.fees.valid (1/512) (1/256) r2bbbabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29276d81e4cc6f8.valid
theorem cents2bbbabbbababbbbab : SqPack.T5.Geo22.Sb29276d81e4cc6f8.fees.pass 35 104 (select hg2bbbabbbababbbbab hw) (select vg2bbbabbbababbbbab vw) = true := by decide +kernel
theorem g2bbbabbbababbbbab : At table 35 104 (1/512) (1/256) r2bbbabbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbbbab hg2bbbabbbababbbbab vg2bbbabbbababbbbab cents2bbbabbbababbbbab
theorem g2bbbabbbababbbba : At table 35 104 (1/512) (1/256) r2bbbabbbababbbba := cutY (region := r2bbbabbbababbbba) g2bbbabbbababbbbaa g2bbbabbbababbbbab
noncomputable def r2bbbabbbababbbbb : Panel := {r2bbbabbbababbbb with xl := r2bbbabbbababbbb.xl.mid r2bbbabbbababbbb.xr}
noncomputable def r2bbbabbbababbbbba : Panel := {r2bbbabbbababbbbb with yr := r2bbbabbbababbbbb.yl.mid r2bbbabbbababbbbb.yr}
noncomputable def hg2bbbabbbababbbbba : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg2bbbabbbababbbbba : List (List ℕ) := [[2,2,0],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbbbba : SqPack.T5.Geo22.Sb0243697bcffb32b.fees.valid (1/512) (1/256) r2bbbabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0243697bcffb32b.valid
theorem cents2bbbabbbababbbbba : SqPack.T5.Geo22.Sb0243697bcffb32b.fees.pass 35 104 (select hg2bbbabbbababbbbba hw) (select vg2bbbabbbababbbbba vw) = true := by decide +kernel
theorem g2bbbabbbababbbbba : At table 35 104 (1/512) (1/256) r2bbbabbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbbbba hg2bbbabbbababbbbba vg2bbbabbbababbbbba cents2bbbabbbababbbbba
noncomputable def r2bbbabbbababbbbbb : Panel := {r2bbbabbbababbbbb with yl := r2bbbabbbababbbbb.yl.mid r2bbbabbbababbbbb.yr}
noncomputable def hg2bbbabbbababbbbbb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbbababbbbbb : List (List ℕ) := [[2,2],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbbbbb : SqPack.T5.Geo22.Se4b4c5fd727a1d80.fees.valid (1/512) (1/256) r2bbbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b4c5fd727a1d80.valid
theorem cents2bbbabbbababbbbbb : SqPack.T5.Geo22.Se4b4c5fd727a1d80.fees.pass 35 104 (select hg2bbbabbbababbbbbb hw) (select vg2bbbabbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbababbbbbb : At table 35 104 (1/512) (1/256) r2bbbabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbbbbb hg2bbbabbbababbbbbb vg2bbbabbbababbbbbb cents2bbbabbbababbbbbb
theorem g2bbbabbbababbbbb : At table 35 104 (1/512) (1/256) r2bbbabbbababbbbb := cutY (region := r2bbbabbbababbbbb) g2bbbabbbababbbbba g2bbbabbbababbbbbb
theorem g2bbbabbbababbbb : At table 35 104 (1/512) (1/256) r2bbbabbbababbbb := cutX (region := r2bbbabbbababbbb) g2bbbabbbababbbba g2bbbabbbababbbbb
theorem g2bbbabbbababbb : At table 35 104 (1/512) (1/256) r2bbbabbbababbb := cutY (region := r2bbbabbbababbb) g2bbbabbbababbba g2bbbabbbababbbb
theorem g2bbbabbbababb : At table 35 104 (1/512) (1/256) r2bbbabbbababb := cutX (region := r2bbbabbbababb) g2bbbabbbababba g2bbbabbbababbb
theorem g2bbbabbbabab : At table 35 104 (1/512) (1/256) r2bbbabbbabab := cutY (region := r2bbbabbbabab) g2bbbabbbababa g2bbbabbbababb
theorem g2bbbabbbaba : At table 35 104 (1/512) (1/256) r2bbbabbbaba := cutX (region := r2bbbabbbaba) g2bbbabbbabaa g2bbbabbbabab
noncomputable def r2bbbabbbabb : Panel := {r2bbbabbbab with yl := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def hg2bbbabbbabb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,2,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabb : SqPack.T5.Geo22.S076bd408084b6fdb.fees.valid (1/512) (1/256) r2bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S076bd408084b6fdb.valid
theorem cents2bbbabbbabb : SqPack.T5.Geo22.S076bd408084b6fdb.fees.pass 35 104 (select hg2bbbabbbabb hw) (select vg2bbbabbbabb vw) = true := by decide +kernel
theorem g2bbbabbbabb : At table 35 104 (1/512) (1/256) r2bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabb hg2bbbabbbabb vg2bbbabbbabb cents2bbbabbbabb
theorem g2bbbabbbab : At table 35 104 (1/512) (1/256) r2bbbabbbab := cutY (region := r2bbbabbbab) g2bbbabbbaba g2bbbabbbabb
theorem g2bbbabbba : At table 35 104 (1/512) (1/256) r2bbbabbba := cutX (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbbb : List (List ℕ) := [[],[1,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[11,0,2,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbb : SqPack.T5.Geo22.S83a5abc4e07fc60a.fees.valid (1/512) (1/256) r2bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a5abc4e07fc60a.valid
theorem cents2bbbabbbb : SqPack.T5.Geo22.S83a5abc4e07fc60a.fees.pass 35 104 (select hg2bbbabbbb hw) (select vg2bbbabbbb vw) = true := by decide +kernel
theorem g2bbbabbbb : At table 35 104 (1/512) (1/256) r2bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbb hg2bbbabbbb vg2bbbabbbb cents2bbbabbbb
theorem g2bbbabbb : At table 35 104 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 35 104 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 35 104 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 35 104 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 22 35 104 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
#print axioms f2bbba
end SqPack.T5.Cell22.Cut35N104B0
