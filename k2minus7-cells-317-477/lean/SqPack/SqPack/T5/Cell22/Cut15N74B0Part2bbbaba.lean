import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P03806
import SqPack.T5.Geo22.P03809
import SqPack.T5.Geo22.P03810
import SqPack.T5.Geo22.P03811
import SqPack.T5.Geo22.P03812
import SqPack.T5.Geo22.P03813
import SqPack.T5.Geo22.P03814
import SqPack.T5.Geo22.P03815
import SqPack.T5.Geo22.P03816
import SqPack.T5.Geo22.P03817
import SqPack.T5.Geo22.P03818
import SqPack.T5.Geo22.P03872
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P03878
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03881
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03884
import SqPack.T5.Geo22.P03885
import SqPack.T5.Geo22.P03887
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03890
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03892
import SqPack.T5.Geo22.P03895
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P03907
import SqPack.T5.Geo22.P03908
import SqPack.T5.Geo22.P03909
import SqPack.T5.Geo22.P03911
import SqPack.T5.Geo22.P03913
import SqPack.T5.Geo22.P03914
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N74B0Frame0
import SqPack.T5.Cell22.Cut15N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N74B0
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with xr := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def r2bbbabaaaaa : Panel := {r2bbbabaaaa with yr := r2bbbabaaaa.yl.mid r2bbbabaaaa.yr}
noncomputable def hg2bbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaa : SqPack.T5.Geo22.S5a4bd47ffa50c245.fees.valid (1/512) (1/256) r2bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a4bd47ffa50c245.valid
theorem cents2bbbabaaaaa : SqPack.T5.Geo22.S5a4bd47ffa50c245.fees.pass 15 74 (select hg2bbbabaaaaa hw) (select vg2bbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaaa : At table 15 74 (1/512) (1/256) r2bbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaa hg2bbbabaaaaa vg2bbbabaaaaa cents2bbbabaaaaa
noncomputable def r2bbbabaaaab : Panel := {r2bbbabaaaa with yl := r2bbbabaaaa.yl.mid r2bbbabaaaa.yr}
noncomputable def r2bbbabaaaaba : Panel := {r2bbbabaaaab with xr := r2bbbabaaaab.xl.mid r2bbbabaaaab.xr}
noncomputable def hg2bbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3]]
noncomputable def vg2bbbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaba : SqPack.T5.Geo22.S7703127b6d062c77.fees.valid (1/512) (1/256) r2bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7703127b6d062c77.valid
theorem cents2bbbabaaaaba : SqPack.T5.Geo22.S7703127b6d062c77.fees.pass 15 74 (select hg2bbbabaaaaba hw) (select vg2bbbabaaaaba vw) = true := by decide +kernel
theorem g2bbbabaaaaba : At table 15 74 (1/512) (1/256) r2bbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaba hg2bbbabaaaaba vg2bbbabaaaaba cents2bbbabaaaaba
noncomputable def r2bbbabaaaabb : Panel := {r2bbbabaaaab with xl := r2bbbabaaaab.xl.mid r2bbbabaaaab.xr}
noncomputable def r2bbbabaaaabba : Panel := {r2bbbabaaaabb with yr := r2bbbabaaaabb.yl.mid r2bbbabaaaabb.yr}
noncomputable def hg2bbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabba : SqPack.T5.Geo22.Sd4175ec402e240f9.fees.valid (1/512) (1/256) r2bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4175ec402e240f9.valid
theorem cents2bbbabaaaabba : SqPack.T5.Geo22.Sd4175ec402e240f9.fees.pass 15 74 (select hg2bbbabaaaabba hw) (select vg2bbbabaaaabba vw) = true := by decide +kernel
theorem g2bbbabaaaabba : At table 15 74 (1/512) (1/256) r2bbbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabba hg2bbbabaaaabba vg2bbbabaaaabba cents2bbbabaaaabba
noncomputable def r2bbbabaaaabbb : Panel := {r2bbbabaaaabb with yl := r2bbbabaaaabb.yl.mid r2bbbabaaaabb.yr}
noncomputable def hg2bbbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg2bbbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbb : SqPack.T5.Geo22.S398c7d1b53d3817c.fees.valid (1/512) (1/256) r2bbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S398c7d1b53d3817c.valid
theorem cents2bbbabaaaabbb : SqPack.T5.Geo22.S398c7d1b53d3817c.fees.pass 15 74 (select hg2bbbabaaaabbb hw) (select vg2bbbabaaaabbb vw) = true := by decide +kernel
theorem g2bbbabaaaabbb : At table 15 74 (1/512) (1/256) r2bbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbb hg2bbbabaaaabbb vg2bbbabaaaabbb cents2bbbabaaaabbb
theorem g2bbbabaaaabb : At table 15 74 (1/512) (1/256) r2bbbabaaaabb := cutY (region := r2bbbabaaaabb) g2bbbabaaaabba g2bbbabaaaabbb
theorem g2bbbabaaaab : At table 15 74 (1/512) (1/256) r2bbbabaaaab := cutX (region := r2bbbabaaaab) g2bbbabaaaaba g2bbbabaaaabb
theorem g2bbbabaaaa : At table 15 74 (1/512) (1/256) r2bbbabaaaa := cutY (region := r2bbbabaaaa) g2bbbabaaaaa g2bbbabaaaab
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with xl := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with yr := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def hg2bbbabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaba : SqPack.T5.Geo22.Sa214ac9b45c6db9c.fees.valid (1/512) (1/256) r2bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa214ac9b45c6db9c.valid
theorem cents2bbbabaaaba : SqPack.T5.Geo22.Sa214ac9b45c6db9c.fees.pass 15 74 (select hg2bbbabaaaba hw) (select vg2bbbabaaaba vw) = true := by decide +kernel
theorem g2bbbabaaaba : At table 15 74 (1/512) (1/256) r2bbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaba hg2bbbabaaaba vg2bbbabaaaba cents2bbbabaaaba
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with yl := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def r2bbbabaaabba : Panel := {r2bbbabaaabb with xr := r2bbbabaaabb.xl.mid r2bbbabaaabb.xr}
noncomputable def r2bbbabaaabbaa : Panel := {r2bbbabaaabba with yr := r2bbbabaaabba.yl.mid r2bbbabaaabba.yr}
noncomputable def hg2bbbabaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbaa : SqPack.T5.Geo22.S9914b5c0db3cd43d.fees.valid (1/512) (1/256) r2bbbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9914b5c0db3cd43d.valid
theorem cents2bbbabaaabbaa : SqPack.T5.Geo22.S9914b5c0db3cd43d.fees.pass 15 74 (select hg2bbbabaaabbaa hw) (select vg2bbbabaaabbaa vw) = true := by decide +kernel
theorem g2bbbabaaabbaa : At table 15 74 (1/512) (1/256) r2bbbabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbaa hg2bbbabaaabbaa vg2bbbabaaabbaa cents2bbbabaaabbaa
noncomputable def r2bbbabaaabbab : Panel := {r2bbbabaaabba with yl := r2bbbabaaabba.yl.mid r2bbbabaaabba.yr}
noncomputable def hg2bbbabaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg2bbbabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbab : SqPack.T5.Geo22.S50c3fad241f751b2.fees.valid (1/512) (1/256) r2bbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c3fad241f751b2.valid
theorem cents2bbbabaaabbab : SqPack.T5.Geo22.S50c3fad241f751b2.fees.pass 15 74 (select hg2bbbabaaabbab hw) (select vg2bbbabaaabbab vw) = true := by decide +kernel
theorem g2bbbabaaabbab : At table 15 74 (1/512) (1/256) r2bbbabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbab hg2bbbabaaabbab vg2bbbabaaabbab cents2bbbabaaabbab
theorem g2bbbabaaabba : At table 15 74 (1/512) (1/256) r2bbbabaaabba := cutY (region := r2bbbabaaabba) g2bbbabaaabbaa g2bbbabaaabbab
noncomputable def r2bbbabaaabbb : Panel := {r2bbbabaaabb with xl := r2bbbabaaabb.xl.mid r2bbbabaaabb.xr}
noncomputable def r2bbbabaaabbba : Panel := {r2bbbabaaabbb with yr := r2bbbabaaabbb.yl.mid r2bbbabaaabbb.yr}
noncomputable def hg2bbbabaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbba : SqPack.T5.Geo22.S5fd60dcc2ef6a7eb.fees.valid (1/512) (1/256) r2bbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd60dcc2ef6a7eb.valid
theorem cents2bbbabaaabbba : SqPack.T5.Geo22.S5fd60dcc2ef6a7eb.fees.pass 15 74 (select hg2bbbabaaabbba hw) (select vg2bbbabaaabbba vw) = true := by decide +kernel
theorem g2bbbabaaabbba : At table 15 74 (1/512) (1/256) r2bbbabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbba hg2bbbabaaabbba vg2bbbabaaabbba cents2bbbabaaabbba
noncomputable def r2bbbabaaabbbb : Panel := {r2bbbabaaabbb with yl := r2bbbabaaabbb.yl.mid r2bbbabaaabbb.yr}
noncomputable def hg2bbbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg2bbbabaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbbb : SqPack.T5.Geo22.Sf5587343115ebd6f.fees.valid (1/512) (1/256) r2bbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5587343115ebd6f.valid
theorem cents2bbbabaaabbbb : SqPack.T5.Geo22.Sf5587343115ebd6f.fees.pass 15 74 (select hg2bbbabaaabbbb hw) (select vg2bbbabaaabbbb vw) = true := by decide +kernel
theorem g2bbbabaaabbbb : At table 15 74 (1/512) (1/256) r2bbbabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbbb hg2bbbabaaabbbb vg2bbbabaaabbbb cents2bbbabaaabbbb
theorem g2bbbabaaabbb : At table 15 74 (1/512) (1/256) r2bbbabaaabbb := cutY (region := r2bbbabaaabbb) g2bbbabaaabbba g2bbbabaaabbbb
theorem g2bbbabaaabb : At table 15 74 (1/512) (1/256) r2bbbabaaabb := cutX (region := r2bbbabaaabb) g2bbbabaaabba g2bbbabaaabbb
theorem g2bbbabaaab : At table 15 74 (1/512) (1/256) r2bbbabaaab := cutY (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 15 74 (1/512) (1/256) r2bbbabaaa := cutX (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with xr := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def r2bbbabaabaa : Panel := {r2bbbabaaba with yr := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def hg2bbbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaa : SqPack.T5.Geo22.Sefaa6fe4a432d5b4.fees.valid (1/512) (1/256) r2bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefaa6fe4a432d5b4.valid
theorem cents2bbbabaabaa : SqPack.T5.Geo22.Sefaa6fe4a432d5b4.fees.pass 15 74 (select hg2bbbabaabaa hw) (select vg2bbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabaabaa : At table 15 74 (1/512) (1/256) r2bbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaa hg2bbbabaabaa vg2bbbabaabaa cents2bbbabaabaa
noncomputable def r2bbbabaabab : Panel := {r2bbbabaaba with yl := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def hg2bbbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabab : SqPack.T5.Geo22.Sad0f5b224dbb65ba.fees.valid (1/512) (1/256) r2bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0f5b224dbb65ba.valid
theorem cents2bbbabaabab : SqPack.T5.Geo22.Sad0f5b224dbb65ba.fees.pass 15 74 (select hg2bbbabaabab hw) (select vg2bbbabaabab vw) = true := by decide +kernel
theorem g2bbbabaabab : At table 15 74 (1/512) (1/256) r2bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabab hg2bbbabaabab vg2bbbabaabab cents2bbbabaabab
theorem g2bbbabaaba : At table 15 74 (1/512) (1/256) r2bbbabaaba := cutY (region := r2bbbabaaba) g2bbbabaabaa g2bbbabaabab
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with xl := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with yr := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def hg2bbbabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabba : SqPack.T5.Geo22.Sefeae0a37b4a9995.fees.valid (1/512) (1/256) r2bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefeae0a37b4a9995.valid
theorem cents2bbbabaabba : SqPack.T5.Geo22.Sefeae0a37b4a9995.fees.pass 15 74 (select hg2bbbabaabba hw) (select vg2bbbabaabba vw) = true := by decide +kernel
theorem g2bbbabaabba : At table 15 74 (1/512) (1/256) r2bbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabba hg2bbbabaabba vg2bbbabaabba cents2bbbabaabba
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with yl := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def hg2bbbabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbb : SqPack.T5.Geo22.Sf99a0d1f5c2c5a05.fees.valid (1/512) (1/256) r2bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99a0d1f5c2c5a05.valid
theorem cents2bbbabaabbb : SqPack.T5.Geo22.Sf99a0d1f5c2c5a05.fees.pass 15 74 (select hg2bbbabaabbb hw) (select vg2bbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabaabbb : At table 15 74 (1/512) (1/256) r2bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbb hg2bbbabaabbb vg2bbbabaabbb cents2bbbabaabbb
theorem g2bbbabaabb : At table 15 74 (1/512) (1/256) r2bbbabaabb := cutY (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 15 74 (1/512) (1/256) r2bbbabaab := cutX (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 15 74 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with xr := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with yr := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def hg2bbbababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaa : SqPack.T5.Geo22.Sb0d4580a303d9981.fees.valid (1/512) (1/256) r2bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0d4580a303d9981.valid
theorem cents2bbbababaaa : SqPack.T5.Geo22.Sb0d4580a303d9981.fees.pass 15 74 (select hg2bbbababaaa hw) (select vg2bbbababaaa vw) = true := by decide +kernel
theorem g2bbbababaaa : At table 15 74 (1/512) (1/256) r2bbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaa hg2bbbababaaa vg2bbbababaaa cents2bbbababaaa
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with yl := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with xr := r2bbbababaab.xl.mid r2bbbababaab.xr}
noncomputable def r2bbbababaabaa : Panel := {r2bbbababaaba with yr := r2bbbababaaba.yl.mid r2bbbababaaba.yr}
noncomputable def hg2bbbababaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabaa : SqPack.T5.Geo22.S0435c5388f3ed5b1.fees.valid (1/512) (1/256) r2bbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0435c5388f3ed5b1.valid
theorem cents2bbbababaabaa : SqPack.T5.Geo22.S0435c5388f3ed5b1.fees.pass 15 74 (select hg2bbbababaabaa hw) (select vg2bbbababaabaa vw) = true := by decide +kernel
theorem g2bbbababaabaa : At table 15 74 (1/512) (1/256) r2bbbababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaa hg2bbbababaabaa vg2bbbababaabaa cents2bbbababaabaa
noncomputable def r2bbbababaabab : Panel := {r2bbbababaaba with yl := r2bbbababaaba.yl.mid r2bbbababaaba.yr}
noncomputable def hg2bbbababaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg2bbbababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabab : SqPack.T5.Geo22.Sbfc726d5f159cf61.fees.valid (1/512) (1/256) r2bbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfc726d5f159cf61.valid
theorem cents2bbbababaabab : SqPack.T5.Geo22.Sbfc726d5f159cf61.fees.pass 15 74 (select hg2bbbababaabab hw) (select vg2bbbababaabab vw) = true := by decide +kernel
theorem g2bbbababaabab : At table 15 74 (1/512) (1/256) r2bbbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabab hg2bbbababaabab vg2bbbababaabab cents2bbbababaabab
theorem g2bbbababaaba : At table 15 74 (1/512) (1/256) r2bbbababaaba := cutY (region := r2bbbababaaba) g2bbbababaabaa g2bbbababaabab
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with xl := r2bbbababaab.xl.mid r2bbbababaab.xr}
noncomputable def r2bbbababaabba : Panel := {r2bbbababaabb with yr := r2bbbababaabb.yl.mid r2bbbababaabb.yr}
noncomputable def hg2bbbababaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbababaabba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabba : SqPack.T5.Geo22.Sce026129b7f27c0a.fees.valid (1/512) (1/256) r2bbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce026129b7f27c0a.valid
theorem cents2bbbababaabba : SqPack.T5.Geo22.Sce026129b7f27c0a.fees.pass 15 74 (select hg2bbbababaabba hw) (select vg2bbbababaabba vw) = true := by decide +kernel
theorem g2bbbababaabba : At table 15 74 (1/512) (1/256) r2bbbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabba hg2bbbababaabba vg2bbbababaabba cents2bbbababaabba
noncomputable def r2bbbababaabbb : Panel := {r2bbbababaabb with yl := r2bbbababaabb.yl.mid r2bbbababaabb.yr}
noncomputable def hg2bbbababaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg2bbbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabbb : SqPack.T5.Geo22.S9ba63da973e094a5.fees.valid (1/512) (1/256) r2bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba63da973e094a5.valid
theorem cents2bbbababaabbb : SqPack.T5.Geo22.S9ba63da973e094a5.fees.pass 15 74 (select hg2bbbababaabbb hw) (select vg2bbbababaabbb vw) = true := by decide +kernel
theorem g2bbbababaabbb : At table 15 74 (1/512) (1/256) r2bbbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabbb hg2bbbababaabbb vg2bbbababaabbb cents2bbbababaabbb
theorem g2bbbababaabb : At table 15 74 (1/512) (1/256) r2bbbababaabb := cutY (region := r2bbbababaabb) g2bbbababaabba g2bbbababaabbb
theorem g2bbbababaab : At table 15 74 (1/512) (1/256) r2bbbababaab := cutX (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 15 74 (1/512) (1/256) r2bbbababaa := cutY (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with xl := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbabababa : Panel := {r2bbbababab with yr := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def r2bbbabababaa : Panel := {r2bbbabababa with xr := r2bbbabababa.xl.mid r2bbbabababa.xr}
noncomputable def hg2bbbabababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaa : SqPack.T5.Geo22.Sa2e117827ff9a4ac.fees.valid (1/512) (1/256) r2bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2e117827ff9a4ac.valid
theorem cents2bbbabababaa : SqPack.T5.Geo22.Sa2e117827ff9a4ac.fees.pass 15 74 (select hg2bbbabababaa hw) (select vg2bbbabababaa vw) = true := by decide +kernel
theorem g2bbbabababaa : At table 15 74 (1/512) (1/256) r2bbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaa hg2bbbabababaa vg2bbbabababaa cents2bbbabababaa
noncomputable def r2bbbabababab : Panel := {r2bbbabababa with xl := r2bbbabababa.xl.mid r2bbbabababa.xr}
noncomputable def r2bbbababababa : Panel := {r2bbbabababab with yr := r2bbbabababab.yl.mid r2bbbabababab.yr}
noncomputable def r2bbbababababaa : Panel := {r2bbbababababa with xr := r2bbbababababa.xl.mid r2bbbababababa.xr}
noncomputable def hg2bbbababababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbababababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0],[6,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababaa : SqPack.T5.Geo22.S210c4bd658317c5c.fees.valid (1/512) (1/256) r2bbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210c4bd658317c5c.valid
theorem cents2bbbababababaa : SqPack.T5.Geo22.S210c4bd658317c5c.fees.pass 15 74 (select hg2bbbababababaa hw) (select vg2bbbababababaa vw) = true := by decide +kernel
theorem g2bbbababababaa : At table 15 74 (1/512) (1/256) r2bbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaa hg2bbbababababaa vg2bbbababababaa cents2bbbababababaa
noncomputable def r2bbbababababab : Panel := {r2bbbababababa with xl := r2bbbababababa.xl.mid r2bbbababababa.xr}
noncomputable def r2bbbabababababa : Panel := {r2bbbababababab with yr := r2bbbababababab.yl.mid r2bbbababababab.yr}
noncomputable def r2bbbabababababaa : Panel := {r2bbbabababababa with xr := r2bbbabababababa.xl.mid r2bbbabababababa.xr}
noncomputable def r2bbbabababababaaa : Panel := {r2bbbabababababaa with yr := r2bbbabababababaa.yl.mid r2bbbabababababaa.yr}
noncomputable def r2bbbabababababaaaa : Panel := {r2bbbabababababaaa with xr := r2bbbabababababaaa.xl.mid r2bbbabababababaaa.xr}
noncomputable def hg2bbbabababababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0],[12,4]]
noncomputable def vg2bbbabababababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababababaaaa : SqPack.T5.Geo22.S1bb7ad0a45c4e6f7.fees.valid (1/512) (1/256) r2bbbabababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb7ad0a45c4e6f7.valid
theorem cents2bbbabababababaaaa : SqPack.T5.Geo22.S1bb7ad0a45c4e6f7.fees.pass 15 74 (select hg2bbbabababababaaaa hw) (select vg2bbbabababababaaaa vw) = true := by decide +kernel
theorem g2bbbabababababaaaa : At table 15 74 (1/512) (1/256) r2bbbabababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaaa hg2bbbabababababaaaa vg2bbbabababababaaaa cents2bbbabababababaaaa
noncomputable def r2bbbabababababaaab : Panel := {r2bbbabababababaaa with xl := r2bbbabababababaaa.xl.mid r2bbbabababababaaa.xr}
noncomputable def r2bbbabababababaaaba : Panel := {r2bbbabababababaaab with yr := r2bbbabababababaaab.yl.mid r2bbbabababababaaab.yr}
noncomputable def hg2bbbabababababaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabababababaaaba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababababaaaba : SqPack.T5.Geo22.Sa32c41255f4e9998.fees.valid (1/512) (1/256) r2bbbabababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32c41255f4e9998.valid
theorem cents2bbbabababababaaaba : SqPack.T5.Geo22.Sa32c41255f4e9998.fees.pass 15 74 (select hg2bbbabababababaaaba hw) (select vg2bbbabababababaaaba vw) = true := by decide +kernel
theorem g2bbbabababababaaaba : At table 15 74 (1/512) (1/256) r2bbbabababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaaba hg2bbbabababababaaaba vg2bbbabababababaaaba cents2bbbabababababaaaba
noncomputable def r2bbbabababababaaabb : Panel := {r2bbbabababababaaab with yl := r2bbbabababababaaab.yl.mid r2bbbabababababaaab.yr}
noncomputable def hg2bbbabababababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbabababababaaabb : List (List ℕ) := [[3,1,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababababaaabb : SqPack.T5.Geo22.Scde2e33e8ad7883b.fees.valid (1/512) (1/256) r2bbbabababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde2e33e8ad7883b.valid
theorem cents2bbbabababababaaabb : SqPack.T5.Geo22.Scde2e33e8ad7883b.fees.pass 15 74 (select hg2bbbabababababaaabb hw) (select vg2bbbabababababaaabb vw) = true := by decide +kernel
theorem g2bbbabababababaaabb : At table 15 74 (1/512) (1/256) r2bbbabababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaabb hg2bbbabababababaaabb vg2bbbabababababaaabb cents2bbbabababababaaabb
theorem g2bbbabababababaaab : At table 15 74 (1/512) (1/256) r2bbbabababababaaab := cutY (region := r2bbbabababababaaab) g2bbbabababababaaaba g2bbbabababababaaabb
theorem g2bbbabababababaaa : At table 15 74 (1/512) (1/256) r2bbbabababababaaa := cutX (region := r2bbbabababababaaa) g2bbbabababababaaaa g2bbbabababababaaab
noncomputable def r2bbbabababababaab : Panel := {r2bbbabababababaa with yl := r2bbbabababababaa.yl.mid r2bbbabababababaa.yr}
noncomputable def hg2bbbabababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbabababababaab : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababababaab : SqPack.T5.Geo22.S4dffd4987eff54c9.fees.valid (1/512) (1/256) r2bbbabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dffd4987eff54c9.valid
theorem cents2bbbabababababaab : SqPack.T5.Geo22.S4dffd4987eff54c9.fees.pass 15 74 (select hg2bbbabababababaab hw) (select vg2bbbabababababaab vw) = true := by decide +kernel
theorem g2bbbabababababaab : At table 15 74 (1/512) (1/256) r2bbbabababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaab hg2bbbabababababaab vg2bbbabababababaab cents2bbbabababababaab
theorem g2bbbabababababaa : At table 15 74 (1/512) (1/256) r2bbbabababababaa := cutY (region := r2bbbabababababaa) g2bbbabababababaaa g2bbbabababababaab
noncomputable def r2bbbabababababab : Panel := {r2bbbabababababa with xl := r2bbbabababababa.xl.mid r2bbbabababababa.xr}
noncomputable def r2bbbababababababa : Panel := {r2bbbabababababab with yr := r2bbbabababababab.yl.mid r2bbbabababababab.yr}
noncomputable def r2bbbababababababaa : Panel := {r2bbbababababababa with xr := r2bbbababababababa.xl.mid r2bbbababababababa.xr}
noncomputable def r2bbbababababababaaa : Panel := {r2bbbababababababaa with yr := r2bbbababababababaa.yl.mid r2bbbababababababaa.yr}
noncomputable def hg2bbbababababababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababababababaaa : List (List ℕ) := [[3,1,0,0],[10,0,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababababaaa : SqPack.T5.Geo22.S81d48de52253576a.fees.valid (1/512) (1/256) r2bbbababababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d48de52253576a.valid
theorem cents2bbbababababababaaa : SqPack.T5.Geo22.S81d48de52253576a.fees.pass 15 74 (select hg2bbbababababababaaa hw) (select vg2bbbababababababaaa vw) = true := by decide +kernel
theorem g2bbbababababababaaa : At table 15 74 (1/512) (1/256) r2bbbababababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababababaaa hg2bbbababababababaaa vg2bbbababababababaaa cents2bbbababababababaaa
noncomputable def r2bbbababababababaab : Panel := {r2bbbababababababaa with yl := r2bbbababababababaa.yl.mid r2bbbababababababaa.yr}
noncomputable def hg2bbbababababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbababababababaab : List (List ℕ) := [[5,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababababaab : SqPack.T5.Geo22.S6245ecf0f7c48c73.fees.valid (1/512) (1/256) r2bbbababababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6245ecf0f7c48c73.valid
theorem cents2bbbababababababaab : SqPack.T5.Geo22.S6245ecf0f7c48c73.fees.pass 15 74 (select hg2bbbababababababaab hw) (select vg2bbbababababababaab vw) = true := by decide +kernel
theorem g2bbbababababababaab : At table 15 74 (1/512) (1/256) r2bbbababababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababababaab hg2bbbababababababaab vg2bbbababababababaab cents2bbbababababababaab
theorem g2bbbababababababaa : At table 15 74 (1/512) (1/256) r2bbbababababababaa := cutY (region := r2bbbababababababaa) g2bbbababababababaaa g2bbbababababababaab
noncomputable def r2bbbababababababab : Panel := {r2bbbababababababa with xl := r2bbbababababababa.xl.mid r2bbbababababababa.xr}
noncomputable def r2bbbabababababababa : Panel := {r2bbbababababababab with yr := r2bbbababababababab.yl.mid r2bbbababababababab.yr}
noncomputable def hg2bbbabababababababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabababababababa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababababababa : SqPack.T5.Geo22.S31f1f30b3288e68d.fees.valid (1/512) (1/256) r2bbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f1f30b3288e68d.valid
theorem cents2bbbabababababababa : SqPack.T5.Geo22.S31f1f30b3288e68d.fees.pass 15 74 (select hg2bbbabababababababa hw) (select vg2bbbabababababababa vw) = true := by decide +kernel
theorem g2bbbabababababababa : At table 15 74 (1/512) (1/256) r2bbbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababababa hg2bbbabababababababa vg2bbbabababababababa cents2bbbabababababababa
noncomputable def r2bbbabababababababb : Panel := {r2bbbababababababab with yl := r2bbbababababababab.yl.mid r2bbbababababababab.yr}
noncomputable def hg2bbbabababababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbabababababababb : List (List ℕ) := [[],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababababababb : SqPack.T5.Geo22.S626ae8d03c930d70.fees.valid (1/512) (1/256) r2bbbabababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S626ae8d03c930d70.valid
theorem cents2bbbabababababababb : SqPack.T5.Geo22.S626ae8d03c930d70.fees.pass 15 74 (select hg2bbbabababababababb hw) (select vg2bbbabababababababb vw) = true := by decide +kernel
theorem g2bbbabababababababb : At table 15 74 (1/512) (1/256) r2bbbabababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababababb hg2bbbabababababababb vg2bbbabababababababb cents2bbbabababababababb
theorem g2bbbababababababab : At table 15 74 (1/512) (1/256) r2bbbababababababab := cutY (region := r2bbbababababababab) g2bbbabababababababa g2bbbabababababababb
theorem g2bbbababababababa : At table 15 74 (1/512) (1/256) r2bbbababababababa := cutX (region := r2bbbababababababa) g2bbbababababababaa g2bbbababababababab
noncomputable def r2bbbababababababb : Panel := {r2bbbabababababab with yl := r2bbbabababababab.yl.mid r2bbbabababababab.yr}
noncomputable def hg2bbbababababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbababababababb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababababb : SqPack.T5.Geo22.Sc569780cc077f0a5.fees.valid (1/512) (1/256) r2bbbababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc569780cc077f0a5.valid
theorem cents2bbbababababababb : SqPack.T5.Geo22.Sc569780cc077f0a5.fees.pass 15 74 (select hg2bbbababababababb hw) (select vg2bbbababababababb vw) = true := by decide +kernel
theorem g2bbbababababababb : At table 15 74 (1/512) (1/256) r2bbbababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababababb hg2bbbababababababb vg2bbbababababababb cents2bbbababababababb
theorem g2bbbabababababab : At table 15 74 (1/512) (1/256) r2bbbabababababab := cutY (region := r2bbbabababababab) g2bbbababababababa g2bbbababababababb
theorem g2bbbabababababa : At table 15 74 (1/512) (1/256) r2bbbabababababa := cutX (region := r2bbbabababababa) g2bbbabababababaa g2bbbabababababab
noncomputable def r2bbbabababababb : Panel := {r2bbbababababab with yl := r2bbbababababab.yl.mid r2bbbababababab.yr}
noncomputable def hg2bbbabababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbabababababb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababababb : SqPack.T5.Geo22.S223d006700af7c27.fees.valid (1/512) (1/256) r2bbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223d006700af7c27.valid
theorem cents2bbbabababababb : SqPack.T5.Geo22.S223d006700af7c27.fees.pass 15 74 (select hg2bbbabababababb hw) (select vg2bbbabababababb vw) = true := by decide +kernel
theorem g2bbbabababababb : At table 15 74 (1/512) (1/256) r2bbbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababb hg2bbbabababababb vg2bbbabababababb cents2bbbabababababb
theorem g2bbbababababab : At table 15 74 (1/512) (1/256) r2bbbababababab := cutY (region := r2bbbababababab) g2bbbabababababa g2bbbabababababb
theorem g2bbbababababa : At table 15 74 (1/512) (1/256) r2bbbababababa := cutX (region := r2bbbababababa) g2bbbababababaa g2bbbababababab
noncomputable def r2bbbababababb : Panel := {r2bbbabababab with yl := r2bbbabababab.yl.mid r2bbbabababab.yr}
noncomputable def hg2bbbababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbababababb : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababb : SqPack.T5.Geo22.S570e19f8063fbad1.fees.valid (1/512) (1/256) r2bbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S570e19f8063fbad1.valid
theorem cents2bbbababababb : SqPack.T5.Geo22.S570e19f8063fbad1.fees.pass 15 74 (select hg2bbbababababb hw) (select vg2bbbababababb vw) = true := by decide +kernel
theorem g2bbbababababb : At table 15 74 (1/512) (1/256) r2bbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababb hg2bbbababababb vg2bbbababababb cents2bbbababababb
theorem g2bbbabababab : At table 15 74 (1/512) (1/256) r2bbbabababab := cutY (region := r2bbbabababab) g2bbbababababa g2bbbababababb
theorem g2bbbabababa : At table 15 74 (1/512) (1/256) r2bbbabababa := cutX (region := r2bbbabababa) g2bbbabababaa g2bbbabababab
noncomputable def r2bbbabababb : Panel := {r2bbbababab with yl := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def r2bbbabababba : Panel := {r2bbbabababb with xr := r2bbbabababb.xl.mid r2bbbabababb.xr}
noncomputable def r2bbbabababbaa : Panel := {r2bbbabababba with yr := r2bbbabababba.yl.mid r2bbbabababba.yr}
noncomputable def hg2bbbabababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbabababbaa : List (List ℕ) := [[3,0,0,0,0,1,3,0],[12,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbaa : SqPack.T5.Geo22.S85e018eb7c61fca1.fees.valid (1/512) (1/256) r2bbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e018eb7c61fca1.valid
theorem cents2bbbabababbaa : SqPack.T5.Geo22.S85e018eb7c61fca1.fees.pass 15 74 (select hg2bbbabababbaa hw) (select vg2bbbabababbaa vw) = true := by decide +kernel
theorem g2bbbabababbaa : At table 15 74 (1/512) (1/256) r2bbbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbaa hg2bbbabababbaa vg2bbbabababbaa cents2bbbabababbaa
noncomputable def r2bbbabababbab : Panel := {r2bbbabababba with yl := r2bbbabababba.yl.mid r2bbbabababba.yr}
noncomputable def hg2bbbabababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,1]]
noncomputable def vg2bbbabababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[6,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbab : SqPack.T5.Geo22.Sa98acbc0edab5634.fees.valid (1/512) (1/256) r2bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98acbc0edab5634.valid
theorem cents2bbbabababbab : SqPack.T5.Geo22.Sa98acbc0edab5634.fees.pass 15 74 (select hg2bbbabababbab hw) (select vg2bbbabababbab vw) = true := by decide +kernel
theorem g2bbbabababbab : At table 15 74 (1/512) (1/256) r2bbbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbab hg2bbbabababbab vg2bbbabababbab cents2bbbabababbab
theorem g2bbbabababba : At table 15 74 (1/512) (1/256) r2bbbabababba := cutY (region := r2bbbabababba) g2bbbabababbaa g2bbbabababbab
noncomputable def r2bbbabababbb : Panel := {r2bbbabababb with xl := r2bbbabababb.xl.mid r2bbbabababb.xr}
noncomputable def r2bbbabababbba : Panel := {r2bbbabababbb with yr := r2bbbabababbb.yl.mid r2bbbabababbb.yr}
noncomputable def hg2bbbabababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbabababbba : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbba : SqPack.T5.Geo22.S17897def46f7c5cb.fees.valid (1/512) (1/256) r2bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17897def46f7c5cb.valid
theorem cents2bbbabababbba : SqPack.T5.Geo22.S17897def46f7c5cb.fees.pass 15 74 (select hg2bbbabababbba hw) (select vg2bbbabababbba vw) = true := by decide +kernel
theorem g2bbbabababbba : At table 15 74 (1/512) (1/256) r2bbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbba hg2bbbabababbba vg2bbbabababbba cents2bbbabababbba
noncomputable def r2bbbabababbbb : Panel := {r2bbbabababbb with yl := r2bbbabababbb.yl.mid r2bbbabababbb.yr}
noncomputable def r2bbbabababbbba : Panel := {r2bbbabababbbb with xr := r2bbbabababbbb.xl.mid r2bbbabababbbb.xr}
noncomputable def r2bbbabababbbbaa : Panel := {r2bbbabababbbba with yr := r2bbbabababbbba.yl.mid r2bbbabababbbba.yr}
noncomputable def r2bbbabababbbbaaa : Panel := {r2bbbabababbbbaa with xr := r2bbbabababbbbaa.xl.mid r2bbbabababbbbaa.xr}
noncomputable def r2bbbabababbbbaaaa : Panel := {r2bbbabababbbbaaa with yr := r2bbbabababbbbaaa.yl.mid r2bbbabababbbbaaa.yr}
noncomputable def hg2bbbabababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbabababbbbaaaa : List (List ℕ) := [[3,0,0,0,0,6],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbaaaa : SqPack.T5.Geo22.Sf14290bdd578188e.fees.valid (1/512) (1/256) r2bbbabababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf14290bdd578188e.valid
theorem cents2bbbabababbbbaaaa : SqPack.T5.Geo22.Sf14290bdd578188e.fees.pass 15 74 (select hg2bbbabababbbbaaaa hw) (select vg2bbbabababbbbaaaa vw) = true := by decide +kernel
theorem g2bbbabababbbbaaaa : At table 15 74 (1/512) (1/256) r2bbbabababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbaaaa hg2bbbabababbbbaaaa vg2bbbabababbbbaaaa cents2bbbabababbbbaaaa
noncomputable def r2bbbabababbbbaaab : Panel := {r2bbbabababbbbaaa with yl := r2bbbabababbbbaaa.yl.mid r2bbbabababbbbaaa.yr}
noncomputable def hg2bbbabababbbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabababbbbaaab : List (List ℕ) := [[3,0,0,0,0,1,4],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbaaab : SqPack.T5.Geo22.Sffebda431129e2e2.fees.valid (1/512) (1/256) r2bbbabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffebda431129e2e2.valid
theorem cents2bbbabababbbbaaab : SqPack.T5.Geo22.Sffebda431129e2e2.fees.pass 15 74 (select hg2bbbabababbbbaaab hw) (select vg2bbbabababbbbaaab vw) = true := by decide +kernel
theorem g2bbbabababbbbaaab : At table 15 74 (1/512) (1/256) r2bbbabababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbaaab hg2bbbabababbbbaaab vg2bbbabababbbbaaab cents2bbbabababbbbaaab
theorem g2bbbabababbbbaaa : At table 15 74 (1/512) (1/256) r2bbbabababbbbaaa := cutY (region := r2bbbabababbbbaaa) g2bbbabababbbbaaaa g2bbbabababbbbaaab
noncomputable def r2bbbabababbbbaab : Panel := {r2bbbabababbbbaa with xl := r2bbbabababbbbaa.xl.mid r2bbbabababbbbaa.xr}
noncomputable def r2bbbabababbbbaaba : Panel := {r2bbbabababbbbaab with yr := r2bbbabababbbbaab.yl.mid r2bbbabababbbbaab.yr}
noncomputable def hg2bbbabababbbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbabababbbbaaba : List (List ℕ) := [[3,0,0,0,0,6],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbaaba : SqPack.T5.Geo22.S005260a4f8104f37.fees.valid (1/512) (1/256) r2bbbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S005260a4f8104f37.valid
theorem cents2bbbabababbbbaaba : SqPack.T5.Geo22.S005260a4f8104f37.fees.pass 15 74 (select hg2bbbabababbbbaaba hw) (select vg2bbbabababbbbaaba vw) = true := by decide +kernel
theorem g2bbbabababbbbaaba : At table 15 74 (1/512) (1/256) r2bbbabababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbaaba hg2bbbabababbbbaaba vg2bbbabababbbbaaba cents2bbbabababbbbaaba
noncomputable def r2bbbabababbbbaabb : Panel := {r2bbbabababbbbaab with yl := r2bbbabababbbbaab.yl.mid r2bbbabababbbbaab.yr}
noncomputable def hg2bbbabababbbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabababbbbaabb : List (List ℕ) := [[3,0,0,0,0,1,4],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbaabb : SqPack.T5.Geo22.S8e3459f66cbe6ae2.fees.valid (1/512) (1/256) r2bbbabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e3459f66cbe6ae2.valid
theorem cents2bbbabababbbbaabb : SqPack.T5.Geo22.S8e3459f66cbe6ae2.fees.pass 15 74 (select hg2bbbabababbbbaabb hw) (select vg2bbbabababbbbaabb vw) = true := by decide +kernel
theorem g2bbbabababbbbaabb : At table 15 74 (1/512) (1/256) r2bbbabababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbaabb hg2bbbabababbbbaabb vg2bbbabababbbbaabb cents2bbbabababbbbaabb
theorem g2bbbabababbbbaab : At table 15 74 (1/512) (1/256) r2bbbabababbbbaab := cutY (region := r2bbbabababbbbaab) g2bbbabababbbbaaba g2bbbabababbbbaabb
theorem g2bbbabababbbbaa : At table 15 74 (1/512) (1/256) r2bbbabababbbbaa := cutX (region := r2bbbabababbbbaa) g2bbbabababbbbaaa g2bbbabababbbbaab
noncomputable def r2bbbabababbbbab : Panel := {r2bbbabababbbba with yl := r2bbbabababbbba.yl.mid r2bbbabababbbba.yr}
noncomputable def hg2bbbabababbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabababbbbab : List (List ℕ) := [[3,0,0,0,0,1,4],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbab : SqPack.T5.Geo22.S8001622721d5420c.fees.valid (1/512) (1/256) r2bbbabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8001622721d5420c.valid
theorem cents2bbbabababbbbab : SqPack.T5.Geo22.S8001622721d5420c.fees.pass 15 74 (select hg2bbbabababbbbab hw) (select vg2bbbabababbbbab vw) = true := by decide +kernel
theorem g2bbbabababbbbab : At table 15 74 (1/512) (1/256) r2bbbabababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbab hg2bbbabababbbbab vg2bbbabababbbbab cents2bbbabababbbbab
theorem g2bbbabababbbba : At table 15 74 (1/512) (1/256) r2bbbabababbbba := cutY (region := r2bbbabababbbba) g2bbbabababbbbaa g2bbbabababbbbab
noncomputable def r2bbbabababbbbb : Panel := {r2bbbabababbbb with xl := r2bbbabababbbb.xl.mid r2bbbabababbbb.xr}
noncomputable def r2bbbabababbbbba : Panel := {r2bbbabababbbbb with yr := r2bbbabababbbbb.yl.mid r2bbbabababbbbb.yr}
noncomputable def r2bbbabababbbbbaa : Panel := {r2bbbabababbbbba with xr := r2bbbabababbbbba.xl.mid r2bbbabababbbbba.xr}
noncomputable def r2bbbabababbbbbaaa : Panel := {r2bbbabababbbbbaa with yr := r2bbbabababbbbbaa.yl.mid r2bbbabababbbbbaa.yr}
noncomputable def hg2bbbabababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbabababbbbbaaa : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbbaaa : SqPack.T5.Geo22.S208e449046ae13fa.fees.valid (1/512) (1/256) r2bbbabababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S208e449046ae13fa.valid
theorem cents2bbbabababbbbbaaa : SqPack.T5.Geo22.S208e449046ae13fa.fees.pass 15 74 (select hg2bbbabababbbbbaaa hw) (select vg2bbbabababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbabababbbbbaaa : At table 15 74 (1/512) (1/256) r2bbbabababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbbaaa hg2bbbabababbbbbaaa vg2bbbabababbbbbaaa cents2bbbabababbbbbaaa
noncomputable def r2bbbabababbbbbaab : Panel := {r2bbbabababbbbbaa with yl := r2bbbabababbbbbaa.yl.mid r2bbbabababbbbbaa.yr}
noncomputable def hg2bbbabababbbbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabababbbbbaab : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbbaab : SqPack.T5.Geo22.Sed43c1677301b962.fees.valid (1/512) (1/256) r2bbbabababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed43c1677301b962.valid
theorem cents2bbbabababbbbbaab : SqPack.T5.Geo22.Sed43c1677301b962.fees.pass 15 74 (select hg2bbbabababbbbbaab hw) (select vg2bbbabababbbbbaab vw) = true := by decide +kernel
theorem g2bbbabababbbbbaab : At table 15 74 (1/512) (1/256) r2bbbabababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbbaab hg2bbbabababbbbbaab vg2bbbabababbbbbaab cents2bbbabababbbbbaab
theorem g2bbbabababbbbbaa : At table 15 74 (1/512) (1/256) r2bbbabababbbbbaa := cutY (region := r2bbbabababbbbbaa) g2bbbabababbbbbaaa g2bbbabababbbbbaab
noncomputable def r2bbbabababbbbbab : Panel := {r2bbbabababbbbba with xl := r2bbbabababbbbba.xl.mid r2bbbabababbbbba.xr}
noncomputable def r2bbbabababbbbbaba : Panel := {r2bbbabababbbbbab with yr := r2bbbabababbbbbab.yl.mid r2bbbabababbbbbab.yr}
noncomputable def hg2bbbabababbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbabababbbbbaba : List (List ℕ) := [[3,1,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbbaba : SqPack.T5.Geo22.Scdc0e13d03865547.fees.valid (1/512) (1/256) r2bbbabababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdc0e13d03865547.valid
theorem cents2bbbabababbbbbaba : SqPack.T5.Geo22.Scdc0e13d03865547.fees.pass 15 74 (select hg2bbbabababbbbbaba hw) (select vg2bbbabababbbbbaba vw) = true := by decide +kernel
theorem g2bbbabababbbbbaba : At table 15 74 (1/512) (1/256) r2bbbabababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbbaba hg2bbbabababbbbbaba vg2bbbabababbbbbaba cents2bbbabababbbbbaba
noncomputable def r2bbbabababbbbbabb : Panel := {r2bbbabababbbbbab with yl := r2bbbabababbbbbab.yl.mid r2bbbabababbbbbab.yr}
noncomputable def hg2bbbabababbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabababbbbbabb : List (List ℕ) := [[3,1,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbbabb : SqPack.T5.Geo22.S81ed36592b1f4802.fees.valid (1/512) (1/256) r2bbbabababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81ed36592b1f4802.valid
theorem cents2bbbabababbbbbabb : SqPack.T5.Geo22.S81ed36592b1f4802.fees.pass 15 74 (select hg2bbbabababbbbbabb hw) (select vg2bbbabababbbbbabb vw) = true := by decide +kernel
theorem g2bbbabababbbbbabb : At table 15 74 (1/512) (1/256) r2bbbabababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbbabb hg2bbbabababbbbbabb vg2bbbabababbbbbabb cents2bbbabababbbbbabb
theorem g2bbbabababbbbbab : At table 15 74 (1/512) (1/256) r2bbbabababbbbbab := cutY (region := r2bbbabababbbbbab) g2bbbabababbbbbaba g2bbbabababbbbbabb
theorem g2bbbabababbbbba : At table 15 74 (1/512) (1/256) r2bbbabababbbbba := cutX (region := r2bbbabababbbbba) g2bbbabababbbbbaa g2bbbabababbbbbab
noncomputable def r2bbbabababbbbbb : Panel := {r2bbbabababbbbb with yl := r2bbbabababbbbb.yl.mid r2bbbabababbbbb.yr}
noncomputable def hg2bbbabababbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabababbbbbb : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbbbb : SqPack.T5.Geo22.S44d2cd43061eee36.fees.valid (1/512) (1/256) r2bbbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d2cd43061eee36.valid
theorem cents2bbbabababbbbbb : SqPack.T5.Geo22.S44d2cd43061eee36.fees.pass 15 74 (select hg2bbbabababbbbbb hw) (select vg2bbbabababbbbbb vw) = true := by decide +kernel
theorem g2bbbabababbbbbb : At table 15 74 (1/512) (1/256) r2bbbabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbbb hg2bbbabababbbbbb vg2bbbabababbbbbb cents2bbbabababbbbbb
theorem g2bbbabababbbbb : At table 15 74 (1/512) (1/256) r2bbbabababbbbb := cutY (region := r2bbbabababbbbb) g2bbbabababbbbba g2bbbabababbbbbb
theorem g2bbbabababbbb : At table 15 74 (1/512) (1/256) r2bbbabababbbb := cutX (region := r2bbbabababbbb) g2bbbabababbbba g2bbbabababbbbb
theorem g2bbbabababbb : At table 15 74 (1/512) (1/256) r2bbbabababbb := cutY (region := r2bbbabababbb) g2bbbabababbba g2bbbabababbbb
theorem g2bbbabababb : At table 15 74 (1/512) (1/256) r2bbbabababb := cutX (region := r2bbbabababb) g2bbbabababba g2bbbabababbb
theorem g2bbbababab : At table 15 74 (1/512) (1/256) r2bbbababab := cutY (region := r2bbbababab) g2bbbabababa g2bbbabababb
theorem g2bbbababa : At table 15 74 (1/512) (1/256) r2bbbababa := cutX (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with xr := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with yr := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def hg2bbbababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaa : SqPack.T5.Geo22.S65ae9a6450897dff.fees.valid (1/512) (1/256) r2bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ae9a6450897dff.valid
theorem cents2bbbababbaa : SqPack.T5.Geo22.S65ae9a6450897dff.fees.pass 15 74 (select hg2bbbababbaa hw) (select vg2bbbababbaa vw) = true := by decide +kernel
theorem g2bbbababbaa : At table 15 74 (1/512) (1/256) r2bbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaa hg2bbbababbaa vg2bbbababbaa cents2bbbababbaa
noncomputable def r2bbbababbab : Panel := {r2bbbababba with yl := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def hg2bbbababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbab : SqPack.T5.Geo22.Sd2e69b1cc4b3c421.fees.valid (1/512) (1/256) r2bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e69b1cc4b3c421.valid
theorem cents2bbbababbab : SqPack.T5.Geo22.Sd2e69b1cc4b3c421.fees.pass 15 74 (select hg2bbbababbab hw) (select vg2bbbababbab vw) = true := by decide +kernel
theorem g2bbbababbab : At table 15 74 (1/512) (1/256) r2bbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbab hg2bbbababbab vg2bbbababbab cents2bbbababbab
theorem g2bbbababba : At table 15 74 (1/512) (1/256) r2bbbababba := cutY (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with xl := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with yr := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def hg2bbbababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbba : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbba : SqPack.T5.Geo22.Sc878e5f86ec187ec.fees.valid (1/512) (1/256) r2bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc878e5f86ec187ec.valid
theorem cents2bbbababbba : SqPack.T5.Geo22.Sc878e5f86ec187ec.fees.pass 15 74 (select hg2bbbababbba hw) (select vg2bbbababbba vw) = true := by decide +kernel
theorem g2bbbababbba : At table 15 74 (1/512) (1/256) r2bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbba hg2bbbababbba vg2bbbababbba cents2bbbababbba
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with yl := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def r2bbbababbbba : Panel := {r2bbbababbbb with xr := r2bbbababbbb.xl.mid r2bbbababbbb.xr}
noncomputable def r2bbbababbbbaa : Panel := {r2bbbababbbba with yr := r2bbbababbbba.yl.mid r2bbbababbbba.yr}
noncomputable def r2bbbababbbbaaa : Panel := {r2bbbababbbbaa with xr := r2bbbababbbbaa.xl.mid r2bbbababbbbaa.xr}
noncomputable def hg2bbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[7,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaaa : SqPack.T5.Geo22.S79bcdf49b92abea2.fees.valid (1/512) (1/256) r2bbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79bcdf49b92abea2.valid
theorem cents2bbbababbbbaaa : SqPack.T5.Geo22.S79bcdf49b92abea2.fees.pass 15 74 (select hg2bbbababbbbaaa hw) (select vg2bbbababbbbaaa vw) = true := by decide +kernel
theorem g2bbbababbbbaaa : At table 15 74 (1/512) (1/256) r2bbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaa hg2bbbababbbbaaa vg2bbbababbbbaaa cents2bbbababbbbaaa
noncomputable def r2bbbababbbbaab : Panel := {r2bbbababbbbaa with xl := r2bbbababbbbaa.xl.mid r2bbbababbbbaa.xr}
noncomputable def r2bbbababbbbaaba : Panel := {r2bbbababbbbaab with yr := r2bbbababbbbaab.yl.mid r2bbbababbbbaab.yr}
noncomputable def hg2bbbababbbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaaba : SqPack.T5.Geo22.Sfbd506c792775a22.fees.valid (1/512) (1/256) r2bbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd506c792775a22.valid
theorem cents2bbbababbbbaaba : SqPack.T5.Geo22.Sfbd506c792775a22.fees.pass 15 74 (select hg2bbbababbbbaaba hw) (select vg2bbbababbbbaaba vw) = true := by decide +kernel
theorem g2bbbababbbbaaba : At table 15 74 (1/512) (1/256) r2bbbababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaba hg2bbbababbbbaaba vg2bbbababbbbaaba cents2bbbababbbbaaba
noncomputable def r2bbbababbbbaabb : Panel := {r2bbbababbbbaab with yl := r2bbbababbbbaab.yl.mid r2bbbababbbbaab.yr}
noncomputable def hg2bbbababbbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaabb : SqPack.T5.Geo22.S4466727b6e64ea53.fees.valid (1/512) (1/256) r2bbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4466727b6e64ea53.valid
theorem cents2bbbababbbbaabb : SqPack.T5.Geo22.S4466727b6e64ea53.fees.pass 15 74 (select hg2bbbababbbbaabb hw) (select vg2bbbababbbbaabb vw) = true := by decide +kernel
theorem g2bbbababbbbaabb : At table 15 74 (1/512) (1/256) r2bbbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaabb hg2bbbababbbbaabb vg2bbbababbbbaabb cents2bbbababbbbaabb
theorem g2bbbababbbbaab : At table 15 74 (1/512) (1/256) r2bbbababbbbaab := cutY (region := r2bbbababbbbaab) g2bbbababbbbaaba g2bbbababbbbaabb
theorem g2bbbababbbbaa : At table 15 74 (1/512) (1/256) r2bbbababbbbaa := cutX (region := r2bbbababbbbaa) g2bbbababbbbaaa g2bbbababbbbaab
noncomputable def r2bbbababbbbab : Panel := {r2bbbababbbba with yl := r2bbbababbbba.yl.mid r2bbbababbbba.yr}
noncomputable def hg2bbbababbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbab : SqPack.T5.Geo22.S136d077036578394.fees.valid (1/512) (1/256) r2bbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S136d077036578394.valid
theorem cents2bbbababbbbab : SqPack.T5.Geo22.S136d077036578394.fees.pass 15 74 (select hg2bbbababbbbab hw) (select vg2bbbababbbbab vw) = true := by decide +kernel
theorem g2bbbababbbbab : At table 15 74 (1/512) (1/256) r2bbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbab hg2bbbababbbbab vg2bbbababbbbab cents2bbbababbbbab
theorem g2bbbababbbba : At table 15 74 (1/512) (1/256) r2bbbababbbba := cutY (region := r2bbbababbbba) g2bbbababbbbaa g2bbbababbbbab
noncomputable def r2bbbababbbbb : Panel := {r2bbbababbbb with xl := r2bbbababbbb.xl.mid r2bbbababbbb.xr}
noncomputable def r2bbbababbbbba : Panel := {r2bbbababbbbb with yr := r2bbbababbbbb.yl.mid r2bbbababbbbb.yr}
noncomputable def r2bbbababbbbbaa : Panel := {r2bbbababbbbba with xr := r2bbbababbbbba.xl.mid r2bbbababbbbba.xr}
noncomputable def r2bbbababbbbbaaa : Panel := {r2bbbababbbbbaa with yr := r2bbbababbbbbaa.yl.mid r2bbbababbbbbaa.yr}
noncomputable def hg2bbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,4],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbaaa : SqPack.T5.Geo22.S6e83601ef939085e.fees.valid (1/512) (1/256) r2bbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e83601ef939085e.valid
theorem cents2bbbababbbbbaaa : SqPack.T5.Geo22.S6e83601ef939085e.fees.pass 15 74 (select hg2bbbababbbbbaaa hw) (select vg2bbbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbababbbbbaaa : At table 15 74 (1/512) (1/256) r2bbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaaa hg2bbbababbbbbaaa vg2bbbababbbbbaaa cents2bbbababbbbbaaa
noncomputable def r2bbbababbbbbaab : Panel := {r2bbbababbbbbaa with yl := r2bbbababbbbbaa.yl.mid r2bbbababbbbbaa.yr}
noncomputable def hg2bbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbbbbaab : List (List ℕ) := [[3,0,0,0,0,1,4],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbaab : SqPack.T5.Geo22.S3df944a53fbd977c.fees.valid (1/512) (1/256) r2bbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3df944a53fbd977c.valid
theorem cents2bbbababbbbbaab : SqPack.T5.Geo22.S3df944a53fbd977c.fees.pass 15 74 (select hg2bbbababbbbbaab hw) (select vg2bbbababbbbbaab vw) = true := by decide +kernel
theorem g2bbbababbbbbaab : At table 15 74 (1/512) (1/256) r2bbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaab hg2bbbababbbbbaab vg2bbbababbbbbaab cents2bbbababbbbbaab
theorem g2bbbababbbbbaa : At table 15 74 (1/512) (1/256) r2bbbababbbbbaa := cutY (region := r2bbbababbbbbaa) g2bbbababbbbbaaa g2bbbababbbbbaab
noncomputable def r2bbbababbbbbab : Panel := {r2bbbababbbbba with xl := r2bbbababbbbba.xl.mid r2bbbababbbbba.xr}
noncomputable def r2bbbababbbbbaba : Panel := {r2bbbababbbbbab with yr := r2bbbababbbbbab.yl.mid r2bbbababbbbbab.yr}
noncomputable def hg2bbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbbbbaba : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbaba : SqPack.T5.Geo22.Sbcc1f45ec017a8d9.fees.valid (1/512) (1/256) r2bbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc1f45ec017a8d9.valid
theorem cents2bbbababbbbbaba : SqPack.T5.Geo22.Sbcc1f45ec017a8d9.fees.pass 15 74 (select hg2bbbababbbbbaba hw) (select vg2bbbababbbbbaba vw) = true := by decide +kernel
theorem g2bbbababbbbbaba : At table 15 74 (1/512) (1/256) r2bbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaba hg2bbbababbbbbaba vg2bbbababbbbbaba cents2bbbababbbbbaba
noncomputable def r2bbbababbbbbabb : Panel := {r2bbbababbbbbab with yl := r2bbbababbbbbab.yl.mid r2bbbababbbbbab.yr}
noncomputable def hg2bbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbbbbabb : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbabb : SqPack.T5.Geo22.S08cef7ee3bff0b07.fees.valid (1/512) (1/256) r2bbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cef7ee3bff0b07.valid
theorem cents2bbbababbbbbabb : SqPack.T5.Geo22.S08cef7ee3bff0b07.fees.pass 15 74 (select hg2bbbababbbbbabb hw) (select vg2bbbababbbbbabb vw) = true := by decide +kernel
theorem g2bbbababbbbbabb : At table 15 74 (1/512) (1/256) r2bbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbabb hg2bbbababbbbbabb vg2bbbababbbbbabb cents2bbbababbbbbabb
theorem g2bbbababbbbbab : At table 15 74 (1/512) (1/256) r2bbbababbbbbab := cutY (region := r2bbbababbbbbab) g2bbbababbbbbaba g2bbbababbbbbabb
theorem g2bbbababbbbba : At table 15 74 (1/512) (1/256) r2bbbababbbbba := cutX (region := r2bbbababbbbba) g2bbbababbbbbaa g2bbbababbbbbab
noncomputable def r2bbbababbbbbb : Panel := {r2bbbababbbbb with yl := r2bbbababbbbb.yl.mid r2bbbababbbbb.yr}
noncomputable def hg2bbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbbbbb : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbb : SqPack.T5.Geo22.Sb4de46cf14e3d800.fees.valid (1/512) (1/256) r2bbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4de46cf14e3d800.valid
theorem cents2bbbababbbbbb : SqPack.T5.Geo22.Sb4de46cf14e3d800.fees.pass 15 74 (select hg2bbbababbbbbb hw) (select vg2bbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbababbbbbb : At table 15 74 (1/512) (1/256) r2bbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbb hg2bbbababbbbbb vg2bbbababbbbbb cents2bbbababbbbbb
theorem g2bbbababbbbb : At table 15 74 (1/512) (1/256) r2bbbababbbbb := cutY (region := r2bbbababbbbb) g2bbbababbbbba g2bbbababbbbbb
theorem g2bbbababbbb : At table 15 74 (1/512) (1/256) r2bbbababbbb := cutX (region := r2bbbababbbb) g2bbbababbbba g2bbbababbbbb
theorem g2bbbababbb : At table 15 74 (1/512) (1/256) r2bbbababbb := cutY (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 15 74 (1/512) (1/256) r2bbbababb := cutX (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 15 74 (1/512) (1/256) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 74 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
#print axioms g2bbbaba
end SqPack.T5.Cell22.Cut15N74B0
