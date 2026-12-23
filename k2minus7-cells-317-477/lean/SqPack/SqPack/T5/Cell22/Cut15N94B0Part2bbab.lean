import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P03809
import SqPack.T5.Geo22.P03810
import SqPack.T5.Geo22.P03811
import SqPack.T5.Geo22.P03812
import SqPack.T5.Geo22.P03813
import SqPack.T5.Geo22.P03815
import SqPack.T5.Geo22.P03816
import SqPack.T5.Geo22.P03817
import SqPack.T5.Geo22.P03818
import SqPack.T5.Geo22.P03819
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03823
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03829
import SqPack.T5.Geo22.P03830
import SqPack.T5.Geo22.P03832
import SqPack.T5.Geo22.P03833
import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P03837
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03839
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03845
import SqPack.T5.Geo22.P03848
import SqPack.T5.Geo22.P03850
import SqPack.T5.Geo22.P03852
import SqPack.T5.Geo22.P03878
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03895
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P03909
import SqPack.T5.Geo22.P03910
import SqPack.T5.Geo22.P03928
import SqPack.T5.Geo22.P03929
import SqPack.T5.Geo22.P03930
import SqPack.T5.Geo22.P03940
import SqPack.T5.Geo22.P03944
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N94B0Frame0
import SqPack.T5.Cell22.Cut15N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N94B0
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with xr := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def r2bbabaaaaa : Panel := {r2bbabaaaa with yr := r2bbabaaaa.yl.mid r2bbabaaaa.yr}
noncomputable def hg2bbabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaaa : SqPack.T5.Geo22.Sfe23580dd1e16b2b.fees.valid (1/1024) (1/512) r2bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe23580dd1e16b2b.valid
theorem cents2bbabaaaaa : SqPack.T5.Geo22.Sfe23580dd1e16b2b.fees.pass 15 94 (select hg2bbabaaaaa hw) (select vg2bbabaaaaa vw) = true := by decide +kernel
theorem g2bbabaaaaa : At table 15 94 (1/1024) (1/512) r2bbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaa hg2bbabaaaaa vg2bbabaaaaa cents2bbabaaaaa
noncomputable def r2bbabaaaab : Panel := {r2bbabaaaa with yl := r2bbabaaaa.yl.mid r2bbabaaaa.yr}
noncomputable def r2bbabaaaaba : Panel := {r2bbabaaaab with xr := r2bbabaaaab.xl.mid r2bbabaaaab.xr}
noncomputable def hg2bbabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaaba : SqPack.T5.Geo22.S9046a2b3ed3125a2.fees.valid (1/1024) (1/512) r2bbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9046a2b3ed3125a2.valid
theorem cents2bbabaaaaba : SqPack.T5.Geo22.S9046a2b3ed3125a2.fees.pass 15 94 (select hg2bbabaaaaba hw) (select vg2bbabaaaaba vw) = true := by decide +kernel
theorem g2bbabaaaaba : At table 15 94 (1/1024) (1/512) r2bbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaba hg2bbabaaaaba vg2bbabaaaaba cents2bbabaaaaba
noncomputable def r2bbabaaaabb : Panel := {r2bbabaaaab with xl := r2bbabaaaab.xl.mid r2bbabaaaab.xr}
noncomputable def hg2bbabaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaabb : SqPack.T5.Geo22.Scc1499781a7635aa.fees.valid (1/1024) (1/512) r2bbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc1499781a7635aa.valid
theorem cents2bbabaaaabb : SqPack.T5.Geo22.Scc1499781a7635aa.fees.pass 15 94 (select hg2bbabaaaabb hw) (select vg2bbabaaaabb vw) = true := by decide +kernel
theorem g2bbabaaaabb : At table 15 94 (1/1024) (1/512) r2bbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaabb hg2bbabaaaabb vg2bbabaaaabb cents2bbabaaaabb
theorem g2bbabaaaab : At table 15 94 (1/1024) (1/512) r2bbabaaaab := cutX (region := r2bbabaaaab) g2bbabaaaaba g2bbabaaaabb
theorem g2bbabaaaa : At table 15 94 (1/1024) (1/512) r2bbabaaaa := cutY (region := r2bbabaaaa) g2bbabaaaaa g2bbabaaaab
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with xl := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def r2bbabaaaba : Panel := {r2bbabaaab with yr := r2bbabaaab.yl.mid r2bbabaaab.yr}
noncomputable def hg2bbabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaba : SqPack.T5.Geo22.Sd9d1652e861e0faf.fees.valid (1/1024) (1/512) r2bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d1652e861e0faf.valid
theorem cents2bbabaaaba : SqPack.T5.Geo22.Sd9d1652e861e0faf.fees.pass 15 94 (select hg2bbabaaaba hw) (select vg2bbabaaaba vw) = true := by decide +kernel
theorem g2bbabaaaba : At table 15 94 (1/1024) (1/512) r2bbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaba hg2bbabaaaba vg2bbabaaaba cents2bbabaaaba
noncomputable def r2bbabaaabb : Panel := {r2bbabaaab with yl := r2bbabaaab.yl.mid r2bbabaaab.yr}
noncomputable def r2bbabaaabba : Panel := {r2bbabaaabb with xr := r2bbabaaabb.xl.mid r2bbabaaabb.xr}
noncomputable def r2bbabaaabbaa : Panel := {r2bbabaaabba with yr := r2bbabaaabba.yl.mid r2bbabaaabba.yr}
noncomputable def hg2bbabaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabbaa : SqPack.T5.Geo22.S6d6e96720af8d4f1.fees.valid (1/1024) (1/512) r2bbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d6e96720af8d4f1.valid
theorem cents2bbabaaabbaa : SqPack.T5.Geo22.S6d6e96720af8d4f1.fees.pass 15 94 (select hg2bbabaaabbaa hw) (select vg2bbabaaabbaa vw) = true := by decide +kernel
theorem g2bbabaaabbaa : At table 15 94 (1/1024) (1/512) r2bbabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbaa hg2bbabaaabbaa vg2bbabaaabbaa cents2bbabaaabbaa
noncomputable def r2bbabaaabbab : Panel := {r2bbabaaabba with yl := r2bbabaaabba.yl.mid r2bbabaaabba.yr}
noncomputable def hg2bbabaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabbab : SqPack.T5.Geo22.Sfaf79c086e219b7d.fees.valid (1/1024) (1/512) r2bbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf79c086e219b7d.valid
theorem cents2bbabaaabbab : SqPack.T5.Geo22.Sfaf79c086e219b7d.fees.pass 15 94 (select hg2bbabaaabbab hw) (select vg2bbabaaabbab vw) = true := by decide +kernel
theorem g2bbabaaabbab : At table 15 94 (1/1024) (1/512) r2bbabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbab hg2bbabaaabbab vg2bbabaaabbab cents2bbabaaabbab
theorem g2bbabaaabba : At table 15 94 (1/1024) (1/512) r2bbabaaabba := cutY (region := r2bbabaaabba) g2bbabaaabbaa g2bbabaaabbab
noncomputable def r2bbabaaabbb : Panel := {r2bbabaaabb with xl := r2bbabaaabb.xl.mid r2bbabaaabb.xr}
noncomputable def r2bbabaaabbba : Panel := {r2bbabaaabbb with yr := r2bbabaaabbb.yl.mid r2bbabaaabbb.yr}
noncomputable def hg2bbabaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabbba : SqPack.T5.Geo22.S467f1d5842e2a4ae.fees.valid (1/1024) (1/512) r2bbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S467f1d5842e2a4ae.valid
theorem cents2bbabaaabbba : SqPack.T5.Geo22.S467f1d5842e2a4ae.fees.pass 15 94 (select hg2bbabaaabbba hw) (select vg2bbabaaabbba vw) = true := by decide +kernel
theorem g2bbabaaabbba : At table 15 94 (1/1024) (1/512) r2bbabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbba hg2bbabaaabbba vg2bbabaaabbba cents2bbabaaabbba
noncomputable def r2bbabaaabbbb : Panel := {r2bbabaaabbb with yl := r2bbabaaabbb.yl.mid r2bbabaaabbb.yr}
noncomputable def hg2bbabaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabbbb : SqPack.T5.Geo22.S90dfb4363aaaab4e.fees.valid (1/1024) (1/512) r2bbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90dfb4363aaaab4e.valid
theorem cents2bbabaaabbbb : SqPack.T5.Geo22.S90dfb4363aaaab4e.fees.pass 15 94 (select hg2bbabaaabbbb hw) (select vg2bbabaaabbbb vw) = true := by decide +kernel
theorem g2bbabaaabbbb : At table 15 94 (1/1024) (1/512) r2bbabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbbb hg2bbabaaabbbb vg2bbabaaabbbb cents2bbabaaabbbb
theorem g2bbabaaabbb : At table 15 94 (1/1024) (1/512) r2bbabaaabbb := cutY (region := r2bbabaaabbb) g2bbabaaabbba g2bbabaaabbbb
theorem g2bbabaaabb : At table 15 94 (1/1024) (1/512) r2bbabaaabb := cutX (region := r2bbabaaabb) g2bbabaaabba g2bbabaaabbb
theorem g2bbabaaab : At table 15 94 (1/1024) (1/512) r2bbabaaab := cutY (region := r2bbabaaab) g2bbabaaaba g2bbabaaabb
theorem g2bbabaaa : At table 15 94 (1/1024) (1/512) r2bbabaaa := cutX (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Geo22.Scf06709564e53ed6.fees.valid (1/1024) (1/512) r2bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf06709564e53ed6.valid
theorem cents2bbabaab : SqPack.T5.Geo22.Scf06709564e53ed6.fees.pass 15 94 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 15 94 (1/1024) (1/512) r2bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 15 94 (1/1024) (1/512) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with xr := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with yr := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def hg2bbababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaa : SqPack.T5.Geo22.S8a98d4ec46712eff.fees.valid (1/1024) (1/512) r2bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a98d4ec46712eff.valid
theorem cents2bbababaaa : SqPack.T5.Geo22.S8a98d4ec46712eff.fees.pass 15 94 (select hg2bbababaaa hw) (select vg2bbababaaa vw) = true := by decide +kernel
theorem g2bbababaaa : At table 15 94 (1/1024) (1/512) r2bbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaa hg2bbababaaa vg2bbababaaa cents2bbababaaa
noncomputable def r2bbababaab : Panel := {r2bbababaa with yl := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def r2bbababaaba : Panel := {r2bbababaab with xr := r2bbababaab.xl.mid r2bbababaab.xr}
noncomputable def r2bbababaabaa : Panel := {r2bbababaaba with yr := r2bbababaaba.yl.mid r2bbababaaba.yr}
noncomputable def hg2bbababaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaa : SqPack.T5.Geo22.S476aa1c28b5a0a59.fees.valid (1/1024) (1/512) r2bbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S476aa1c28b5a0a59.valid
theorem cents2bbababaabaa : SqPack.T5.Geo22.S476aa1c28b5a0a59.fees.pass 15 94 (select hg2bbababaabaa hw) (select vg2bbababaabaa vw) = true := by decide +kernel
theorem g2bbababaabaa : At table 15 94 (1/1024) (1/512) r2bbababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaa hg2bbababaabaa vg2bbababaabaa cents2bbababaabaa
noncomputable def r2bbababaabab : Panel := {r2bbababaaba with yl := r2bbababaaba.yl.mid r2bbababaaba.yr}
noncomputable def hg2bbababaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabab : SqPack.T5.Geo22.S666c1e4c3cbd3f66.fees.valid (1/1024) (1/512) r2bbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S666c1e4c3cbd3f66.valid
theorem cents2bbababaabab : SqPack.T5.Geo22.S666c1e4c3cbd3f66.fees.pass 15 94 (select hg2bbababaabab hw) (select vg2bbababaabab vw) = true := by decide +kernel
theorem g2bbababaabab : At table 15 94 (1/1024) (1/512) r2bbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabab hg2bbababaabab vg2bbababaabab cents2bbababaabab
theorem g2bbababaaba : At table 15 94 (1/1024) (1/512) r2bbababaaba := cutY (region := r2bbababaaba) g2bbababaabaa g2bbababaabab
noncomputable def r2bbababaabb : Panel := {r2bbababaab with xl := r2bbababaab.xl.mid r2bbababaab.xr}
noncomputable def r2bbababaabba : Panel := {r2bbababaabb with yr := r2bbababaabb.yl.mid r2bbababaabb.yr}
noncomputable def hg2bbababaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabba : SqPack.T5.Geo22.S3ee5fb86d140be43.fees.valid (1/1024) (1/512) r2bbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ee5fb86d140be43.valid
theorem cents2bbababaabba : SqPack.T5.Geo22.S3ee5fb86d140be43.fees.pass 15 94 (select hg2bbababaabba hw) (select vg2bbababaabba vw) = true := by decide +kernel
theorem g2bbababaabba : At table 15 94 (1/1024) (1/512) r2bbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabba hg2bbababaabba vg2bbababaabba cents2bbababaabba
noncomputable def r2bbababaabbb : Panel := {r2bbababaabb with yl := r2bbababaabb.yl.mid r2bbababaabb.yr}
noncomputable def hg2bbababaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabbb : SqPack.T5.Geo22.Sb6f075f7c0ebe6c3.fees.valid (1/1024) (1/512) r2bbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6f075f7c0ebe6c3.valid
theorem cents2bbababaabbb : SqPack.T5.Geo22.Sb6f075f7c0ebe6c3.fees.pass 15 94 (select hg2bbababaabbb hw) (select vg2bbababaabbb vw) = true := by decide +kernel
theorem g2bbababaabbb : At table 15 94 (1/1024) (1/512) r2bbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabbb hg2bbababaabbb vg2bbababaabbb cents2bbababaabbb
theorem g2bbababaabb : At table 15 94 (1/1024) (1/512) r2bbababaabb := cutY (region := r2bbababaabb) g2bbababaabba g2bbababaabbb
theorem g2bbababaab : At table 15 94 (1/1024) (1/512) r2bbababaab := cutX (region := r2bbababaab) g2bbababaaba g2bbababaabb
theorem g2bbababaa : At table 15 94 (1/1024) (1/512) r2bbababaa := cutY (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with xl := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbabababa : Panel := {r2bbababab with yr := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def hg2bbabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbabababa : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababa : SqPack.T5.Geo22.Sd7a806d8d5249d0f.fees.valid (1/1024) (1/512) r2bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a806d8d5249d0f.valid
theorem cents2bbabababa : SqPack.T5.Geo22.Sd7a806d8d5249d0f.fees.pass 15 94 (select hg2bbabababa hw) (select vg2bbabababa vw) = true := by decide +kernel
theorem g2bbabababa : At table 15 94 (1/1024) (1/512) r2bbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababa hg2bbabababa vg2bbabababa cents2bbabababa
noncomputable def r2bbabababb : Panel := {r2bbababab with yl := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def r2bbabababba : Panel := {r2bbabababb with xr := r2bbabababb.xl.mid r2bbabababb.xr}
noncomputable def r2bbabababbaa : Panel := {r2bbabababba with yr := r2bbabababba.yl.mid r2bbabababba.yr}
noncomputable def hg2bbabababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbabababbaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,3],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbaa : SqPack.T5.Geo22.S83b78778c95f3061.fees.valid (1/1024) (1/512) r2bbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b78778c95f3061.valid
theorem cents2bbabababbaa : SqPack.T5.Geo22.S83b78778c95f3061.fees.pass 15 94 (select hg2bbabababbaa hw) (select vg2bbabababbaa vw) = true := by decide +kernel
theorem g2bbabababbaa : At table 15 94 (1/1024) (1/512) r2bbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbaa hg2bbabababbaa vg2bbabababbaa cents2bbabababbaa
noncomputable def r2bbabababbab : Panel := {r2bbabababba with yl := r2bbabababba.yl.mid r2bbabababba.yr}
noncomputable def hg2bbabababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbab : SqPack.T5.Geo22.S7739b42eca4773b4.fees.valid (1/1024) (1/512) r2bbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7739b42eca4773b4.valid
theorem cents2bbabababbab : SqPack.T5.Geo22.S7739b42eca4773b4.fees.pass 15 94 (select hg2bbabababbab hw) (select vg2bbabababbab vw) = true := by decide +kernel
theorem g2bbabababbab : At table 15 94 (1/1024) (1/512) r2bbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbab hg2bbabababbab vg2bbabababbab cents2bbabababbab
theorem g2bbabababba : At table 15 94 (1/1024) (1/512) r2bbabababba := cutY (region := r2bbabababba) g2bbabababbaa g2bbabababbab
noncomputable def r2bbabababbb : Panel := {r2bbabababb with xl := r2bbabababb.xl.mid r2bbabababb.xr}
noncomputable def r2bbabababbba : Panel := {r2bbabababbb with yr := r2bbabababbb.yl.mid r2bbabababbb.yr}
noncomputable def hg2bbabababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbabababbba : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbba : SqPack.T5.Geo22.Sa2945ee771a2e80e.fees.valid (1/1024) (1/512) r2bbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2945ee771a2e80e.valid
theorem cents2bbabababbba : SqPack.T5.Geo22.Sa2945ee771a2e80e.fees.pass 15 94 (select hg2bbabababbba hw) (select vg2bbabababbba vw) = true := by decide +kernel
theorem g2bbabababbba : At table 15 94 (1/1024) (1/512) r2bbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbba hg2bbabababbba vg2bbabababbba cents2bbabababbba
noncomputable def r2bbabababbbb : Panel := {r2bbabababbb with yl := r2bbabababbb.yl.mid r2bbabababbb.yr}
noncomputable def hg2bbabababbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabababbbb : List (List ℕ) := [[3,0,0,0,0,3],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbbb : SqPack.T5.Geo22.Sf1146e04163bf84f.fees.valid (1/1024) (1/512) r2bbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1146e04163bf84f.valid
theorem cents2bbabababbbb : SqPack.T5.Geo22.Sf1146e04163bf84f.fees.pass 15 94 (select hg2bbabababbbb hw) (select vg2bbabababbbb vw) = true := by decide +kernel
theorem g2bbabababbbb : At table 15 94 (1/1024) (1/512) r2bbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbb hg2bbabababbbb vg2bbabababbbb cents2bbabababbbb
theorem g2bbabababbb : At table 15 94 (1/1024) (1/512) r2bbabababbb := cutY (region := r2bbabababbb) g2bbabababbba g2bbabababbbb
theorem g2bbabababb : At table 15 94 (1/1024) (1/512) r2bbabababb := cutX (region := r2bbabababb) g2bbabababba g2bbabababbb
theorem g2bbababab : At table 15 94 (1/1024) (1/512) r2bbababab := cutY (region := r2bbababab) g2bbabababa g2bbabababb
theorem g2bbababa : At table 15 94 (1/1024) (1/512) r2bbababa := cutX (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababba : Panel := {r2bbababb with xr := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with yr := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def hg2bbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaa : SqPack.T5.Geo22.S1aab0d8cf1b8f2ca.fees.valid (1/1024) (1/512) r2bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aab0d8cf1b8f2ca.valid
theorem cents2bbababbaa : SqPack.T5.Geo22.S1aab0d8cf1b8f2ca.fees.pass 15 94 (select hg2bbababbaa hw) (select vg2bbababbaa vw) = true := by decide +kernel
theorem g2bbababbaa : At table 15 94 (1/1024) (1/512) r2bbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaa hg2bbababbaa vg2bbababbaa cents2bbababbaa
noncomputable def r2bbababbab : Panel := {r2bbababba with yl := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def hg2bbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbab : SqPack.T5.Geo22.S8d86b8a499c57985.fees.valid (1/1024) (1/512) r2bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d86b8a499c57985.valid
theorem cents2bbababbab : SqPack.T5.Geo22.S8d86b8a499c57985.fees.pass 15 94 (select hg2bbababbab hw) (select vg2bbababbab vw) = true := by decide +kernel
theorem g2bbababbab : At table 15 94 (1/1024) (1/512) r2bbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbab hg2bbababbab vg2bbababbab cents2bbababbab
theorem g2bbababba : At table 15 94 (1/1024) (1/512) r2bbababba := cutY (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with xl := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def r2bbababbba : Panel := {r2bbababbb with yr := r2bbababbb.yl.mid r2bbababbb.yr}
noncomputable def hg2bbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbba : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbba : SqPack.T5.Geo22.S2132780ecb63389b.fees.valid (1/1024) (1/512) r2bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2132780ecb63389b.valid
theorem cents2bbababbba : SqPack.T5.Geo22.S2132780ecb63389b.fees.pass 15 94 (select hg2bbababbba hw) (select vg2bbababbba vw) = true := by decide +kernel
theorem g2bbababbba : At table 15 94 (1/1024) (1/512) r2bbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbba hg2bbababbba vg2bbababbba cents2bbababbba
noncomputable def r2bbababbbb : Panel := {r2bbababbb with yl := r2bbababbb.yl.mid r2bbababbb.yr}
noncomputable def hg2bbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbababbbb : List (List ℕ) := [[3,0,0,0,0,3],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbb : SqPack.T5.Geo22.Se7790854146df248.fees.valid (1/1024) (1/512) r2bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7790854146df248.valid
theorem cents2bbababbbb : SqPack.T5.Geo22.Se7790854146df248.fees.pass 15 94 (select hg2bbababbbb hw) (select vg2bbababbbb vw) = true := by decide +kernel
theorem g2bbababbbb : At table 15 94 (1/1024) (1/512) r2bbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbb hg2bbababbbb vg2bbababbbb cents2bbababbbb
theorem g2bbababbb : At table 15 94 (1/1024) (1/512) r2bbababbb := cutY (region := r2bbababbb) g2bbababbba g2bbababbbb
theorem g2bbababb : At table 15 94 (1/1024) (1/512) r2bbababb := cutX (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 15 94 (1/1024) (1/512) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 15 94 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with yr := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaa : SqPack.T5.Geo22.S7736d21050bf3dde.fees.valid (1/1024) (1/512) r2bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7736d21050bf3dde.valid
theorem cents2bbabbaaaa : SqPack.T5.Geo22.S7736d21050bf3dde.fees.pass 15 94 (select hg2bbabbaaaa hw) (select vg2bbabbaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaa : At table 15 94 (1/1024) (1/512) r2bbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaa hg2bbabbaaaa vg2bbabbaaaa cents2bbabbaaaa
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with yl := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaab : SqPack.T5.Geo22.S63a4890ebbeaebba.fees.valid (1/1024) (1/512) r2bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a4890ebbeaebba.valid
theorem cents2bbabbaaab : SqPack.T5.Geo22.S63a4890ebbeaebba.fees.pass 15 94 (select hg2bbabbaaab hw) (select vg2bbabbaaab vw) = true := by decide +kernel
theorem g2bbabbaaab : At table 15 94 (1/1024) (1/512) r2bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaab hg2bbabbaaab vg2bbabbaaab cents2bbabbaaab
theorem g2bbabbaaa : At table 15 94 (1/1024) (1/512) r2bbabbaaa := cutY (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with yr := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaba : SqPack.T5.Geo22.S13bab9e0c3d29d45.fees.valid (1/1024) (1/512) r2bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13bab9e0c3d29d45.valid
theorem cents2bbabbaaba : SqPack.T5.Geo22.S13bab9e0c3d29d45.fees.pass 15 94 (select hg2bbabbaaba hw) (select vg2bbabbaaba vw) = true := by decide +kernel
theorem g2bbabbaaba : At table 15 94 (1/1024) (1/512) r2bbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaba hg2bbabbaaba vg2bbabbaaba cents2bbabbaaba
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with yl := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabb : SqPack.T5.Geo22.Scdfe86d2bc6d359f.fees.valid (1/1024) (1/512) r2bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdfe86d2bc6d359f.valid
theorem cents2bbabbaabb : SqPack.T5.Geo22.Scdfe86d2bc6d359f.fees.pass 15 94 (select hg2bbabbaabb hw) (select vg2bbabbaabb vw) = true := by decide +kernel
theorem g2bbabbaabb : At table 15 94 (1/1024) (1/512) r2bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabb hg2bbabbaabb vg2bbabbaabb cents2bbabbaabb
theorem g2bbabbaab : At table 15 94 (1/1024) (1/512) r2bbabbaab := cutY (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 15 94 (1/1024) (1/512) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with xr := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def r2bbabbabaa : Panel := {r2bbabbaba with yr := r2bbabbaba.yl.mid r2bbabbaba.yr}
noncomputable def r2bbabbabaaa : Panel := {r2bbabbabaa with xr := r2bbabbabaa.xl.mid r2bbabbabaa.xr}
noncomputable def r2bbabbabaaaa : Panel := {r2bbabbabaaa with yr := r2bbabbabaaa.yl.mid r2bbabbabaaa.yr}
noncomputable def hg2bbabbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaaa : SqPack.T5.Geo22.S70309f997b7cf278.fees.valid (1/1024) (1/512) r2bbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70309f997b7cf278.valid
theorem cents2bbabbabaaaa : SqPack.T5.Geo22.S70309f997b7cf278.fees.pass 15 94 (select hg2bbabbabaaaa hw) (select vg2bbabbabaaaa vw) = true := by decide +kernel
theorem g2bbabbabaaaa : At table 15 94 (1/1024) (1/512) r2bbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaa hg2bbabbabaaaa vg2bbabbabaaaa cents2bbabbabaaaa
noncomputable def r2bbabbabaaab : Panel := {r2bbabbabaaa with yl := r2bbabbabaaa.yl.mid r2bbabbabaaa.yr}
noncomputable def hg2bbabbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaab : SqPack.T5.Geo22.S737f7d7c0fc3cc1a.fees.valid (1/1024) (1/512) r2bbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S737f7d7c0fc3cc1a.valid
theorem cents2bbabbabaaab : SqPack.T5.Geo22.S737f7d7c0fc3cc1a.fees.pass 15 94 (select hg2bbabbabaaab hw) (select vg2bbabbabaaab vw) = true := by decide +kernel
theorem g2bbabbabaaab : At table 15 94 (1/1024) (1/512) r2bbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaab hg2bbabbabaaab vg2bbabbabaaab cents2bbabbabaaab
theorem g2bbabbabaaa : At table 15 94 (1/1024) (1/512) r2bbabbabaaa := cutY (region := r2bbabbabaaa) g2bbabbabaaaa g2bbabbabaaab
noncomputable def r2bbabbabaab : Panel := {r2bbabbabaa with xl := r2bbabbabaa.xl.mid r2bbabbabaa.xr}
noncomputable def r2bbabbabaaba : Panel := {r2bbabbabaab with yr := r2bbabbabaab.yl.mid r2bbabbabaab.yr}
noncomputable def hg2bbabbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaba : SqPack.T5.Geo22.S9454dc1fa16127e5.fees.valid (1/1024) (1/512) r2bbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9454dc1fa16127e5.valid
theorem cents2bbabbabaaba : SqPack.T5.Geo22.S9454dc1fa16127e5.fees.pass 15 94 (select hg2bbabbabaaba hw) (select vg2bbabbabaaba vw) = true := by decide +kernel
theorem g2bbabbabaaba : At table 15 94 (1/1024) (1/512) r2bbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaba hg2bbabbabaaba vg2bbabbabaaba cents2bbabbabaaba
noncomputable def r2bbabbabaabb : Panel := {r2bbabbabaab with yl := r2bbabbabaab.yl.mid r2bbabbabaab.yr}
noncomputable def hg2bbabbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaabb : SqPack.T5.Geo22.S427da33a24bbef7a.fees.valid (1/1024) (1/512) r2bbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S427da33a24bbef7a.valid
theorem cents2bbabbabaabb : SqPack.T5.Geo22.S427da33a24bbef7a.fees.pass 15 94 (select hg2bbabbabaabb hw) (select vg2bbabbabaabb vw) = true := by decide +kernel
theorem g2bbabbabaabb : At table 15 94 (1/1024) (1/512) r2bbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaabb hg2bbabbabaabb vg2bbabbabaabb cents2bbabbabaabb
theorem g2bbabbabaab : At table 15 94 (1/1024) (1/512) r2bbabbabaab := cutY (region := r2bbabbabaab) g2bbabbabaaba g2bbabbabaabb
theorem g2bbabbabaa : At table 15 94 (1/1024) (1/512) r2bbabbabaa := cutX (region := r2bbabbabaa) g2bbabbabaaa g2bbabbabaab
noncomputable def r2bbabbabab : Panel := {r2bbabbaba with yl := r2bbabbaba.yl.mid r2bbabbaba.yr}
noncomputable def hg2bbabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabab : SqPack.T5.Geo22.S93979e88e7ddcc77.fees.valid (1/1024) (1/512) r2bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93979e88e7ddcc77.valid
theorem cents2bbabbabab : SqPack.T5.Geo22.S93979e88e7ddcc77.fees.pass 15 94 (select hg2bbabbabab hw) (select vg2bbabbabab vw) = true := by decide +kernel
theorem g2bbabbabab : At table 15 94 (1/1024) (1/512) r2bbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabab hg2bbabbabab vg2bbabbabab cents2bbabbabab
theorem g2bbabbaba : At table 15 94 (1/1024) (1/512) r2bbabbaba := cutY (region := r2bbabbaba) g2bbabbabaa g2bbabbabab
noncomputable def r2bbabbabb : Panel := {r2bbabbab with xl := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def r2bbabbabba : Panel := {r2bbabbabb with yr := r2bbabbabb.yl.mid r2bbabbabb.yr}
noncomputable def r2bbabbabbaa : Panel := {r2bbabbabba with xr := r2bbabbabba.xl.mid r2bbabbabba.xr}
noncomputable def r2bbabbabbaaa : Panel := {r2bbabbabbaa with yr := r2bbabbabbaa.yl.mid r2bbabbabbaa.yr}
noncomputable def hg2bbabbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaaa : SqPack.T5.Geo22.Sf8ceec9656ce52a7.fees.valid (1/1024) (1/512) r2bbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ceec9656ce52a7.valid
theorem cents2bbabbabbaaa : SqPack.T5.Geo22.Sf8ceec9656ce52a7.fees.pass 15 94 (select hg2bbabbabbaaa hw) (select vg2bbabbabbaaa vw) = true := by decide +kernel
theorem g2bbabbabbaaa : At table 15 94 (1/1024) (1/512) r2bbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaaa hg2bbabbabbaaa vg2bbabbabbaaa cents2bbabbabbaaa
noncomputable def r2bbabbabbaab : Panel := {r2bbabbabbaa with yl := r2bbabbabbaa.yl.mid r2bbabbabbaa.yr}
noncomputable def hg2bbabbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaab : SqPack.T5.Geo22.S98d927bd76937aaa.fees.valid (1/1024) (1/512) r2bbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98d927bd76937aaa.valid
theorem cents2bbabbabbaab : SqPack.T5.Geo22.S98d927bd76937aaa.fees.pass 15 94 (select hg2bbabbabbaab hw) (select vg2bbabbabbaab vw) = true := by decide +kernel
theorem g2bbabbabbaab : At table 15 94 (1/1024) (1/512) r2bbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaab hg2bbabbabbaab vg2bbabbabbaab cents2bbabbabbaab
theorem g2bbabbabbaa : At table 15 94 (1/1024) (1/512) r2bbabbabbaa := cutY (region := r2bbabbabbaa) g2bbabbabbaaa g2bbabbabbaab
noncomputable def r2bbabbabbab : Panel := {r2bbabbabba with xl := r2bbabbabba.xl.mid r2bbabbabba.xr}
noncomputable def r2bbabbabbaba : Panel := {r2bbabbabbab with yr := r2bbabbabbab.yl.mid r2bbabbabbab.yr}
noncomputable def hg2bbabbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaba : SqPack.T5.Geo22.S742e9b505e7ad1f0.fees.valid (1/1024) (1/512) r2bbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742e9b505e7ad1f0.valid
theorem cents2bbabbabbaba : SqPack.T5.Geo22.S742e9b505e7ad1f0.fees.pass 15 94 (select hg2bbabbabbaba hw) (select vg2bbabbabbaba vw) = true := by decide +kernel
theorem g2bbabbabbaba : At table 15 94 (1/1024) (1/512) r2bbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaba hg2bbabbabbaba vg2bbabbabbaba cents2bbabbabbaba
noncomputable def r2bbabbabbabb : Panel := {r2bbabbabbab with yl := r2bbabbabbab.yl.mid r2bbabbabbab.yr}
noncomputable def hg2bbabbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabb : SqPack.T5.Geo22.S463fc75cfd438da4.fees.valid (1/1024) (1/512) r2bbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S463fc75cfd438da4.valid
theorem cents2bbabbabbabb : SqPack.T5.Geo22.S463fc75cfd438da4.fees.pass 15 94 (select hg2bbabbabbabb hw) (select vg2bbabbabbabb vw) = true := by decide +kernel
theorem g2bbabbabbabb : At table 15 94 (1/1024) (1/512) r2bbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabb hg2bbabbabbabb vg2bbabbabbabb cents2bbabbabbabb
theorem g2bbabbabbab : At table 15 94 (1/1024) (1/512) r2bbabbabbab := cutY (region := r2bbabbabbab) g2bbabbabbaba g2bbabbabbabb
theorem g2bbabbabba : At table 15 94 (1/1024) (1/512) r2bbabbabba := cutX (region := r2bbabbabba) g2bbabbabbaa g2bbabbabbab
noncomputable def r2bbabbabbb : Panel := {r2bbabbabb with yl := r2bbabbabb.yl.mid r2bbabbabb.yr}
noncomputable def hg2bbabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,2],[15,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbb : SqPack.T5.Geo22.S154d55c0852b6c9c.fees.valid (1/1024) (1/512) r2bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154d55c0852b6c9c.valid
theorem cents2bbabbabbb : SqPack.T5.Geo22.S154d55c0852b6c9c.fees.pass 15 94 (select hg2bbabbabbb hw) (select vg2bbabbabbb vw) = true := by decide +kernel
theorem g2bbabbabbb : At table 15 94 (1/1024) (1/512) r2bbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbb hg2bbabbabbb vg2bbabbabbb cents2bbabbabbb
theorem g2bbabbabb : At table 15 94 (1/1024) (1/512) r2bbabbabb := cutY (region := r2bbabbabb) g2bbabbabba g2bbabbabbb
theorem g2bbabbab : At table 15 94 (1/1024) (1/512) r2bbabbab := cutX (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 15 94 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with xr := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with yr := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaa : SqPack.T5.Geo22.S6e70c49822ee838d.fees.valid (1/1024) (1/512) r2bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e70c49822ee838d.valid
theorem cents2bbabbbaaa : SqPack.T5.Geo22.S6e70c49822ee838d.fees.pass 15 94 (select hg2bbabbbaaa hw) (select vg2bbabbbaaa vw) = true := by decide +kernel
theorem g2bbabbbaaa : At table 15 94 (1/1024) (1/512) r2bbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaa hg2bbabbbaaa vg2bbabbbaaa cents2bbabbbaaa
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with yl := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaab : SqPack.T5.Geo22.S86b882678bd8962d.fees.valid (1/1024) (1/512) r2bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b882678bd8962d.valid
theorem cents2bbabbbaab : SqPack.T5.Geo22.S86b882678bd8962d.fees.pass 15 94 (select hg2bbabbbaab hw) (select vg2bbabbbaab vw) = true := by decide +kernel
theorem g2bbabbbaab : At table 15 94 (1/1024) (1/512) r2bbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaab hg2bbabbbaab vg2bbabbbaab cents2bbabbbaab
theorem g2bbabbbaa : At table 15 94 (1/1024) (1/512) r2bbabbbaa := cutY (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with xl := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with yr := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def r2bbabbbabaa : Panel := {r2bbabbbaba with xr := r2bbabbbaba.xl.mid r2bbabbbaba.xr}
noncomputable def hg2bbabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaa : SqPack.T5.Geo22.S8a6493b9f5f8854d.fees.valid (1/1024) (1/512) r2bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a6493b9f5f8854d.valid
theorem cents2bbabbbabaa : SqPack.T5.Geo22.S8a6493b9f5f8854d.fees.pass 15 94 (select hg2bbabbbabaa hw) (select vg2bbabbbabaa vw) = true := by decide +kernel
theorem g2bbabbbabaa : At table 15 94 (1/1024) (1/512) r2bbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaa hg2bbabbbabaa vg2bbabbbabaa cents2bbabbbabaa
noncomputable def r2bbabbbabab : Panel := {r2bbabbbaba with xl := r2bbabbbaba.xl.mid r2bbabbbaba.xr}
noncomputable def r2bbabbbababa : Panel := {r2bbabbbabab with yr := r2bbabbbabab.yl.mid r2bbabbbabab.yr}
noncomputable def hg2bbabbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbababa : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababa : SqPack.T5.Geo22.S6c5141d0a05f1ef8.fees.valid (1/1024) (1/512) r2bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5141d0a05f1ef8.valid
theorem cents2bbabbbababa : SqPack.T5.Geo22.S6c5141d0a05f1ef8.fees.pass 15 94 (select hg2bbabbbababa hw) (select vg2bbabbbababa vw) = true := by decide +kernel
theorem g2bbabbbababa : At table 15 94 (1/1024) (1/512) r2bbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababa hg2bbabbbababa vg2bbabbbababa cents2bbabbbababa
noncomputable def r2bbabbbababb : Panel := {r2bbabbbabab with yl := r2bbabbbabab.yl.mid r2bbabbbabab.yr}
noncomputable def r2bbabbbababba : Panel := {r2bbabbbababb with xr := r2bbabbbababb.xl.mid r2bbabbbababb.xr}
noncomputable def r2bbabbbababbaa : Panel := {r2bbabbbababba with yr := r2bbabbbababba.yl.mid r2bbabbbababba.yr}
noncomputable def hg2bbabbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbababbaa : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbaa : SqPack.T5.Geo22.S89293cc76bc32761.fees.valid (1/1024) (1/512) r2bbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89293cc76bc32761.valid
theorem cents2bbabbbababbaa : SqPack.T5.Geo22.S89293cc76bc32761.fees.pass 15 94 (select hg2bbabbbababbaa hw) (select vg2bbabbbababbaa vw) = true := by decide +kernel
theorem g2bbabbbababbaa : At table 15 94 (1/1024) (1/512) r2bbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbaa hg2bbabbbababbaa vg2bbabbbababbaa cents2bbabbbababbaa
noncomputable def r2bbabbbababbab : Panel := {r2bbabbbababba with yl := r2bbabbbababba.yl.mid r2bbabbbababba.yr}
noncomputable def hg2bbabbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbababbab : List (List ℕ) := [[3,0,0,0,0,3,3],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbab : SqPack.T5.Geo22.Sf458122cfef3af2e.fees.valid (1/1024) (1/512) r2bbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf458122cfef3af2e.valid
theorem cents2bbabbbababbab : SqPack.T5.Geo22.Sf458122cfef3af2e.fees.pass 15 94 (select hg2bbabbbababbab hw) (select vg2bbabbbababbab vw) = true := by decide +kernel
theorem g2bbabbbababbab : At table 15 94 (1/1024) (1/512) r2bbabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbab hg2bbabbbababbab vg2bbabbbababbab cents2bbabbbababbab
theorem g2bbabbbababba : At table 15 94 (1/1024) (1/512) r2bbabbbababba := cutY (region := r2bbabbbababba) g2bbabbbababbaa g2bbabbbababbab
noncomputable def r2bbabbbababbb : Panel := {r2bbabbbababb with xl := r2bbabbbababb.xl.mid r2bbabbbababb.xr}
noncomputable def r2bbabbbababbba : Panel := {r2bbabbbababbb with yr := r2bbabbbababbb.yl.mid r2bbabbbababbb.yr}
noncomputable def hg2bbabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbababbba : List (List ℕ) := [[3,0,0,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbba : SqPack.T5.Geo22.Sf9e461552f10da11.fees.valid (1/1024) (1/512) r2bbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e461552f10da11.valid
theorem cents2bbabbbababbba : SqPack.T5.Geo22.Sf9e461552f10da11.fees.pass 15 94 (select hg2bbabbbababbba hw) (select vg2bbabbbababbba vw) = true := by decide +kernel
theorem g2bbabbbababbba : At table 15 94 (1/1024) (1/512) r2bbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbba hg2bbabbbababbba vg2bbabbbababbba cents2bbabbbababbba
noncomputable def r2bbabbbababbbb : Panel := {r2bbabbbababbb with yl := r2bbabbbababbb.yl.mid r2bbabbbababbb.yr}
noncomputable def hg2bbabbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbababbbb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbbb : SqPack.T5.Geo22.S4d8ba479f04bb952.fees.valid (1/1024) (1/512) r2bbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8ba479f04bb952.valid
theorem cents2bbabbbababbbb : SqPack.T5.Geo22.S4d8ba479f04bb952.fees.pass 15 94 (select hg2bbabbbababbbb hw) (select vg2bbabbbababbbb vw) = true := by decide +kernel
theorem g2bbabbbababbbb : At table 15 94 (1/1024) (1/512) r2bbabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbb hg2bbabbbababbbb vg2bbabbbababbbb cents2bbabbbababbbb
theorem g2bbabbbababbb : At table 15 94 (1/1024) (1/512) r2bbabbbababbb := cutY (region := r2bbabbbababbb) g2bbabbbababbba g2bbabbbababbbb
theorem g2bbabbbababb : At table 15 94 (1/1024) (1/512) r2bbabbbababb := cutX (region := r2bbabbbababb) g2bbabbbababba g2bbabbbababbb
theorem g2bbabbbabab : At table 15 94 (1/1024) (1/512) r2bbabbbabab := cutY (region := r2bbabbbabab) g2bbabbbababa g2bbabbbababb
theorem g2bbabbbaba : At table 15 94 (1/1024) (1/512) r2bbabbbaba := cutX (region := r2bbabbbaba) g2bbabbbabaa g2bbabbbabab
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with yl := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbabb : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabb : SqPack.T5.Geo22.S37efae1263fa1e78.fees.valid (1/1024) (1/512) r2bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37efae1263fa1e78.valid
theorem cents2bbabbbabb : SqPack.T5.Geo22.S37efae1263fa1e78.fees.pass 15 94 (select hg2bbabbbabb hw) (select vg2bbabbbabb vw) = true := by decide +kernel
theorem g2bbabbbabb : At table 15 94 (1/1024) (1/512) r2bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabb hg2bbabbbabb vg2bbabbbabb cents2bbabbbabb
theorem g2bbabbbab : At table 15 94 (1/1024) (1/512) r2bbabbbab := cutY (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 15 94 (1/1024) (1/512) r2bbabbba := cutX (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with xr := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with yr := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with xr := r2bbabbbbaa.xl.mid r2bbabbbbaa.xr}
noncomputable def r2bbabbbbaaaa : Panel := {r2bbabbbbaaa with yr := r2bbabbbbaaa.yl.mid r2bbabbbbaaa.yr}
noncomputable def hg2bbabbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaa : SqPack.T5.Geo22.S04dc3ea1d3339d56.fees.valid (1/1024) (1/512) r2bbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04dc3ea1d3339d56.valid
theorem cents2bbabbbbaaaa : SqPack.T5.Geo22.S04dc3ea1d3339d56.fees.pass 15 94 (select hg2bbabbbbaaaa hw) (select vg2bbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaaa : At table 15 94 (1/1024) (1/512) r2bbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaa hg2bbabbbbaaaa vg2bbabbbbaaaa cents2bbabbbbaaaa
noncomputable def r2bbabbbbaaab : Panel := {r2bbabbbbaaa with yl := r2bbabbbbaaa.yl.mid r2bbabbbbaaa.yr}
noncomputable def hg2bbabbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaab : SqPack.T5.Geo22.S6148c89680ea92f2.fees.valid (1/1024) (1/512) r2bbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6148c89680ea92f2.valid
theorem cents2bbabbbbaaab : SqPack.T5.Geo22.S6148c89680ea92f2.fees.pass 15 94 (select hg2bbabbbbaaab hw) (select vg2bbabbbbaaab vw) = true := by decide +kernel
theorem g2bbabbbbaaab : At table 15 94 (1/1024) (1/512) r2bbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaab hg2bbabbbbaaab vg2bbabbbbaaab cents2bbabbbbaaab
theorem g2bbabbbbaaa : At table 15 94 (1/1024) (1/512) r2bbabbbbaaa := cutY (region := r2bbabbbbaaa) g2bbabbbbaaaa g2bbabbbbaaab
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with xl := r2bbabbbbaa.xl.mid r2bbabbbbaa.xr}
noncomputable def r2bbabbbbaaba : Panel := {r2bbabbbbaab with yr := r2bbabbbbaab.yl.mid r2bbabbbbaab.yr}
noncomputable def hg2bbabbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaba : SqPack.T5.Geo22.S4e0ef8aa2d7cb1e4.fees.valid (1/1024) (1/512) r2bbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e0ef8aa2d7cb1e4.valid
theorem cents2bbabbbbaaba : SqPack.T5.Geo22.S4e0ef8aa2d7cb1e4.fees.pass 15 94 (select hg2bbabbbbaaba hw) (select vg2bbabbbbaaba vw) = true := by decide +kernel
theorem g2bbabbbbaaba : At table 15 94 (1/1024) (1/512) r2bbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaba hg2bbabbbbaaba vg2bbabbbbaaba cents2bbabbbbaaba
noncomputable def r2bbabbbbaabb : Panel := {r2bbabbbbaab with yl := r2bbabbbbaab.yl.mid r2bbabbbbaab.yr}
noncomputable def hg2bbabbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaabb : SqPack.T5.Geo22.S25f2c7d334f79677.fees.valid (1/1024) (1/512) r2bbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f2c7d334f79677.valid
theorem cents2bbabbbbaabb : SqPack.T5.Geo22.S25f2c7d334f79677.fees.pass 15 94 (select hg2bbabbbbaabb hw) (select vg2bbabbbbaabb vw) = true := by decide +kernel
theorem g2bbabbbbaabb : At table 15 94 (1/1024) (1/512) r2bbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaabb hg2bbabbbbaabb vg2bbabbbbaabb cents2bbabbbbaabb
theorem g2bbabbbbaab : At table 15 94 (1/1024) (1/512) r2bbabbbbaab := cutY (region := r2bbabbbbaab) g2bbabbbbaaba g2bbabbbbaabb
theorem g2bbabbbbaa : At table 15 94 (1/1024) (1/512) r2bbabbbbaa := cutX (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with yl := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbab : SqPack.T5.Geo22.Sfc770d2003258318.fees.valid (1/1024) (1/512) r2bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc770d2003258318.valid
theorem cents2bbabbbbab : SqPack.T5.Geo22.Sfc770d2003258318.fees.pass 15 94 (select hg2bbabbbbab hw) (select vg2bbabbbbab vw) = true := by decide +kernel
theorem g2bbabbbbab : At table 15 94 (1/1024) (1/512) r2bbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbab hg2bbabbbbab vg2bbabbbbab cents2bbabbbbab
theorem g2bbabbbba : At table 15 94 (1/1024) (1/512) r2bbabbbba := cutY (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with xl := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with yr := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def r2bbabbbbbaa : Panel := {r2bbabbbbba with xr := r2bbabbbbba.xl.mid r2bbabbbbba.xr}
noncomputable def r2bbabbbbbaaa : Panel := {r2bbabbbbbaa with yr := r2bbabbbbbaa.yl.mid r2bbabbbbbaa.yr}
noncomputable def hg2bbabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaa : SqPack.T5.Geo22.Seb85fdc2da0cb779.fees.valid (1/1024) (1/512) r2bbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb85fdc2da0cb779.valid
theorem cents2bbabbbbbaaa : SqPack.T5.Geo22.Seb85fdc2da0cb779.fees.pass 15 94 (select hg2bbabbbbbaaa hw) (select vg2bbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbbaaa : At table 15 94 (1/1024) (1/512) r2bbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaa hg2bbabbbbbaaa vg2bbabbbbbaaa cents2bbabbbbbaaa
noncomputable def r2bbabbbbbaab : Panel := {r2bbabbbbbaa with yl := r2bbabbbbbaa.yl.mid r2bbabbbbbaa.yr}
noncomputable def hg2bbabbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaab : SqPack.T5.Geo22.S8c8669e674157515.fees.valid (1/1024) (1/512) r2bbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8669e674157515.valid
theorem cents2bbabbbbbaab : SqPack.T5.Geo22.S8c8669e674157515.fees.pass 15 94 (select hg2bbabbbbbaab hw) (select vg2bbabbbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbbaab : At table 15 94 (1/1024) (1/512) r2bbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaab hg2bbabbbbbaab vg2bbabbbbbaab cents2bbabbbbbaab
theorem g2bbabbbbbaa : At table 15 94 (1/1024) (1/512) r2bbabbbbbaa := cutY (region := r2bbabbbbbaa) g2bbabbbbbaaa g2bbabbbbbaab
noncomputable def r2bbabbbbbab : Panel := {r2bbabbbbba with xl := r2bbabbbbba.xl.mid r2bbabbbbba.xr}
noncomputable def r2bbabbbbbaba : Panel := {r2bbabbbbbab with yr := r2bbabbbbbab.yl.mid r2bbabbbbbab.yr}
noncomputable def r2bbabbbbbabaa : Panel := {r2bbabbbbbaba with xr := r2bbabbbbbaba.xl.mid r2bbabbbbbaba.xr}
noncomputable def hg2bbabbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabaa : SqPack.T5.Geo22.S5a3ce127c78824a0.fees.valid (1/1024) (1/512) r2bbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3ce127c78824a0.valid
theorem cents2bbabbbbbabaa : SqPack.T5.Geo22.S5a3ce127c78824a0.fees.pass 15 94 (select hg2bbabbbbbabaa hw) (select vg2bbabbbbbabaa vw) = true := by decide +kernel
theorem g2bbabbbbbabaa : At table 15 94 (1/1024) (1/512) r2bbabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabaa hg2bbabbbbbabaa vg2bbabbbbbabaa cents2bbabbbbbabaa
noncomputable def r2bbabbbbbabab : Panel := {r2bbabbbbbaba with xl := r2bbabbbbbaba.xl.mid r2bbabbbbbaba.xr}
noncomputable def r2bbabbbbbababa : Panel := {r2bbabbbbbabab with yr := r2bbabbbbbabab.yl.mid r2bbabbbbbabab.yr}
noncomputable def hg2bbabbbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbbababa : List (List ℕ) := [[3,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababa : SqPack.T5.Geo22.Sbff4902bdbedd9e5.fees.valid (1/1024) (1/512) r2bbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff4902bdbedd9e5.valid
theorem cents2bbabbbbbababa : SqPack.T5.Geo22.Sbff4902bdbedd9e5.fees.pass 15 94 (select hg2bbabbbbbababa hw) (select vg2bbabbbbbababa vw) = true := by decide +kernel
theorem g2bbabbbbbababa : At table 15 94 (1/1024) (1/512) r2bbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababa hg2bbabbbbbababa vg2bbabbbbbababa cents2bbabbbbbababa
noncomputable def r2bbabbbbbababb : Panel := {r2bbabbbbbabab with yl := r2bbabbbbbabab.yl.mid r2bbabbbbbabab.yr}
noncomputable def r2bbabbbbbababba : Panel := {r2bbabbbbbababb with xr := r2bbabbbbbababb.xl.mid r2bbabbbbbababb.xr}
noncomputable def hg2bbabbbbbababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[5,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababba : SqPack.T5.Geo22.S51d04682e77a9230.fees.valid (1/1024) (1/512) r2bbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d04682e77a9230.valid
theorem cents2bbabbbbbababba : SqPack.T5.Geo22.S51d04682e77a9230.fees.pass 15 94 (select hg2bbabbbbbababba hw) (select vg2bbabbbbbababba vw) = true := by decide +kernel
theorem g2bbabbbbbababba : At table 15 94 (1/1024) (1/512) r2bbabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababba hg2bbabbbbbababba vg2bbabbbbbababba cents2bbabbbbbababba
noncomputable def r2bbabbbbbababbb : Panel := {r2bbabbbbbababb with xl := r2bbabbbbbababb.xl.mid r2bbabbbbbababb.xr}
noncomputable def r2bbabbbbbababbba : Panel := {r2bbabbbbbababbb with yr := r2bbabbbbbababbb.yl.mid r2bbabbbbbababbb.yr}
noncomputable def hg2bbabbbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbabbbbbababbba : List (List ℕ) := [[3,1,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbba : SqPack.T5.Geo22.S400f55ab3abfb1d7.fees.valid (1/1024) (1/512) r2bbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S400f55ab3abfb1d7.valid
theorem cents2bbabbbbbababbba : SqPack.T5.Geo22.S400f55ab3abfb1d7.fees.pass 15 94 (select hg2bbabbbbbababbba hw) (select vg2bbabbbbbababbba vw) = true := by decide +kernel
theorem g2bbabbbbbababbba : At table 15 94 (1/1024) (1/512) r2bbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbba hg2bbabbbbbababbba vg2bbabbbbbababbba cents2bbabbbbbababbba
noncomputable def r2bbabbbbbababbbb : Panel := {r2bbabbbbbababbb with yl := r2bbabbbbbababbb.yl.mid r2bbabbbbbababbb.yr}
noncomputable def hg2bbabbbbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbbababbbb : List (List ℕ) := [[3,1,0,0],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbbb : SqPack.T5.Geo22.S577601345dc31080.fees.valid (1/1024) (1/512) r2bbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577601345dc31080.valid
theorem cents2bbabbbbbababbbb : SqPack.T5.Geo22.S577601345dc31080.fees.pass 15 94 (select hg2bbabbbbbababbbb hw) (select vg2bbabbbbbababbbb vw) = true := by decide +kernel
theorem g2bbabbbbbababbbb : At table 15 94 (1/1024) (1/512) r2bbabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbbb hg2bbabbbbbababbbb vg2bbabbbbbababbbb cents2bbabbbbbababbbb
theorem g2bbabbbbbababbb : At table 15 94 (1/1024) (1/512) r2bbabbbbbababbb := cutY (region := r2bbabbbbbababbb) g2bbabbbbbababbba g2bbabbbbbababbbb
theorem g2bbabbbbbababb : At table 15 94 (1/1024) (1/512) r2bbabbbbbababb := cutX (region := r2bbabbbbbababb) g2bbabbbbbababba g2bbabbbbbababbb
theorem g2bbabbbbbabab : At table 15 94 (1/1024) (1/512) r2bbabbbbbabab := cutY (region := r2bbabbbbbabab) g2bbabbbbbababa g2bbabbbbbababb
theorem g2bbabbbbbaba : At table 15 94 (1/1024) (1/512) r2bbabbbbbaba := cutX (region := r2bbabbbbbaba) g2bbabbbbbabaa g2bbabbbbbabab
noncomputable def r2bbabbbbbabb : Panel := {r2bbabbbbbab with yl := r2bbabbbbbab.yl.mid r2bbabbbbbab.yr}
noncomputable def hg2bbabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabb : SqPack.T5.Geo22.S1f63ef14156e3022.fees.valid (1/1024) (1/512) r2bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f63ef14156e3022.valid
theorem cents2bbabbbbbabb : SqPack.T5.Geo22.S1f63ef14156e3022.fees.pass 15 94 (select hg2bbabbbbbabb hw) (select vg2bbabbbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbbabb : At table 15 94 (1/1024) (1/512) r2bbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabb hg2bbabbbbbabb vg2bbabbbbbabb cents2bbabbbbbabb
theorem g2bbabbbbbab : At table 15 94 (1/1024) (1/512) r2bbabbbbbab := cutY (region := r2bbabbbbbab) g2bbabbbbbaba g2bbabbbbbabb
theorem g2bbabbbbba : At table 15 94 (1/1024) (1/512) r2bbabbbbba := cutX (region := r2bbabbbbba) g2bbabbbbbaa g2bbabbbbbab
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with yl := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbbb : List (List ℕ) := [[3,0,0,0,0,3],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbb : SqPack.T5.Geo22.S273592be8a83bae5.fees.valid (1/1024) (1/512) r2bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273592be8a83bae5.valid
theorem cents2bbabbbbbb : SqPack.T5.Geo22.S273592be8a83bae5.fees.pass 15 94 (select hg2bbabbbbbb hw) (select vg2bbabbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbb : At table 15 94 (1/1024) (1/512) r2bbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbb hg2bbabbbbbb vg2bbabbbbbb cents2bbabbbbbb
theorem g2bbabbbbb : At table 15 94 (1/1024) (1/512) r2bbabbbbb := cutY (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 15 94 (1/1024) (1/512) r2bbabbbb := cutX (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 15 94 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 94 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 94 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
#print axioms g2bbab
end SqPack.T5.Cell22.Cut15N94B0
